import UsLaw.Kernel.Norm
import States.SC.Admin.T130.S0

namespace States.SC.Rules.Admin.T130.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T130.«s130-10»
noncomputable abbrev x1 : Sec := States.SC.Admin.T130.«s130-20»
noncomputable abbrev x2 : Sec := States.SC.Admin.T130.«s130-30»
noncomputable abbrev x3 : Sec := States.SC.Admin.T130.«s130-40»
noncomputable abbrev x4 : Sec := States.SC.Admin.T130.«s130-50»
noncomputable abbrev x5 : Sec := States.SC.Admin.T130.«s130-60»

noncomputable def c_s130_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "Board of Probation, Parole and Pardon Services", "determine qualified prisoners to be released", ["Governor declares overcrowding state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.definition, "qualified prisoner", "non-violent incarcerated offender under Department jurisdiction", ["met first parole eligibility date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 6⟩, [], true⟩,
    ⟨⟨x0, "C/1", some 7⟩, [⟨.definition, "violent crimes", "specified offenses precluding release qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/1/A", some 8⟩, [], true⟩,
    ⟨⟨x0, "C/2", some 9⟩, [⟨.exemption, "inmates in Extended Work Release Program", "not qualified to be released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/3", some 10⟩, [⟨.exemption, "inmates serving Youthful Offender Sentence", "not qualified to be released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C/4", some 11⟩, [⟨.exemption, "inmates incarcerated for contempt of court", "not qualified to be released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 12⟩, [⟨.duty, "Department", "apply Risk Assessment instrument to qualified prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/1", some 13⟩, [], true⟩,
    ⟨⟨x0, "D/1/a", some 14⟩, [⟨.duty, "Department", "consider listed factors in assessment instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "release lower risk qualified prisoners first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "release prisoners serving greatest percentage first", ["posing low or medium risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 15⟩, [], true⟩,
    ⟨⟨x0, "E/1", some 16⟩, [⟨.duty, "Board", "bar release consideration", ["prisoner has pending holds or detainers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E/2", some 17⟩, [⟨.duty, "Board", "bar release consideration", ["prisoner has pending major rule infraction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E/3", some 18⟩, [⟨.duty, "Board", "bar release consideration", ["removed from community program within six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E/4", some 19⟩, [⟨.duty, "Board", "bar release consideration", ["escaped or returned within six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E/5", some 20⟩, [⟨.prohibition, "Department", "release prisoner directly from psychiatric unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E/6", some 21⟩, [⟨.duty, "Board", "bar release consideration", [], ["prisoner has approved verifiable SC address"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F", some 22⟩, [⟨.duty, "Department", "determine if victim impact statement filed", [], [], "before releasing qualified prisoner", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F/1", some 23⟩, [⟨.duty, "Department", "notify victim by certified mail", ["victim impact statement received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F/2", some 24⟩, [⟨.duty, "Department", "conduct preliminary hearing", ["victim indicates known person endangered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify victim and prisoner of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "confrontational examination at preliminary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "submit recommendation regarding release to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "F/3", some 25⟩, [⟨.duty, "Board", "determine if release shall occur", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "reconsider release for twelve months", ["release denied under provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "G", some 26⟩, [⟨.duty, "Department", "notify County Sheriff of inmate's release", [], [], "prior to release", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s130_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.definition, "Public Service Work", "placement of offenders in unpaid agency positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.power, "Courts of General Sessions", "require up to 500 hours public service", [], [], "", "up to 500 hours", "", [], ""⟩,
        ⟨.power, "Family Court", "require adults up to 300 hours", [], [], "", "up to 300 hours", "", [], ""⟩,
        ⟨.power, "DPPPS", "supervise adult offenders on public service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/1", some 2⟩, [⟨.duty, "court", "specify public service as probation condition", [], [], "", "", "probation order", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2", some 3⟩, [⟨.effect, "offender", "must be under DPPPS jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/b", some 4⟩, [⟨.power, "Magistrates and Municipal Courts", "require public service up to fifty hours", [], [], "", "up to 50 hours", "", [], ""⟩,
        ⟨.duty, "Magistrates and Municipal Courts", "maintain supervision authority of sentenced offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x1, "B/2/b/2/1", some 6⟩, [⟨.prohibition, "Court", "place convicted of listed offenses on service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Court", "place offenders with chronic substance abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/c", some 7⟩, [⟨.duty, "magistrates and municipal courts", "consider all offenders within jurisdiction for acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court", "screen offenders with substance abuse histories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 8⟩, [⟨.duty, "DPPPS", "limit work-sites to government or non-profit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DPPPS", "use profit-making or proprietary agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DPPPS", "certify each work-site by memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DPPPS", "require job description from work-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/2", some 9⟩, [⟨.duty, "magistrates and municipal courts", "limit work-site selection to public non-profit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "magistrates and municipal courts", "recruit profit-making agencies or private businesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrates and municipal courts", "require job descriptions from work-sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C/3", some 10⟩, [⟨.permission, "DPPPS", "share work-sites with courts", ["work-site complies with DPPPS certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 11⟩, [⟨.duty, "DPPPS", "employ Public Service Employment Coordinators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Coordinators", "screen, place offenders, monitor contracts, report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "work-site supervisor", "directly supervise offenders placed at work-sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D/2", some 12⟩, [⟨.duty, "Court staff-designee", "screen offenders and determine appropriate placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offender", "sign defendant agreement specifying responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court staff-designee", "mail placement notification and report to work-site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "work-site supervisor", "return placement notification and termination report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court staff-designee", "record work-site placements on appropriate ledger", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s130_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "training provisions", "apply to Board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "Board member", "complete 16 hours comprehensive training course", [], [], "within 90 days of appointment", "at least 16 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 7⟩, [⟨.duty, "Board member", "complete 8 hours training annually", [], [], "", "at least 8 hours annually", "", [], ""⟩], true⟩],
    [none, some 0, some 7]⟩

noncomputable def c_s130_40 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "Department", "operate supervised reentry program for eligible inmates", [], [], "180 days before release date", "", "", [], ""⟩,
        ⟨.power, "Department", "establish terms and conditions of supervised reentry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "supervise inmates and utilize evidence-based assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "terms and conditions of supervised reentry", "include listed reporting and conduct restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 13⟩, [⟨.procedure, "probation agent", "initiate alleged violations by warrant or citation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "modify conditions, continue, or revoke supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of hearing officer", "final and non-appealable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 13]⟩

noncomputable def c_s130_50 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.effect, "hearing officer", "must satisfy specified degree and experience qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.duty, "hearing officer", "conduct preliminary hearings to determine probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "determine administrative sanctions or recommend dispositions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "ensure individuals charged are afforded due process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s130_60 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "Department", "establish array of escalating administrative sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider listed factors in determining sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 7⟩, [⟨.procedure, "Department", "serve or impose administrative sanctions as delineated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2", some 13⟩, [⟨.definition, "Agent/case management options", "listed options including counseling, reprimand, treatment referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2/i", some 22⟩, [⟨.definition, "Agent/case management options", "placing in inpatient or outpatient treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/3", some 23⟩, [⟨.definition, "Supervisor/hearing officer sanctions", "listed sanctions including detention, conditions, revocation recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 7, some 13, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_s130_10, c_s130_20, c_s130_30, c_s130_40, c_s130_50, c_s130_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s130_10, c_s130_20, c_s130_30, c_s130_40, c_s130_50, c_s130_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T130.N0
