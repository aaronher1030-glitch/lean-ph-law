import UsLaw.Kernel.Norm
import States.CT.Admin.T4b.S0

namespace States.CT.Rules.Admin.T4b.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T4b.«s4b-100-1»
noncomputable abbrev x1 : Sec := States.CT.Admin.T4b.«s4b-100-10»
noncomputable abbrev x2 : Sec := States.CT.Admin.T4b.«s4b-100-2»
noncomputable abbrev x3 : Sec := States.CT.Admin.T4b.«s4b-100-3»
noncomputable abbrev x4 : Sec := States.CT.Admin.T4b.«s4b-100-4»
noncomputable abbrev x5 : Sec := States.CT.Admin.T4b.«s4b-100-5»
noncomputable abbrev x6 : Sec := States.CT.Admin.T4b.«s4b-100-6»
noncomputable abbrev x7 : Sec := States.CT.Admin.T4b.«s4b-100-7»
noncomputable abbrev x8 : Sec := States.CT.Admin.T4b.«s4b-100-8»
noncomputable abbrev x9 : Sec := States.CT.Admin.T4b.«s4b-100-9»
noncomputable abbrev x10 : Sec := States.CT.Admin.T4b.«s4b-24-1»
noncomputable abbrev x11 : Sec := States.CT.Admin.T4b.«s4b-24-2»
noncomputable abbrev x12 : Sec := States.CT.Admin.T4b.«s4b-24-3»
noncomputable abbrev x13 : Sec := States.CT.Admin.T4b.«s4b-24-4»
noncomputable abbrev x14 : Sec := States.CT.Admin.T4b.«s4b-24-5»
noncomputable abbrev x15 : Sec := States.CT.Admin.T4b.«s4b-24-6»
noncomputable abbrev x16 : Sec := States.CT.Admin.T4b.«s4b-24-7»
noncomputable abbrev x17 : Sec := States.CT.Admin.T4b.«s4b-24-8»
noncomputable abbrev x18 : Sec := States.CT.Admin.T4b.«s4b-24-9»
noncomputable abbrev x19 : Sec := States.CT.Admin.T4b.«s4b-3(f)-1»
noncomputable abbrev x20 : Sec := States.CT.Admin.T4b.«s4b-3(f)-10»
noncomputable abbrev x21 : Sec := States.CT.Admin.T4b.«s4b-3(f)-11»
noncomputable abbrev x22 : Sec := States.CT.Admin.T4b.«s4b-3(f)-2»
noncomputable abbrev x23 : Sec := States.CT.Admin.T4b.«s4b-3(f)-3»
noncomputable abbrev x24 : Sec := States.CT.Admin.T4b.«s4b-3(f)-4»
noncomputable abbrev x25 : Sec := States.CT.Admin.T4b.«s4b-3(f)-5»
noncomputable abbrev x26 : Sec := States.CT.Admin.T4b.«s4b-3(f)-6»
noncomputable abbrev x27 : Sec := States.CT.Admin.T4b.«s4b-3(f)-7»
noncomputable abbrev x28 : Sec := States.CT.Admin.T4b.«s4b-3(f)-8»
noncomputable abbrev x29 : Sec := States.CT.Admin.T4b.«s4b-3(f)-9»
noncomputable abbrev x30 : Sec := States.CT.Admin.T4b.«s4b-53-1»
noncomputable abbrev x31 : Sec := States.CT.Admin.T4b.«s4b-53-2»
noncomputable abbrev x32 : Sec := States.CT.Admin.T4b.«s4b-53-3»
noncomputable abbrev x33 : Sec := States.CT.Admin.T4b.«s4b-53-4»
noncomputable abbrev x34 : Sec := States.CT.Admin.T4b.«s4b-53-5»

noncomputable def c_s4b_100_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "sections 4b-100-1 through 4b-100-10", "establish prompt construction contract grievance procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4b_100_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.permission, "adversely affected party", "file written appeal with Commissioner", [], ["Commissioner issued the ruling"], "", "", "", [], ""⟩,
        ⟨.effect, "ruling issued by Commissioner", "final and non-appealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.procedure, "party", "file appeal in Office of Commissioner", [], [], "within 5 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "party", "send copy of appeal to other parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "Commissioner", "issue final and conclusive written decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4b_100_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Public Works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "Department", "Department of Public Works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.definition, "Petitioner", "party filing claim alleging Chapter 60 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.definition, "Presiding Officer", "person designated to conduct informal conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.definition, "Respondent", "party alleged to have violated Chapter 60", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4b_100_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Commissioner of Public Works", "award contracts for public buildings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "affected party", "file petition seeking ruling on violation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "file petition", ["reason to believe violation occurred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4b_100_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "party filing petition", "use standardized form prepared by Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "obtain blank petition forms from Bidding Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "Petitioner", "provide detailed description of alleged violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "Petitioner", "provide explanation of affected financial interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "Petitioner", "provide copy of all relevant documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "Petitioner", "provide complete citation to legal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.duty, "Petitioner", "provide statement of specific relief sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/6", some 7⟩, [⟨.duty, "Petitioner", "provide certification of serving petition on Respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [⟨.effect, "failure to comply with section", "grounds for rejecting petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4b_100_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.procedure, "Petitioner", "file completed petition in Commissioner's Office", ["contract not yet awarded"], [], "within 10 calendar days after bid opening", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with 10-day period", "grounds for rejecting petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.procedure, "Petitioner", "file completed petition in Commissioner's Office", ["contract awarded"], [], "within 10 days after event known", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with 10-day period", "grounds for rejecting petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "Commissioner", "waive 10-day time limitation", ["good cause shown", "no prejudice to State"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4b_100_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Commissioner or designee", "schedule informal conference and send notice", [], [], "following receipt of completed petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Respondent", "file written response with citations and documentation", [], [], "at least 48 hours before conference", "", "", [], ""⟩,
        ⟨.duty, "Respondent", "certify provision of response to Petitioner", [], [], "prior to filing with Commissioner", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.prohibition, "Commissioner", "grant postponements or extensions of time", [], ["extraordinary circumstances"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4b_100_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Commissioner", "designate presiding officer for informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "conduct conference, review documents, and issue ruling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4b_100_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "presiding officer", "conduct informal conference and ensure fair opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.procedure, "Petitioner", "proceed first at informal conference", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Respondent", "rebut Petitioner's claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "ask questions or request additional documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.prohibition, "parties", "present additional documents at conference", [], ["good cause shown", "necessary and no substantial prejudice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4b_100_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "presiding officer", "issue written ruling with findings and conclusions", [], [], "within 15 calendar days of conference", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "send copy of ruling by registered mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4b_24_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "sections 4b-24-1 to 4b-24-8", "apply to project contract awards", [], [], "", "", "CGS 4b-24(4) and 4b-91(g)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4b_24_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Design-build team", "design and construction professionals submitting joint proposal", [], [], "", "", "CGS 4b-24(4)", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "DPW chairperson", "person designated pursuant to CGS 4b-100a(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "DPW selection administrator", "designated department employee administering selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Interview panel", "statutory panel submitting recommended contractors list", [], [], "", "", "CGS 4b-100a", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Performance form", "form set forth in section 4b-24-8(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.definition, "Prequalification certificate", "certificate issued pursuant to CGS 4a-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.definition, "Screening panel", "statutory panel screening all submitted proposals", [], [], "", "", "CGS 4b-100a", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.definition, "Special legislation contractor", "firm submitting proposal under CGS 4b-91(g)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4b_24_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "employees or panel members", "communicate substantive project information with teams", [], ["authorized by 4b-24-4 or 4b-24-7"], "", "", "", [], ""⟩,
        ⟨.exemption, "employees or panel members", "nonsubstantive communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "screening and interview panel member", "submit statutory certification to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "screening and interview panel member", "certify no communication before final scoring", [], ["sections 4b-24-4 and 4b-24-7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "screening and interview panel member", "certify no financial, personal or other interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.prohibition, "employee", "participate in selection or award", ["conflict of interest exists"], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial, personal or other interest", "receipt or promise of valuable things", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.prohibition, "panel members and employees", "accept or solicit gifts or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 6⟩, [⟨.duty, "requester", "submit additional information requests in writing", [], [], "at least 5 business days prior", "", "", [], ""⟩,
        ⟨.prohibition, "department", "make oral interpretations of contract documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post responses on website or send addenda", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4b_24_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "teams and contractors", "submit requested additional information to panel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4b_24_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "department", "provide technical assistance to panels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4b_24_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "screening panel member", "independently evaluate proposals against criteria", [], [], "within 6 weeks after deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "screening panel member", "rate each proposal on evaluation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "screening panel member", "sign and submit evaluation form to chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.duty, "screening panel", "consider past performance in scoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel members", "consider performance forms and agency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.duty, "chairperson and selection administrator", "tabulate panel scores", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "up to four highest rated entities", "recommended for interview", [], [], "", "maximum 4", "", [], ""⟩,
        ⟨.prohibition, "chairperson and selection administrator", "recommend entity failing required statutory affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.duty, "panel member", "submit signed certification form to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4b_24_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "interview panel member", "review all documents concerning each proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "panel members", "convene meeting on project criteria and weights", [], [], "prior to start of interviews", "", "", [], ""⟩,
        ⟨.permission, "user agency representatives", "attend pre-meeting to explain project", [], [], "", "maximum 2", "", [], ""⟩,
        ⟨.prohibition, "user agency representatives", "comment specifically on any team or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "panel members", "interview each design-build team or contractor", [], [], "following pre-meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "interview panel member", "independently score team on interview form", [], [], "after each interview", "", "", [], ""⟩,
        ⟨.prohibition, "non-panel members", "enter scores or comments on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interview panel member", "sign and give forms to chairperson", [], [], "after each interview", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.permission, "panel members", "discuss scores and adjust", ["scores differ by over grade or F"], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel member", "initial change and state reasons in writing", ["score adjusted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "panel member", "change score based on coercion or pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.duty, "DPW chairperson", "tabulate scores and rank from highest", [], [], "after all interviews concluded", "", "", [], ""⟩,
        ⟨.effect, "user agency score", "breaks tie between tying teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.duty, "panel member", "submit signed certification form to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.power, "commissioner", "reject selection panel recommendation", ["required forms not all submitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4b_24_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "commissioner or designee", "develop proposal and interview evaluation forms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "forms", "contain criteria specific to project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forms", "must include specified scoring scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "commissioner or designee", "develop performance forms for reporting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employees", "attach relevant performance documents to form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4b_24_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "special legislation contractor", "submit anti-fraud and non-collusion affidavit", [], [], "at time of interview", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.effect, "panel members", "evaluate contractor prequalification classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.effect, "panel members", "evaluate aggregate capacity and project limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.effect, "panel members", "evaluate information in contractor update statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.effect, "panel members", "evaluate contractor numerical rating under CGS 4a-100(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.effect, "panel members", "evaluate responsiveness to statutory bidding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 7⟩, [⟨.effect, "panel members", "evaluate contractor performance history and statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7", some 8⟩, [⟨.effect, "panel members", "evaluate ability to perform similar projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4b_3_f__1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "contested case", "contested case as defined in CGS 4-166", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "final decision", "final decision as defined in CGS 4-166", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.definition, "hearing officer", "hearing officer as defined in CGS 4-166", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.definition, "intervenor", "intervenor as defined in CGS 4-166", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/5", some 5⟩, [⟨.definition, "party", "party as defined in CGS 4-166", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/6", some 6⟩, [⟨.definition, "person", "person as defined in CGS 4-166", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/7", some 7⟩, [⟨.definition, "presiding officer", "presiding officer as defined in CGS 4-166", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/8", some 8⟩, [⟨.definition, "proposed final decision", "proposed final decision defined in CGS 4-166", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/9", some 9⟩, [⟨.definition, "petitioner", "person aggrieved by outdoor advertising compensation determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/10", some 10⟩, [⟨.definition, "board", "State Properties Review Board including hearing designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/11", some 11⟩, [⟨.definition, "commissioner", "Commissioner of Transportation under CGS 13a-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4b_3_f__10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Board designee", "issue proposed final decision under CGS 4-179", ["designee conducted hearing"], [], "within 21 days of hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "Board", "render adverse final decision without proposed decision", ["majority did not hear or read"], [], "", "", "", [], ""⟩,
        ⟨.right, "adversely affected party", "file exceptions, present briefs and argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "Board or designee", "issue written proposed final decision with findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "Board", "issue written final decision under CGS 4-180", [], [], "not later than 30 days", "", "", [], ""⟩,
        ⟨.power, "Board", "affirm modify reverse or remand proposed decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "include appropriate conditions in final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.power, "parties and Board", "waive subsections (a), (b), (c) by stipulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4b_3_f__11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "Board", "reconsider, reverse, modify, correct final decision", [], [], "", "", "CGS 4-181a", [], ""⟩,
        ⟨.power, "Board", "open final decision", ["decision prejudiced by misconduct or compelling reason"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.procedure, "Board", "conduct further proceedings under CGS 4-181a", [], [], "", "", "sections 4b-3(f)-1 to 4b-3(f)-10", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s4b_3_f__2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "regulation", "governs outdoor advertising compensation appeals to Board", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "Board", "retain authority to take lawful action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action of the Board", "preempts action of hearing officer or agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4b_3_f__3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Board", "conduct fair hearing and adjudicate legal factual issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "Board", "appoint hearing officers in contested cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [⟨.power, "Board or its designee", "determine scope of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 4⟩, [⟨.power, "Board or its designee", "dispose of motions and make rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 5⟩, [⟨.power, "Board or its designee", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/4", some 6⟩, [⟨.power, "Board or its designee", "subpoena and examine witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/5", some 7⟩, [⟨.power, "Board or its designee", "admit or exclude evidence and rule objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/6", some 8⟩, [⟨.power, "Board or its designee", "impose sanctions under subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/7", some 9⟩, [⟨.power, "Board or its designee", "consolidate proceedings or portions thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/8", some 10⟩, [⟨.power, "Board or its designee", "issue final or proposed final decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/9", some 11⟩, [⟨.power, "Board or its designee", "take measures to administer, expedite, maintain order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 12⟩, [⟨.power, "Board", "impose sanctions for noncompliance with rules rulings", ["party, intervenor, or representative fails compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 13⟩, [⟨.power, "Board", "preserve relevant evidence by deposition or means", ["serious likelihood evidence unavailable at hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4b_3_f__4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "proceeding", "commences when Board receives appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal to Board", "constitutes a contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "appeal", "state specific objections and other grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeal", "include written determination and exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require more particular statement from Petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.duty, "appellant", "file original appeal with Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "hand deliver or send certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.duty, "appeal", "contain caption identifying Petitioner and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [⟨.duty, "appeal", "be signed by Petitioner or representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature", "represents truth, completeness, and non-harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 6⟩, [⟨.duty, "appeal", "contain contact information of filer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "communicate contact changes in writing", [], [], "within seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/5", some 7⟩, [⟨.duty, "filer", "serve appeal on Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "accompany appeal with certification of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/_1", some 8⟩, [], true⟩,
    ⟨⟨x24, "c/6", some 9⟩, [⟨.effect, "service", "complete upon delivery or mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/7", some 10⟩, [⟨.effect, "filing date", "date appeal received by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/8", some 11⟩, [⟨.power, "Board", "reject noncompliant filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 12⟩, [⟨.duty, "Commissioner", "respond and answer allegations", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4b_3_f__5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "Board", "solicit comments on hearing date/location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "set hearing date within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Board", "mail hearing notice to parties/intervenors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "Board", "schedule settlement conference", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "settlement conference", "determine if appeal resolvable without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "Board", "reschedule hearing if resolution likely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "party and intervenor", "appear at scheduled settlement conference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "proceed if party absent without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.duty, "representative", "have authority to enter agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.power, "Board", "meet with parties to facilitate settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 7⟩, [⟨.prohibition, "party or intervenor", "obtain continuance without good cause motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "grant continuance for specific length", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4b_3_f__6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.right, "person", "granted intervening party status", ["statute confers right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x26, "a/2/A", some 3⟩, [⟨.right, "person", "granted intervening party status", ["rights, duties, privileges reasonably affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/B", some 4⟩, [⟨.right, "person", "granted intervening party status", ["significantly affected by decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/C", some 5⟩, [⟨.right, "person", "granted intervening party status", ["participation necessary to proper disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 6⟩, [⟨.power, "Board", "grant intervenor status", ["participation in interests of justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 7⟩, [⟨.procedure, "applicant", "file status request", [], ["waived for good cause", "good cause shown"], "at least five days before", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "serve request on parties and intervenors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 8⟩, [⟨.procedure, "objector", "file objections to status request", [], ["otherwise provided by Board"], "within seven days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 9⟩, [⟨.duty, "Board", "provide ruling to requester, parties, intervenors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 10⟩, [⟨.power, "Board", "restrict intervenor participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "define intervenor issues and rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "amend ruling on participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 13⟩, [⟨.effect, "granted person", "bound by prior Board rulings", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.right, "granted person", "same rights, obligations, and privileges", [], ["restricted pursuant to section 4b-3(f)-6"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s4b_3_f__7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "public hearing", "be recorded, photographed, or broadcast", [], ["hearing impaired"], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer or Board", "impose reasonable limits on recording or broadcasting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.exemption, "attending non-party non-witness non-speaker", "giving name or meeting conditions precedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "Board", "record hearings stenographically or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "transcribe recording on request at requester's cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party or intervenor", "record Board hearing portion under Board control", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participants", "record settlement discussions", [], ["all participants consent and Board concurs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.power, "Board", "continue hearing to another time and place", [], ["s4b-3(f)-4(h)", "s4b-3(f)-9(b)(3)(B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.power, "Board", "order disruptive person to leave hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "suspend hearing and reconvene elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.permission, "party or intervenor", "appear in person, by attorney, or representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorneys", "conform to Connecticut court conduct standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 6⟩, [], true⟩,
    ⟨⟨x27, "g/1", some 7⟩, [⟨.definition, "motion", "any request to the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/2", some 8⟩, [⟨.duty, "movant", "make motion in writing stating grounds and relief", [], ["made orally on record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g/3", some 9⟩, [⟨.right, "party or intervenor", "file response to written motion", [], [], "within seven days of service", "", "", [], ""⟩,
        ⟨.prohibition, "movant", "reply to response", [], ["as permitted by the Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 10⟩, [], true⟩,
    ⟨⟨x27, "h/1", some 11⟩, [⟨.power, "party or intervenor", "compel appearance or production by another party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party or intervenor", "state documents with particularity in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party or intervenor", "file copy of notice concurrently with Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to appear or produce", "ineffective if received under five days prior", [], ["good cause shown"], "at least five days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/2", some 12⟩, [], true⟩,
    ⟨⟨x27, "h/2/A", some 13⟩, [⟨.power, "attorney", "issue subpoena pursuant to CGS 51-85", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "exclude witness testimony if subpoena received late", [], [], "at least five days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/2/B", some 14⟩, [⟨.power, "unrepresented party or intervenor", "move Board or designee to issue subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unrepresented party or intervenor", "file subpoena motion at least 14 days prior", [], ["good cause shown"], "no later than 14 days", "", "", [], ""⟩,
        ⟨.duty, "unrepresented party or intervenor", "include name, address, description, and reasons in motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board or designee", "issue subpoena and mail or deliver to requester", [], ["quashable under (9)", "clearly inadmissible"], "", "", "", [], ""⟩,
        ⟨.effect, "subpoena", "ineffective if received under five days prior", [], ["good cause shown"], "no later than five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/3", some 15⟩, [⟨.duty, "subpoena issued by Board", "contain details, command appearance or production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/4", some 16⟩, [⟨.power, "Board or designee", "issue notice or subpoena on own initiative", ["upon notice to parties and intervenors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/5", some 17⟩, [⟨.power, "Board or designee", "quash, modify, or issue protective order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or designee", "condition denial of motion on terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/6", some 18⟩, [⟨.duty, "Board or designee", "advise in subpoena that it may be quashed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/7", some 19⟩, [⟨.procedure, "server", "personally serve notice or serve by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "server", "personally serve Board-issued subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/8", some 20⟩, [⟨.power, "Board or designee", "impose sanctions for noncompliance with notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "apply to superior court to enforce subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/9", some 21⟩, [⟨.duty, "Board or designee", "quash subpoena or notice to Board member", [], ["clear showing of personal knowledge and injustice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 22⟩, [⟨.power, "Board", "encourage prehearing conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/1", some 23⟩, [⟨.power, "Board", "schedule and hold prehearing conference", [], [], "", "", "on motion or own initiative", [], ""⟩], true⟩,
    ⟨⟨x27, "i/1/A", some 24⟩, [⟨.procedure, "Board", "clarify issues and determine prehearing briefing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/1/B", some 25⟩, [⟨.procedure, "Board", "stipulate to facts and evidence admissibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/1/C", some 26⟩, [⟨.procedure, "Board", "identify and limit witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/1/D", some 27⟩, [⟨.procedure, "Board", "mark exhibits for admission or offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/1/E", some 28⟩, [⟨.procedure, "Board", "take other actions aiding proceeding disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/2", some 29⟩, [⟨.procedure, "prehearing conference", "held at least 14 days before hearing", [], ["impracticable"], "at least 14 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/3", some 30⟩, [⟨.duty, "each party and intervenor", "appear at prehearing conference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "proceed and decide matters binding participants", ["failure to appear without good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/4", some 31⟩, [⟨.duty, "attorney or representative", "have authority to stipulate and admit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/5", some 32⟩, [⟨.duty, "Board", "issue prehearing conference order reciting actions", [], ["mandatory if requested by participant"], "", "", "", [], ""⟩,
        ⟨.effect, "prehearing conference order", "controls subsequent course of proceeding", [], ["modified by Board on record"], "", "", "", [], ""⟩,
        ⟨.procedure, "prehearing conference order", "modified only for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/6", some 33⟩, [⟨.penalty, "Board", "impose sanctions or grant appropriate continuance", ["non-appearance, unprepared, or disobedience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j", some 34⟩, [], false⟩,
    ⟨⟨x27, "j/1", some 35⟩, [⟨.duty, "Petitioner", "file and serve proposed evidence materials", [], ["earlier Board requirement or good cause"], "no later than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/1/A", some 36⟩, [⟨.procedure, "Petitioner", "file copy of planned hearing documents", [], [], "no later than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/1/B", some 37⟩, [⟨.procedure, "Petitioner", "file witness list and testimony summary", [], [], "no later than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/1/C", some 38⟩, [⟨.procedure, "Petitioner", "file expert resume statement and grounds", [], [], "no later than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/2", some 39⟩, [⟨.power, "Board", "direct party or intervenor file materials", [], [], "before hearing", "", "", [], ""⟩,
        ⟨.duty, "party or intervenor", "file planned direct written testimony", [], [], "no later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/2/A", some 40⟩, [⟨.procedure, "party or intervenor", "file copy of planned hearing documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/2/B", some 41⟩, [⟨.procedure, "party or intervenor", "file witness list and testimony summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/2/C", some 42⟩, [⟨.procedure, "party or intervenor", "file expert resume statement and grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/2/D", some 43⟩, [⟨.procedure, "party or intervenor", "file any other or additional material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j/3", some 44⟩, [⟨.prohibition, "Board", "admit unsubmitted document or testimony on objection", [], ["good cause demonstrated"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant continuance to prejudiced participant", ["unsubmitted document or testimony admitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k", some 47⟩, [⟨.duty, "Board", "administer oath or affirmation to witness", [], [], "before evidence taken", "", "CGS Chapter 4", [], ""⟩], true⟩,
    ⟨⟨x27, "k/1", some 48⟩, [⟨.procedure, "Board", "receive evidence under CGS 4-178", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "admit irrelevant immaterial or unreliable evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k/2", some 49⟩, [⟨.right, "all parties", "cross-examine any witness", [], [], "", "", "subject to Board control", [], ""⟩], true⟩,
    ⟨⟨x27, "k/3", some 50⟩, [⟨.power, "Board", "admit witness written statement in lieu", ["prehearing submission requirements satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written statement contents", "subject to oral testimony evidentiary rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness presenting statement", "provide copies, swear or affirm, cross-examination", [], [], "before statement read or admitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k/4", some 51⟩, [⟨.duty, "objector", "support evidentiary objection with concise grounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ruling on objection", "part of the record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k/5", some 52⟩, [⟨.right, "offering party or intervenor", "make offer of proof for excluded evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offer of proof", "consists of testimony summary or documents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "subject offer of proof to cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "m", some 53⟩, [⟨.power, "Board", "deem appeal withdrawn or decide on record", ["Petitioner fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.right, "Petitioner", "move Board to reopen proceeding", [], [], "within 14 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "deny motion to reopen proceeding", [], ["compelling reason demonstrated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s4b_3_f__8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.procedure, "record", "include appeal copy and all appearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.procedure, "record", "include briefs or exceptions filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.procedure, "record", "include correspondence concerning proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.duty, "Board", "maintain evidentiary record separately from record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidentiary record", "consists of hearing recording and exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "mark unadmitted exhibits for identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.prohibition, "Board", "deem or transmit transcript as record", [], ["prepared by Board or delivered directly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.prohibition, "Board", "admit further evidence after hearings concluded", [], ["Board rules otherwise", "relevant, good cause"], "", "", "", [], ""⟩,
        ⟨.right, "other parties and intervenors", "respond to new evidence and cross-examine", ["new evidence admitted after hearings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 7⟩, [⟨.power, "Board", "require or allow post-hearing submissions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties and intervenors", "support assertions of fact with record references", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4b_3_f__9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "appeal", "concluded on latest of specified dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [⟨.duty, "Board", "issue final decision", [], [], "within 30 days of conclusion", "", "", [], ""⟩,
        ⟨.effect, "written decision of Board", "final decision under CGS 4-180, 4-183", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 5⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 6⟩, [⟨.duty, "Board", "serve final decision by delivery or certified", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "issue other written rulings by mail", [], ["distributed at hearing or conference"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 7⟩, [⟨.effect, "ruling or decision", "deemed issued upon mailing or delivery", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4b_53_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "one percent allocation", "ten percent apportioned to Art Account", [], [], "", "10 percent; u:subsection (b)", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "State Commission on the Arts", "raise allotted amount to 25 percent", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.duty, "State Commission on the Arts", "notify Commissioner of Public Works in writing", ["allotted amount raised to 25%"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4b_53_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "State Commission on the Arts", "determine allocation between collection and bank", [], [], "beginning of each fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4b_53_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "State Commission on the Arts", "select works of art for bank and collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.establishment, "Connecticut Artists Collection Advisory Committee", "five member visual arts committee", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "staff to Board", "nominate members for appointment to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.duty, "State Commission on the Arts", "appoint members to Committee", [], [], "within 30 days of regulation adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/A", some 5⟩, [⟨.effect, "two Committee members", "appointed for two years", [], [], "", "2 members; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/B", some 6⟩, [⟨.effect, "three Committee members", "appointed for three years", [], [], "", "3 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/C", some 7⟩, [⟨.effect, "future Committee members", "appointed for three-year term", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/D", some 8⟩, [⟨.prohibition, "Committee member", "serve more than two full three-year terms", [], [], "", "maximum 2 terms or 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/E", some 9⟩, [⟨.duty, "State Commission on the Arts", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 10⟩, [⟨.duty, "Chairman of Commission", "appoint Board member as nonvoting Committee chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 12⟩, [⟨.duty, "Committee", "identify artists and recommend art purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 13⟩, [⟨.power, "State Commission on the Arts", "make final selection of artists and works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 14⟩, [⟨.duty, "distinguished Connecticut artists", "maintain primary residence in Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/1", some 15⟩, [⟨.effect, "artist", "qualifies by peers' recognition for contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 16⟩, [⟨.effect, "artist", "qualifies by representation in major collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 17⟩, [⟨.definition, "major work of art", "work recognized by peers as major work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4b_53_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.appropriation, "State Commission on the Arts", "expend funds for purchasing existing artwork", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.appropriation, "State Commission on the Arts", "expend funds for artwork presentation and transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.appropriation, "State Commission on the Arts", "expend funds for plaques, labels and signage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4b_53_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "State Commission on the Arts", "select public exhibition locations for artwork", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "State Commission on the Arts", "circulate works of art in bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "State Commission on the Arts", "maintain inventory of works in state buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "State Commission on the Arts", "store works consistently with museum practice", ["not on exhibition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Commission on the Arts", "hire professionals to care for artwork", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.power, "State Commission on the Arts", "accept artwork gifts for collection and bank", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Connecticut Artists Collection Advisory Committee", "recommend acceptance of artwork gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.effect, "State of Connecticut", "sole owner of purchased works of art", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to work of art", "vests in state on final acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s4b_100_1, c_s4b_100_10, c_s4b_100_2, c_s4b_100_3, c_s4b_100_4, c_s4b_100_5, c_s4b_100_6, c_s4b_100_7, c_s4b_100_8, c_s4b_100_9, c_s4b_24_1, c_s4b_24_2, c_s4b_24_3, c_s4b_24_4, c_s4b_24_5, c_s4b_24_6, c_s4b_24_7, c_s4b_24_8, c_s4b_24_9, c_s4b_3_f__1, c_s4b_3_f__10, c_s4b_3_f__11, c_s4b_3_f__2, c_s4b_3_f__3, c_s4b_3_f__4, c_s4b_3_f__5, c_s4b_3_f__6, c_s4b_3_f__7, c_s4b_3_f__8, c_s4b_3_f__9, c_s4b_53_1, c_s4b_53_2, c_s4b_53_3, c_s4b_53_4, c_s4b_53_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4b_100_1, c_s4b_100_10, c_s4b_100_2, c_s4b_100_3, c_s4b_100_4, c_s4b_100_5, c_s4b_100_6, c_s4b_100_7, c_s4b_100_8, c_s4b_100_9, c_s4b_24_1, c_s4b_24_2, c_s4b_24_3, c_s4b_24_4, c_s4b_24_5, c_s4b_24_6, c_s4b_24_7, c_s4b_24_8, c_s4b_24_9, c_s4b_3_f__1, c_s4b_3_f__10, c_s4b_3_f__11, c_s4b_3_f__2, c_s4b_3_f__3, c_s4b_3_f__4, c_s4b_3_f__5, c_s4b_3_f__6, c_s4b_3_f__7, c_s4b_3_f__8, c_s4b_3_f__9, c_s4b_53_1, c_s4b_53_2, c_s4b_53_3, c_s4b_53_4, c_s4b_53_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T4b.N0
