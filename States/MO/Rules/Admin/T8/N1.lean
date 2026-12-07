import UsLaw.Kernel.Norm
import States.MO.Admin.T8.S0

namespace States.MO.Rules.Admin.T8.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Admin.T8.«s60-2.025»
noncomputable abbrev x1 : Sec := States.MO.Admin.T8.«s60-2.035»
noncomputable abbrev x2 : Sec := States.MO.Admin.T8.«s60-2.045»
noncomputable abbrev x3 : Sec := States.MO.Admin.T8.«s60-2.055»
noncomputable abbrev x4 : Sec := States.MO.Admin.T8.«s60-2.065»
noncomputable abbrev x5 : Sec := States.MO.Admin.T8.«s60-2.075»
noncomputable abbrev x6 : Sec := States.MO.Admin.T8.«s60-2.090»
noncomputable abbrev x7 : Sec := States.MO.Admin.T8.«s60-2.100»
noncomputable abbrev x8 : Sec := States.MO.Admin.T8.«s60-2.110»
noncomputable abbrev x9 : Sec := States.MO.Admin.T8.«s60-2.120»
noncomputable abbrev x10 : Sec := States.MO.Admin.T8.«s60-2.130»
noncomputable abbrev x11 : Sec := States.MO.Admin.T8.«s60-2.140»
noncomputable abbrev x12 : Sec := States.MO.Admin.T8.«s60-2.150»
noncomputable abbrev x13 : Sec := States.MO.Admin.T8.«s60-2.160»
noncomputable abbrev x14 : Sec := States.MO.Admin.T8.«s60-2.170»
noncomputable abbrev x15 : Sec := States.MO.Admin.T8.«s60-2.180»
noncomputable abbrev x16 : Sec := States.MO.Admin.T8.«s60-2.190»
noncomputable abbrev x17 : Sec := States.MO.Admin.T8.«s60-2.200»
noncomputable abbrev x18 : Sec := States.MO.Admin.T8.«s60-2.210»
noncomputable abbrev x19 : Sec := States.MO.Admin.T8.«s60-2.220»
noncomputable abbrev x20 : Sec := States.MO.Admin.T8.«s60-2.230»
noncomputable abbrev x21 : Sec := States.MO.Admin.T8.«s60-2.240»
noncomputable abbrev x22 : Sec := States.MO.Admin.T8.«s60-2.250»
noncomputable abbrev x23 : Sec := States.MO.Admin.T8.«s60-2.260»
noncomputable abbrev x24 : Sec := States.MO.Admin.T8.«s60-2.265»
noncomputable abbrev x25 : Sec := States.MO.Admin.T8.«s60-3.010»
noncomputable abbrev x26 : Sec := States.MO.Admin.T8.«s60-3.020»
noncomputable abbrev x27 : Sec := States.MO.Admin.T8.«s60-3.040»
noncomputable abbrev x28 : Sec := States.MO.Admin.T8.«s60-3.050»
noncomputable abbrev x29 : Sec := States.MO.Admin.T8.«s60-3.060»
noncomputable abbrev x30 : Sec := States.MO.Admin.T8.«s60-3.070»
noncomputable abbrev x31 : Sec := States.MO.Admin.T8.«s60-3.080»
noncomputable abbrev x32 : Sec := States.MO.Admin.T8.«s60-4.010»
noncomputable abbrev x33 : Sec := States.MO.Admin.T8.«s60-4.015»
noncomputable abbrev x34 : Sec := States.MO.Admin.T8.«s60-4.020»
noncomputable abbrev x35 : Sec := States.MO.Admin.T8.«s60-4.025»
noncomputable abbrev x36 : Sec := States.MO.Admin.T8.«s60-4.030»
noncomputable abbrev x37 : Sec := States.MO.Admin.T8.«s60-4.035»
noncomputable abbrev x38 : Sec := States.MO.Admin.T8.«s60-4.040»
noncomputable abbrev x39 : Sec := States.MO.Admin.T8.«s60-4.045»

noncomputable def c_s60_2_025 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "person aggrieved", "file verified complaint personally or by agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent filing complaint", "file signed authorization statement from aggrieved person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "complaint assistance at any commission office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney general", "file a complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "complainant", "submit written, signed, verified complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile or electronic signature", "has same effect as original signature", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic signature", "digital symbol, sound, or process attached to record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "accept array of digital objects as signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complaint", "state supporting facts and person complained against", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "use furnished forms from commission, EEOC, or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "complainant", "file complaint within 180 days", [], [], "within 180 days of practice/discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "complaint filed in person", "deemed filed date actually received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint filed by mail", "deemed filed on postmark date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint originally filed elsewhere", "deemed filed date received by that entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing unlawful practice", "last date deemed last practice or filing date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified local commission", "forward complaint copies to commission", [], [], "within seven days of filing", "", "", [], ""⟩,
        ⟨.effect, "complaint filed with commission", "deemed filed with local commission on same date", ["local commission has jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "forward complaint copy to local commission", ["local commission has jurisdiction"], [], "within seven days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "director, designee, or complainant", "reasonably and fairly amend complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original and amended complaints", "treated together as single complaint", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "complainant", "amend complaint in any way", [], [], "within 8 CSR 60-2.025(3) time", "", "", [], ""⟩,
        ⟨.procedure, "director, designee, or complainant", "amend complaint to cure defects or clarify", [], [], "after expiration of filing time", "", "", [], ""⟩,
        ⟨.effect, "amendments alleging related acts", "relate back to original receipt date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "amendments", "join person as additional or substitute respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve notice of joinder on joined respondent", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "commission notice", "state reason person joined as party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.permission, "complainant", "withdraw complaint", [], ["without written consent of executive director"], "prior to hearing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [], true⟩,
    ⟨⟨x0, "7/A", some 7⟩, [⟨.duty, "executive director or designee", "dismiss complaint for lack of probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/B", some 8⟩, [⟨.power, "executive director or designee", "administratively close complaint prior to hearing", [], [], "", "", "failure to cooperate", [], ""⟩], true⟩,
    ⟨⟨x0, "7/B/2", some 9⟩, [⟨.power, "executive director or designee", "administratively close complaint prior to hearing", [], [], "", "", "inability to locate complainant", [], ""⟩], true⟩,
    ⟨⟨x0, "7/B/3", some 10⟩, [⟨.power, "executive director or designee", "administratively close complaint prior to hearing", [], [], "", "", "lack of jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x0, "7/B/4", some 11⟩, [⟨.power, "executive director or designee", "administratively close complaint prior to hearing", [], [], "", "", "absence of available remedy", [], ""⟩], true⟩,
    ⟨⟨x0, "7/B/5", some 12⟩, [⟨.power, "executive director or designee", "administratively close complaint prior to hearing", [], [], "", "", "federal suit on same issues", [], ""⟩], true⟩,
    ⟨⟨x0, "7/B/6", some 13⟩, [⟨.duty, "executive director or designee", "administratively close complaint and issue notice", ["not completed in 180 days", "request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/B/7", some 14⟩, [⟨.power, "executive director or designee", "administratively close complaint prior to hearing", [], [], "", "", "where executive director deems appropriate", [], ""⟩], true⟩,
    ⟨⟨x0, "7/C", some 15⟩, [⟨.duty, "commission", "notify parties of dismissal/closure and appeal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/D", some 16⟩, [⟨.power, "executive director or designee", "vacate dismissal or closure for administrative error", [], [], "within 180 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/E", some 17⟩, [⟨.right, "person aggrieved by dismissal", "obtain judicial review under section 536.150 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 18⟩, [⟨.duty, "commission", "serve complaint on respondent", [], ["dismissed", "certain external filings", "jurisdictional/test"], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve complaint after jurisdictional determination or test", [], [], "within 30 days of conclusion", "", "", [], ""⟩,
        ⟨.duty, "commission", "advise complainant of limits and respondent rights", [], [], "", "", "alleged housing/public accommodations violations", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 19⟩, [⟨.right, "respondent", "present oral or written position statement", [], ["complaint dismissed prior to service"], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "accomplish investigations by specified methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary to commission", "issue subpoenas if respondent refuses cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "commence proceedings within 30 days of receipt", [], [], "within 30 days after receipt", "", "certain housing discrimination complaints", [], ""⟩], true⟩,
    ⟨⟨x0, "9/A", some 20⟩, [⟨.duty, "commission", "commence proceedings within 30 days of receipt", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/B", some 21⟩, [⟨.duty, "commission", "investigate and complete within 100 days", [], ["impracticable"], "within 100 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify parties in writing of reasons", ["unable to complete within 100 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/C", some 22⟩, [⟨.duty, "commission", "make final administrative disposition within one year", [], ["impracticable"], "within one year of receipt", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify parties in writing of reasons", ["unable to dispose within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 23⟩, [⟨.procedure, "executive director", "file probable cause finding with commission secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve finding, complaint, regulations, conciliation notice", [], [], "within 15 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 24⟩, [⟨.duty, "executive director or designee", "endeavor to eliminate practice informally", ["probable cause determined"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director or designee", "attempt to achieve agreeable resolution and relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 25⟩, [⟨.procedure, "parties and executive director", "reduce remedial terms to signed written agreement", ["appropriate remedial action agreed upon"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written conciliation agreement", "constitutes final enforceable commission order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 26⟩, [⟨.power, "commission", "require parties to submit compliance reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require posting of fair practice posters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 27⟩, [], true⟩,
    ⟨⟨x0, "14/A", some 28⟩, [⟨.power, "executive director or designee", "determine conciliation failed through respondent inactivity", [], [], "after 15 days without response", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14/B", some 29⟩, [⟨.duty, "executive director or designee", "determine conciliation has failed", ["unable to eliminate practice informally"], [], "", "", "", [], ""⟩,
        ⟨.definition, "failure of conciliation", "refusal to sign agreement or unwillingness indicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 30⟩, [], true⟩,
    ⟨⟨x0, "15/A", some 31⟩, [⟨.prohibition, "any person", "disclose conciliation negotiations without written consent", [], ["written consent of complainant and respondent"], "", "", "employment or public accommodations", [], ""⟩,
        ⟨.duty, "commission", "make housing conciliation agreements public", [], ["parties agree otherwise", "director determines disclosure unnecessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15/B", some 32⟩, [⟨.duty, "commission", "keep complaint documents confidential under section 213.077", [], [], "", "", "complaint filed under Chapter 213", [], ""⟩,
        ⟨.definition, "sensitive or confidential records", "nonparty medical or personnel records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15/B/2", some 33⟩, [⟨.effect, "official records of hearing", "shall be open", [], [], "after hearing notice issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15/B/3", some 34⟩, [⟨.exemption, "disclosure to civil or human rights agencies", "exempt from confidentiality rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15/C", some 35⟩, [⟨.prohibition, "any person", "disclose intragovernmental advisory or deliberative functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s60_2_035 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "chairperson, designee, or acting chairperson", "order case set for public hearing", ["conciliation fails", "circumstances warrant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve notice of hearing on all parties", [], ["otherwise provided in 8 CSR 60-2.130"], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "commission", "accompany notice with copy of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "serve notice by certified mail or personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "verified return of process server", "constitutes proof of service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed certified mail return receipt", "constitutes proof of service by certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_2_045 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "attorney general staff attorney", "present complaint before commission panel or examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "complainant", "be present at hearing with or without counsel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "complainant", "file motion to intervene before hearing date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "grant complainant motion to intervene", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant-intervenor", "submit evidence and examine and cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complainant", "treated as party for discovery purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "respondent", "be party, present at hearing, examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate respondent", "be represented by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "presiding officer", "allow non-complainant intervention at officer's discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_2_055 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "licensed or Missouri Supreme Court-permitted attorneys", "practice before commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual party", "act as own attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "be represented by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "attorney representing party", "file entry of appearance with presiding officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve notices and orders upon attorney instead", [], [], "after entry of appearance filed; until notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_2_065 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "commission or complainant-intervenor", "amend complaint to cure defects or clarify", [], [], "within limits set by presiding officer", "", "", [], ""⟩,
        ⟨.procedure, "commission or complainant-intervenor", "file amended complaint and serve each party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original and amended complaints", "treated together as single complaint", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "respondent", "answer to complaint not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unfiled answer", "allegations deemed denied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed answer omitting response to allegation", "unanswered allegation deemed admitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affirmative allegation or new matter in answer", "deemed denied without necessity of reply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent", "file answer within time limits established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "submitting party", "include caption, title, number, and party identity", [], [], "", "", "first page of document", [], ""⟩,
        ⟨.duty, "submitting party", "include active attorney or pro se contact", [], [], "", "", "final page of document", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "communicating party", "serve copies of written communications on parties", [], [], "", "", "communications to presiding officer", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "serving party", "file proof of service with presiding officer", ["service required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acknowledgement, affidavit, or counsel certificate", "constitutes proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "presiding officer", "disregard untimely received document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.procedure, "party requiring extension", "submit written extension request to presiding officer", [], [], "prior to expiration of time period", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "grant extension of time", ["circumstances beyond control or undue hardship"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "notify requesting party of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "presiding officer", "advise non-requesting participant of extension and date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-requesting participant", "have same extension of time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60_2_075 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "party or representative", "ex parte communication with presiding officer or member", [], ["notice and opportunity for parties to participate"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s60_2_090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "presiding officer", "hold prehearing conferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "presiding officer", "hold prehearing conferences by telephone call", [], ["in-person conference required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/B", some 3⟩, [⟨.purpose, "prehearing conference", "simplify issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/C", some 4⟩, [⟨.purpose, "prehearing conference", "obtain admissions, stipulations, authenticate documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/D", some 5⟩, [⟨.purpose, "prehearing conference", "determine and discuss discovery status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/E", some 6⟩, [⟨.purpose, "prehearing conference", "determine matters expediting proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 7⟩, [⟨.duty, "all parties", "be prepared and authorized at conference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexcused absent party", "precluded from objecting to agreements or rulings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "set aside agreements or rulings for good cause", [], [], "before hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 8⟩, [⟨.power, "presiding officer", "determine matters authorized during proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "direct advance distribution of exhibits by date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conference rulings", "control subsequent hearing", [], ["modified for good cause"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s60_2_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "any party", "obtain discovery under civil action rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s60_2_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commission", "issue subpoenas upon party request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "process subpoenas under Chapter 536 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "commission", "issue subpoenas duces tecum upon party request", ["in appropriate circumstances"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "request subpoena duces tecum in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "requesting party", "direct subpoena requests to appointed presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "requesting party", "bear service, witness, and mileage costs", [], ["otherwise ordered by commission"], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "pay witness and mileage fees as in civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.procedure, "commission", "enforce subpoenas under Chapter 536 RSMo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60_2_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "commission", "dismiss or administratively close complaint", ["petition filed in federal or state court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s60_2_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "presiding officer", "continue hearing or prehearing conference", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "contact other parties regarding continuance objections and dates", [], [], "before requesting continuance", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "include contact information in continuance motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify parties in writing of new hearing date", [], [], "within reasonable advance time", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s60_2_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "commission panel or hearing examiner", "conduct hearing pursuant to section 213.075.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "commission panel", "make final disposition of case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding officer", "control hearing procedure, evidence, witnesses, and subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "presiding officer", "consolidate two or more complaints for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "presiding officer", "make full inquiry and obtain complete record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.prohibition, "any person", "operate cameras, lights, or recording devices", [], ["commission personnel, court reporter, or civil rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.power, "presiding officer", "exclude or bar persons engaging in improper conduct", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer", "handle contempt as provided in Chapter 536 RSMo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60_2_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "objecting party", "state grounds briefly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "witness", "testify under oath or affirmation", [], ["officially noticed or stipulated matters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "4/A", some 4⟩, [⟨.power, "presiding officer", "require expert disclosure at least 10 days prior", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/A/2", some 5⟩, [⟨.duty, "parties", "state expert witness subject matter", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/A/3", some 6⟩, [⟨.duty, "parties", "state substance of expert facts and opinions", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/B", some 7⟩, [⟨.power, "presiding officer", "exclude expert witness and testimony", ["party failed to timely disclose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [], true⟩,
    ⟨⟨x12, "5/A", some 9⟩, [⟨.right, "hearing-impaired or non-English speaking person", "qualified interpreter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party needing interpreter", "notify presiding officer 10 days prior", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/B", some 10⟩, [⟨.duty, "presiding officer", "arrange interpreter services and notify parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "compensate interpreter where necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/C", some 11⟩, [⟨.permission, "commission staff", "serve as interpreter", ["parties consent on record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 12⟩, [⟨.duty, "presiding officer", "mark exhibits identifying offering party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "preserve admitted and excluded exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "retain excluded exhibits in file", ["party specifically requests for offer of proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 13⟩, [⟨.power, "presiding officer", "take notice of recognizable facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "notify parties of noticed material before decision", [], [], "before decision and order", "", "", [], ""⟩,
        ⟨.right, "parties", "contest facts officially noticed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "", none⟩, [⟨.procedure, "presiding officer", "rule on evidence under Chapter 536 RSMo", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "presiding officer", "consider unruled objections or motions with record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "presiding officer", "admit evidence of conciliation settlement offers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s60_2_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "hearing record", "includes pleadings, transcript, exhibits, and orders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "include rejected exhibits in record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "include unadmitted prehearing discovery in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "commission", "make and keep verbatim record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "request hearing recorded by court reporter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "bear costs of reporter and original transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "record and transcribe proceedings", ["no reporter requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_2_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "parties", "sign and submit settlement documents", [], [], "within time ordered", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "parties", "place settlement on record and submit documents", [], [], "within time ordered", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "presiding officer", "reschedule case for hearing", ["parties fail to submit signed settlement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_2_180 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "parties", "stipulate to facts and waive public hearing", ["written motion and approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing examiner", "issue recommended findings, conclusions, and order", ["stipulation approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission panel", "issue findings, conclusions, decision, and order", ["panel hears case"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_2_190 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "party failure to appear", "constitutes default", ["served with Notice of Hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "presiding officer", "wait no longer than 30 minutes before hearing", [], ["notified by party", "t:30 minutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "moving party", "present evidence in support of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absent respondent", "deemed to waive evidentiary and other objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "commission panel", "render final order supporting complaint", ["contested case record shows prima facie case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "commission panel", "relieve party from default order", ["excusable mistake or beyond control", "t:within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.procedure, "defaulted party", "submit written request with supporting facts and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/B", some 6⟩, [⟨.right, "opposing party", "ten days to reply to relief request", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s60_2_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "parties", "file suggested findings, conclusions, and briefs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing examiner", "make and send recommended decision and order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "file exceptions to recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "consider new facts or issues raised in exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "same hearing examiner", "make recommended decision and order", [], ["hearing examiner becomes unavailable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "commission panel", "review record and adopt or amend findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission panel", "issue decision with findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission panel", "render decision by majority of panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each panel member", "sign order indicating concurrence or disagreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disagreeing panel member", "file dissenting opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "chairperson or vice-chairperson", "randomly select commissioners for panel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_2_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "hearing panel", "set forth findings, conclusions, and final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "hearing panel", "issue order dismissing complaint", ["respondent engaged in no unlawful practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "hearing panel", "issue findings, conclusions, and relief order", ["unlawful discriminatory practice found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/A", some 3⟩, [⟨.power, "hearing panel", "order respondent to pay damages to aggrieved person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "does not affect prior bona fide transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B", some 4⟩, [⟨.power, "hearing panel", "assess civil penalty against respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B/1", some 5⟩, [⟨.effect, "civil penalty maximum", "not to exceed two thousand dollars", ["no prior discriminatory housing practice", "a:$2,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B/1/B", some 6⟩, [⟨.effect, "civil penalty maximum", "not to exceed five thousand dollars", ["one prior violation within 5 years", "a:$5,000", "t:within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B/1/C", some 7⟩, [⟨.effect, "civil penalty maximum", "not to exceed ten thousand dollars", ["two or more priors within 7 years", "a:$10,000", "t:within 7 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B/2", some 8⟩, [⟨.exemption, "subparagraphs (3)(B)1.B and C time limits", "do not apply to same natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B/3", some 9⟩, [⟨.power, "hearing panel", "assess civil penalty against each liable respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 10⟩, [⟨.duty, "hearing panel", "issue findings, conclusions, and dismissal order", ["no unlawful practice found or about to occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 11⟩, [⟨.duty, "commission", "mail copies of orders with notice of review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s60_2_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "party", "seek judicial review in manner provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "commission", "file commission record in reviewing court", [], [], "within 30 days of Petition", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_2_230 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "chairperson, secretary, or designee", "certify commission documents and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s60_2_240 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "invalid provision", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "commission", "adopt, amend, or rescind rules by majority", ["quorum present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give 10 days written notice to members", [], ["approved in writing by two-thirds", "t:at least 10 days before"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.procedure, "commission", "amend or adopt rules under Chapter 536 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "commission", "make rules available to public at Jefferson City office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_2_250 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "rules", "accomplish purposes of Chapter 213 RSMo", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "do not limit commission powers under Chapter 213", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "presiding officer and commission panel", "construe pleadings to effect justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer and commission panel", "disregard harmless pleading or proceeding errors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_2_260 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "complainant or respondent", "elect civil action in lieu of administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "electing party", "make election within 20 days of notice mailing", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.duty, "electing party", "file notice with presiding officer and parties under 8 CSR 60-2.035", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "presiding officer", "conduct administrative hearing", ["election not made under rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "chairperson", "notify and authorize staff attorney to file action", ["election made under rule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "transmit case file and complaint to staff attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.power, "attorney general", "be available for consultation on legal issues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60_2_265 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "certified local commission", "hear local Chapter 213 contested cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.duty, "commission", "certify local commission as substantially equivalent", ["ordinance provides similar procedural protections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x24, "1/A/4", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/A/5", some 6⟩, [], true⟩,
    ⟨⟨x24, "1/B", some 7⟩, [⟨.duty, "local commission", "conduct proceedings consistently with section 213.075", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local commission order", "not final until reviewed by examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission hearing examiner", "issue opinion on complete hearing record", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "local commission order", "final thirty days after examiner opinion", [], [], "30 days from opinion issuance", "", "", [], ""⟩,
        ⟨.effect, "local commission order", "considered final for appeal", ["no opinion issued within 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60_3_010 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "covered employer or entity", "post commission equal employment poster", [], [], "", "", "employee notices or conspicuous place", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "person subject to commission", "post commission fair housing poster", [], [], "", "", "places of business and establishments", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "person subject to commission", "post commission public accommodations poster", [], [], "", "", "places of business and establishments", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "employer", "preserve personnel or employment records", [], [], "one year from making or action", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "respondent employer", "preserve complainant-relevant personnel records", ["complaint filed and respondent notified"], [], "until final disposition of complaint", "", "", [], ""⟩,
        ⟨.definition, "date of final disposition", "date litigation is terminated regarding complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.power, "commission", "draw rebuttable adverse presumption", ["person fails to preserve records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.duty, "public accommodation structure", "provide access for handicapped persons", ["built after effective date"], ["accommodation causes undue hardship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.effect, "corporation or association", "exempt employer under section 213.010(8)", ["owned or operated by religious group"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s60_3_020 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "employer, union, or agency", "publish employment notice under segregated column", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "employer, union, or agency", "publish notice expressing protected class preference", [], ["bona fide occupational qualification applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "advertiser", "use neutral job title when practicable", ["title not neutral in sex", "sex not BFOQ"], [], "", "", "", [], ""⟩,
        ⟨.permission, "advertiser", "use nonneutral title with counterpart or M/W", ["neutral title not practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "BFOQ exception", "narrowly interpreted to protect business essence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer, union, or agency", "establish BFOQ with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/A", some 4⟩, [⟨.prohibition, "commission", "warrant BFOQ based on stereotypes or preferences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "authorize sex BFOQ for authenticity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 5⟩, [⟨.permission, "employer, union, or agency", "request BFOQ opinion from commission", [], [], "", "", "in writing", [], ""⟩,
        ⟨.duty, "commission", "issue written opinion in response", [], [], "", "", "in writing", [], ""⟩,
        ⟨.effect, "written commission opinion", "binding on commission regarding advertisement", [], ["inquiry omitted relevant facts"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain detailed records of BFOQ inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 6⟩, [⟨.prohibition, "newspaper or publication", "publish employment ads under segregated headings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/A", some 7⟩, [⟨.permission, "newspapers and publications", "maintain discriminatory term lists and instruct staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/B", some 8⟩, [⟨.effect, "specified discriminatory language", "constitutes discriminatory advertising under section 213.070", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 9⟩, [⟨.prohibition, "unrepresentative employer or union", "recruit primarily by word-of-mouth referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 10⟩, [⟨.prohibition, "unrepresentative employer or union", "give hiring or membership preference to relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 11⟩, [⟨.power, "commission", "order inclusion of equal opportunity term", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "voluntarily use equal opportunity term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s60_3_040 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "references to employers", "apply to labor organizations and agencies", [], [], "", "", "employment opportunities", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "BFOQ sex exception", "strictly and narrowly construed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/A/1", some 3⟩, [⟨.exemption, "refusal to hire woman", "not warrant BFOQ exception", [], [], "", "", "assumptions of female characteristics", [], ""⟩], true⟩,
    ⟨⟨x27, "2/A/2", some 4⟩, [⟨.exemption, "refusal to hire individual", "not warrant BFOQ exception", [], [], "", "", "stereotyped characterizations of sexes", [], ""⟩], true⟩,
    ⟨⟨x27, "2/A/3", some 5⟩, [⟨.exemption, "refusal to hire individual", "not warrant BFOQ exception", [], [], "", "", "preferences of coworkers or clients", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.duty, "employers recruiting", "recruit employees of both sexes", [], ["sex is BFOQ"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.prohibition, "advertisement for employment", "express sex preference", [], ["sex is BFOQ"], "", "", "", [], ""⟩,
        ⟨.effect, "male or female column ad", "considered expression of sex preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 8⟩, [⟨.effect, "Section 213.055 RSMo", "bans agency sex discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private employment agencies", "deal exclusively with one sex", [], ["services limited to BFOQ jobs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/A", some 9⟩, [⟨.effect, "employment agency", "shares responsibility with employer", ["fills order knowing unlawful specification"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employment agency", "not in violation of law", ["no reason to believe invalid", "maintains record"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employment agency", "record employer name, job, and basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/B", some 10⟩, [⟨.duty, "employment agencies", "keep informed of commission opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 11⟩, [⟨.permission, "preemployment inquiry", "ask male, female, Mr, Mrs, Miss", ["good faith nondiscriminatory purpose"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "preemployment inquiry", "express sex limitation or discrimination", [], ["based upon BFOQ"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 12⟩, [⟨.duty, "personnel policies", "expressly indicate no sex discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bargaining agreement", "not be inconsistent with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 13⟩, [⟨.right, "employees of both sexes", "equal opportunity to available job", [], ["sex is BFOQ"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 14⟩, [⟨.prohibition, "employer", "distinguish by sex in employment conditions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "equal benefits satisfy rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 15⟩, [⟨.effect, "marital status distinction", "considered distinction based on sex", ["not made for opposite sex"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "deny employment based on children", [], ["same policies for men"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "terminate employee at age", [], ["same rule for opposite sex"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 16⟩, [⟨.duty, "employer policies and practices", "assure physical facilities to both sexes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "refuse hire due to facility lack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 17⟩, [⟨.prohibition, "employer", "deny female employee job she qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 18⟩, [⟨.prohibition, "employer", "classify job or seniority by sex", [], ["sex is BFOQ"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "arbitrarily classify jobs by sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13/B", some 19⟩, [⟨.prohibition, "employer", "prohibit male layoff displacing female", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13/C", some 20⟩, [⟨.prohibition, "employer", "distinguish light and heavy jobs", ["operates as disguised sex classification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 21⟩, [⟨.prohibition, "employer wage schedules", "relate to or base on sex", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discriminatorily restrict one sex to classifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make jobs available without sex discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 22⟩, [⟨.definition, "fringe benefits", "medical, life, retirement, leave, other privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15/A", some 23⟩, [⟨.prohibition, "employer", "discriminate in fringe benefits by sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15/B", some 24⟩, [⟨.effect, "head of household conditions", "constitute prima facie violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15/C", some 25⟩, [⟨.prohibition, "employer", "provide unequal family benefits by sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15/D", some 26⟩, [⟨.exemption, "employer", "higher benefit costs no defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "16", some 27⟩, [⟨.effect, "pregnancy exclusion policy", "constitute prima facie violation", [], ["showing of business necessity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "16/A", some 28⟩, [⟨.effect, "pregnancy-related disabilities", "deemed temporary disabilities for job purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer policies", "apply to pregnancy on equal terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "16/B", some 29⟩, [⟨.effect, "termination under insufficient leave", "violates act", ["disparate impact", "not business necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17", some 30⟩, [⟨.effect, "sexual harassment", "violates Chapter 213 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17/A", some 31⟩, [⟨.effect, "sexual conduct", "constitutes sexual harassment", ["submission condition of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17/A/2", some 32⟩, [⟨.effect, "sexual conduct", "constitutes sexual harassment", ["submission or rejection basis of decisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17/A/3", some 33⟩, [⟨.effect, "sexual conduct", "constitutes sexual harassment", ["interferes with work or hostile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17/B", some 34⟩, [⟨.procedure, "commission", "determine sexual harassment by circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17/C", some 35⟩, [⟨.effect, "employer", "responsible for sexual harassment by agents", ["knew or should have known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17/D", some 36⟩, [⟨.effect, "employer", "vicariously liable for supervisor harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17/D/1", some 37⟩, [⟨.right, "employer", "raise affirmative defense to liability", ["no tangible employment action taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17/D/2", some 38⟩, [⟨.prohibition, "employer", "raise affirmative defense", ["harassment culminates in tangible action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17/D/3", some 39⟩, [⟨.definition, "tangible employment action", "significant change in employment status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17/D/4", some 40⟩, [⟨.effect, "tangible employment actions", "include hiring, firing, promotion, reassignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17/D/5", some 41⟩, [⟨.procedure, "commission", "examine circumstances to determine supervisory capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s60_3_050 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "employer", "make reasonable accommodations to religious needs", [], ["undue hardship on business"], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "review each case individually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s60_3_060 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "commission", "construe handicap discrimination in employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "physical or mental impairment", "physiological disorder, condition, or anatomical loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2", some 1⟩, [⟨.definition, "physical or mental impairment", "mental or psychological disorder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "is regarded as having impairment", "no impairment but treated as limited", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "job threat of harm", "does not render disability job-related", [], ["threat of demonstrable serious harm"], "", "", "", [], ""⟩,
        ⟨.definition, "accommodation", "accessible facilities, job restructuring, readers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2/B", some 2⟩, [⟨.definition, "disability", "substantially limiting impairment, record, or regarded", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "accommodation", "restructuring, schedules, equipment, or readers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1", some 3⟩, [⟨.exemption, "minor temporary illnesses", "not considered physical or mental impairments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uninsurability or increased cost", "does not render disability job-related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1/C", some 4⟩, [⟨.definition, "major life activities", "life activities affecting employability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1/D", some 5⟩, [⟨.definition, "has a record of impairment", "history of misclassified impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/1/E", some 6⟩, [⟨.definition, "is regarded as having impairment", "impairment treated as limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2/F", some 8⟩, [⟨.definition, "disability unrelated to job", "disability not interfering with essential functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/3", some 11⟩, [⟨.effect, "disability", "is job-related", ["poses demonstrable threat to others"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonableness factors", "include nature, cost, business size, efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/4", some 12⟩, [⟨.effect, "disability", "is not job-related", ["essential functions performable with accommodation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/4/G", some 13⟩, [⟨.duty, "employer", "make reasonable accommodation to known limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2/A", some 15⟩, [⟨.definition, "accommodation", "accessible and usable facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/3/A", some 18⟩, [⟨.effect, "reasonableness factors", "nature and cost of accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/3/B", some 19⟩, [⟨.effect, "reasonableness factors", "size and nature of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/3/C", some 20⟩, [⟨.effect, "reasonableness factors", "good faith efforts previously made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/3/D", some 21⟩, [⟨.effect, "reasonableness factors", "ownership interest and authority under lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 22⟩, [], true⟩,
    ⟨⟨x29, "2/A", some 23⟩, [⟨.prohibition, "employer, union, or agency", "make preemployment inquiry regarding handicap", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer, union, or agency", "inquire into ability for specific functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 24⟩, [], true⟩,
    ⟨⟨x29, "3/A", some 25⟩, [⟨.prohibition, "employer, union, or agency", "use screening selection criteria", [], ["job-related", "no alternatives available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/A/2", some 26⟩, [⟨.prohibition, "employer, union, or agency", "use screening criteria without showing unavailability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/B", some 27⟩, [⟨.duty, "employer, union, or agency", "administer tests reflecting skills not impairment", [], ["skills are factor tested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/C", some 28⟩, [⟨.effect, "8 CSR 60-3.030", "applies to the handicapped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 29⟩, [⟨.effect, "8 CSR 60-3.010", "applies to the handicapped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 30⟩, [⟨.effect, "8 CSR 60-3.020", "applies to the handicapped", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 11, some 12, some 13, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s60_3_070 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.procedure, "commission", "examine national origin discrimination cases", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "commission", "eliminate covert and overt discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s60_3_080 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "rule", "clarify scope and liability regarding affirmative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/A", some 2⟩, [⟨.permission, "employers and labor organizations", "take voluntary affirmative action", [], [], "", "", "employment practices causing adverse impact", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B", some 3⟩, [⟨.permission, "employers and labor organizations", "take voluntary affirmative action", [], [], "", "", "historically limited qualified pool", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B/1", some 4⟩, [⟨.permission, "employers and labor organizations", "provide training plans and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B/2", some 5⟩, [⟨.permission, "employers and labor organizations", "conduct extensive focused recruiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B/3", some 6⟩, [⟨.permission, "employers and labor organizations", "modify promotion and layoff procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 7⟩, [⟨.duty, "affirmative action plan", "contain three required elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/A", some 8⟩, [⟨.purpose, "self-analysis", "determine whether employment practices restrict protected groups", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "utilize federal or comparable analysis methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/B", some 9⟩, [⟨.effect, "self-analysis results", "establish reasonable basis for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/C", some 10⟩, [⟨.duty, "affirmative action plan", "be reasonable in relation to self-analysis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "affirmative action plan", "include goals, timetables, and remedial practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/D", some 11⟩, [⟨.permission, "affirmative action plans", "include federally recognized guidelines programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 12⟩, [], true⟩,
    ⟨⟨x31, "4/A", some 13⟩, [⟨.duty, "commission", "evaluate tailoring and duration of plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/B", some 14⟩, [⟨.duty, "commission", "evaluate reasonableness of goals and timetables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 15⟩, [⟨.procedure, "commission", "investigate charges alleging plan violation or defense", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "recommends written analyses and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 16⟩, [⟨.right, "parties", "rely on orders of competent courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "investigate court order basis of complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue no probable cause determination", ["action taken pursuant to court order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court-ordered good-faith actions", "cannot create liability under Chapter 213", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 17⟩, [⟨.effect, "compliance with affirmative action plan", "defense to discrimination complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s60_4_010 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Accessible route", "continuous unobstructed path connecting accessible spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Accessible", "public or common areas usable by handicapped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "ANSI A1 17.1-1986", "1986 American National Standard accessibility edition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "Building entrance on an accessible route", "accessible building entrance connected to accessible route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "Building", "structure or facility containing dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.definition, "Common use areas", "rooms or spaces for residents or guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.definition, "Controlled substance", "substance defined in section 195.010 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.definition, "Covered multifamily dwellings", "four or more elevator units or ground-floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 8⟩, [⟨.definition, "Dwelling", "building or land intended for residential occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 9⟩, [⟨.definition, "Dwelling unit", "single unit of residence for family", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Entrance", "access point used by residents for entering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12", some 10⟩, [⟨.definition, "Exterior", "premises areas outside individual dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "13", some 11⟩, [⟨.definition, "First occupancy", "building never before used for any purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "14", some 12⟩, [⟨.definition, "Ground floor", "floor with entrance on accessible route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "15", some 13⟩, [⟨.definition, "Interior", "spaces and components of individual dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "16", some 14⟩, [⟨.definition, "Modification", "change to public, common, or dwelling areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "17", some 15⟩, [⟨.definition, "Other financial assistance", "purchasing residential real estate loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "18", some 16⟩, [⟨.definition, "Premises", "interior or exterior components of a building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "19", some 17⟩, [⟨.definition, "Public use areas", "building spaces available to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "20", some 18⟩, [⟨.definition, "Site", "parcel of land bounded by property line", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s60_4_015 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "any person", "inquire if applicant has disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.permission, "person", "inquire into ownership or tenancy qualifications", ["inquiry made of all applicants"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "inquire into qualification for disability-restricted housing", ["inquiry made of all applicants"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "inquire into disability priority qualification", ["inquiry made of all applicants"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "inquire regarding current illegal controlled substance use", ["inquiry made of all applicants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/E", some 2⟩, [⟨.permission, "person", "inquire regarding controlled substance criminal convictions", ["inquiry made of all applicants"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_4_020 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "any person", "refuse reasonable modifications at disabled person's expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "condition modification on restoration agreement", [], [], "", "", "rental interior restoration", [], ""⟩,
        ⟨.prohibition, "landlord", "increase required security deposit for disabled persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "landlord", "require escrow account for restoration costs", ["necessary to ensure restoration funds available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "escrow account interest", "accrues to benefit of tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "landlord", "condition modification on description and assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩,
    ⟨⟨x34, "3/A", some 3⟩, [⟨.effect, "example 1", "illustrates bathroom grab bar modification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/B", some 4⟩, [⟨.effect, "example 2", "illustrates doorway widening modification rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60_4_025 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "builder", "design and construct accessible building entrance", ["planned for occupancy after March 13 1991"], ["impractical due to terrain or site"], "", "", "", [], ""⟩,
        ⟨.effect, "dwelling", "deemed designed for occupancy before March 14 1991", ["occupied before date or permitted before 1990"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designer or constructor", "bear burden of proving impracticality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/A", some 1⟩, [⟨.effect, "example 1", "illustrates impracticality exception for steep stairway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/B", some 2⟩, [⟨.effect, "example 2", "illustrates impracticality exception for stilt construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/C", some 3⟩, [⟨.effect, "example 3", "illustrates accessible entrance requirement despite unit reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.duty, "builder", "design accessible public and common use areas", ["entrance on accessible route"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/B", some 5⟩, [⟨.duty, "builder", "provide sufficiently wide doors throughout premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/C", some 6⟩, [], true⟩,
    ⟨⟨x35, "2/C/1", some 7⟩, [⟨.duty, "builder", "provide accessible route through dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/C/2", some 8⟩, [⟨.duty, "builder", "place environmental controls in accessible locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/C/3", some 9⟩, [⟨.duty, "builder", "provide bathroom wall reinforcements for grab bars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/C/4", some 10⟩, [⟨.duty, "builder", "provide usable kitchens and bathrooms for wheelchairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/C/4/A", some 11⟩, [⟨.effect, "example 1", "illustrates elevator building covered dwelling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/C/4/B", some 12⟩, [⟨.effect, "example 2", "illustrates non-elevator ground floor dwelling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 13⟩, [⟨.effect, "compliance with qualifying local law", "satisfies section 1 and 2 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s60_4_030 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "any person", "aid, abet, incite, or coerce violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "any person", "coerce denial of dwelling or real-estate benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.prohibition, "any person", "retaliate against person participating in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_4_035 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "religious organization or affiliated nonprofit", "limit or prefer dwelling sale, rental, occupancy", [], ["membership restricted by race, color, origin"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.permission, "private club providing lodging", "limit or prefer lodging rental or occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "3/A", some 3⟩, [⟨.exemption, "private individual owner", "single family house sale or rental", ["owns no more than 3 homes", "meets paragraph 2 conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/A/2", some 4⟩, [⟨.exemption, "private individual owner", "one sale in 24-month period", ["no broker or advertising used", "non-resident owner at sale"], [], "24-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/B", some 5⟩, [⟨.exemption, "owner-occupant", "rental of rooms in 1-4 family dwelling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60_4_040 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "commission", "cover complainant's travel costs to hearing", ["housing complaint", "respondent requests hearing", "complainant resides in different county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s60_4_045 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "complainant", "testify at hearing", ["hearing under section 213.075, RSMo"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s60_2_025, c_s60_2_035, c_s60_2_045, c_s60_2_055, c_s60_2_065, c_s60_2_075, c_s60_2_090, c_s60_2_100, c_s60_2_110, c_s60_2_120, c_s60_2_130, c_s60_2_140, c_s60_2_150, c_s60_2_160, c_s60_2_170, c_s60_2_180, c_s60_2_190, c_s60_2_200, c_s60_2_210, c_s60_2_220, c_s60_2_230, c_s60_2_240, c_s60_2_250, c_s60_2_260, c_s60_2_265, c_s60_3_010, c_s60_3_020, c_s60_3_040, c_s60_3_050, c_s60_3_060, c_s60_3_070, c_s60_3_080, c_s60_4_010, c_s60_4_015, c_s60_4_020, c_s60_4_025, c_s60_4_030, c_s60_4_035, c_s60_4_040, c_s60_4_045]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60_2_025, c_s60_2_035, c_s60_2_045, c_s60_2_055, c_s60_2_065, c_s60_2_075, c_s60_2_090, c_s60_2_100, c_s60_2_110, c_s60_2_120, c_s60_2_130, c_s60_2_140, c_s60_2_150, c_s60_2_160, c_s60_2_170, c_s60_2_180, c_s60_2_190, c_s60_2_200, c_s60_2_210, c_s60_2_220, c_s60_2_230, c_s60_2_240, c_s60_2_250, c_s60_2_260, c_s60_2_265, c_s60_3_010, c_s60_3_020, c_s60_3_040, c_s60_3_050, c_s60_3_060, c_s60_3_070, c_s60_3_080, c_s60_4_010, c_s60_4_015, c_s60_4_020, c_s60_4_025, c_s60_4_030, c_s60_4_035, c_s60_4_040, c_s60_4_045].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Admin.T8.N1
