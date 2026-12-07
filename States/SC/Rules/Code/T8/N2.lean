import UsLaw.Kernel.Norm
import States.SC.Code.T8.S0
import States.SC.Code.T8.S1

namespace States.SC.Rules.Code.T8.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T8.«s8-17-140»
noncomputable abbrev x1 : Sec := States.SC.Code.T8.«s8-17-150»
noncomputable abbrev x2 : Sec := States.SC.Code.T8.«s8-17-160»
noncomputable abbrev x3 : Sec := States.SC.Code.T8.«s8-17-310»
noncomputable abbrev x4 : Sec := States.SC.Code.T8.«s8-17-320»
noncomputable abbrev x5 : Sec := States.SC.Code.T8.«s8-17-330»
noncomputable abbrev x6 : Sec := States.SC.Code.T8.«s8-17-340»
noncomputable abbrev x7 : Sec := States.SC.Code.T8.«s8-17-345»
noncomputable abbrev x8 : Sec := States.SC.Code.T8.«s8-17-350»
noncomputable abbrev x9 : Sec := States.SC.Code.T8.«s8-17-360»
noncomputable abbrev x10 : Sec := States.SC.Code.T8.«s8-17-370»
noncomputable abbrev x11 : Sec := States.SC.Code.T8.«s8-17-375»
noncomputable abbrev x12 : Sec := States.SC.Code.T8.«s8-17-380»
noncomputable abbrev x13 : Sec := States.SC.Code.T8.«s8-19-15»
noncomputable abbrev x14 : Sec := States.SC.Code.T8.«s8-21-10»
noncomputable abbrev x15 : Sec := States.SC.Code.T8.«s8-21-1000»
noncomputable abbrev x16 : Sec := States.SC.Code.T8.«s8-21-1010»
noncomputable abbrev x17 : Sec := States.SC.Code.T8.«s8-21-1020»
noncomputable abbrev x18 : Sec := States.SC.Code.T8.«s8-21-1030»
noncomputable abbrev x19 : Sec := States.SC.Code.T8.«s8-21-1040»
noncomputable abbrev x20 : Sec := States.SC.Code.T8.«s8-21-1050»
noncomputable abbrev x21 : Sec := States.SC.Code.T8.«s8-21-1060»
noncomputable abbrev x22 : Sec := States.SC.Code.T8.«s8-21-1070»
noncomputable abbrev x23 : Sec := States.SC.Code.T8.«s8-21-1080»
noncomputable abbrev x24 : Sec := States.SC.Code.T8.«s8-21-110»
noncomputable abbrev x25 : Sec := States.SC.Code.T8.«s8-21-120»
noncomputable abbrev x26 : Sec := States.SC.Code.T8.«s8-21-140»
noncomputable abbrev x27 : Sec := States.SC.Code.T8.«s8-21-15»
noncomputable abbrev x28 : Sec := States.SC.Code.T8.«s8-21-150»
noncomputable abbrev x29 : Sec := States.SC.Code.T8.«s8-21-20»
noncomputable abbrev x30 : Sec := States.SC.Code.T8.«s8-21-30»
noncomputable abbrev x31 : Sec := States.SC.Code.T8.«s8-21-300»
noncomputable abbrev x32 : Sec := States.SC.Code.T8.«s8-21-310»
noncomputable abbrev x33 : Sec := States.SC.Code.T8.«s8-21-320»
noncomputable abbrev x34 : Sec := States.SC.Code.T8.«s8-21-40»
noncomputable abbrev x35 : Sec := States.SC.Code.T8.«s8-21-50»
noncomputable abbrev x36 : Sec := States.SC.Code.T8.«s8-21-760»
noncomputable abbrev x37 : Sec := States.SC.Code.T8.«s8-21-765»
noncomputable abbrev x38 : Sec := States.SC.Code.T8.«s8-21-770»
noncomputable abbrev x39 : Sec := States.SC.Code.T8.«s8-21-790»
noncomputable abbrev x40 : Sec := States.SC.Code.T8.«s8-21-800»
noncomputable abbrev x41 : Sec := States.SC.Code.T8.«s8-21-810»
noncomputable abbrev x42 : Sec := States.SC.Code.T8.«s8-23-10»
noncomputable abbrev x43 : Sec := States.SC.Code.T8.«s8-23-100»
noncomputable abbrev x44 : Sec := States.SC.Code.T8.«s8-23-110»
noncomputable abbrev x45 : Sec := States.SC.Code.T8.«s8-23-20»
noncomputable abbrev x46 : Sec := States.SC.Code.T8.«s8-23-30»
noncomputable abbrev x47 : Sec := States.SC.Code.T8.«s8-23-40»
noncomputable abbrev x48 : Sec := States.SC.Code.T8.«s8-23-50»
noncomputable abbrev x49 : Sec := States.SC.Code.T8.«s8-23-60»
noncomputable abbrev x50 : Sec := States.SC.Code.T8.«s8-23-70»
noncomputable abbrev x51 : Sec := States.SC.Code.T8.«s8-23-80»
noncomputable abbrev x52 : Sec := States.SC.Code.T8.«s8-23-90»
noncomputable abbrev x53 : Sec := States.SC.Code.T8.«s8-25-10»
noncomputable abbrev x54 : Sec := States.SC.Code.T8.«s8-25-20»
noncomputable abbrev x55 : Sec := States.SC.Code.T8.«s8-25-30»
noncomputable abbrev x56 : Sec := States.SC.Code.T8.«s8-25-40»
noncomputable abbrev x57 : Sec := States.SC.Code.T8.«s8-25-50»
noncomputable abbrev x58 : Sec := States.SC.Code.T8.«s8-27-10»
noncomputable abbrev x59 : Sec := States.SC.Code.T8.«s8-27-20»
noncomputable abbrev x60 : Sec := States.SC.Code.T8.«s8-27-30»
noncomputable abbrev x61 : Sec := States.SC.Code.T8.«s8-27-40»
noncomputable abbrev x62 : Sec := States.SC.Code.T8.«s8-27-50»
noncomputable abbrev x63 : Sec := States.SC.Code.T8.«s8-27-60»
noncomputable abbrev x64 : Sec := States.SC.Code.T8.«s8-29-10»
noncomputable abbrev x65 : Sec := States.SC.Code.T8.«s8-3-10»
noncomputable abbrev x66 : Sec := States.SC.Code.T8.«s8-3-100»
noncomputable abbrev x67 : Sec := States.SC.Code.T8.«s8-3-110»
noncomputable abbrev x68 : Sec := States.SC.Code.T8.«s8-3-120»
noncomputable abbrev x69 : Sec := States.SC.Code.T8.«s8-3-130»
noncomputable abbrev x70 : Sec := States.SC.Code.T8.«s8-3-140»
noncomputable abbrev x71 : Sec := States.SC.Code.T8.«s8-3-150»
noncomputable abbrev x72 : Sec := States.SC.Code.T8.«s8-3-160»
noncomputable abbrev x73 : Sec := States.SC.Code.T8.«s8-3-180»
noncomputable abbrev x74 : Sec := States.SC.Code.T8.«s8-3-190»
noncomputable abbrev x75 : Sec := States.SC.Code.T8.«s8-3-200»
noncomputable abbrev x76 : Sec := States.SC.Code.T8.«s8-3-210»
noncomputable abbrev x77 : Sec := States.SC.Code.T8.«s8-3-220»
noncomputable abbrev x78 : Sec := States.SC.Code.T8.«s8-3-230»
noncomputable abbrev x79 : Sec := States.SC.Code.T8.«s8-3-240»
noncomputable abbrev x80 : Sec := States.SC.Code.T8.«s8-3-250»
noncomputable abbrev x81 : Sec := States.SC.Code.T8.«s8-3-30»
noncomputable abbrev x82 : Sec := States.SC.Code.T8.«s8-3-40»
noncomputable abbrev x83 : Sec := States.SC.Code.T8.«s8-3-50»
noncomputable abbrev x84 : Sec := States.SC.Code.T8.«s8-3-60»
noncomputable abbrev x85 : Sec := States.SC.Code.T8.«s8-3-70»
noncomputable abbrev x86 : Sec := States.SC.Code.T8.«s8-3-80»
noncomputable abbrev x87 : Sec := States.SC.Code.T8.«s8-3-90»
noncomputable abbrev x88 : Sec := States.SC.Code.T8.«s8-5-20»
noncomputable abbrev x89 : Sec := States.SC.Code.T8.«s8-5-30»
noncomputable abbrev x90 : Sec := States.SC.Code.T8.«s8-5-40»
noncomputable abbrev x91 : Sec := States.SC.Code.T8.«s8-7-10»
noncomputable abbrev x92 : Sec := States.SC.Code.T8.«s8-7-20»
noncomputable abbrev x93 : Sec := States.SC.Code.T8.«s8-7-30»
noncomputable abbrev x94 : Sec := States.SC.Code.T8.«s8-7-40»
noncomputable abbrev x95 : Sec := States.SC.Code.T8.«s8-7-50»
noncomputable abbrev x96 : Sec := States.SC.Code.T8.«s8-7-60»
noncomputable abbrev x97 : Sec := States.SC.Code.T8.«s8-7-70»
noncomputable abbrev x98 : Sec := States.SC.Code.T8.«s8-7-80»
noncomputable abbrev x99 : Sec := States.SC.Code.T8.«s8-7-90»
noncomputable abbrev x100 : Sec := States.SC.Code.T8.«s8-9-10»
noncomputable abbrev x101 : Sec := States.SC.Code.T8.«s8-9-20»
noncomputable abbrev x102 : Sec := States.SC.Code.T8.«s8-9-30»
noncomputable abbrev x103 : Sec := States.SC.Code.T8.«s8-9-40»

noncomputable def c_s8_17_140 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "grievance committee", "report findings and decision within twenty days", [], [], "within 20 days after hearing", "", "", [], ""⟩,
        ⟨.effect, "committee decision", "final if approved by appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grievance committee", "transmit copies of approved decision to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "make final decision without further hearing", ["committee decision rejected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "transmit copies of final decision to parties", ["committee decision rejected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_17_150 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "permanent local employee", "request grievance committee hearing", ["six months satisfactory service", "unresolved grievance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permanent local employee", "direct hearing request to governing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body or designated agency", "schedule hearing and notify committee and employee", [], [], "within ten days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_17_160 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "city manager", "exercise article powers of governing body", [], [], "", "", "municipality with council-manager government", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_17_310 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "General Assembly", "promote harmonious public employer-employee relations", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "encourage alternative dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State Employee Grievance Procedure Act", "citation of this act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_17_320 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "agency", "governmental unit of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "appeal", "covered employee request for grievance review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "board", "Department of Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "calendar days", "sequential days excluding first day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "class", "group of positions sufficiently similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "committee", "State Employee Grievance Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "covered employee", "FTE employee completing probation with satisfactory evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "demotion", "assignment to position with lower salary range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.definition, "deputy director", "employee overseeing division reporting to agency head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.definition, "full-time equivalent", "value expressing authorized time and funds percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.definition, "grievance", "covered employee complaint regarding adverse employment action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.definition, "instructional personnel", "educational agency employees working academic year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 12⟩, [⟨.definition, "involuntary reassignment", "agency movement of work station over 30 miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 13⟩, [⟨.definition, "mediation", "nonadversarial dispute resolution facilitated by mediator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 14⟩, [⟨.definition, "mediation-arbitration", "dispute resolution by mediator-arbitrator with binding decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 15⟩, [⟨.definition, "probationary employee", "employee in initial working test period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "terminate probationary employee receiving unsatisfactory appraisal", [], [], "before becoming covered employee", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 16⟩, [⟨.definition, "promotion", "change to position with higher salary range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 17⟩, [⟨.definition, "punitive reclassification", "assignment to lower class solely to penalize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19", some 18⟩, [⟨.definition, "reassignment", "movement within agency to same salary range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20", some 19⟩, [⟨.definition, "reclassification", "assignment to another class from duty change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21", some 20⟩, [⟨.definition, "reduction in force", "determination by agency head eliminating filled positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22", some 21⟩, [⟨.definition, "salary decrease based on performance", "reduction of compensation based on EPMS evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "23", some 22⟩, [⟨.definition, "State Human Resources Director", "head of Office of Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24", some 23⟩, [⟨.definition, "suspension", "enforced unpaid leave of absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "25", some 24⟩, [⟨.definition, "temporary employee", "non-FTE employee serving not exceeding one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "26", some 25⟩, [⟨.definition, "termination", "agency action involuntarily separating employee from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "27", some 26⟩, [⟨.definition, "transfer", "movement to different agency without reclassification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s8_17_330 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "each agency", "establish written employee grievance procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "submit grievance procedure to Office of Human Resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "make approved grievance procedure available to covered employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Administrative Procedures Act", "applies in State Employee Grievance Committee proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Administrative Procedures Act", "does not apply at agency grievance levels", [], [], "", "", "", [], ""⟩,
        ⟨.right, "covered employee", "representation including counsel at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "give written final decision to covered employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered employee", "initiate grievance within fourteen calendar days", [], [], "within 14 calendar days of action", "", "", [], ""⟩,
        ⟨.duty, "agency", "render final decision within forty-five calendar days", [], [], "within 45 calendar days of filing", "", "", [], ""⟩,
        ⟨.effect, "agency inaction for 45 days", "considered adverse decision appealable to Director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "waive internal grievance periods by mutual written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "waive 45-day period", [], ["by mutual written agreement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "waive appeal periods to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered employee", "file appeal to Director", [], [], "within 10 days of decision or 55 of filing", "", "", [], ""⟩,
        ⟨.effect, "failure to timely file appeal", "constitutes waiver of right to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "discipline employee for exercising rights or testifying", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "covered employee", "file grievance or appeal adverse employment actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "covered employee", "appeal adverse employment action to Director", ["internal administrative remedies exhausted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_17_340 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.establishment, "State Employee Grievance Committee", "administrative hearing body for state employee appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Human Resources Director", "forward qualifying appeals to committee for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director of Department of Administration", "appoint eighteen to twenty-four members to committee", [], [], "", "18 to 24 members; 3-year terms", "", [], ""⟩,
        ⟨.procedure, "committee", "elect chairman annually for one-year term", [], [], "", "1-year term", "", [], ""⟩,
        ⟨.power, "State Human Resources Director", "divide committee into five-member hearing panels", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "promulgate regulations to carry out article", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "committee members", "receive regular pay and reimbursed travel expenses", [], [], "", "", "performance of committee business", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "committee member", "be disqualified from hearing", ["agency conflict or impermissible conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.duty, "committee chairman or designee", "conduct hearing in equitable, orderly fashion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee chairman or designee", "administer oaths, call and subpoena witnesses, subpoena documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Administration", "request committee attorney assignment from Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee attorney", "determine testimony relevance and rule on motions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decisions of chairman or committee attorney", "bind parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 3⟩, [⟨.right, "employee and agency", "representatives including counsel at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties and witnesses", "respond to questions from committee or counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee attorney", "assist committee with findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "render written decision within twenty calendar days", [], [], "within 20 calendar days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E", some 4⟩, [], true⟩,
    ⟨⟨x6, "E/1", some 5⟩, [⟨.duty, "committee", "give agency decision greater deference", ["cases of abuse, neglect, or exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E/1/a", some 6⟩, [⟨.power, "committee", "alter or overrule agency finding", ["finding clearly erroneous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E/1/b", some 7⟩, [⟨.power, "committee", "alter or overrule agency decision", ["action violated established personnel policies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E/1/c", some 8⟩, [⟨.power, "committee", "alter or overrule agency decision", ["action was arbitrary and capricious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E/2", some 9⟩, [], true⟩,
    ⟨⟨x6, "E/2/a", some 10⟩, [⟨.power, "committee", "alter or overrule agency decision", ["decision violates constitutional or statutory provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E/2/b", some 11⟩, [⟨.power, "committee", "alter or overrule agency decision", ["decision exceeds agency statutory authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E/2/c", some 12⟩, [⟨.power, "committee", "alter or overrule agency decision", ["decision made upon unlawful procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E/2/d", some 13⟩, [⟨.power, "committee", "alter or overrule agency decision", ["decision affected by other legal error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E/2/e", some 14⟩, [⟨.power, "committee", "alter or overrule agency decision", ["decision clearly erroneous on whole record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E/2/f", some 15⟩, [⟨.power, "committee", "alter or overrule agency decision", ["decision arbitrary, capricious, or abuse of discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F", some 16⟩, [⟨.duty, "committee", "transmit written final decision to employee and agency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "covered employee or agency", "request rehearing within thirty calendar days", [], [], "within 30 calendar days of decision", "", "", [], ""⟩,
        ⟨.right, "covered employee", "appeal final decision to Administrative Law Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "request approval to appeal to Administrative Law Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first filing appellant", "prepare transcript and pay audio tape costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "name Department, OHR, Director, or committee in appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department, OHR, Director, or committee", "move to intervene in appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8_17_345 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "State Human Resources Director", "forward qualifying appeals to mediator-arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration decision", "final", [], [], "", "", "mediation-arbitration appeals", [], ""⟩,
        ⟨.exemption, "mediation-arbitration proceedings", "exempt from State Administrative Procedures Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Human Resources Director", "assign mediator-arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator-arbitrator", "hold mediation conferences or determine reasonableness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator-arbitrator", "review submitted documents and schedule meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to attend conference", "waiver of rights to pursue appeal", [], ["reasonable justification"], "", "", "", [], ""⟩,
        ⟨.power, "State Human Resources Director", "determine reasonable justification based on documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conferences with parties", "confidential and limited", [], ["permission of parties and mediator-arbitrator"], "", "", "", [], ""⟩,
        ⟨.duty, "parties or representatives", "have full authority to negotiate settlement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "compel mediator-arbitrator to divulge or testify", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records and discussions received", "confidential", [], ["submitted documents during judicial review"], "", "", "", [], ""⟩,
        ⟨.duty, "mediator-arbitrator", "transmit final written decision to parties", [], [], "within forty-five calendar days; u:agreement reached", "", "", [], ""⟩,
        ⟨.power, "State Human Resources Director", "extend forty-five-day decision period", ["extenuating circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator-arbitrator", "request assistance from OHR attorney", [], [], "", "", "final written decision preparation", [], ""⟩,
        ⟨.right, "employee or agency", "request reconsideration within thirty calendar days", [], [], "within thirty calendar days", "", "", [], ""⟩,
        ⟨.duty, "mediator-arbitrator", "request assistance from OHR attorney", [], [], "", "", "reconsideration response preparation", [], ""⟩,
        ⟨.right, "covered employee", "petition for judicial review of decision", [], [], "", "", "county court of common pleas", [], ""⟩,
        ⟨.procedure, "agency", "request approval before petitioning judicial review", [], [], "", "", "Office of Human Resources", [], ""⟩,
        ⟨.right, "agency", "perfect petition for judicial review", ["approval of Director of Administration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "record for judicial review", "limited to party documents and decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner", "name designated officials in review petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated officials", "move to intervene in judicial review", [], [], "", "", "court of common pleas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_17_350 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State Human Resources Director", "assemble records and review case compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Human Resources Director", "determine whether action is grievable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OHR or committee attorney", "provide requested legal advice to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Human Resources Director", "forward grievable appeal to appropriate forum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Human Resources Director", "notify members, attorney, and parties of hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee panel", "mark transmitted documents as Committee Exhibit I", [], ["excluded by committee attorney"], "", "", "", [], ""⟩,
        ⟨.duty, "State Human Resources Director", "record hearings and provide services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_17_360 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "State Human Resources Director", "appoint mediator to qualifying appeal", [], [], "before forwarding to committee", "", "", [], ""⟩,
        ⟨.duty, "mediator", "encourage and facilitate dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "review documents and schedule meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mediation conferences", "confidential and limited", [], ["permission of parties and mediator"], "", "", "", [], ""⟩,
        ⟨.duty, "parties or representatives", "have full authority to negotiate settlement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to attend conference", "waiver of rights to pursue appeal", [], ["reasonable justification"], "", "", "", [], ""⟩,
        ⟨.power, "State Human Resources Director", "determine reasonable justification based on documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "compel mediator to divulge or testify", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records received by mediator", "confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_17_370 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "General Assembly members, officers, employees", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "certain Governor's Office employees", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "elected public officials or appointees", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.exemption, "Judicial Department and prosecution employees", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.exemption, "per diem state board members", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.exemption, "inmates, residents, or student employees", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.exemption, "part-time professional contract personnel", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.exemption, "agency heads within state government", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.exemption, "certain authority and division employees", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.exemption, "faculty and academic administrators", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [⟨.exemption, "athletic department personnel", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 11⟩, [⟨.exemption, "deputy directors", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 12⟩, [⟨.exemption, "DSS regional and county directors", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 13⟩, [⟨.exemption, "Medical University Hospital Authority employees", "exempt from article provisions", ["employee grievance plan promulgated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 14⟩, [⟨.exemption, "technical college system presidents", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16", some 15⟩, [⟨.exemption, "certain hired retired members", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "17", some 16⟩, [⟨.exemption, "TERI program participants", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "18", some 17⟩, [⟨.exemption, "Retirement System Investment Commission employees", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19", some 18⟩, [⟨.exemption, "certain Lieutenant Governor's Office employees", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20", some 19⟩, [⟨.exemption, "certain DEW executive and directors", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "21", some 20⟩, [⟨.exemption, "certain DBHDD director and direct-reporting employees", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s8_17_375 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "governing board", "reassign, terminate, or reduce compensation", [], ["majority vote and Senate advice/consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_17_380 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "post-secondary educational institution", "establish appraisal and grievance procedures", ["subject to Director approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "post-secondary educational institution", "assure annual review and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "post-secondary educational institution", "assure written findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "post-secondary educational institution", "assure review with covered employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "post-secondary educational institution", "retain appraisals with full disclosure right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.right, "covered employee", "representation by counsel and present evidence", [], [], "", "", "grievance hearing", [], ""⟩,
        ⟨.right, "covered employee", "appeal post-hearing decision to governing board", [], [], "", "", "limited to hearing record", [], ""⟩,
        ⟨.effect, "grievance procedure", "considers compensation, promotion, and work assignment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent employee dismissal", "only for cause and grievable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenure decisions and nonrenewals", "not subjects for grievance procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "new institution", "submit procedures for approval within 6 months", [], [], "within six months of establishment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_19_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "grant-in-aid agency", "establish policies to assure federal compliance", ["required by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "named officers", "receive and recover prescribed fees only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21_1000 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "magistrates", "receive salaries in lieu of fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "account and pay fees to county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21_1010 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.duty, "magistrates", "collect five dollars for civil recognizance", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/2", some 2⟩, [⟨.duty, "magistrates", "collect five dollars for special bail", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/3", some 3⟩, [⟨.duty, "magistrates", "collect five to ten dollars, bond", [], [], "", "$5.00 or $10.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/4", some 4⟩, [⟨.duty, "magistrates", "collect two dollars for certifying oaths", [], [], "", "$2.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/5", some 5⟩, [⟨.duty, "magistrates", "collect five dollars for prerogative writ", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/6", some 6⟩, [⟨.duty, "magistrates", "collect forty-five dollars for civil action", [], [], "", "$45.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/7", some 7⟩, [⟨.duty, "magistrates", "collect ten dollars for issuing execution", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/8", some 8⟩, [⟨.duty, "magistrates", "collect ten dollars for appeal transcript", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/9", some 9⟩, [⟨.duty, "magistrates", "collect twenty dollars for landlord proceedings", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/10", some 10⟩, [⟨.duty, "magistrates", "collect ten dollars for coroner inquest", [], ["demanded by State or county"], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/11", some 11⟩, [⟨.duty, "magistrates", "collect ten dollars for estray proceedings", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/12", some 12⟩, [⟨.duty, "magistrates", "collect five dollars for qualifying appraisers/sureties", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/13", some 13⟩, [⟨.duty, "magistrates", "collect five dollars for tax execution", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/14", some 14⟩, [⟨.duty, "magistrates", "collect five dollars for other paper", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 15⟩, [⟨.prohibition, "magistrate", "assess jury service fees in criminal", [], [], "", "", "criminal case", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8_21_1020 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "magistrate", "relieve person from magistrate court costs", [], [], "", "", "pursuant to Section 8-21-1040", [], ""⟩,
        ⟨.prohibition, "magistrate", "relieve party of filing/recording fees", [], ["Section 8-21-1050"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21_1030 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county governing body", "fix constable compensation without reduction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county governing body", "measure constable compensation by fees received", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "vary compensation based on service factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21_1040 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "county", "pay constables mileage for publicly-owned vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constable", "keep mileage record for taxing costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "pay constables mileage for private vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "magistrate or clerk", "issue warrant to treasurer for mileage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21_1050 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "constables", "pay all fees received into county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "constable civil mileage", "taxable and recovered as costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "pay mileage personally to constables", [], ["as provided in Section 8-21-1040"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21_1060 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "magistrate or officers", "collect three dollars plus mileage, witness", [], [], "", "$3.00 plus mileage", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "magistrate or officers", "collect five dollars for jury panel", [], [], "", "$5.00", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "magistrate or officers", "collect five dollars plus mileage, coroner", [], ["demanded by State or county"], "", "$5.00 plus mileage", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "magistrate or officers", "collect five dollars plus mileage, summons", [], [], "", "$5.00 plus mileage", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "magistrate or officers", "collect five dollars plus mileage, attachment", [], [], "", "$5.00 plus mileage", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "magistrate or officers", "collect five percent of estray sale", [], [], "", "5% of proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "magistrate or officers", "collect ten dollars for levying execution", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.duty, "magistrate or officers", "collect mileage for criminal process/conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_21_1070 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "constables", "receive standard fees for out-of-county duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21_1080 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "fees prescribed in article", "exclusive legal fees for magistrates/constables", [], ["Section 34-11-70"], "beginning July 1, 1979", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21_110 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Secretary of State", "charge search fee", [], [], "", "fourteen cents", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Secretary of State", "charge mortgage satisfaction entry fee", [], [], "", "twenty-one cents", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "Secretary of State", "charge mark or brand recording fee", [], [], "", "twenty-one cents", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "Secretary of State", "charge writing recording fee", [], [], "", "nine cents per copy sheet", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "Secretary of State", "charge land grant fee", [], [], "", "two dollars and fourteen cents", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "Secretary of State", "charge testimonial fee", [], [], "", "one dollar and seven cents", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.power, "Secretary of State", "charge citizenship certificate registration fee", [], [], "", "twenty-five cents to one dollar", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 10⟩, [⟨.power, "Secretary of State", "charge commissioning commissioner of deeds fee", [], [], "", "three dollars and twenty-five cents", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 11⟩, [⟨.power, "Secretary of State", "charge limited partnership agreement filing fee", [], [], "", "five dollars", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 12⟩, [⟨.power, "Secretary of State", "charge certificate under seal fee", [], [], "", "one dollar", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 13⟩, [⟨.power, "Secretary of State", "charge certified charter copy fee", [], [], "", "two dollars", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 14⟩, [⟨.power, "Secretary of State", "charge certified land grant copy fee", [], [], "", "one dollar and sixty cents", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 15⟩, [⟨.power, "Secretary of State", "charge certified plat copy fee", [], [], "", "specified tracing and copying rates", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 18⟩, [⟨.power, "Secretary of State", "charge certified record copy fee", [], [], "", "one dollar and sixty cents", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "deposit fee receipts in General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 18]⟩

noncomputable def c_s8_21_120 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "appraisers of homestead fees", "two dollars per day", [], [], "", "two dollars per day", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "commissioners in dower or partition fees", "one dollar fifty cents plus mileage", [], [], "", "$1.50/day and $0.05/mile", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_21_140 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "notaries public fee", "twenty-five cents per copy sheet", [], [], "", "twenty-five cents", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "notaries public fee", "ten cents per 100-word copy sheet", [], [], "", "ten cents", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "notaries public fee", "fifty cents per attendance", [], [], "", "fifty cents", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "notaries public fee", "fifty cents per notarial certificate", [], [], "", "fifty cents", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.effect, "notaries public fee", "twenty-five cents for administering oath", [], [], "", "twenty-five cents", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.effect, "notaries public fee", "one dollar for taking renunciation", [], [], "", "one dollar", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.effect, "notaries public fee", "fifty cents plus postage per protest", [], [], "", "fifty cents plus postage", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_21_15 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.prohibition, "state entity", "set fee for duty or function", [], ["authorized by statute and regulation", "exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [], true⟩,
    ⟨⟨x27, "B/1", some 2⟩, [⟨.exemption, "governmental health care facilities", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/2", some 3⟩, [⟨.exemption, "state-supported schools, colleges, universities", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/3", some 4⟩, [⟨.exemption, "educational, entertainment, and training programs", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/4", some 5⟩, [⟨.exemption, "State Board of Financial Institutions", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/5", some 6⟩, [⟨.exemption, "sales of produced goods", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/6", some 7⟩, [⟨.exemption, "charges for room and board", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/7", some 8⟩, [⟨.exemption, "lottery-based recreational application fees", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/8", some 9⟩, [⟨.exemption, "non-cash transaction and convenience fees", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/9", some 10⟩, [⟨.exemption, "court fees or fines levied", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 11⟩, [⟨.permission, "state entity", "charge fees for intergovernmental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "D", some 12⟩, [⟨.definition, "statutory law", "excludes APA regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_21_150 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "deputy surveyors fee", "one cent per acre surveyed", [], [], "", "one cent per acre", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "deputy surveyors fee", "two dollars fourteen cents per plat", [], [], "", "two dollars and fourteen cents", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "deputy surveyors fee", "three dollars per day running lines", [], [], "", "three dollars per day", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_21_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "state", "compute mileage by shortest practical route", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "officer charging unauthorized fees", "liable for ten times improper amount", [], [], "", "ten times improper fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21_300 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "county governing body", "fix salaries of clerks and registers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county governing body", "diminish salary during term of office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer compensation", "not measured by statutory fees received", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "clerks and registers", "account for and deposit fees into fund", [], [], "", "", "county general fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21_310 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], true⟩,
    ⟨⟨x32, "A/1", some 1⟩, [⟨.duty, "clerks, registers, or treasurers", "collect fifteen dollars for deed", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x32, "A/2/a", some 3⟩, [⟨.duty, "clerks, registers, or treasurers", "collect twenty-five dollars for mortgage", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/2/b", some 4⟩, [⟨.duty, "clerks, registers, or treasurers", "collect twenty-five dollars for installment contract", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/2/c", some 5⟩, [⟨.duty, "clerks, registers, or treasurers", "collect twenty-five dollars for sales contract", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/2/d", some 6⟩, [⟨.duty, "clerks, registers, or treasurers", "collect twenty-five dollars for UCC document", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/2/e", some 7⟩, [⟨.duty, "clerks, registers, or treasurers", "collect twenty-five dollars for plat/survey", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/2/f", some 8⟩, [⟨.duty, "clerks, registers, or treasurers", "collect twenty-five dollars for lease", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/2/g", some 9⟩, [⟨.duty, "clerks, registers, or treasurers", "collect twenty-five dollars for partition order", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/2/h", some 10⟩, [⟨.duty, "clerks, registers, or treasurers", "collect twenty-five dollars for easement/possession document", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/2/i", some 11⟩, [⟨.duty, "clerks, registers, or treasurers", "collect twenty-five dollars for power-of-attorney", [], ["combat zone deployment orders presented"], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/2/j", some 12⟩, [⟨.duty, "clerks, registers, or treasurers", "collect twenty-five dollars for mechanic's lien", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "A/2/k", some 13⟩, [⟨.duty, "clerks, registers, or treasurers", "collect twenty-five dollars for recorded document", [], ["judicial records"], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 14⟩, [], true⟩,
    ⟨⟨x32, "B/1", some 15⟩, [⟨.duty, "clerks, registers, or treasurers", "collect ten dollars for POA revocation", [], ["military deployed to combat zone"], "", "$10.00", "", [], ""⟩,
        ⟨.definition, "combat zone", "meaning in IRS Publication 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/2", some 16⟩, [⟨.duty, "clerks, registers, or treasurers", "collect ten dollars for lease assignment", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/3", some 17⟩, [⟨.duty, "clerks, registers, or treasurers", "collect ten dollars for separate probates/affidavits", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/4", some 18⟩, [⟨.duty, "clerks, registers, or treasurers", "collect ten dollars for mortgage satisfaction", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/5", some 19⟩, [⟨.duty, "clerks, registers, or treasurers", "collect ten dollars for single assignment", [], ["part of original", "multiple assignments"], "", "$10.00", "", [], ""⟩,
        ⟨.duty, "clerks, registers, or treasurers", "collect seven dollars per multiple assignment", [], [], "", "$7.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/6", some 20⟩, [⟨.duty, "clerks, registers, or treasurers", "collect ten dollars for filing bond", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/7", some 21⟩, [⟨.duty, "clerks, registers, or treasurers", "collect ten dollars for trust filing", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/8", some 22⟩, [⟨.duty, "clerks, registers, or treasurers", "collect ten dollars for meter charge", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/9", some 23⟩, [⟨.duty, "clerks, registers, or treasurers", "collect ten dollars for lien filing", [], [], "", "$10.00", "", [], ""⟩,
        ⟨.duty, "clerk", "mark lien satisfied upon payment receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/10", some 24⟩, [⟨.duty, "clerks, registers, or treasurers", "collect ten dollars for commission/license filing", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/11", some 25⟩, [⟨.duty, "clerks, registers, or treasurers", "collect ten dollars for charter filing", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/12", some 26⟩, [⟨.duty, "clerks, registers, or treasurers", "collect ten dollars for dissolution filing", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/13", some 27⟩, [⟨.duty, "clerks, registers, or treasurers", "collect ten dollars for judgment confession", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/14", some 28⟩, [⟨.duty, "clerks, registers, or treasurers", "collect ten dollars for bail order", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/15", some 29⟩, [⟨.duty, "clerks, registers, or treasurers", "collect ten dollars for bankruptcy discharge", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/16", some 30⟩, [⟨.duty, "clerks, registers, or treasurers", "collect ten dollars for lis pendens", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/17", some 31⟩, [⟨.duty, "clerks, registers, or treasurers", "collect ten dollars for lien release", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/18", some 32⟩, [⟨.duty, "clerks, registers, or treasurers", "collect ten dollars for timeshare document", ["proper title and notice included"], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C", some 33⟩, [], true⟩,
    ⟨⟨x32, "C/1", some 34⟩, [⟨.duty, "clerks of court or treasurers", "collect one hundred dollars for complaint", [], [], "", "$100.00", "", [], ""⟩,
        ⟨.prohibition, "clerks of court or treasurers", "charge further fee in same action", [], ["motions"], "", "", "", [], ""⟩,
        ⟨.permission, "party", "file post-conviction relief without fee", ["court grants permission"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerks of court or treasurers", "charge further fee for judgment/execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/2", some 35⟩, [⟨.duty, "clerks of court or treasurers", "collect one hundred dollars, foreign judgment", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/3", some 36⟩, [⟨.duty, "clerks of court or treasurers", "collect Chief Justice fee for e-filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of court or treasurers", "remit e-filing fees to Judicial Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/4", some 37⟩, [⟨.duty, "clerks of court or treasurers", "collect thirty-five dollars for arrest destruction", [], ["not guilty, dismissed, or nol prossed"], "", "$35.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/5", some 38⟩, [⟨.duty, "clerks of court or treasurers", "collect thirty-five dollars for judgment transcript", [], [], "", "$35.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/6", some 39⟩, [⟨.duty, "clerks of court or treasurers", "collect ten dollars for bail order", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/7", some 40⟩, [⟨.duty, "clerks of court or treasurers", "collect ten dollars for filing bond", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/8", some 41⟩, [⟨.duty, "clerks of court or treasurers", "collect ten dollars for official certificate", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/9", some 42⟩, [⟨.duty, "clerks of court or treasurers", "collect fifteen dollars for project commencement", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x32, "D", some 43⟩, [⟨.prohibition, "court of record", "charge defendant/respondent fee for filing answer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s8_21_320 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "motion in common pleas/family court", "subject to twenty-five dollar fee", [], ["juvenile delinquency motions"], "", "$25.00", "", [], ""⟩,
        ⟨.duty, "moving party", "file fee with motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "issue rules exempting family support matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "waive motion filing fee for indigency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "collect and remit fee to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit revenue to judicial support fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "State Treasurer", "transfer first $450,000 to Commission", [], [], "", "$450,000", "", [], ""⟩,
        ⟨.duty, "Prosecution Coordination Commission", "distribute equally to specified drug courts", [], [], "", "", "3rd, 4th, 11th circuits", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "State Treasurer", "transfer remaining funds to Judicial Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_21_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "clerk of court or magistrate", "attach itemized cost bill to execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court or magistrate", "tax all accrued sheriff costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "strict construction rule", "does not apply to designated statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21_760 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "probate judges", "receive salaries pursuant to Section 8-21-765", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county governing body", "reduce salary of probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "provide salary, staff, and operating costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "probate judge", "act as special referee", ["county governing body agrees"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "probate judge", "serve as standing master-in-equity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "serve full time and perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county officials", "pay received fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate judge", "remit Mental Health remuneration to treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21_765 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.effect, "probate judge salary", "based on county decennial census population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.duty, "county governing body", "pay probate judge base salary", ["population 200,000 and above"], [], "", "$59,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.duty, "county governing body", "pay probate judge base salary", ["population 150,000 to 199,999"], [], "", "$49,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [⟨.duty, "county governing body", "pay probate judge base salary", ["population 100,000 to 149,999"], [], "", "$38,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/4", some 4⟩, [⟨.duty, "county governing body", "pay probate judge base salary", ["population 50,000 to 99,999"], [], "", "$33,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/5", some 5⟩, [⟨.duty, "county governing body", "pay probate judge base salary", ["population 35,000 to 49,999"], [], "", "$31,500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/6", some 6⟩, [⟨.duty, "county governing body", "pay probate judge base salary", ["population 20,000 to 34,999"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/7", some 7⟩, [⟨.duty, "county governing body", "pay probate judge base salary", ["population under 20,000"], [], "", "$22,500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 8⟩, [⟨.duty, "South Carolina Court Administration", "monitor compliance with section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "pay in excess of base salary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "probate judge", "same perquisites as similar county employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay annual cost of living increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "adjust base salaries by state percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_21_770 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "applicant or petitioner", "pay fees upon filing petition", [], [], "upon filing", "", "", [], ""⟩,
        ⟨.power, "probate judge", "defer payment until inventory filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "probate court", "adjust fees before or at settlement", [], [], "before or at settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.effect, "estate/conservatorship fee", "based on gross inventory value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/1", some 2⟩, [⟨.effect, "estate/conservatorship fee", "fee schedule for gross value under $600,000", [], [], "", "$25.00 to $95.00 plus .15%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/6", some 3⟩, [⟨.effect, "estate/conservatorship fee", "fee for value $600,000 or higher", [], [], "", "base plus 0.25% of excess", "", [], ""⟩,
        ⟨.definition, "decedent's probate estate", "property passing under will or intestacy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "protected person's estate", "property vesting in conservator as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C", some 4⟩, [], true⟩,
    ⟨⟨x38, "C/1", some 5⟩, [⟨.effect, "probate court miscellaneous fees", "statutory schedule of itemized fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/11", some 6⟩, [⟨.effect, "initial petition fee", "same as circuit court civil fee", [], ["item B proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/12", some 7⟩, [⟨.effect, "personal property affidavit fee", "item B fee based on valuation", [], [], "", "half fee if under $100", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D", some 8⟩, [⟨.effect, "notice to creditors publication costs", "due and payable prior to publication", [], [], "prior to publication", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_21_790 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "estate", "pay settlement fees per statutory schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "withhold fees if judge neglects duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "credit withheld fees to State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay fees monthly out of taxes", [], [], "no less than monthly", "", "", [], ""⟩,
        ⟨.effect, "County Treasurer receipt", "sufficient voucher for paying fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21_800 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Probate Judge", "relieve party from court costs", [], ["filing fees", "Section 8-21-810"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "Probate Judge", "grant indigent filing fee waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "Probate Judge", "relieve party from notary court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.prohibition, "Probate Judge", "waive fees based on estate value", [], ["Section 8-21-810"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_21_810 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "probate courts", "charge fee for item to agency", [], [], "", "", "county officer or US VA", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_23_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "General Assembly", "enable employee voluntary deferred compensation participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_23_100 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "employee", "cease making deferred compensation contributions", [], [], "upon 30 days notice", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "include statement of withdrawal right in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_23_110 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "Board of PEBA", "ensure plan documents permit employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.permission, "political subdivisions", "make matching or other employee contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [⟨.duty, "State", "make matching or other employee contributions", ["funds appropriated for this purpose"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_23_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Board of PEBA", "establish rules to administer Deferred Compensation Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of PEBA", "make administrative appointments and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of PEBA", "maintain individual account for each employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of PEBA", "select investment plans through competitive bidding", [], [], "", "", "advice and approval of State Treasurer", [], ""⟩,
        ⟨.appropriation, "Board of PEBA", "costs of administration paid from earnings or assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_23_30 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "State or political subdivision", "agree by contract to defer employee compensation", [], [], "", "", "plan approved by PEBA Board", [], ""⟩,
        ⟨.power, "State or political subdivision", "contract or procure approved investments", ["with consent of employee", "s:advice and approval of State Treasurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "underwriter or offeror", "comply with applicable laws and PEBA authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_23_40 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "director or principal fiscal officer", "contract with employees to defer compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_23_50 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "administrators of Program", "pay premiums for approved contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premium payments", "not a prohibited use of general assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_23_60 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "employees", "regularly compensated person serving State or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_23_70 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Deferred Compensation Program", "is in addition to other retirement systems", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Deferred Compensation Program", "affect reduction of other benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred sum", "not subject to taxation until distributed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivisions and employees", "participate in independent deferred compensation plans", ["plans comply with federal law", "accounts insured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_23_80 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "financial liability of State", "limited to value of purchased contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State or political subdivision", "not liable for change in policy value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_23_90 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Deferred Compensation Plan", "operate without cost or liability to State", [], ["incidental expense of deducting and remitting"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_25_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.definition, "Volunteer", "person freely providing goods or services without gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.definition, "Regular-service volunteer", "person engaged in voluntary service on ongoing basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.definition, "Occasional-service volunteer", "person providing one-time or occasional voluntary service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.definition, "Material donor", "person providing funds, materials, or opportunities without gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.definition, "Department", "all departments, agencies, and institutions of state government", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_25_20 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "department", "develop volunteer programs and accept volunteer services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "volunteers", "exempt from state employment and compensation laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteers", "comply with applicable work rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide volunteers with incidental reimbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_25_30 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "department using volunteers", "develop meaningful volunteer opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "department using volunteers", "develop written rules governing volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "department using volunteers", "ensure volunteers and paid staff understand roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "department using volunteers", "ensure receptive climate for citizen volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.duty, "department using volunteers", "provide recognition for exceptional volunteer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.duty, "department using volunteers", "recognize prior volunteer service toward training requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_25_40 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "department", "reimburse volunteer personal vehicle mileage", [], ["driving to and from volunteer work"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "furnish meal allowance during extended departmental trips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "department", "provide liability insurance to volunteers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "volunteers in state service", "enjoy sovereign immunity protection to employee extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_25_50 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "state agency", "report number, location, and duties of volunteers", [], [], "in annual report", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "state agency", "report annual hours of service of volunteers", [], [], "in annual report", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.duty, "department", "make maximum use of volunteers in new programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_27_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Public body", "state department, agency, local entity, or public-funded organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Employee", "employee of public body", [], ["persons enumerated in Section 8-17-370"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "Appropriate authority", "employing public body or law enforcement or regulatory agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving entity", "notify employing public body as soon as practicable", ["report made to outside entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [], true⟩,
    ⟨⟨x58, "4/a", some 4⟩, [⟨.definition, "Report", "written or oral allegation containing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/a/i", some 5⟩, [], true⟩,
    ⟨⟨x58, "4/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x58, "4/a/iii", some 7⟩, [⟨.procedure, "reporting employee", "make report within 180 days of learning", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/b", some 8⟩, [⟨.definition, "Report", "sworn testimony regarding wrongdoing given to legislative committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 9⟩, [⟨.definition, "Wrongdoing", "action causing substantial abuse of funds or intentional legal violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_27_20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.prohibition, "public body", "discipline employee because employee reports wrongdoing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public body", "take disciplinary action", ["report unfounded, technical, and not good faith"], [], "", "", "", [], ""⟩,
        ⟨.power, "public body", "impose disciplinary sanctions against retaliating supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.duty, "public body", "reward employee 25 percent of net savings", [], [], "", "max $2,000; s:determined by Administration Director", "", [], ""⟩,
        ⟨.effect, "Chapter 27", "does not supersede State Employee Suggestion Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency employees", "refer identified wrongdoing items to Suggestion Program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "choose one reward under section or program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_27_30 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.right, "employee", "institute nonjury civil action against employing body", ["disciplined within one year of reporting", "t:within 1 year"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "bring action in court of common pleas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "bring action under chapter", [], ["exhausted remedies and proven retaliatory causation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "B", some 5⟩, [⟨.procedure, "employee", "commence action within one year or barred", [], [], "within 1 year of accrual", "", "", [], ""⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s8_27_40 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "public body", "discipline employee for independent causes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_27_50 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "nonpublic, private corporations", "exempt from Chapter 27", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_27_60 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "public body", "make summary of chapter available on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "annually provide written summary to employees", ["public body has no website"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "maintain copies of summary at all times", ["public body has no website"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_29_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "state agency or subdivision", "verify lawful presence of adult alien applicants", [], ["subsection (C)", "federal law exemption"], "on or after July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.duty, "state agency or subdivision", "enforce article without prohibited discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [], true⟩,
    ⟨⟨x64, "C/1", some 3⟩, [⟨.exemption, "applicant", "verification of lawful presence", ["lawful presence not required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C/2", some 4⟩, [⟨.exemption, "applicant", "verification of lawful presence", ["emergency medical treatment", "not organ transplant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C/3", some 5⟩, [⟨.exemption, "applicant", "verification of lawful presence", ["short-term noncash emergency disaster relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C/4", some 6⟩, [⟨.exemption, "applicant", "verification of lawful presence", ["immunizations and communicable disease testing/treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C/5", some 7⟩, [], true⟩,
    ⟨⟨x64, "C/5/a", some 8⟩, [⟨.exemption, "applicant", "verification of lawful presence", ["specified AG community in-kind services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C/5/b", some 9⟩, [⟨.exemption, "applicant", "verification of lawful presence", ["assistance not conditioned on income/resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C/5/c", some 10⟩, [⟨.exemption, "applicant", "verification of lawful presence", ["services necessary for life or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C/6", some 11⟩, [⟨.exemption, "applicant", "verification of lawful presence", ["prenatal care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C/7", some 12⟩, [⟨.exemption, "applicant", "verification of lawful presence", ["postsecondary education"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Education", "set postsecondary benefit policies complying with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C/8", some 13⟩, [⟨.exemption, "applicant", "verification of lawful presence", ["VAWA or IIRIRA domestic violence assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C/9", some 14⟩, [⟨.exemption, "applicant", "verification of lawful presence", ["Title 9 retirement benefits and refunds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D", some 15⟩, [], true⟩,
    ⟨⟨x64, "D/1", some 16⟩, [⟨.procedure, "applicant", "execute affidavit of US citizenship or LPR", ["eighteen years of age or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D/2", some 17⟩, [⟨.procedure, "applicant", "execute affidavit of qualified alien/nonimmigrant status", ["eighteen years of age or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "E", some 18⟩, [⟨.procedure, "agency or political subdivision", "verify alien eligibility through SAVE program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executed affidavit", "presumed proof of lawful presence pending verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "F", some 19⟩, [⟨.penalty, "violator", "felony; fine; imprisonment up to 5 years", [], [], "", "up to 5 years prison", "", [], ""⟩,
        ⟨.duty, "convicted person", "disgorge benefits or make restitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each benefit receipt", "constitutes separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conviction and fine", "does not preclude other penalties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "sue for actual damages from violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award treble damages and other relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award reasonable attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "G", some 20⟩, [⟨.effect, "convicted persons", "jointly and severally liable for losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "H", some 21⟩, [⟨.duty, "agency or political subdivision", "file complaint with US Attorney", ["affidavit false under 18 USC 911"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "I", some 22⟩, [⟨.prohibition, "agency or political subdivision", "provide public benefit in violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "J", some 23⟩, [⟨.duty, "agency or political subdivision", "report SAVE errors and delays to DHS/Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "monitor SAVE and report yearly on errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "K", some 24⟩, [⟨.duty, "agency or political subdivision", "require minor recipient to comply upon turning 18", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or political subdivision", "cease benefits immediately upon eighteenth birthday", ["recipient unwilling or unable to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "L", some 25⟩, [⟨.prohibition, "local government", "enact ordinance limiting enforcement of article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s8_3_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "any person", "assume public office without oath and commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_100 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "county governing body", "pay corporate surety bond cost from funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_110 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "personal bond surety", "limit assumed liability in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sureties", "total aggregate liability at least bond penalty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sureties", "proportional contribution between each other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_120 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "noncorporate sureties for county officers", "be citizens of principal's county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_130 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "officer of executive department", "submit official bond to Governor for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "examine and approve county official bonds", [], ["bonds of governing body members"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court or AG", "examine and approve governing body bonds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county officer", "refer rejected bond to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "accept bond if approved by Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_140 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Attorney General or solicitor", "certify approval of bond form and execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record approved bonds and file with Treasurer", [], ["Treasurer bond filed with Governor"], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "retain approved officer bonds on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_150 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "county officer", "record bond in county within thirty days", [], [], "within thirty days of notice", "", "", [], ""⟩,
        ⟨.duty, "register or clerk", "keep separate indexed book for recording bonds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "register or clerk", "exact one dollar recording fee from officer", [], [], "", "$1", "", [], ""⟩,
        ⟨.prohibition, "register or clerk", "record bond before required official approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register or clerk", "immediately transmit recorded bonds to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record county bonds and file with Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_160 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "county governing body", "examine annually and correct county officer bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_180 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "board or Governor", "notify officer of surety death, departure, insufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public officer", "procure satisfactory surety or prove sufficiency", [], [], "within thirty days of notice", "", "", [], ""⟩,
        ⟨.effect, "public office", "vacant upon noncompliance within thirty days", [], [], "within thirty days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_190 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "approving officer", "require officer to execute new bond", ["surety gives written notice for relief"], [], "", "", "", [], ""⟩,
        ⟨.effect, "new approved bond", "valid as bond on original appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior sureties", "released from liability for subsequent officer acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_200 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "required officer", "execute new bond and submit for approval", [], [], "", "", "Section 8-3-190", [], ""⟩,
        ⟨.duty, "officer authorized to approve", "report failure to Governor", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.duty, "Governor", "declare defaulting officer's office vacant", [], [], "", "", "by public proclamation", [], ""⟩,
        ⟨.procedure, "State", "fill vacant office as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_210 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "state officer or employee", "supply bonding info and copy upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_220 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "public, corporation or person", "sue on public officer's bond", ["aggrieved by officer's misconduct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_230 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "filing officer", "deliver certified copy of bond upon application", ["fees paid", "suit under Section 8-3-220"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_240 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "State Treasurer", "distribute recovered moneys proportionately among funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply only to actions by public officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_250 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "State officer", "be officer of company issuing officer bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_30 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "person elected or appointed", "give required bond in statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_40 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Secretary of State", "ascertain bond numbers and print forms annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "distribute required bond forms annually to counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_50 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "county clerk", "receive forms and deliver to officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_60 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "any person", "assume office without required bond", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating person", "misdemeanor, fine, or imprisonment", [], [], "", "$500 or not less than 3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_70 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "officer", "receive pay or emoluments before qualification, bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_80 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "county official", "secure corporate surety bond before duties", [], ["magistrate, constable, rural policeman", "personal bond if refused"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_3_90 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "approving officers", "accept qualified solvent corporate surety on bonds", [], [], "", "$250,000 capital or surplus", "", [], ""⟩,
        ⟨.prohibition, "approving officers", "exact bond from particular guaranty company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety company", "make bond payable to State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_20 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "violator", "lose and forfeit all right to office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator", "be adjudged legally disabled from holding office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_30 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "specified bargain, sale, or agreement", "void against person making it", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5_40 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "official acts before removal", "valid and sufficient in law", ["performed before removal for offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "Officer", "state or political subdivision officer or employee", [], [], "", "", "Sections 8-7-10 to 8-7-80", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "Military service", "service in armed forces or compulsory defense", [], [], "", "", "Sections 8-7-10 to 8-7-80", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.definition, "Appointive authority", "original appointing authority or designated Governor appointment", [], [], "", "", "Sections 8-7-10 to 8-7-80", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_7_20 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "qualifying employee", "leave of absence without loss of rating", [], [], "maximum five years from entry", "", "", [], ""⟩,
        ⟨.definition, "employee", "excludes officer elected or appointed by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_30 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "military absence", "creates temporary vacancy not permanent forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeiture or vacancy terms", "construed to exclude military absence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officer present and performing duties", "not considered absent under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_40 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "appointive authority", "appoint person to fill temporary vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary appointee", "hold position for military absence or term", [], [], "shorter of absence or term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_50 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "temporary appointee", "exercise all powers and perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "temporary appointee", "receive same salary, fees, and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_60 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "temporary appointee", "possess regular legal qualifications for office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary appointee", "give bond if required of regular holder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_70 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "officer in military service", "not required to be under bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_80 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "absent officer", "receive compensation during military absence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "absent officer", "resume office and compensation upon return", ["returns before term expires", "30 days notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_7_90 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "military reserve public personnel", "paid leave of absence up to 15 days", [], [], "", "15 work days per year", "", [], ""⟩,
        ⟨.effect, "weekends and holidays", "excluded from 15-day aggregate unless workday", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying person", "up to 30 additional days leave", ["called during emergency", "a:30 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "combat zone full-time employee", "up to 30 additional days leave", ["exhausted military leave", "a:30 days"], [], "", "", "", [], ""⟩,
        ⟨.definition, "in any one year", "calendar year or component fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "construe section liberally for military participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9_10 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "departing person", "deliver books and papers to successor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor: fine or imprisonment up to 1 year", [], [], "up to 1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9_20 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "successor to vacant office", "demand books and papers under 15-63-130", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "compel delivery or issue search warrant", [], [], "", "", "Section 15-63-140", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9_30 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "retiring officer entrusted with funds", "turn over moneys to successor", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.duty, "successor", "receive and be responsible for moneys", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "neglecting or refusing public officer", "misdemeanor: $1000 fine and imprisonment up to 12 months", [], [], "", "$1000; t:up to 12 months", "", [], ""⟩,
        ⟨.effect, "neglecting or refusing public officer", "liable on official bond to aggrieved person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_9_40 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "deceased officer's personal representative", "pay over official moneys to successor", [], [], "within two months", "", "", [], ""⟩,
        ⟨.effect, "estate and sureties", "liable for amount plus 5% monthly interest", ["neglect or failure without good cause", "a:5 percent per month"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_17_140, c_s8_17_150, c_s8_17_160, c_s8_17_310, c_s8_17_320, c_s8_17_330, c_s8_17_340, c_s8_17_345, c_s8_17_350, c_s8_17_360, c_s8_17_370, c_s8_17_375, c_s8_17_380, c_s8_19_15, c_s8_21_10, c_s8_21_1000, c_s8_21_1010, c_s8_21_1020, c_s8_21_1030, c_s8_21_1040, c_s8_21_1050, c_s8_21_1060, c_s8_21_1070, c_s8_21_1080, c_s8_21_110, c_s8_21_120, c_s8_21_140, c_s8_21_15, c_s8_21_150, c_s8_21_20, c_s8_21_30, c_s8_21_300, c_s8_21_310, c_s8_21_320, c_s8_21_40, c_s8_21_50, c_s8_21_760, c_s8_21_765, c_s8_21_770, c_s8_21_790, c_s8_21_800, c_s8_21_810, c_s8_23_10, c_s8_23_100, c_s8_23_110, c_s8_23_20, c_s8_23_30, c_s8_23_40, c_s8_23_50, c_s8_23_60, c_s8_23_70, c_s8_23_80, c_s8_23_90, c_s8_25_10, c_s8_25_20, c_s8_25_30, c_s8_25_40, c_s8_25_50, c_s8_27_10, c_s8_27_20, c_s8_27_30, c_s8_27_40, c_s8_27_50, c_s8_27_60, c_s8_29_10, c_s8_3_10, c_s8_3_100, c_s8_3_110, c_s8_3_120, c_s8_3_130, c_s8_3_140, c_s8_3_150, c_s8_3_160, c_s8_3_180, c_s8_3_190, c_s8_3_200, c_s8_3_210, c_s8_3_220, c_s8_3_230, c_s8_3_240, c_s8_3_250, c_s8_3_30, c_s8_3_40, c_s8_3_50, c_s8_3_60, c_s8_3_70, c_s8_3_80, c_s8_3_90, c_s8_5_20, c_s8_5_30, c_s8_5_40, c_s8_7_10, c_s8_7_20, c_s8_7_30, c_s8_7_40, c_s8_7_50, c_s8_7_60, c_s8_7_70, c_s8_7_80, c_s8_7_90, c_s8_9_10, c_s8_9_20, c_s8_9_30, c_s8_9_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_17_140, c_s8_17_150, c_s8_17_160, c_s8_17_310, c_s8_17_320, c_s8_17_330, c_s8_17_340, c_s8_17_345, c_s8_17_350, c_s8_17_360, c_s8_17_370, c_s8_17_375, c_s8_17_380, c_s8_19_15, c_s8_21_10, c_s8_21_1000, c_s8_21_1010, c_s8_21_1020, c_s8_21_1030, c_s8_21_1040, c_s8_21_1050, c_s8_21_1060, c_s8_21_1070, c_s8_21_1080, c_s8_21_110, c_s8_21_120, c_s8_21_140, c_s8_21_15, c_s8_21_150, c_s8_21_20, c_s8_21_30, c_s8_21_300, c_s8_21_310, c_s8_21_320, c_s8_21_40, c_s8_21_50, c_s8_21_760, c_s8_21_765, c_s8_21_770, c_s8_21_790, c_s8_21_800, c_s8_21_810, c_s8_23_10, c_s8_23_100, c_s8_23_110, c_s8_23_20, c_s8_23_30, c_s8_23_40, c_s8_23_50, c_s8_23_60, c_s8_23_70, c_s8_23_80, c_s8_23_90, c_s8_25_10, c_s8_25_20, c_s8_25_30, c_s8_25_40, c_s8_25_50, c_s8_27_10, c_s8_27_20, c_s8_27_30, c_s8_27_40, c_s8_27_50, c_s8_27_60, c_s8_29_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8_3_10, c_s8_3_100, c_s8_3_110, c_s8_3_120, c_s8_3_130, c_s8_3_140, c_s8_3_150, c_s8_3_160, c_s8_3_180, c_s8_3_190, c_s8_3_200, c_s8_3_210, c_s8_3_220, c_s8_3_230, c_s8_3_240, c_s8_3_250, c_s8_3_30, c_s8_3_40, c_s8_3_50, c_s8_3_60, c_s8_3_70, c_s8_3_80, c_s8_3_90, c_s8_5_20, c_s8_5_30, c_s8_5_40, c_s8_7_10, c_s8_7_20, c_s8_7_30, c_s8_7_40, c_s8_7_50, c_s8_7_60, c_s8_7_70, c_s8_7_80, c_s8_7_90, c_s8_9_10, c_s8_9_20, c_s8_9_30, c_s8_9_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T8.N2
