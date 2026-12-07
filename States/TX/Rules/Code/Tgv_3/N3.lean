import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_3.S1

namespace States.TX.Rules.Code.Tgv_3.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_3.«s329.003»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_3.«s329.004»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_3.«s329.005»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_3.«s329.006»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_3.«s329.007»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_3.«s329.008»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_3.«s329.009»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_3.«s329.010»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_3.«s391.001»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_3.«s391.002»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_3.«s391.003»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_3.«s391.004»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_3.«s392.001»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_3.«s392.002»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_3.«s393.001»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_3.«s393.002»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_3.«s393.051»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_3.«s393.052»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_3.«s393.053»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_3.«s393.054»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_3.«s393.055»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_3.«s393.056»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_3.«s393.101»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_3.«s393.102»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_3.«s393.103»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_3.«s393.104»

noncomputable def c_s329_003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.establishment, "governor", "appoint nine commission members", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.establishment, "lieutenant governor", "appoint two senate commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.establishment, "speaker of house", "appoint two house commission members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.effect, "senate standing committee chair", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.effect, "house standing committee chair", "member of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [⟨.effect, "executive director or designee", "member of commission", [], [], "", "", "Texas Legislative Council", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x0, "a/7/A", some 8⟩, [⟨.effect, "qualified Texas resident", "member of commission", ["20 years as associate member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7/B", some 9⟩, [⟨.effect, "qualified Texas resident", "member of commission", ["elected life member of conference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7/C", some 10⟩, [⟨.effect, "qualified Texas resident", "member of commission", ["15 years on commission", "5 judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 11⟩, [⟨.duty, "appointing authorities", "make appointments without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 12⟩, [⟨.effect, "governor's appointees", "serve staggered six-year terms", [], [], "", "6-year terms; 3 every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 13⟩, [⟨.effect, "lieutenant governor's appointees", "serve at pleasure of lieutenant governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 14⟩, [⟨.effect, "speaker's appointees", "serve at pleasure of speaker", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s329_004 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "prospective or serving commissioner", "be licensed attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "commission", "include at least one state judge", [], [], "", "at least 1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "commission", "include at least one legal educator", [], [], "", "at least 1 legal educator", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.prohibition, "registered lobbyist in related profession", "serve as commissioner or general counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s329_005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "each commissioner", "promote uniformity in state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "each commissioner", "attend national conference meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s329_006 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "this section", "applies only to governor-appointed commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "commissioner office", "becomes vacant on death, resignation, removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "governor", "appoint judge or legal educator if required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s329_007 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.effect, "lack of required qualifications", "ground for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.effect, "failure to maintain qualifications", "ground for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.effect, "prohibited lobbyist service", "ground for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.effect, "ineligibility for national conference activities", "ground for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.effect, "action of commission", "validity unaffected if member subject to removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s329_008 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "commission", "meet at least once every two years", [], [], "", "at least once every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "commissioners", "elect chair and secretary for two-year terms", [], [], "", "2-year terms", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s329_009 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "commissioner", "serves without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "reimbursement for reasonable expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Texas Legislative Council", "provide necessary support services to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "this chapter", "governs designation of state symbols and recognitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/1/A", some 3⟩, [⟨.exemption, "symbol or place designation", "unaffected by chapter", ["by resolution before September 1, 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/B", some 4⟩, [⟨.exemption, "symbol or place designation", "unaffected by chapter", ["designated by statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x8, "b/2/A", some 6⟩, [⟨.exemption, "day, week, or month recognition", "unaffected by chapter", ["by resolution before September 1, 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/B", some 7⟩, [⟨.exemption, "day, week, or month recognition", "unaffected by chapter", ["designated by statute"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s391_002 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "legislature", "specify historical or cultural significance", [], [], "before designating state symbol", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.prohibition, "legislature", "designate commercial product as state symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.prohibition, "legislature", "designate individual as state symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.prohibition, "legislature", "designate event as state symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.prohibition, "legislature", "designate place as state symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s391_003 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "place designation", "legislative observance recognizing event or location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "legislature", "assign same place designation to multiple locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.prohibition, "legislature", "assign multiple place designations to one location", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislature", "assign multiple place designations within county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 4⟩, [⟨.procedure, "persons supporting designation", "present information on historical or cultural significance", [], [], "before designation assigned", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 5⟩, [⟨.procedure, "persons supporting designation", "present documentation of local government/chamber support", [], [], "before designation assigned", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.effect, "place designation", "expires on 10th anniversary of designation", [], [], "", "10 years", "", [], ""⟩,
        ⟨.power, "legislature", "redesignate place designation during or after period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s391_004 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "date designation", "legislative observance annually recognizing significant day/week/month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "legislature", "assign multiple designations to day/week/month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.procedure, "persons supporting designation", "present information on historical or cultural significance", [], [], "before designation assigned", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "date designation", "expires on 10th anniversary of resolution", [], [], "", "10 years", "", [], ""⟩,
        ⟨.power, "legislature", "redesignate day, week, or month", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s392_001 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "legislature", "establish preferred person-first language in laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s392_002 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "legislature and Council", "avoid \"disabled\" in statutes and resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "legislature and Council", "avoid \"developmentally disabled\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "legislature and Council", "avoid \"mentally disabled\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.duty, "legislature and Council", "avoid \"mentally ill\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.duty, "legislature and Council", "avoid \"mentally retarded\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.duty, "legislature and Council", "avoid \"handicapped\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [⟨.duty, "legislature and Council", "avoid \"cripple\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8", some 8⟩, [⟨.duty, "legislature and Council", "avoid \"crippled\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 9⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 10⟩, [⟨.duty, "legislature and Council", "replace disabled with \"persons with disabilities\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 11⟩, [⟨.duty, "legislature and Council", "replace developmentally disabled with specified phrase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 12⟩, [⟨.duty, "legislature and Council", "replace mentally ill with specified phrase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 13⟩, [⟨.duty, "legislature and Council", "replace mentally retarded with specified phrase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b-1", some 14⟩, [⟨.duty, "legislature and Council", "avoid hearing or speech impaired phrases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature and Council", "replace phrases with deaf or hard-of-hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 15⟩, [⟨.effect, "statute or resolution", "not invalid solely for non-preferred phrases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s393_001 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Alternate delegate", "individual appointed under 393.051 as alternate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Article V convention", "convention called by Congress under Article V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/A", some 3⟩, [⟨.definition, "Delegate", "individual appointed under 393.051 as delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/B", some 4⟩, [⟨.definition, "Delegate", "alternate delegate filling paired delegate vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [], true⟩,
    ⟨⟨x14, "4/A", some 6⟩, [⟨.definition, "Unauthorized vote", "vote contrary to adopted instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/B", some 7⟩, [⟨.definition, "Unauthorized vote", "vote exceeding convention scope authorized by application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/C", some 8⟩, [⟨.definition, "Unauthorized vote", "vote exceeding convention scope if no application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s393_002 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "legislature", "provide rules and procedures by concurrent resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "appointing house", "act on delegates by separate resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s393_051 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "legislature", "appoint delegates and alternates to convention", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "house of representatives", "appoint three delegates and three alternates", [], ["subsection c"], "", "3 delegates, 3 alternates", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.duty, "senate", "appoint two delegates and two alternates", [], ["subsection c"], "", "2 delegates, 2 alternates", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x16, "c/1/A", some 6⟩, [⟨.duty, "house of representatives", "appoint three-fifths of allocated delegates and alternates", ["allocated number is odd"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1/B", some 7⟩, [⟨.duty, "senate", "appoint two-fifths of allocated delegates and alternates", ["allocated number is odd"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x16, "c/2/A", some 9⟩, [⟨.duty, "house of representatives", "appoint one-half of allocated delegates and alternates", ["allocated number is even"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/B", some 10⟩, [⟨.duty, "senate", "appoint one-half of allocated delegates and alternates", ["allocated number is even"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 11⟩, [⟨.effect, "service as delegate/alternate", "is additional duty of legislative office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 12⟩, [⟨.duty, "appointing house", "pair each alternate with a delegate", [], [], "at time of appointment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s393_052 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "alternate delegate", "automatically fills vacancy of paired delegate", [], ["alternate office simultaneously vacated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "appointing house", "fill delegate or alternate vacancy", [], ["subsection a"], "as soon as possible", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s393_053 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "appointing house", "recall delegate or alternate delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "appointing house", "fill vacancy from recall under 393.052", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s393_054 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "delegate or alternate delegate", "receive compensation for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.right, "delegate or alternate delegate", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s393_055 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "delegate or alternate delegate", "take oath before acting", [], [], "before voting or acting", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "delegate or alternate delegate", "file executed oath with secretary of state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s393_056 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "delegate or alternate delegate", "accept benefit from registered lobbyist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s393_101 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "legislature", "adopt instructions by joint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "legislature", "adopt instructions authorizing unapproved constitutional amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "legislature", "amend instructions by joint resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s393_102 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "alternate delegate", "act for paired delegate when absent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s393_103 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "delegate or alternate delegate", "cast unauthorized vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "appointing house", "determine if vote is unauthorized", [], ["Section 393.104"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "unauthorized vote", "is invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.effect, "delegate casting unauthorized vote", "disqualified from serving as delegate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing house", "fill disqualification vacancy under Section 393.052", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "presiding officer of house", "notify delegation head and convention officer", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s393_104 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "legislature", "appoint Article V Oversight Committee", [], [], "when delegates appointed", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.establishment, "Article V Oversight Committee", "includes lieutenant governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.establishment, "Article V Oversight Committee", "includes speaker of the house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.establishment, "Article V Oversight Committee", "includes senate state affairs committee chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.establishment, "Article V Oversight Committee", "includes house state affairs committee chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 6⟩, [⟨.establishment, "Article V Oversight Committee", "includes three senators appointed by lieutenant governor", [], [], "", "3 senators", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/6", some 7⟩, [⟨.establishment, "Article V Oversight Committee", "includes three representatives appointed by speaker", [], [], "", "3 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 8⟩, [⟨.effect, "lieutenant governor and speaker", "joint chairs of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 9⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 10⟩, [⟨.duty, "committee members", "meet at State Capitol on call", ["legislature not convened in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 11⟩, [⟨.power, "committee members", "determine whether vote is unauthorized vote", ["legislature not convened in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 12⟩, [⟨.effect, "seven committee members' vote", "renders vote an unauthorized vote", [], [], "", "7 or more members", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 13⟩, [⟨.prohibition, "committee", "take any action when legislature convened", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s329_003, c_s329_004, c_s329_005, c_s329_006, c_s329_007, c_s329_008, c_s329_009, c_s329_010, c_s391_001, c_s391_002, c_s391_003, c_s391_004, c_s392_001, c_s392_002, c_s393_001, c_s393_002, c_s393_051, c_s393_052, c_s393_053, c_s393_054, c_s393_055, c_s393_056, c_s393_101, c_s393_102, c_s393_103, c_s393_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s329_003, c_s329_004, c_s329_005, c_s329_006, c_s329_007, c_s329_008, c_s329_009, c_s329_010, c_s391_001, c_s391_002, c_s391_003, c_s391_004, c_s392_001, c_s392_002, c_s393_001, c_s393_002, c_s393_051, c_s393_052, c_s393_053, c_s393_054, c_s393_055, c_s393_056, c_s393_101, c_s393_102, c_s393_103, c_s393_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_3.N3
