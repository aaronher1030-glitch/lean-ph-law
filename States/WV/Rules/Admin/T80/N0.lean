import UsLaw.Kernel.Norm
import States.WV.Admin.T80.S0

namespace States.WV.Rules.Admin.T80.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T80.«s80CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T80.«s80CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T80.«s80CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T80.«s80CSR1-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T80.«s80CSR1-2»
noncomputable abbrev x5 : Sec := States.WV.Admin.T80.«s80CSR1-3»
noncomputable abbrev x6 : Sec := States.WV.Admin.T80.«s80CSR1-4»
noncomputable abbrev x7 : Sec := States.WV.Admin.T80.«s80CSR1-5»
noncomputable abbrev x8 : Sec := States.WV.Admin.T80.«s80CSR1-6»
noncomputable abbrev x9 : Sec := States.WV.Admin.T80.«s80CSR1-7»
noncomputable abbrev x10 : Sec := States.WV.Admin.T80.«s80CSR1-8»
noncomputable abbrev x11 : Sec := States.WV.Admin.T80.«s80CSR1-9»

noncomputable def c_s80CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rules", "govern Commission on Drunk Driving Prevention business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rules", "authorized under W. Va. Code §§ 15-2-40 and 41", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "rules", "filed June 13, 1985", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "rules", "effective June 13, 1985", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Commission", "require grantees to submit financial and progress reports", [], ["more often than monthly"], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant grantee", "forfeits right to funds held by Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s80CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Commission", "use legislative appropriations to provide enforcement grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Commission", "provide grants for educational and training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.power, "Commission", "provide grants for public awareness programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.power, "Commission", "provide grants for program development activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.effect, "equipment and personnel grant requests", "receive priority over educational or awareness requests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80CSR1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "appellant", "give notice of appeal within twenty days", [], [], "within 20 days from notice", "", "", [], ""⟩,
        ⟨.duty, "Commission", "conduct informal reconsideration hearing", [], [], "next regularly scheduled meeting", "", "", [], ""⟩,
        ⟨.right, "grant applicant executive", "appear and explain application at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "appeal decision to Kanawha County Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s80CSR1_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Commission", "amend rules by motion and four concurring votes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "promulgate amendments pursuant to W. Va. Code § 29A-3-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s80CSR1_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Commission", "hold meetings at least twice yearly", [], [], "", "at least twice yearly", "", [], ""⟩,
        ⟨.procedure, "chairman or four members", "call meeting by mailed written notice", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold meetings at DPS Headquarters or designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "Commission", "business address is 725 Jefferson Road South Charleston", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sender", "send all correspondence, process and notice to address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "chairman", "cause accurate meeting minutes recorded and transcribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.procedure, "minutes", "contain approval of previous minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.procedure, "minutes", "contain listing of members present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [⟨.procedure, "minutes", "contain substance of motions and movant name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 6⟩, [⟨.procedure, "minutes", "contain vote count on motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 7⟩, [⟨.procedure, "minutes", "contain written reports and grant applications debated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/f", some 8⟩, [⟨.procedure, "minutes", "contain nonmembers' names, addresses and appearance substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/g", some 9⟩, [⟨.procedure, "minutes", "contain actions concerning handling or disbursing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/h", some 10⟩, [⟨.procedure, "minutes", "contain other matters Commission wishes to preserve", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated person", "record minutes in longhand, shorthand or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "make copies of minutes available to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 11⟩, [⟨.procedure, "Commission", "conduct meetings per Robert's Rules of Order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80CSR1_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Grantee", "law-enforcement agency awarded funds by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Obligated funds", "funds committed by grantee to pay determinable sums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Grant agreement", "contractual agreement providing funds for drunk driving enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Grant period", "period established in grant agreement for programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "obligate approved funds within grant period or extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "Grant application", "form prescribed by Commission for grant applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80CSR1_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "grant applications", "approved only by four concurring members' vote", [], [], "", "at least 4 members", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s80CSR1_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Commission", "conduct statewide survey establishing priority areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review each grant application utilizing priority list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "Commission", "evaluate application by legislative funding availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "Commission", "evaluate application by priority program compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.procedure, "Commission", "evaluate application by probability of achieving objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.procedure, "Commission", "evaluate application by coordination with other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.procedure, "Commission", "evaluate application by demonstration of need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.procedure, "Commission", "evaluate application by adequate fiscal control", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80CSR1_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "application approval", "encumbers funds and prompts applicant notification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved application and agreement", "become work plan for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "Commission", "attach conditions or minor amendments to approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "award with conditions", "subject to acceptance by grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "Commission", "send returned applications to Director for transmittal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "append suggested and required revisions to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "Commission", "clearly state rejection reason in notice to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial decision", "final twenty days after notice is sent", [], [], "20 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80CSR1_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Commission", "consolidate grant applications to minimize costs", ["affected grantees approve consolidation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s80CSR1_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "grant funds", "usable only for purposes in grant application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "request and obtain refunds for unauthorized funds use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report substantial unauthorized fund use to appropriate agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s80CSR1_1, c_s80CSR1_10, c_s80CSR1_11, c_s80CSR1_12, c_s80CSR1_2, c_s80CSR1_3, c_s80CSR1_4, c_s80CSR1_5, c_s80CSR1_6, c_s80CSR1_7, c_s80CSR1_8, c_s80CSR1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80CSR1_1, c_s80CSR1_10, c_s80CSR1_11, c_s80CSR1_12, c_s80CSR1_2, c_s80CSR1_3, c_s80CSR1_4, c_s80CSR1_5, c_s80CSR1_6, c_s80CSR1_7, c_s80CSR1_8, c_s80CSR1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T80.N0
