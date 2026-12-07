import UsLaw.Kernel.Norm
import States.IL.Admin.T50.S6

namespace States.IL.Rules.Admin.T50.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T50.«s936.20»
noncomputable abbrev x1 : Sec := States.IL.Admin.T50.«s936.30»
noncomputable abbrev x2 : Sec := States.IL.Admin.T50.«s936.40»
noncomputable abbrev x3 : Sec := States.IL.Admin.T50.«s936.50»
noncomputable abbrev x4 : Sec := States.IL.Admin.T50.«s936.60»
noncomputable abbrev x5 : Sec := States.IL.Admin.T50.«s936.EXHIBIT_A»
noncomputable abbrev x6 : Sec := States.IL.Admin.T50.«s939.10»
noncomputable abbrev x7 : Sec := States.IL.Admin.T50.«s939.20»
noncomputable abbrev x8 : Sec := States.IL.Admin.T50.«s939.30»
noncomputable abbrev x9 : Sec := States.IL.Admin.T50.«s939.ILLUSTRATION_A»
noncomputable abbrev x10 : Sec := States.IL.Admin.T50.«s939.ILLUSTRATION_B»
noncomputable abbrev x11 : Sec := States.IL.Admin.T50.«s939.ILLUSTRATION_C»
noncomputable abbrev x12 : Sec := States.IL.Admin.T50.«s939.ILLUSTRATION_D»
noncomputable abbrev x13 : Sec := States.IL.Admin.T50.«s939.ILLUSTRATION_E»
noncomputable abbrev x14 : Sec := States.IL.Admin.T50.«s939.ILLUSTRATION_F»
noncomputable abbrev x15 : Sec := States.IL.Admin.T50.«s940.10»
noncomputable abbrev x16 : Sec := States.IL.Admin.T50.«s940.20»
noncomputable abbrev x17 : Sec := States.IL.Admin.T50.«s940.30»
noncomputable abbrev x18 : Sec := States.IL.Admin.T50.«s941.10»
noncomputable abbrev x19 : Sec := States.IL.Admin.T50.«s941.20»
noncomputable abbrev x20 : Sec := States.IL.Admin.T50.«s9500.10»
noncomputable abbrev x21 : Sec := States.IL.Admin.T50.«s9500.20»
noncomputable abbrev x22 : Sec := States.IL.Admin.T50.«s9500.30»
noncomputable abbrev x23 : Sec := States.IL.Admin.T50.«s9500.40»
noncomputable abbrev x24 : Sec := States.IL.Admin.T50.«s9500.50»

noncomputable def c_s936_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Part 936", "applies to authorized Class 2 or 3 companies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s936_30 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Annual Statement", "statement required by Section 136 filed annually", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Direct Premium Income", "written premium on statutory Annual Statement Schedule T", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Director", "Director of the Illinois Department of Insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Notified Companies", "insurance companies notified pursuant to Section 936.40", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s936_40 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Director", "notify company that supplemental reporting is required", ["meets one or more specified categories"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.duty, "Director", "notify companies in writing stating reason", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s936_50 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "notified company", "file completed Exhibit A with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "notified company", "file supplemental report within 45 days after quarter", [], [], "within 45 days after calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "notified company", "continue filing Exhibit A until notified otherwise", [], ["otherwise notified by Director"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s936_60 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "non-filing notified company", "subject to Section 403A Insurance Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s936_EXHIBIT_A : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "notified company", "report loss development and earned premium", [], [], "", "", "Exhibit A form", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Part 939", "implement reporting of direct medical liability claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Director", "require medical liability insurer to file report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "insurance company", "file report on or before June 1", [], [], "on or before June 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s939_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "non-filing company", "subject to Section 403A Insurance Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s939_ILLUSTRATION_A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 2⟩, [⟨.duty, "insurance company", "file report annually by June 1", [], [], "June 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 3⟩, [⟨.prohibition, "insurance company", "include loss payment in both closed and open", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s939_ILLUSTRATION_B : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "insurance company", "report unpaid losses by June 1 annually", [], [], "June 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [], true⟩],
    [none, some 0]⟩

noncomputable def c_s939_ILLUSTRATION_C : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 2⟩, [⟨.duty, "insurance company", "file claim counts annually by June 1", [], [], "June 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 3⟩, [⟨.prohibition, "insurance company", "include claim count in both closed and open", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s939_ILLUSTRATION_D : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 2⟩, [⟨.duty, "insurance company", "file report annually by June 1", [], [], "June 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 3⟩, [⟨.prohibition, "insurance company", "include loss payment in both closed and open", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s939_ILLUSTRATION_E : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "insurance company", "report unpaid losses on other policies by June 1", [], [], "June 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [], true⟩],
    [none, some 0]⟩

noncomputable def c_s939_ILLUSTRATION_F : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 2⟩, [⟨.duty, "insurance company", "file report annually by June 1", [], [], "June 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 3⟩, [⟨.prohibition, "insurance company", "include claim in both closed and open", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s940_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "Part 940", "establish standards for reinsurance loss certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Code", "Illinois Insurance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_1", some 0⟩, [⟨.definition, "Department", "Illinois Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "_2", some 1⟩, [⟨.definition, "Director", "Illinois Director of Insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s940_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "insurer", "issue cancellation notice under Section 143.16a(e)", [], ["certification accepted by Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.procedure, "insurer", "execute written statement signed by principal officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.procedure, "insurer", "accompany certification with required reinsurance documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x17, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x17, "d", some 6⟩, [⟨.duty, "Director", "give written notice of acceptance within 30 days", [], ["specified non-compliance or insufficiency", "untrue", "unsubstantial"], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x17, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x17, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x17, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x17, "d/4/A", some 11⟩, [], true⟩,
    ⟨⟨x17, "d/4/B", some 12⟩, [], true⟩,
    ⟨⟨x17, "d/4/C", some 13⟩, [], true⟩,
    ⟨⟨x17, "e", some 14⟩, [⟨.duty, "Director", "give written refusal notice stating reason", ["refuses to accept certification"], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 15⟩, [⟨.effect, "refusal notice", "issued under Section 401.1 or 403A", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "rights of hearing under Code and Part 2402", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s941_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "insured's misrepresentation or condition breach", "defeat policy or prevent attachment", [], ["stated in policy rider or application"], "", "", "", [], ""⟩,
        ⟨.prohibition, "misrepresentation or false warranty", "defeat policy or deny claim", [], ["actual intent", "materially affects risk"], "", "", "", [], ""⟩,
        ⟨.prohibition, "company", "rescind specified policy after one year", [], ["life, health, surety, ocean marine"], "after one year or term", "", "", [], ""⟩,
        ⟨.exemption, "marine or transportation insurance policies", "this Section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s941_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "company", "defeat policy or deny claim", ["readily available info not obtained pre-issue"], [], "", "", "", [], ""⟩,
        ⟨.definition, "readily available information", "info on MVR and CLUE Auto Reports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "company", "defeat policy after identifying undisclosed driver", [], ["undisclosed driver was driving in accident"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9500_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/1/A", some 2⟩, [⟨.power, "Board", "receive complaints of criminal misconduct against respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/B", some 3⟩, [⟨.power, "Board", "receive complaints of favoritism against respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/C", some 4⟩, [⟨.power, "Board", "receive complaints of procedural noncompliance against respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1/D", some 5⟩, [⟨.power, "Board", "receive complaints of unrecused conflict against respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 6⟩, [⟨.power, "Board", "conduct investigations of complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x20, "a/3/A", some 8⟩, [⟨.power, "Board", "conduct hearings to advise respondent corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3/B", some 9⟩, [⟨.power, "Board", "conduct hearings to recommend non-reappointment to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 10⟩, [⟨.prohibition, "Board member", "participate in proceedings involving own conduct", [], ["to defend against complaint"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 11⟩, [⟨.duty, "Board", "schedule regular meetings at least quarterly", [], [], "at least once per quarter", "", "", [], ""⟩,
        ⟨.power, "Chairman or three members", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct meetings under Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9500_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Chairman of WCC", "serve as Board Chairman and manage complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman of WCC", "perform duties designated by majority of members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9500_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "complainant", "submit complaint against Commissioner or Arbitrator in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Executive Director of WCC", "acknowledge receipt of written communication in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director of WCC", "forward all received communications to General Counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "WCC General Counsel", "determine whether communication constitutes complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director of WCC", "send explanation letter to complainant", ["communication does not constitute complaint"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director of WCC", "supply copy of correspondence to Board members", [], [], "", "", "regularly scheduled meetings", [], ""⟩,
        ⟨.duty, "Executive Director of WCC", "provide monthly communications report to Chairman", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "Executive Director of WCC", "forward complaint to Board", ["communication constitutes complaint", "t:next regularly scheduled meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "Executive Director of WCC", "inform complainant of duty to testify", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint", "null, void, and dismissed by Board", ["complainant does not testify"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "preserve identity of eligible complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "Chairman", "dismiss complaint with majority concurrence", ["no misconduct under Section 9500.10(a)(1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director of WCC", "notify complainant of dismissal", ["complaint dismissed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "notify respondent of filed complaint", ["matter not dismissed", "t:within 15 business days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "include copy of complaint deleting complainant identity", ["matter not dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.duty, "respondent", "file written response with Chairman", ["respondent elects to respond", "t:within 30 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman", "grant one 30-day filing extension", ["written request", "good cause shown", "a:1 extension", "t:30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "respond in specific detail to complaint charges", ["respondent elects to respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.prohibition, "Board", "disclose proceedings and investigative materials to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 6⟩, [⟨.power, "Board", "determine by majority vote to dismiss or investigate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "standard is any credible evidence supporting allegations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "designate members or others to conduct investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 7⟩, [⟨.power, "Board", "determine by majority vote to dismiss or hear", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "standard is unrebutted evidence sustaining allegation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify complainant and respondent in writing", ["complaint dismissed without hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9500_40 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "Board", "set hearing date within 60 days", [], [], "within 60 days from determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "Board", "serve written hearing notice on parties or counsel", [], [], "not less than 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.procedure, "Board", "continue hearing only upon written motion", ["supported by good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 5⟩, [⟨.duty, "available Board members", "sit en banc at complaint hearings", [], ["member conduct involved or potential witness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 6⟩, [⟨.procedure, "Board", "proceed day to day until hearing completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 7⟩, [⟨.duty, "Board", "have qualified court reporter present at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "file original transcript with Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to proceedings", "inspect transcript at WCC offices", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to proceedings", "obtain transcript copy from reporter at expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 8⟩, [⟨.prohibition, "Board", "apply evidence rules to exclude offered evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider evidence rules in weighing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 9⟩, [⟨.effect, "complaint", "dismissed", ["complainant fails to testify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 10⟩, [⟨.power, "respondent", "waive in writing right to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/7", some 11⟩, [⟨.right, "respondent or complainant", "retain counsel to represent them at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant permission for witness counsel to attend", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "witness counsel", "question, cross-examine, or participate", [], ["by permission of Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/8", some 12⟩, [⟨.power, "Board", "question respondent concerning complaint allegations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "make statements, offer evidence, and name witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "place reasonable restrictions on statements and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 13⟩, [⟨.duty, "Board", "provide public notice of all meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9500_50 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Board", "confer to determine disposition of matter", [], [], "subsequent to hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "find Arbitrator or Commissioner unfit to serve", ["serious concern allegation proven by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.power, "Board", "recommend Governor not reappoint unfit Arbitrator", ["matter of serious concern to State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.power, "Board", "recommend Governor not reappoint unfit Commissioner", ["matter of serious concern to State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.duty, "Board", "preserve all decisions in permanent records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue decision copies by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s936_20, c_s936_30, c_s936_40, c_s936_50, c_s936_60, c_s936_EXHIBIT_A, c_s939_10, c_s939_20, c_s939_30, c_s939_ILLUSTRATION_A, c_s939_ILLUSTRATION_B, c_s939_ILLUSTRATION_C, c_s939_ILLUSTRATION_D, c_s939_ILLUSTRATION_E, c_s939_ILLUSTRATION_F, c_s940_10, c_s940_20, c_s940_30, c_s941_10, c_s941_20, c_s9500_10, c_s9500_20, c_s9500_30, c_s9500_40, c_s9500_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s936_20, c_s936_30, c_s936_40, c_s936_50, c_s936_60, c_s936_EXHIBIT_A, c_s939_10, c_s939_20, c_s939_30, c_s939_ILLUSTRATION_A, c_s939_ILLUSTRATION_B, c_s939_ILLUSTRATION_C, c_s939_ILLUSTRATION_D, c_s939_ILLUSTRATION_E, c_s939_ILLUSTRATION_F, c_s940_10, c_s940_20, c_s940_30, c_s941_10, c_s941_20, c_s9500_10, c_s9500_20, c_s9500_30, c_s9500_40, c_s9500_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T50.N14
