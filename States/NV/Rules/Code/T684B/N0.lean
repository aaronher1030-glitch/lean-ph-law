import UsLaw.Kernel.Norm
import States.NV.Code.T684B.S0

namespace States.NV.Rules.Code.T684B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T684B.«s684B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T684B.«s684B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T684B.«s684B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T684B.«s684B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T684B.«s684B.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T684B.«s684B.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T684B.«s684B.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T684B.«s684B.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T684B.«s684B.083»
noncomputable abbrev x9 : Sec := States.NV.Code.T684B.«s684B.087»
noncomputable abbrev x10 : Sec := States.NV.Code.T684B.«s684B.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T684B.«s684B.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T684B.«s684B.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T684B.«s684B.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T684B.«s684B.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T684B.«s684B.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T684B.«s684B.150»

noncomputable def c_s684B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "motor vehicle physical damage appraiser", "person appraising motor vehicle damages for fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "person", "act as appraiser without securing license", [], [], "", "", "on behalf of insurer or appraisal organization", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "person", "act as appraiser without paying license fees", [], [], "", "", "on behalf of insurer or appraisal organization", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.right, "two-year experienced appraiser", "entitled to license without further qualification", [], [], "immediately before January 1, 1972", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 5⟩, [⟨.exemption, "licensed insurance adjuster", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 6⟩, [⟨.exemption, "certain motor-related business employees", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.penalty, "unlicensed appraiser", "administrative fine of up to $1,000", [], ["exempt under subsection 3"], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s684B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "applicant for appraiser license", "file and maintain surety bond with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "replacement bond", "meet all initial bond requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s684B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "applicant for appraiser license", "file written application on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for appraiser license", "furnish required background and qualifications information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "natural person applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "business organization applicant", "designate licensed appraiser or adjuster as responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.duty, "business organization applicant", "include member names and designate responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.duty, "applicant for appraiser license", "accompany application with applicable license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.duty, "applicant using trade name", "comply with NRS 683A.301", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "issue license in unregistered trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [⟨.prohibition, "applicant for license", "willfully misrepresent or withhold facts in application", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 6", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s684B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "Commissioner", "require examination of appraiser applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Commissioner", "promptly issue license", ["application complete and applicant eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "promptly give written notice stating refusal grounds", ["refuses to issue license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "fees paid with application", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s684B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Commissioner", "prescribe form of appraiser license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "appraiser license", "state licensee name and business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "appraiser license", "state issuance date and expiration conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "appraiser license", "state that required bond has been filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "appraiser license", "state other conditions deemed proper by Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s684B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "issued or renewed license", "continues in force for 3 years", [], ["suspended, revoked or terminated"], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "licensee", "renew license by paying fees and submitting statement", [], [], "on or before renewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "license not renewed", "expires on renewal date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept renewal request with 150% fee", [], [], "within 30 days after expiration", "150% fee", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.definition, "renewal date", "last day of month 3 years after issuance", [], [], "", "", "first renewal", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.definition, "renewal date", "last day of month 3 years after last due", [], [], "", "", "subsequent renewals", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s684B_083 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "natural person appraiser applicant", "submit completed child support statement to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Commissioner", "include statement in application, other, or separate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.prohibition, "Commissioner", "issue or renew license to natural person", ["failed to submit statement or noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x8, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.duty, "Commissioner", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s684B_087 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "appraiser license", "deemed suspended at end of 30th day", ["child support suspension order received"], ["compliance letter received"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Commissioner", "reinstate suspended license upon receipt of compliance letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s684B_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "motor vehicle physical damage appraiser", "maintain accessible place of business in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle physical damage appraiser", "notify Commissioner in writing of address change", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "motor vehicle physical damage appraiser", "maintain place of business in residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "motor vehicle physical damage appraiser", "conspicuously display license in public part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s684B_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "motor vehicle physical damage appraiser", "keep transaction records at license address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "motor vehicle physical damage appraiser", "include copy of all appraisals in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "motor vehicle physical damage appraiser", "include statement of compensation in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "motor vehicle physical damage appraiser", "make records available for examination at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle physical damage appraiser", "retain records for at least 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s684B_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "Commissioner", "suspend, revoke, limit or refuse license", ["cause under this chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "Commissioner", "suspend, revoke, limit or refuse license", ["cause under NRS 683A.451"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.power, "Commissioner", "suspend, revoke, limit or refuse license", ["represented both insurer and insured for compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.power, "Commissioner", "suspend, revoke, limit or refuse entity license", ["cause relates to designated individual"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s684B_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "NRS 683A.451 and 683A.461", "apply to appraiser license actions", [], ["conflict with express provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684B_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "order suspending license", "specify suspension period not exceeding 12 months", [], [], "", "at most 12 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s684B_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Commissioner", "levy administrative fine of $25 to $250", ["cause under NRS 684B.110", "hearing or waiver"], [], "", "$25 to $250", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Commissioner", "specify payment period of 15 to 30 days", [], [], "from order date", "15 to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Commissioner", "revoke license if fine unpaid when due", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "recover unpaid fine in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "Commissioner", "deposit collected fines in General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s684B_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "court on appeal", "impose fine up to $500 in lieu", ["licensee guilty", "penalty too severe"], [], "", "up to $500", "", [], ""⟩,
        ⟨.effect, "payment of fine", "reinstates, restores or continues license", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "court", "impose fine in lieu", ["license previously suspended, revoked or refused"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s684B_010, c_s684B_020, c_s684B_030, c_s684B_040, c_s684B_050, c_s684B_060, c_s684B_070, c_s684B_080, c_s684B_083, c_s684B_087, c_s684B_090, c_s684B_100, c_s684B_110, c_s684B_120, c_s684B_130, c_s684B_140, c_s684B_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s684B_010, c_s684B_020, c_s684B_030, c_s684B_040, c_s684B_050, c_s684B_060, c_s684B_070, c_s684B_080, c_s684B_083, c_s684B_087, c_s684B_090, c_s684B_100, c_s684B_110, c_s684B_120, c_s684B_130, c_s684B_140, c_s684B_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T684B.N0
