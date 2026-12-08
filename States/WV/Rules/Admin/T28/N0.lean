import UsLaw.Kernel.Norm
import States.WV.Admin.T28.S0

namespace States.WV.Rules.Admin.T28.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T28.«s28CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T28.«s28CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T28.«s28CSR1-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T28.«s28CSR1-2»
noncomputable abbrev x4 : Sec := States.WV.Admin.T28.«s28CSR1-3»
noncomputable abbrev x5 : Sec := States.WV.Admin.T28.«s28CSR1-4»
noncomputable abbrev x6 : Sec := States.WV.Admin.T28.«s28CSR1-5»
noncomputable abbrev x7 : Sec := States.WV.Admin.T28.«s28CSR1-6»
noncomputable abbrev x8 : Sec := States.WV.Admin.T28.«s28CSR1-7»
noncomputable abbrev x9 : Sec := States.WV.Admin.T28.«s28CSR1-8»
noncomputable abbrev x10 : Sec := States.WV.Admin.T28.«s28CSR1-9»
noncomputable abbrev x11 : Sec := States.WV.Admin.T28.«s28CSR2-1»
noncomputable abbrev x12 : Sec := States.WV.Admin.T28.«s28CSR2-2»
noncomputable abbrev x13 : Sec := States.WV.Admin.T28.«s28CSR2-3»
noncomputable abbrev x14 : Sec := States.WV.Admin.T28.«s28CSR2-4»
noncomputable abbrev x15 : Sec := States.WV.Admin.T28.«s28CSR2-5»
noncomputable abbrev x16 : Sec := States.WV.Admin.T28.«s28CSR2-6»
noncomputable abbrev x17 : Sec := States.WV.Admin.T28.«s28CSR2-7»
noncomputable abbrev x18 : Sec := States.WV.Admin.T28.«s28CSR2-8»
noncomputable abbrev x19 : Sec := States.WV.Admin.T28.«s28CSR4-1»
noncomputable abbrev x20 : Sec := States.WV.Admin.T28.«s28CSR4-2»
noncomputable abbrev x21 : Sec := States.WV.Admin.T28.«s28CSR4-3»
noncomputable abbrev x22 : Sec := States.WV.Admin.T28.«s28CSR4-4»
noncomputable abbrev x23 : Sec := States.WV.Admin.T28.«s28CSR4-5»
noncomputable abbrev x24 : Sec := States.WV.Admin.T28.«s28CSR4-6»
noncomputable abbrev x25 : Sec := States.WV.Admin.T28.«s28CSR4-7»

noncomputable def c_s28CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "procedural rule", "governs meetings, complaints, hearings, and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "procedural rule", "statutory authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "procedural rule", "filed May 7, 2026", [], [], "May 7, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "procedural rule", "effective June 7, 2026", [], [], "June 7, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "person", "file complaint alleging violation with Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide complaint form on website", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint", "may be filed in any written form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.duty, "complainant", "include name address contact information in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.duty, "complainant", "include filing date in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.duty, "complainant", "include licensee's name address info license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.duty, "complainant", "include description of alleged violation and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.duty, "Board", "review complaint for sufficient grounds to investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/1", some 7⟩, [⟨.duty, "Board", "inform complainant in writing of lack jurisdiction", ["complaint matters outside Board's jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/2", some 8⟩, [⟨.duty, "Board", "conduct investigation", ["complaint matters within Board's jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3", some 9⟩, [⟨.duty, "Board", "inform complainant in writing of no violation", ["Board determines no violation occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/4", some 10⟩, [⟨.duty, "Board", "issue notice of hearing and proceed", ["factual basis to believe violation occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 11⟩, [⟨.duty, "Board", "maintain record of complaints and dispositions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s28CSR1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Board", "hold hearing on cease and desist orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "vote to affirm rescind order and penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.duty, "Board", "issue notice of hearing to person", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.duty, "Board", "serve notice by mail email personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2/a", some 3⟩, [⟨.effect, "certified mail delivery verification", "constitutes proper notice to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2/b", some 4⟩, [⟨.effect, "email delivery receipt documentation", "constitutes proper notice to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2/c", some 5⟩, [⟨.effect, "affidavit of personal delivery service", "constitutes proper notice to employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual making delivery", "sign affidavit stating recipient time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 6⟩, [⟨.permission, "person", "request continuance in writing stating reason", [], [], "prior to scheduled hearing", "", "", [], ""⟩,
        ⟨.power, "Board", "grant continuance for good cause shown", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide written or verbal continuance decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 7⟩, [⟨.right, "person issued order", "attend hearing be represented or submit response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/5", some 8⟩, [⟨.effect, "failure to attend hearing", "does not preclude Board taking action", ["proper notice received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/6", some 9⟩, [⟨.power, "Board", "issue advisory letter or monetary penalty", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/7", some 10⟩, [⟨.power, "Board", "consider prior orders consumer complaints relevant facts", [], [], "", "", "penalty determination", [], ""⟩], true⟩,
    ⟨⟨x2, "1/8", some 11⟩, [⟨.duty, "Board", "issue written order setting forth decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/9", some 12⟩, [⟨.right, "adversely affected person", "appeal order to Intermediate Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 13⟩, [⟨.duty, "Board", "hold disciplinary hearing during meeting", ["licensee alleged ground for discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/1", some 14⟩, [⟨.duty, "Board", "issue notice of hearing to licensee", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 15⟩, [⟨.duty, "Board", "serve notice on licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 16⟩, [⟨.permission, "person", "request continuance upon receipt of notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant continuance for good cause shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 17⟩, [⟨.right, "licensee", "attend be represented respond testify submit info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5", some 18⟩, [⟨.effect, "failure to attend hearing", "does not preclude Board taking action", ["proper notice received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/6", some 19⟩, [⟨.duty, "Board", "consider licensee conduct facts and history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/7", some 20⟩, [⟨.duty, "Board", "vote on disciplinary action to be imposed", ["licensee engaged in prohibited conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/8", some 21⟩, [⟨.duty, "Board", "issue written disciplinary order to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 22⟩, [⟨.right, "licensee", "submit written appeal to Board", [], [], "within 60 days of order receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/1", some 23⟩, [⟨.power, "Board", "conduct appeal hearing or appoint examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2", some 24⟩, [⟨.procedure, "Board or examiner", "conduct hearing under W Va Code 29A-5-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/3", some 25⟩, [⟨.duty, "Board hearing examiner", "provide written notice of hearing to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/4", some 26⟩, [⟨.duty, "Board", "serve notice of hearing on licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/5", some 27⟩, [⟨.procedure, "hearing", "take place within 30 days of appeal", [], ["time frame waived by agreement"], "within 30 days of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/6", some 28⟩, [⟨.duty, "Board", "prepare official record including testimony exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/6/a", some 29⟩, [⟨.power, "Board", "engage court reporter to make record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/6/b", some 30⟩, [⟨.right, "party involved", "receive copy of transcript at party's expense", ["request made to Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/7", some 31⟩, [⟨.right, "Board and licensee", "be represented by attorney offer testimony exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/8", some 32⟩, [⟨.duty, "Board", "issue final order concerning appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/9", some 33⟩, [⟨.right, "adversely affected person", "appeal order to Intermediate Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s28CSR1_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "procedural rule", "applies to Board, licensees, and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Board", "enforce procedural rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28CSR1_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Act", "W. Va. Code §30-42-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Board", "Contractor Licensing Board and authorized representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Business entity", "corporation, partnership, LLC, proprietorship, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Cease and desist order", "order issued to unlicensed or misclassified contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Chair", "individual elected by Board as President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Classification", "contractor scope of work under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Conflict of interest", "personal or business interests influencing impartiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "Contested case hearing", "administrative evidentiary hearing determining licensee rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.definition, "Days", "business days unless otherwise stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.definition, "Disciplinary hearing", "proceeding considering alleged conduct for penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.definition, "Emergency meeting", "meeting convened addressing unexpected imminent threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.definition, "Executive session", "Board meeting closed to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 12⟩, [⟨.definition, "Hearing examiner", "individual or attorney appointed for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 13⟩, [⟨.definition, "Immediate family", "parents, spouse, sibling, child, guardian, spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 14⟩, [⟨.definition, "License", "contractor license in specified statutory classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 15⟩, [⟨.definition, "Licensee", "person to whom license is issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 16⟩, [⟨.definition, "Meeting", "convening requiring quorum to deliberate or decide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 17⟩, [⟨.definition, "Official action", "action taken pursuant to statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19", some 18⟩, [⟨.definition, "Open Governmental Proceedings Act", "provisions of W. Va. Code §6-9A-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20", some 19⟩, [⟨.definition, "Person", "individual, firm, association, legal business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21", some 20⟩, [⟨.definition, "Regular meeting", "general annual meeting to conduct Board business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22", some 21⟩, [⟨.definition, "Special meeting", "meeting convened for designated matters only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "23", some 22⟩, [⟨.definition, "Unlicensed person", "person performing contracting work without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24", some 23⟩, [⟨.definition, "Valid license", "current license to perform specified work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "25", some 24⟩, [⟨.definition, "Vice-Chair", "individual elected by Board as Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s28CSR1_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "Governor", "appoint Board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Board voting members", "elect Chair and Vice-Chair", [], [], "", "1-year term", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.permission, "Chair and Vice-Chair", "serve successive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.duty, "incumbent Chair and Vice-Chair", "serve until replacements elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.duty, "Board voting members", "fill Chair or Vice-Chair vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.right, "Chair and Vice-Chair", "same rights and privileges as members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.duty, "Chair or Vice-Chair", "preserve order and conduct proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.permission, "Board members", "participate electronically in meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [⟨.power, "Chair or Vice-Chair", "appoint subcommittees from voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 9⟩, [⟨.duty, "Chair or Vice-Chair", "sign official papers and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 10⟩, [⟨.prohibition, "Board member", "participate in matter with personal interest", [], [], "in preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/1", some 11⟩, [⟨.duty, "conflicted Board member", "disqualify or recuse self from participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/2", some 12⟩, [⟨.duty, "Board", "note disqualification or recusal in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s28CSR1_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Board", "commence regular meetings at 9:00 a.m.", [], ["changed by majority vote", "t:9:00 a.m."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Board", "notify members of dates and agenda", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28CSR1_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Board", "convene special or emergency meetings", ["called by officers or majority request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28CSR1_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Board", "hold meetings open to public", [], ["executive sessions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "any person", "address Board during meeting", ["registers at least 15 minutes prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Chair or Vice-Chair", "cause disruptive person to be removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "Board", "electronically file meeting notice with Secretary", [], ["emergency meeting", "t:at least 5 days prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "Board", "post meeting agenda on website", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "Board", "electronically file emergency meeting notice", ["emergency meeting", "members notified 24h prior"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28CSR1_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "majority of voting members present", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "majority vote of present members", "constitutes official action for administrative matters", ["quorum is present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "affirmative vote of six members", "constitutes official action for disciplinary matters", [], [], "", "at least 6 members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "absent Board members", "vote by proxy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28CSR1_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Board", "provide for preparation of written minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [⟨.duty, "Board", "include meeting date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2", some 3⟩, [⟨.duty, "Board", "include member names present and absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/3", some 4⟩, [⟨.duty, "Board", "include motions, resolutions, proposers, and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/4", some 5⟩, [⟨.duty, "Board", "include names of conflicted or recused members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/5", some 6⟩, [⟨.duty, "Board", "include vote results and roll-call votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.duty, "Board", "post minutes on website after approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.effect, "executive session minutes", "limited to disclosures consistent with law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28CSR2_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "rule", "governs licensing fees examinations penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.other, "rule", "authorized under W Va Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.other, "rule", "filed April 3 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.other, "rule", "effective May 4 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.effect, "rule", "terminates August 1 2031", [], [], "on August 1 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28CSR2_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "legislative rule", "applies to Board persons materials transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Board", "enforce legislative rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28CSR2_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "definitions in W Va Code 30-42-3", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Act", "West Virginia Contractor Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Advertisement", "means used to promote business to public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor", "direct customers to landing page link", [], [], "", "", "online advertisement", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Affidavit", "voluntary sworn or affirmed written statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "Board", "Contractor Licensing Board and representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "Business entity or entity", "corporation partnership LLC proprietorship or permitted form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.definition, "Capital improvement", "permanent structural addition or value-enhancing restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.definition, "Cease and desist order", "order issued to unlicensed or misclassified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.definition, "Classification", "contractor scope of work including incidental work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.definition, "Concrete contractor", "contractor installing or repairing concrete products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.definition, "Construction project", "entire undertaking defined in 3.37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.definition, "Contracting work", "bidding furnishing construction repair or related activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor and contracting", "terms are synonymous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 11⟩, [⟨.definition, "Days", "business days unless otherwise stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 12⟩, [⟨.definition, "Emergency basis", "event presenting imminent threat to health safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14", some 13⟩, [⟨.definition, "Employee of a contractor", "individual working under contractor control for wage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Employee of a contractor", "is not a subcontractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15", some 14⟩, [⟨.definition, "Excavation contractor", "contractor installing altering repairing earthen material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16", some 15⟩, [⟨.definition, "Firm", "business entity recognized under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17", some 16⟩, [⟨.definition, "Full-time employee", "employee spending minimum 30 hours per week", [], [], "", "min 30 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x13, "18", some 17⟩, [⟨.definition, "General building contractor", "contractor building structures for shelter or support", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "General building contractor", "electrical plumbing HVAC piping engineering excluded", [], ["work on residential structure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "19", some 18⟩, [⟨.definition, "Incidental work", "work directly related and necessary to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "20", some 19⟩, [⟨.definition, "Initial fee waiver", "fee waiver for qualifying low-income or military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "21", some 20⟩, [⟨.definition, "License", "license to engage in contractor business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22", some 21⟩, [⟨.definition, "License holder", "responsible management member signing license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "23", some 22⟩, [⟨.definition, "Maintenance", "work not materially adding to property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "24", some 23⟩, [⟨.definition, "Manufactured home installation contractor", "contractor rendering manufactured home fit for habitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Manufactured home installation contractor", "is in addition to chapter 21-9 license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "25", some 24⟩, [⟨.definition, "Masonry contractor", "contractor installing brick block stone and related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "26", some 25⟩, [⟨.definition, "Multifamily residential structure", "structure containing two or more living units", [], [], "", "2 or more living units", "", [], ""⟩], true⟩,
    ⟨⟨x13, "27", some 26⟩, [⟨.definition, "Posting of the license", "keeping copy on every job site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "28", some 27⟩, [⟨.definition, "Qualifier", "individual qualifying entity by passing examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Qualifier", "be member of responsible management or full-time employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Qualifier", "submit affidavit affirming use of exam score", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entity", "may have multiple qualifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "29", some 28⟩, [⟨.definition, "Remodeling and repair contractor", "contractor performing additions repairs under $40000", [], [], "", "max $40,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "30", some 29⟩, [⟨.definition, "Residential contractor", "contractor constructing repairing residential real property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Residential contractor", "considered licensed for all residential structure classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "31", some 30⟩, [⟨.definition, "Responsible management", "officers partners managers sole proprietor or fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "32", some 31⟩, [⟨.definition, "Retaining wall", "structure holding back soil or landscaping material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "obtain general engineering classification or engineering plan", ["retaining wall exceeds six feet"], [], "", "over 6 feet", "", [], ""⟩], true⟩,
    ⟨⟨x13, "33", some 32⟩, [⟨.definition, "Speculative sale or lease", "contracting work undertaken to sell or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "34", some 33⟩, [⟨.definition, "Sprinkler and fire protection contractor", "contractor installing repairing fire suppression systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "35", some 34⟩, [⟨.definition, "Structural steel erection contractor", "contractor erecting structural steel for buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "36", some 35⟩, [⟨.definition, "Swimming pool", "public swimming pool under Fire Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "37", some 36⟩, [⟨.definition, "Undertaking", "entire construction project including labor materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "38", some 37⟩, [⟨.definition, "Universal Licensing Act", "Universal Professional and Occupational Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "39", some 38⟩, [⟨.definition, "Unlicensed person", "person performing contracting work without valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "40", some 39⟩, [⟨.definition, "Utilities contractor", "contractor installing water and sewer private lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "41", some 40⟩, [⟨.definition, "Valid license", "current license to perform specified contracting work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s28CSR2_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "person", "engage in contracting work without license", [], ["otherwise provided in Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "person soliciting bids", "accept bid lacking contractor license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "Board", "grant conditional license to out-of-state contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/1", some 3⟩, [⟨.duty, "applicant for conditional license", "pass business and law exam with 70%", [], [], "", "at least 70%", "", [], ""⟩,
        ⟨.duty, "applicant for conditional license", "submit application affidavit and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/2", some 4⟩, [⟨.duty, "conditional licensee awarded project", "upgrade license prior to work or hiring", ["awarded construction project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.prohibition, "permit issuing official", "issue permit to person lacking contractor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.duty, "entity", "name replacement qualifier within 45 calendar days", [], [], "within 45 calendar days", "", "", [], ""⟩,
        ⟨.exemption, "entity", "name business and law replacement qualifier", [], ["conditions of 5/1 through 5/4 fail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/1", some 7⟩, [⟨.effect, "entity", "actively contracting in state for one year", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/2", some 8⟩, [⟨.effect, "entity", "not on Workers Compensation Default List", [], [], "preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/3", some 9⟩, [⟨.effect, "entity", "not on Unemployment Compensation Default List", [], [], "preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/4", some 10⟩, [⟨.effect, "entity", "not subject to Board disciplinary action", [], [], "preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 11⟩, [⟨.duty, "replacement qualifier", "submit affidavit certifying original qualifier information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 12⟩, [⟨.effect, "failure to name replacement qualifier", "may remove classification or inactivate license", [], ["otherwise provided in 4.5"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s28CSR2_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "applicant for contractor license", "submit completed application/affidavit and fee", [], [], "", "", "to Board", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "applicant under Universal Licensing Act", "provide proof of qualifications and compliance", [], [], "", "", "to Board", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "applicant for contractor license", "pass classification exam and business/law exam", [], ["5.3.1 and 5.3.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1", some 3⟩, [⟨.duty, "out-of-state contractor for bidding", "pass business and law examination only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/2", some 4⟩, [⟨.duty, "applicant under Universal Licensing Act", "pass business and law examination only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.duty, "qualifier", "submit affidavit certifying examination score use", [], [], "", "", "to Board", [], ""⟩], true⟩,
    ⟨⟨x15, "4/1", some 6⟩, [⟨.permission, "qualifier", "use score to qualify additional entity", ["qualifier is member of responsible management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/2", some 7⟩, [⟨.effect, "examination score", "may license third entity", ["firm closes out entity per statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/3", some 8⟩, [⟨.permission, "former full-time employee qualifier", "use score to qualify another entity", ["member of responsible management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/4", some 9⟩, [⟨.prohibition, "full-time employee", "use score to qualify additional entity", [], [], "", "", "as full-time employee", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 10⟩, [⟨.duty, "applicant for contractor license", "pay annual fee of $90", [], ["5.5.1, 5.5.2, and 5.5.3"], "", "$90", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/1", some 11⟩, [⟨.duty, "licensed electrical sole proprietorship", "pay annual fee of $20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/2", some 12⟩, [⟨.duty, "applicant seeking low-income waiver", "submit affidavit certifying low-income status", [], [], "", "", "to Board", [], ""⟩,
        ⟨.duty, "applicant granted low-income waiver", "pay annual fee of $90 upon renewal", [], [], "upon license renewal", "$90", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/3", some 13⟩, [⟨.duty, "applicant seeking military family waiver", "submit affidavit certifying military family status", [], [], "", "", "to Board", [], ""⟩,
        ⟨.duty, "applicant granted military family waiver", "pay annual fee of $90 upon renewal", [], [], "upon license renewal", "$90", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 14⟩, [⟨.permission, "license holder", "renew license on or before expiration", [], [], "on or before expiration date", "", "", [], ""⟩,
        ⟨.duty, "license renewal applicant", "pay penalty fee of $25", ["application received >15 days after expiration"], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "Board", "provide renewal notice at least 30 days prior", [], [], "at least 30 calendar days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 15⟩, [⟨.power, "Board", "issue duplicate license upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "charge fee of $10 per duplicate license", [], [], "", "$10", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s28CSR2_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "applicant for license", "score at least 70% on each exam", [], [], "", "at least 70%", "", [], ""⟩,
        ⟨.permission, "applicant failing exam", "apply for re-examination at next session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.duty, "Board", "provide concrete contractor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.duty, "Board", "provide electrical contractor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3", some 4⟩, [⟨.duty, "Board", "provide excavation contractor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/4", some 5⟩, [⟨.duty, "Board", "provide general building contractor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/5", some 6⟩, [⟨.duty, "Board", "provide general engineering contractor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/6", some 7⟩, [⟨.duty, "Board", "provide heating, ventilating, cooling contractor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/7", some 8⟩, [⟨.duty, "Board", "provide manufactured home installation examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/8", some 9⟩, [⟨.duty, "Board", "provide masonry contractor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/9", some 10⟩, [⟨.duty, "Board", "provide multifamily contractor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/10", some 11⟩, [⟨.duty, "Board", "provide piping contractor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/11", some 12⟩, [⟨.duty, "Board", "provide plumbing contractor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/12", some 13⟩, [⟨.duty, "Board", "provide remodeling and repair contractor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/13", some 14⟩, [⟨.duty, "Board", "provide residential contractor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/14", some 15⟩, [⟨.duty, "Board", "provide sprinkler/fire protection contractor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/15", some 16⟩, [⟨.duty, "Board", "provide structural steel erection contractor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/16", some 17⟩, [⟨.duty, "Board", "provide utilities contractor examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/17", some 18⟩, [⟨.power, "Board", "provide specialty classification examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 19⟩, [⟨.power, "Board", "arrange examination frequency as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make annual schedule available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify applicants at least 15 days prior", [], [], "at least 15 calendar days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 20⟩, [⟨.duty, "applicant", "provide qualifier name, score, proof of relationship", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "testing agent", "make examinations available", ["approved and certified by Board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay examination fees directly to testing agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s28CSR2_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Board", "issue cease and desist order to unlicensed contractor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person subject to order", "engage in contracting upon license issuance", [], [], "upon issuance of license", "", "", [], ""⟩,
        ⟨.power, "Board", "impose penalty of $200 to $1,000", ["after administrative hearing"], [], "", "$200 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Board", "provide hearing before assessing penalty", [], [], "before penalty is assessed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28CSR2_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "person adversely affected", "appeal Board action within 60 calendar days", [], ["administrative hearing action", "disciplinary actions"], "within 60 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Board", "hear appeal within 30 calendar days", [], [], "within 30 calendar days of notice", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide hearing notice within five days", [], [], "within five days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Board", "employ hearing examiner for hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "Board", "provide written final decision within 30 days", [], [], "within 30 calendar days of close", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal final decision to Intermediate Court", [], [], "", "", "Intermediate Court of Appeals", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28CSR4_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "licensee", "modify Appendix A contract form with required provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28CSR4_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "definitions in W. Va. Code §30-42-3", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Act", "West Virginia Contractor Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Aggregate value", "total combined materials and labor cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Board", "West Virginia Contractor Licensing Board and representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Construction project", "entire undertaking as defined in 2.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "Contracting work", "submitting bid or furnishing construction work/materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "Days", "business days unless otherwise stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.definition, "License", "license to engage as contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.definition, "Licensee", "person issued license, including principal/general contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.definition, "Owner", "person for whom licensee performs work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.definition, "Undertaking", "entire construction project including all costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s28CSR4_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "licensee", "have written contract with owner and subcontractors", ["aggregate value of $10,000 or more"], [], "prior to performing contracting work", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28CSR4_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.duty, "written contract", "include licensee name and business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.duty, "written contract", "include owner and project address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.duty, "written contract", "include description of licensee work and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/4", some 4⟩, [⟨.duty, "written contract", "include description of subcontractor work and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/5", some 5⟩, [⟨.duty, "written contract", "include description of owner-furnished materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/6", some 6⟩, [⟨.duty, "written contract", "include total cost and payment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/7", some 7⟩, [⟨.duty, "written contract", "include start and completion dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/8", some 8⟩, [⟨.duty, "written contract", "include signed change authorization statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/9", some 9⟩, [⟨.duty, "written contract", "include liability insurance disclosure confirmation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/10", some 10⟩, [⟨.duty, "written contract", "include subcontractor written contract statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/11", some 11⟩, [⟨.duty, "written contract", "include contractor license number and classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/12", some 12⟩, [⟨.duty, "written contract", "include employee legal authorization statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/13", some 13⟩, [⟨.duty, "written contract", "include workers' compensation and unemployment account numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/14", some 14⟩, [⟨.duty, "written contract", "include additional contract provisions, terms, or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/15", some 15⟩, [⟨.duty, "written contract", "include authorized licensee signature details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/16", some 16⟩, [⟨.duty, "written contract", "include authorized owner signature details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 17⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 18⟩, [⟨.other, "written contract", "should specify responsibility for permits and licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2", some 19⟩, [⟨.other, "written contract", "should describe licensee warranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3", some 20⟩, [⟨.other, "written contract", "should state responsibilities regarding liens and waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/4", some 21⟩, [⟨.other, "written contract", "should describe site maintenance and hours responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/5", some 22⟩, [⟨.other, "written contract", "should describe responsibilities regarding hired subcontractors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s28CSR4_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "licensee failing to execute written contract", "subject to Board disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28CSR4_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "licensee", "submit copies of written contracts", ["upon request by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.penalty, "licensee failing to submit requested contracts", "subject to Board disciplinary action", ["fails to submit within 10 days"], [], "within 10 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28CSR4_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "licensees of Manufactured Housing Board", "written contract requirements for HUD-Code home", [], [], "", "", "initial installation", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "5", some 4⟩, [], true⟩,
    ⟨⟨x25, "6", some 5⟩, [], true⟩,
    ⟨⟨x25, "7", some 6⟩, [], true⟩,
    ⟨⟨x25, "8", some 7⟩, [], true⟩,
    ⟨⟨x25, "9", some 8⟩, [], true⟩,
    ⟨⟨x25, "10", some 9⟩, [], true⟩,
    ⟨⟨x25, "11", some 10⟩, [], true⟩,
    ⟨⟨x25, "12", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s28CSR1_1, c_s28CSR1_10, c_s28CSR1_11, c_s28CSR1_2, c_s28CSR1_3, c_s28CSR1_4, c_s28CSR1_5, c_s28CSR1_6, c_s28CSR1_7, c_s28CSR1_8, c_s28CSR1_9, c_s28CSR2_1, c_s28CSR2_2, c_s28CSR2_3, c_s28CSR2_4, c_s28CSR2_5, c_s28CSR2_6, c_s28CSR2_7, c_s28CSR2_8, c_s28CSR4_1, c_s28CSR4_2, c_s28CSR4_3, c_s28CSR4_4, c_s28CSR4_5, c_s28CSR4_6, c_s28CSR4_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28CSR1_1, c_s28CSR1_10, c_s28CSR1_11, c_s28CSR1_2, c_s28CSR1_3, c_s28CSR1_4, c_s28CSR1_5, c_s28CSR1_6, c_s28CSR1_7, c_s28CSR1_8, c_s28CSR1_9, c_s28CSR2_1, c_s28CSR2_2, c_s28CSR2_3, c_s28CSR2_4, c_s28CSR2_5, c_s28CSR2_6, c_s28CSR2_7, c_s28CSR2_8, c_s28CSR4_1, c_s28CSR4_2, c_s28CSR4_3, c_s28CSR4_4, c_s28CSR4_5, c_s28CSR4_6, c_s28CSR4_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T28.N0
