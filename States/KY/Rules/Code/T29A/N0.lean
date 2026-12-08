import UsLaw.Kernel.Norm
import States.KY.Code.T29A.S0

namespace States.KY.Rules.Code.T29A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T29A.«s29A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T29A.«s29A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T29A.«s29A.040»
noncomputable abbrev x3 : Sec := States.KY.Code.T29A.«s29A.060»
noncomputable abbrev x4 : Sec := States.KY.Code.T29A.«s29A.070»
noncomputable abbrev x5 : Sec := States.KY.Code.T29A.«s29A.080»
noncomputable abbrev x6 : Sec := States.KY.Code.T29A.«s29A.090»
noncomputable abbrev x7 : Sec := States.KY.Code.T29A.«s29A.100»
noncomputable abbrev x8 : Sec := States.KY.Code.T29A.«s29A.110»
noncomputable abbrev x9 : Sec := States.KY.Code.T29A.«s29A.130»
noncomputable abbrev x10 : Sec := States.KY.Code.T29A.«s29A.140»
noncomputable abbrev x11 : Sec := States.KY.Code.T29A.«s29A.150»
noncomputable abbrev x12 : Sec := States.KY.Code.T29A.«s29A.160»
noncomputable abbrev x13 : Sec := States.KY.Code.T29A.«s29A.170»
noncomputable abbrev x14 : Sec := States.KY.Code.T29A.«s29A.180»
noncomputable abbrev x15 : Sec := States.KY.Code.T29A.«s29A.190»
noncomputable abbrev x16 : Sec := States.KY.Code.T29A.«s29A.200»
noncomputable abbrev x17 : Sec := States.KY.Code.T29A.«s29A.210»
noncomputable abbrev x18 : Sec := States.KY.Code.T29A.«s29A.215»
noncomputable abbrev x19 : Sec := States.KY.Code.T29A.«s29A.220»
noncomputable abbrev x20 : Sec := States.KY.Code.T29A.«s29A.230»
noncomputable abbrev x21 : Sec := States.KY.Code.T29A.«s29A.240»
noncomputable abbrev x22 : Sec := States.KY.Code.T29A.«s29A.250»
noncomputable abbrev x23 : Sec := States.KY.Code.T29A.«s29A.260»
noncomputable abbrev x24 : Sec := States.KY.Code.T29A.«s29A.270»
noncomputable abbrev x25 : Sec := States.KY.Code.T29A.«s29A.280»
noncomputable abbrev x26 : Sec := States.KY.Code.T29A.«s29A.290»
noncomputable abbrev x27 : Sec := States.KY.Code.T29A.«s29A.300»
noncomputable abbrev x28 : Sec := States.KY.Code.T29A.«s29A.310»
noncomputable abbrev x29 : Sec := States.KY.Code.T29A.«s29A.320»
noncomputable abbrev x30 : Sec := States.KY.Code.T29A.«s29A.330»
noncomputable abbrev x31 : Sec := States.KY.Code.T29A.«s29A.990»

noncomputable def c_s29A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Court", "Circuit or District Court and judges thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Name", "includes an identifying number", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Supreme Court", "make and amend procedural rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "master list of prospective jurors", "combined list of ID, driver, tax, voter", [], [], "", "", "for a county", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Administrative Office of Courts", "acquire lists of drivers and IDs annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of Courts", "acquire tax roll and voter lists annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of Courts", "acquire deceased listing from Vital Statistics", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "custodian agencies and officers", "furnish copy of lists without charge", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Administrative Office of Courts", "merge acquired lists for jury service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Office of Courts", "purge ineligible names from master list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.duty, "possessor of tax names", "comply with KRS 131.190 confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s29A_060 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Circuit or District Judge", "inform Chief Circuit Judge of juror need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Chief Circuit Judge or designee", "regulate random assignment of jurors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Circuit or District Judge", "use petit jurors assigned to other judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Chief Circuit Judge or designee", "cause summons to be served on juror", [], [], "at least 30 days before; 30-day availability", "", "", [], ""⟩,
        ⟨.procedure, "court", "serve summons by mail or sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "court", "enclose qualification form with summons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chief Circuit Judge or designee", "order personal service by sheriff", ["form not returned in 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "Chief Circuit Judge", "summons additional jurors from list sequentially", ["unanticipated shortage of jurors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.prohibition, "any person", "serve as juror unless qualified and summonsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "judge", "obtain jurors from adjoining county", ["impracticable to obtain unbiased jury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "request Chief Circuit Judge of adjoining county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s29A_070 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Chief Circuit Judge", "cause juror qualification form with summons mailed", [], [], "return within 5 days", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of Courts", "provide juror qualification form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "approve juror qualification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "juror qualification form", "contain signed truth declaration and misrepresentation notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "juror qualification form", "notarization not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "other person", "fill out form for prospective juror", ["juror unable to fill out form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "other person", "indicate assistance and reason on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "Chief Circuit Judge", "direct nonresponding juror to appear forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or designee", "question appearing juror on form and excuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or designee", "note acquired information on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "judge", "order nonappearing prospective juror to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nonappearing prospective juror", "contempt of court", ["fails to appear or show cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.prohibition, "person", "willfully misrepresent material fact on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.right, "parties or attorneys of record", "access contents of juror qualification forms", [], ["court orders confidentiality"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s29A_080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Chief Circuit Judge or designee", "determine if prospective juror disqualified", [], [], "", "", "juror qualification form", [], ""⟩,
        ⟨.duty, "Chief Circuit Judge or designee", "enter disqualification determination on juror qualification form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Circuit Judge", "cause disqualified juror to be immediately notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.effect, "prospective juror under 18", "disqualified from jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.effect, "prospective juror noncitizen", "disqualified from jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 6⟩, [⟨.effect, "prospective juror noncounty resident", "disqualified from jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 7⟩, [⟨.effect, "prospective juror insufficient English", "disqualified from jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 8⟩, [⟨.effect, "prospective juror unpardoned felon", "disqualified from jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 9⟩, [⟨.effect, "prospective juror under indictment", "disqualified from jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 10⟩, [⟨.effect, "prospective juror recent juror", "disqualified from jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 11⟩, [⟨.effect, "prospective juror 70 or older", "disqualified upon request on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 12⟩, [⟨.power, "Chief Circuit Judge", "grant permanent exemption for medical condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge granting exemption", "notify requesting person and AOC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of Courts", "remove person's name from master list", [], [], "upon receiving notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 13⟩, [⟨.prohibition, "court", "waive juror disqualifications", [], ["individual with disability under ADA"], "", "", "", [], ""⟩,
        ⟨.definition, "individual with disability", "person with substantially limiting impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s29A_090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "court", "grant automatic exemptions from jury service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "judge", "excuse prospective juror for hardship", ["upon request and showing"], [], "", "", "", [], ""⟩,
        ⟨.right, "prospective juror not excused", "be heard on appearance day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Chief Circuit Judge", "designate personnel to excuse or postpone", [], [], "", "up to 10 days or 12 months", "", [], ""⟩,
        ⟨.duty, "designated personnel", "enter reasons for excuse or postponement", [], [], "", "", "juror qualification form", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "judge", "excuse, reduce, or temporarily postpone service", [], [], "", "up to 24 months", "", [], ""⟩,
        ⟨.duty, "judge", "favor temporary postponement or reduced service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "record juror's name and excuse reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "judge", "excuse breastfeeding or breastmilk expressing mother", [], [], "until child no longer breastfed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29A_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "Administrative Office of Courts", "disclose nonpublic jury selection records", [], ["Rules of Procedure motion", "Chief Justice order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.exemption, "person", "serve or attend over 30 days", [], ["necessary to complete particular case"], "in 24-month period", "30 court days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.exemption, "person", "serve on multiple grand juries", [], [], "in 24-month period", "1 grand jury", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.exemption, "person", "serve as both grand and petit", [], [], "in 24-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.definition, "court", "federal, other state, and Commonwealth courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29A_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "discharge each juror at service conclusion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court", "order nonappearing summoned person appear forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nonappearing summoned person", "punishment for contempt", ["fails to show good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "inattentive, absent, or noncompleting juror", "punishment for contempt", [], ["leave of court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "employer", "deprive, threaten, or coerce summoned employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "discharged employee", "bring civil action for wages and reinstatement", [], [], "within 90 days of discharge", "", "", [], ""⟩,
        ⟨.effect, "recoverable damages", "shall not exceed lost wages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing employee", "reasonable attorney's fee fixed by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "court", "pay Circuit and District jurors daily fee", [], [], "", "$5 per day", "", [], ""⟩,
        ⟨.duty, "court", "pay jurors daily expense reimbursement", [], [], "", "$7.50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "appearing summoned nonrelieved person", "full compensation for each attendance day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "sheriff or city police", "provide meals, housing, needs of sequestered", ["ordered by court judge"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Finance and Administration Cabinet", "bear expenses and reimburse officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "sheriff or city police", "transport jurors to authorized viewing locations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Finance and Administration Cabinet", "bear criminal viewing expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay civil viewing expenses", [], ["Eminent Domain Act views"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "sheriff or city police", "provide specialized trial security", ["deemed necessary with Chief Justice consent"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Finance and Administration Cabinet", "bear specialized trial security expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "request Kentucky State Police security services", [], [], "", "", "from Chief Justice", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29A_190 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "adjourn petit jury to any day", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "pay adjourned petit jurors for adjournment time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "adjourn grand jury without pay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "grand jury", "body of twelve persons", [], [], "", "12 persons", "", [], ""⟩,
        ⟨.power, "nine grand jurors concurring", "find an indictment", [], [], "", "9 jurors", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "court", "summon regular grand jury upon Chief Circuit Judge order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "convene grand jury at least quadrimonthly", [], [], "", "at least once every 4 months", "", [], ""⟩,
        ⟨.power, "court", "require grand jury convene more often", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require grand jury convene upon attorney certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Chief Justice", "authorize impaneling additional regular grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "regular grand jury", "remain in session until court discharge", [], ["completing single ongoing case"], "", "maximum 20 court attendance days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29A_215 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.prohibition, "person present at grand jury", "knowingly record testimony or evidence", [], ["allowed under Criminal Procedure Rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.prohibition, "person present at grand jury", "knowingly disclose or disseminate grand jury information", [], ["allowed under Criminal Procedure Rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.exemption, "Commonwealth's attorney and employees", "grand jury recording and disclosure bans", [], [], "", "", "engaged in official duties", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.exemption, "peace officer", "=", [], [], "", "", "engaged in official duties", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29A_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Chief Circuit Judge", "summon special grand jury for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "special grand jury", "remain in session until discharged", [], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.power, "Chief Circuit Judge", "extend special grand jury by written order", [], [], "", "additional 90-day periods", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_230 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "judge", "release grand juror and retain as petit", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_240 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court", "swear grand jury with prescribed oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_250 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "grand jurors", "elect one member as foreman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreman", "administer prescribed truth oath to witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_260 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "court", "excuse grand juror and swear replacement", ["for cause shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge of grand juror", "does not affect any indictment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Circuit Judge", "summon prospective jurors to fill vacancy", ["impossible to fill from panel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_270 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "defendants", "jury trial in criminal prosecutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "defendant", "request jury trial before case called", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "parties", "jury trial in civil actions <= $250", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "section", "does not restrict contempt power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29A_280 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "Circuit Court trial juries", "composed of twelve persons", [], [], "", "12 persons", "", [], ""⟩,
        ⟨.effect, "District Court trial juries", "composed of six persons", [], [], "", "6 persons", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "parties with court approval", "stipulate fewer than twelve Circuit jurors", [], [], "before jury sworn", "at least 6 persons", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "criminal jury trials", "unanimous verdict required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Circuit Court civil jury trials", "three-fourths juror agreement required for verdict", [], [], "", "at least 3/4", "", [], ""⟩,
        ⟨.effect, "District Court civil jury trials", "five-sixths juror agreement required for verdict", [], [], "", "at least 5/6", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29A_290 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "court", "conduct petit juror voir dire per Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.right, "parties", "unlimited challenges for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "number of peremptory challenges", "prescribed by Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.power, "judge", "select alternate jurors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "use alternate jurors per Supreme Court procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29A_300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "court", "swear petit jurors using prescribed oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_310 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "court", "admonish separating jury not to converse", ["jury permitted to separate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "officer, party, witness, attorney", "converse with sworn jury on any subject", [], ["leave of court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "judge", "authorize jury view of property or place", ["when necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29A_320 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "jury", "retire for deliberation upon case submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "keep deliberating jury together until verdict", [], ["Supreme Court separation rules"], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "communicate with deliberating jury", [], ["asking if agreed", "court order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "communicate deliberations or verdict before rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.power, "court", "discharge jury for cause, consent, deadlocked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "court", "retry cases where jury discharged without verdict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 5⟩, [⟨.duty, "foreman", "write and sign agreed verdict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 6⟩, [⟨.duty, "all agreeing jurors", "sign nonunanimous verdict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 7⟩, [⟨.duty, "foreman", "hand verdict to judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "read verdict and inquire of jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 8⟩, [⟨.right, "either party", "require jury poll upon verdict announcement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "poll jury by asking each juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/e", some 9⟩, [⟨.duty, "court", "send jury for further deliberation", ["negative poll answers exceed allowance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/f", some 10⟩, [⟨.effect, "verdict", "complete when no or insufficient disagreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge jury from case upon complete verdict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s29A_330 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "civil trial jury fee", "set in accordance with KRS 48.195", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "court", "assess jury fee against unsuccessful party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "clerk", "collect only one fee for consolidated cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.exemption, "plaintiff suing in forma pauperis", "liability for jury fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.prohibition, "clerk", "assess jury fee if withdrawn timely", [], [], "at least 2 court days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29A_990 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.penalty, "employer violating KRS 29A.160(1) or (2)", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.penalty, "willful violator of KRS 29A.010-29A.330", "Class A misdemeanor", [], ["penalty otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [⟨.penalty, "violator of KRS 29A.215(1)(a)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 4⟩, [⟨.penalty, "violator of KRS 29A.215(1)(b)", "Class D felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "public servant violator", "penalized one class more severely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s29A_010, c_s29A_020, c_s29A_040, c_s29A_060, c_s29A_070, c_s29A_080, c_s29A_090, c_s29A_100, c_s29A_110, c_s29A_130, c_s29A_140, c_s29A_150, c_s29A_160, c_s29A_170, c_s29A_180, c_s29A_190, c_s29A_200, c_s29A_210, c_s29A_215, c_s29A_220, c_s29A_230, c_s29A_240, c_s29A_250, c_s29A_260, c_s29A_270, c_s29A_280, c_s29A_290, c_s29A_300, c_s29A_310, c_s29A_320, c_s29A_330, c_s29A_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29A_010, c_s29A_020, c_s29A_040, c_s29A_060, c_s29A_070, c_s29A_080, c_s29A_090, c_s29A_100, c_s29A_110, c_s29A_130, c_s29A_140, c_s29A_150, c_s29A_160, c_s29A_170, c_s29A_180, c_s29A_190, c_s29A_200, c_s29A_210, c_s29A_215, c_s29A_220, c_s29A_230, c_s29A_240, c_s29A_250, c_s29A_260, c_s29A_270, c_s29A_280, c_s29A_290, c_s29A_300, c_s29A_310, c_s29A_320, c_s29A_330, c_s29A_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T29A.N0
