import UsLaw.Kernel.Norm
import States.NV.Code.T633.S0

namespace States.NV.Rules.Code.T633.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T633.«s633.5285»
noncomputable abbrev x1 : Sec := States.NV.Code.T633.«s633.529»
noncomputable abbrev x2 : Sec := States.NV.Code.T633.«s633.531»
noncomputable abbrev x3 : Sec := States.NV.Code.T633.«s633.533»
noncomputable abbrev x4 : Sec := States.NV.Code.T633.«s633.541»
noncomputable abbrev x5 : Sec := States.NV.Code.T633.«s633.542»
noncomputable abbrev x6 : Sec := States.NV.Code.T633.«s633.561»
noncomputable abbrev x7 : Sec := States.NV.Code.T633.«s633.571»
noncomputable abbrev x8 : Sec := States.NV.Code.T633.«s633.574»
noncomputable abbrev x9 : Sec := States.NV.Code.T633.«s633.577»
noncomputable abbrev x10 : Sec := States.NV.Code.T633.«s633.581»
noncomputable abbrev x11 : Sec := States.NV.Code.T633.«s633.591»
noncomputable abbrev x12 : Sec := States.NV.Code.T633.«s633.601»
noncomputable abbrev x13 : Sec := States.NV.Code.T633.«s633.621»
noncomputable abbrev x14 : Sec := States.NV.Code.T633.«s633.625»
noncomputable abbrev x15 : Sec := States.NV.Code.T633.«s633.631»
noncomputable abbrev x16 : Sec := States.NV.Code.T633.«s633.641»
noncomputable abbrev x17 : Sec := States.NV.Code.T633.«s633.643»
noncomputable abbrev x18 : Sec := States.NV.Code.T633.«s633.651»
noncomputable abbrev x19 : Sec := States.NV.Code.T633.«s633.660»
noncomputable abbrev x20 : Sec := States.NV.Code.T633.«s633.665»
noncomputable abbrev x21 : Sec := States.NV.Code.T633.«s633.671»
noncomputable abbrev x22 : Sec := States.NV.Code.T633.«s633.681»
noncomputable abbrev x23 : Sec := States.NV.Code.T633.«s633.691»
noncomputable abbrev x24 : Sec := States.NV.Code.T633.«s633.693»
noncomputable abbrev x25 : Sec := States.NV.Code.T633.«s633.694»
noncomputable abbrev x26 : Sec := States.NV.Code.T633.«s633.6945»
noncomputable abbrev x27 : Sec := States.NV.Code.T633.«s633.6947»
noncomputable abbrev x28 : Sec := States.NV.Code.T633.«s633.6949»
noncomputable abbrev x29 : Sec := States.NV.Code.T633.«s633.695»
noncomputable abbrev x30 : Sec := States.NV.Code.T633.«s633.6955»
noncomputable abbrev x31 : Sec := States.NV.Code.T633.«s633.701»
noncomputable abbrev x32 : Sec := States.NV.Code.T633.«s633.706»
noncomputable abbrev x33 : Sec := States.NV.Code.T633.«s633.707»
noncomputable abbrev x34 : Sec := States.NV.Code.T633.«s633.711»
noncomputable abbrev x35 : Sec := States.NV.Code.T633.«s633.721»
noncomputable abbrev x36 : Sec := States.NV.Code.T633.«s633.731»
noncomputable abbrev x37 : Sec := States.NV.Code.T633.«s633.741»
noncomputable abbrev x38 : Sec := States.NV.Code.T633.«s633.750»
noncomputable abbrev x39 : Sec := States.NV.Code.T633.«s633.755»

noncomputable def c_s633_5285 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Board", "proceed as if complaint filed", ["notice of unnotified transaction received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consult with Board of Medical Examiners", ["practice includes osteopathic and medical physicians"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Board", "impose administrative penalty up to $5,000/day", [], [], "", "not more than $5,000/day", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "physician group practice", "meaning ascribed in NRS 439A.126", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s633_529 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Board or investigative committee", "order mental or physical examination", ["report of malpractice judgment or settlement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "designate person to conduct examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "licensee or applicant", "deemed to consent to examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "testimony or reports of examiner", "not privileged communications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633_531 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Board or medical review panel", "file written complaint with Board", ["aware of disciplinary conduct"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any other person", "file written complaint with Board", ["aware of disciplinary conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Board", "retain complaints for at least 10 years", [], [], "at least 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s633_533 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "any person", "file complaint with Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "refuse anonymous complaint", ["processing impossible or unfair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "licensee, school or facility", "file complaint with Board within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "medical facility or society", "report privilege change or disciplinary outcome", [], ["subsection 4"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.duty, "medical facility or society", "report privilege change based on competency", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [⟨.duty, "medical facility or society", "report privilege change for substance disorder", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.duty, "Board", "report noncompliance to Division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Health Care Purchasing Division", "impose administrative fine up to $10,000", [], [], "", "not more than $10,000", "", [], ""⟩,
        ⟨.duty, "Attorney General", "recover unpaid fine in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [], true⟩,
    ⟨⟨x3, "6/a", some 8⟩, [⟨.duty, "clerk of court", "report determination licensee is mentally ill", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 9⟩, [⟨.duty, "clerk of court", "report determination licensee is mentally incompetent", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 10⟩, [⟨.duty, "clerk of court", "report felony or drug conviction", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d", some 11⟩, [⟨.duty, "clerk of court", "report medical assistance fraud determination", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/e", some 12⟩, [⟨.duty, "clerk of court", "report malpractice or negligence liability", [], [], "within 45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s633_541 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Board", "designate member to review complaint", [], ["NRS 633.574"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "designated member", "conduct investigation of complaint", ["complaint not frivolous"], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated member", "request Attorney General or investigator assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "designated member", "file formal complaint with Board", ["reasonable basis and violation found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s633_542 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Board", "forward substantiated unlicensed practice information", [], ["extenuating circumstances exist"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_561 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Board or designated member", "require mental or physical examination", ["competence question raised"], [], "", "", "", [], ""⟩,
        ⟨.permission, "diversion program", "exchange licensee recovery information with staff", ["licensee participates in diversion"], [], "", "", "", [], ""⟩,
        ⟨.definition, "diversion program", "program approved by Board for impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "licensee", "deemed to consent to examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.effect, "testimony or reports of physicians", "not privileged communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.effect, "failure to submit to examination", "admission of charges against licensee", [], ["extraordinary circumstances"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633_571 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Board", "require medical competency examination", ["competence question raised"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_574 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Executive Director or designee", "review and evaluate controlled substance complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.duty, "Executive Director or designee", "notify licensee as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 6⟩, [⟨.duty, "Executive Director or designee", "review prescription program database information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 7⟩, [⟨.duty, "Executive Director or designee", "request additional information from licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.duty, "Board", "proceed as if complaint filed", ["determination inappropriate prescription may have issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "impose appropriate disciplinary action", ["inappropriate prescription determined after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 10⟩, [⟨.power, "Executive Director", "refer information to entity for investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 11⟩, [⟨.power, "Executive Director", "postpone notification or review", ["avoid interfering with pending investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 12⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 13⟩, [⟨.duty, "Board", "adopt regulations providing for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 14⟩, [⟨.duty, "Board", "develop and disseminate informational bulletin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s633_577 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Board", "summarily suspend authority to prescribe controlled substances", ["investigation finds risk of harm"], [], "", "", "", [], ""⟩,
        ⟨.power, "specified Board officers or members", "issue order of summary suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "issuing officer or member", "participate in further proceedings on order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Board", "hold formal complaint hearing", ["summary suspension order issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "render formal complaint decision", [], ["mutual agreement to longer period"], "within 180 days after order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s633_581 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Board", "summarily suspend license", ["investigation reasonably determines risk of harm"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or investigative committee", "issue order of summary suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Board", "hold hearing on continuing suspension", [], ["mutual agreement to longer period"], "within 60 days after order", "", "", [], ""⟩,
        ⟨.duty, "Board", "reinstate license", ["no formal complaint pending at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "Board", "obtain examination results", ["examination required of licensee"], [], "within 30 days after order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s633_591 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "court", "stay summary suspension order", [], ["Board fails prompt proceedings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_601 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Board", "apply for injunction or license restriction", [], [], "", "", "court of competent jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.power, "court", "issue TRO or preliminary injunction", [], ["proof of actual damage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "Board", "institute and determine disciplinary proceedings promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633_621 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "Board", "commence disciplinary proceeding", ["report received under NRS 228.420(5)"], [], "within 30 days of report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_625 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "licensee facing disciplinary action", "submit fingerprints and written permission", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "failure to submit fingerprints", "additional grounds for discipline and revocation", ["failure is knowing or willful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.effect, "FBI report showing certain conviction", "additional grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.effect, "FBI report showing felony conviction", "additional grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633_631 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "serving party", "serve process personally or by mail", [], ["subsection 2 and chapter 622A"], "", "", "", [], ""⟩,
        ⟨.duty, "President or Secretary-Treasurer", "publish hearing notice 4 consecutive weeks", ["personal and mail service fail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "Board", "serve process by electronic mail", ["licensee provides written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "serving party", "file proof of service or publication", [], [], "", "", "with Secretary-Treasurer of Board", [], ""⟩,
        ⟨.permission, "Board", "record proof of service in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s633_641 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "Board, hearing officer or panel", "no proof of actual injury required", ["formal complaint charges deceptive conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "certified record of conviction or discipline", "conclusive evidence of occurrence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s633_643 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "standard of proof", "preponderance of the evidence", [], [], "", "", "disciplinary proceedings under chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_651 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "Board", "place person on probation", ["person found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "Board", "administer public reprimand", ["person found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.power, "Board", "limit practice of person", ["person found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.power, "Board", "suspend license for specified period", ["person found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.power, "Board", "revoke license", ["person found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.power, "Board", "impose fine up to $5,000", ["person found guilty"], [], "", "up to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.power, "Board", "require supervision of practice", ["person found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [⟨.power, "Board", "require uncompensated community service", ["person found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 9⟩, [⟨.power, "Board", "require training or educational requirements", ["person found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j", some 10⟩, [⟨.power, "Board", "require substance disorder program participation", ["person found guilty"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "include proper and lawful terms in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 11⟩, [⟨.prohibition, "Board", "administer private reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 12⟩, [⟨.effect, "disciplinary order and supporting findings", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s633_660 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Board", "delegate hearing authority to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Board", "delegate hearing authority to member group", [], [], "", "at least 3 members", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s633_665 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "hearing officer or panel", "exercise powers necessary to conduct hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_671 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.right, "disciplined licensee", "judicial review of Board's order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "disciplinary order of Board", "effective until modified or reversed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "district court", "give petition priority over civil matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s633_681 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x22, "1/b/2", some 4⟩, [⟨.right, "person under discipline", "apply for removal of sanction", [], [], "after a reasonable period", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 5⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 6⟩, [⟨.power, "Board", "require mental or physical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 7⟩, [⟨.duty, "Board", "determine if application time is reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 8⟩, [⟨.power, "Board", "deny application or modify order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s633_691 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "specified persons and entities", "immune from civil action", ["acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.prohibition, "Board", "take adverse action for disclosing violation", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.prohibition, "Board", "take adverse action for cooperating", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.effect, "licensee disclosing own violation", "subject to investigation and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 6⟩, [⟨.definition, "governmental entity", "public employer officer, employee or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 7⟩, [⟨.definition, "governmental entity", "legislative branch employee, committee or member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 8⟩, [⟨.definition, "governmental entity", "legislative body representative, member or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d", some 9⟩, [⟨.definition, "governmental entity", "law enforcement agency, prosecutor or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/e", some 10⟩, [⟨.definition, "governmental entity", "judiciary, employee or jury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s633_693 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "licensed qualified osteopathic physician", "perform laser eye surgery or pulsed light", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_694 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.prohibition, "osteopathic physician", "administer or supervise sedation", [], ["permitted physician office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [⟨.prohibition, "osteopathic physician", "administer or supervise sedation", [], ["exempt physician office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x25, "1/b/1", some 5⟩, [⟨.prohibition, "osteopathic physician", "administer or supervise sedation", [], ["permitted facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 6⟩, [⟨.prohibition, "osteopathic physician", "administer or supervise sedation", [], ["exempt facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 7⟩, [⟨.prohibition, "osteopathic physician", "administer or supervise sedation", [], ["medical facility defined in NRS 449.0151"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 8⟩, [⟨.prohibition, "osteopathic physician", "administer or supervise sedation", [], ["outside of Nevada"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 9⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 10⟩, [⟨.definition, "conscious sedation", "meaning ascribed in NRS 449.436", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 11⟩, [⟨.definition, "deep sedation", "meaning ascribed in NRS 449.437", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 12⟩, [⟨.definition, "general anesthesia", "meaning ascribed in NRS 449.438", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s633_6945 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "osteopathic physician", "prescribe or recommend investigational treatment", ["conditions in 1/a to 1/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "osteopathic physician", "diagnose life-threatening or debilitating disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "osteopathic physician", "discuss FDA-approved treatments; agree none adequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "osteopathic physician", "conduct genomic or metabolite analysis", [], [], "", "", "individualized investigational treatment", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x26, "1/d/1", some 5⟩, [⟨.duty, "osteopathic physician", "obtain written informed consent from patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/2", some 6⟩, [⟨.duty, "osteopathic physician", "obtain written consent from representative", ["patient incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d/3", some 7⟩, [⟨.duty, "osteopathic physician", "obtain written consent from parent or guardian", ["patient under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 8⟩, [⟨.duty, "patient or representative", "sign informed written consent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 9⟩, [⟨.duty, "osteopathic physician", "use preferred language on consent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 10⟩, [⟨.duty, "osteopathic physician", "use eighth grade reading level on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x26, "2/c/1", some 12⟩, [⟨.duty, "osteopathic physician", "include overview of section and NRS 454.690", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/2", some 13⟩, [⟨.duty, "osteopathic physician", "include explanation of approved treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/3", some 14⟩, [⟨.duty, "osteopathic physician", "include agreement that approved treatments inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/4", some 15⟩, [⟨.duty, "osteopathic physician", "clearly identify specific investigational treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/5", some 16⟩, [], true⟩,
    ⟨⟨x26, "2/c/5/I", some 17⟩, [⟨.duty, "osteopathic physician", "describe best and worst possible outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/5/II", some 18⟩, [⟨.duty, "osteopathic physician", "describe realistic most likely outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/5/III", some 19⟩, [⟨.duty, "osteopathic physician", "describe relevant unknown information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/5/IV", some 20⟩, [⟨.duty, "osteopathic physician", "state risk of worse symptoms or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/6", some 21⟩, [], true⟩,
    ⟨⟨x26, "2/c/6/I", some 22⟩, [⟨.duty, "osteopathic physician", "state right to make informed decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/6/II", some 23⟩, [⟨.duty, "osteopathic physician", "state right to withdraw or refuse treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/7", some 24⟩, [⟨.duty, "osteopathic physician", "include useful resource and support contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/8", some 25⟩, [⟨.duty, "osteopathic physician", "provide means to contact manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/9", some 26⟩, [⟨.duty, "osteopathic physician", "state insurer may not cover resulting care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c/10", some 27⟩, [⟨.duty, "osteopathic physician", "state patient liability for all resulting costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 28⟩, [⟨.duty, "osteopathic physician", "provide informational form to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 29⟩, [⟨.duty, "osteopathic physician", "use preferred language on informational form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 30⟩, [], true⟩,
    ⟨⟨x26, "3/b/1", some 31⟩, [⟨.duty, "osteopathic physician", "include name of investigational treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/2", some 32⟩, [⟨.duty, "osteopathic physician", "include instructions and recommended dosage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/3", some 33⟩, [⟨.duty, "osteopathic physician", "include investigational new drug number", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/4", some 34⟩, [⟨.duty, "osteopathic physician", "include hotline number under NRS 454.690", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/5", some 35⟩, [⟨.duty, "osteopathic physician", "include emergency room or urgent care details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b/6", some 36⟩, [⟨.duty, "osteopathic physician", "include other relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 37⟩, [⟨.duty, "osteopathic physician", "notify Board of patient death or hospitalization", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 38⟩, [⟨.duty, "Board", "submit biennial report to LCB Director", [], [], "by January 31 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 39⟩, [⟨.exemption, "osteopathic physician", "disciplinary action for authorized investigational treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 40⟩, [⟨.power, "Board", "adopt regulations on investigational treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 41⟩, [], true⟩,
    ⟨⟨x26, "8/a", some 42⟩, [⟨.definition, "individualized investigational treatment", "meaning ascribed in NRS 454.690", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/b", some 43⟩, [⟨.definition, "investigational drug, biological product or device", "meaning ascribed in NRS 454.690", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/c", some 44⟩, [⟨.definition, "life-threatening disease or condition", "meaning ascribed in NRS 454.690", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/d", some 45⟩, [⟨.definition, "severely debilitating disease or condition", "meaning ascribed in NRS 454.690", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s633_6947 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "osteopathic physician or assistant", "counsel and inform on evidence-based treatment", ["diagnosing opioid use disorder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.duty, "osteopathic physician or assistant", "offer to prescribe appropriate medication", ["patient requests treatment", "authorized by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.duty, "osteopathic physician or assistant", "refer patient to authorized prescriber", ["patient requests treatment", "not authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.definition, "medication-assisted treatment", "meaning ascribed in NRS 639.28079", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633_6949 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "osteopathic physician or assistant", "ask prescribed physical evaluation form questions", [], [], "", "", "routine physical of minor 12 to 18", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_695 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "licensed nonprofit osteopathic school", "operate as corporation with shared control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "licensed nonprofit osteopathic school", "operate clinic staffed by faculty physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.power, "licensed nonprofit osteopathic school", "retain money generated by clinic", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s633_6955 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "osteopathic physician", "allow unaccredited student to participate for credit", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.exemption, "student", "enrolled in accredited medical school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.exemption, "student", "enrolled in osteopathic school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.exemption, "osteopathic physician", "supervising single student in shortage primary practice", ["conditions in 2/a and 2/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x30, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x30, "3", some 8⟩, [⟨.penalty, "violating osteopathic physician", "civil penalty of up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.power, "Attorney General or district attorney", "recover civil penalty in competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [⟨.procedure, "aggrieved party", "bring action within 2 years of violation", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 10⟩, [⟨.definition, "primary care practice", "practice in family, internal medicine or pediatrics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s633_701 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "hospital or institution", "limit or terminate licensee privileges", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital or institution", "civil liability for action without malice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "Attorney General or district attorney", "bring appropriate criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s633_706 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "Board", "deem license suspended 30 days post-order", ["order received", "no compliance letter"], [], "at end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Board", "reinstate suspended license", ["compliance letter received", "late fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633_707 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "osteopathic physician or assistant", "issue epinephrine order to school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "osteopathic physician or assistant", "issue epinephrine order to authorized entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "osteopathic physician or assistant", "include required contents in epinephrine order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x33, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x33, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x33, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x33, "4", some 8⟩, [⟨.exemption, "osteopathic physician or assistant", "disciplinary action for issuing valid order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 9⟩, [⟨.exemption, "osteopathic physician or assistant", "civil liability for epinephrine error or omission", [], ["gross negligence or reckless willful conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 10⟩, [], true⟩,
    ⟨⟨x33, "6/a", some 11⟩, [⟨.definition, "authorized entity", "meaning ascribed in NRS 450B.710", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/b", some 12⟩, [⟨.definition, "private school", "meaning ascribed in NRS 394.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/c", some 13⟩, [⟨.definition, "public school", "meaning ascribed in NRS 385.007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s633_711 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "Board", "maintain suit for injunction against unlicensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "2", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 4⟩, [⟨.effect, "injunction", "may issue without proof of actual damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 5⟩, [⟨.effect, "injunction", "does not relieve from criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s633_721 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "prosecutor", "plead unlicensed practice by date and county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_731 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Board", "cause prosecution of persons violating chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "employ investigators and assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s633_741 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/a/1", some 2⟩, [⟨.prohibition, "any person", "practice osteopathic medicine without valid license", [], ["NRS 629.091"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/2", some 3⟩, [⟨.prohibition, "any person", "practice as physician or anesthesiologist assistant unlicensed", [], ["NRS 629.091"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/3", some 4⟩, [⟨.prohibition, "any person", "practice beyond limitations ordered by Board/court", [], ["NRS 629.091"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 5⟩, [⟨.prohibition, "any person", "present credentials of another as own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 6⟩, [⟨.prohibition, "any person", "give false or forged evidence to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 7⟩, [⟨.prohibition, "any person", "file license of another claiming false identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 8⟩, [⟨.prohibition, "any person", "practice under false name or impersonate licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 9⟩, [⟨.prohibition, "any person", "hold self out as assistant without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/g", some 10⟩, [⟨.prohibition, "any person", "supervise person as assistant before licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 11⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 12⟩, [⟨.penalty, "violator of subsection 1", "category D felony", ["no substantial bodily harm results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 13⟩, [⟨.penalty, "violator of subsection 1", "category C felony", ["substantial bodily harm results"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 14⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 15⟩, [⟨.power, "Board", "issue and serve cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 16⟩, [⟨.power, "Board", "issue citation with particularized violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cited person", "request hearing in writing within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 17⟩, [⟨.power, "Board", "assess administrative fine up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d", some 18⟩, [⟨.power, "Board", "impose combination of administrative penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s633_750 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/a/1", some 2⟩, [⟨.prohibition, "osteopathic physician, agent or employee", "retaliate or discriminate against reporting employee", ["good faith report to Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/2", some 3⟩, [⟨.prohibition, "osteopathic physician, agent or employee", "retaliate or discriminate against reporting employee", ["good faith sentinel event report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x38, "1/b/1", some 5⟩, [], true⟩,
    ⟨⟨x38, "1/b/1/I", some 6⟩, [⟨.prohibition, "osteopathic physician, agent or employee", "retaliate or discriminate against reporting nurse", ["good faith report of nurse conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/1/II", some 7⟩, [⟨.prohibition, "osteopathic physician, agent or employee", "retaliate or discriminate against reporting nurse", ["good faith report of patient risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/1/III", some 8⟩, [⟨.prohibition, "osteopathic physician, agent or employee", "retaliate or discriminate against reporting nurse", ["good faith report of other concerns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/2", some 9⟩, [⟨.prohibition, "osteopathic physician, agent or employee", "retaliate or discriminate against nurse", ["refuses conduct violating patient-protection duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 10⟩, [⟨.prohibition, "osteopathic physician, agent or employee", "retaliate or discriminate against cooperator", ["participates in investigation or proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 11⟩, [⟨.prohibition, "osteopathic physician, agent or employee", "retaliate or discriminate unfairly against worker", ["worker took action in subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 12⟩, [⟨.prohibition, "osteopathic physician, agent or employee", "prohibit or restrict worker's statutory right", [], [], "", "", "contract, policy or procedure", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 13⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 14⟩, [⟨.definition, "Good faith", "honesty in fact in reporting or cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x38, "4/b/1", some 16⟩, [], true⟩,
    ⟨⟨x38, "4/b/1/I", some 17⟩, [⟨.definition, "Retaliate or discriminate", "frequent or undesirable changes in work location", ["taken solely for subsection 1 action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/1/II", some 18⟩, [⟨.definition, "Retaliate or discriminate", "frequent or undesirable transfers or reassignments", ["taken solely for subsection 1 action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/1/III", some 19⟩, [⟨.definition, "Retaliate or discriminate", "letters of reprimand, admonition, poor evaluations", ["taken solely for subsection 1 action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/1/IV", some 20⟩, [⟨.definition, "Retaliate or discriminate", "a demotion", ["taken solely for subsection 1 action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/1/V", some 21⟩, [⟨.definition, "Retaliate or discriminate", "a reduction in pay", ["taken solely for subsection 1 action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/1/VI", some 22⟩, [⟨.definition, "Retaliate or discriminate", "the denial of a promotion", ["taken solely for subsection 1 action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/1/VII", some 23⟩, [⟨.definition, "Retaliate or discriminate", "a suspension", ["taken solely for subsection 1 action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/1/VIII", some 24⟩, [⟨.definition, "Retaliate or discriminate", "a dismissal", ["taken solely for subsection 1 action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/1/IX", some 25⟩, [⟨.definition, "Retaliate or discriminate", "a transfer", ["taken solely for subsection 1 action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/1/X", some 26⟩, [⟨.definition, "Retaliate or discriminate", "frequent changes in working hours or workdays", ["taken solely for subsection 1 action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/2", some 27⟩, [⟨.exemption, "normal employment or disciplinary action", "not retaliation or discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s633_755 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "aggrieved employee or nursing personnel", "file action in court", ["believes retaliated or discriminated against"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.power, "court", "award compensatory damages", ["violation of NRS 633.750 occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.power, "court", "award lost wages, salary, and benefits", ["violation of NRS 633.750 occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.power, "court", "award attorney's fees, costs, expert fees", ["violation of NRS 633.750 occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 5⟩, [⟨.power, "court", "award punitive damages", ["violation occurred and facts warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.duty, "court", "award interest at NRS 17.130 rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 7⟩, [⟨.power, "court", "grant appropriate equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 8⟩, [⟨.effect, "action against worker within 60 days", "rebuttable presumption of illegal retaliation", [], [], "within 60 days of protected action", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 9⟩, [⟨.penalty, "violator of NRS 633.750", "civil penalty of not more than $10,000", [], [], "", "up to $10,000 per violation", "", [], ""⟩,
        ⟨.power, "Attorney General or district attorney", "recover civil penalty in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 10⟩, [⟨.procedure, "claimant", "bring action within 2 years", [], [], "not later than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 11⟩, [⟨.definition, "retaliate or discriminate", "meaning ascribed in NRS 633.750", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s633_5285, c_s633_529, c_s633_531, c_s633_533, c_s633_541, c_s633_542, c_s633_561, c_s633_571, c_s633_574, c_s633_577, c_s633_581, c_s633_591, c_s633_601, c_s633_621, c_s633_625, c_s633_631, c_s633_641, c_s633_643, c_s633_651, c_s633_660, c_s633_665, c_s633_671, c_s633_681, c_s633_691, c_s633_693, c_s633_694, c_s633_6945, c_s633_6947, c_s633_6949, c_s633_695, c_s633_6955, c_s633_701, c_s633_706, c_s633_707, c_s633_711, c_s633_721, c_s633_731, c_s633_741, c_s633_750, c_s633_755]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s633_5285, c_s633_529, c_s633_531, c_s633_533, c_s633_541, c_s633_542, c_s633_561, c_s633_571, c_s633_574, c_s633_577, c_s633_581, c_s633_591, c_s633_601, c_s633_621, c_s633_625, c_s633_631, c_s633_641, c_s633_643, c_s633_651, c_s633_660, c_s633_665, c_s633_671, c_s633_681, c_s633_691, c_s633_693, c_s633_694, c_s633_6945, c_s633_6947, c_s633_6949, c_s633_695, c_s633_6955, c_s633_701, c_s633_706, c_s633_707, c_s633_711, c_s633_721, c_s633_731, c_s633_741, c_s633_750, c_s633_755].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T633.N1
