import UsLaw.Kernel.Norm
import States.NV.Code.T463A.S0

namespace States.NV.Rules.Code.T463A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T463A.«s463A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T463A.«s463A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T463A.«s463A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T463A.«s463A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T463A.«s463A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T463A.«s463A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T463A.«s463A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T463A.«s463A.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T463A.«s463A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T463A.«s463A.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T463A.«s463A.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T463A.«s463A.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T463A.«s463A.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T463A.«s463A.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T463A.«s463A.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T463A.«s463A.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T463A.«s463A.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T463A.«s463A.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T463A.«s463A.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T463A.«s463A.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T463A.«s463A.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T463A.«s463A.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T463A.«s463A.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T463A.«s463A.240»
noncomputable abbrev x24 : Sec := States.NV.Code.T463A.«s463A.250»
noncomputable abbrev x25 : Sec := States.NV.Code.T463A.«s463A.260»

noncomputable def c_s463A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Legislature", "labor-employee relationship affects gaming operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Legislature", "past unsuitable persons sought labor union control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "Legislature", "suitability determination necessary to protect gaming policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s463A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Board", "Nevada Gaming Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Commission", "Nevada Gaming Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Gaming casino employee", "person employed in nonrestricted gaming establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.definition, "Gaming casino employee", "personnel in casino gaming pit operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.definition, "Gaming casino employee", "personnel handling money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.definition, "Gaming casino employee", "personnel operating games", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 6⟩, [⟨.definition, "Gaming casino employee", "personnel operating and maintaining slot machines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 7⟩, [⟨.definition, "Gaming casino employee", "personnel in security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 8⟩, [⟨.definition, "Gaming casino employee", "personnel operating race or sports book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g", some 9⟩, [⟨.definition, "Gaming casino employee", "personnel operating licensed pari-mutuel operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/h", some 10⟩, [⟨.definition, "Gaming casino employee", "personnel designated by Commission with similar duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 11⟩, [⟨.definition, "Labor organization", "organization dealing with employers of casino employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s463A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "labor organization", "file list of specified personnel with Board", [], [], "before beginning organizational activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "personnel subject to listing", "personnel adjusting grievances, negotiating or administering employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "personnel subject to listing", "personnel soliciting or collecting dues or charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "personnel subject to listing", "officers, governing body, agents, or supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 5⟩, [⟨.duty, "each person listed", "file complete set of fingerprints with Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "forward fingerprints to Central Repository for FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.duty, "each person listed", "file complete labor activities and employment history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 7⟩, [⟨.duty, "each person listed", "file criminal record covering at least 10-years", [], ["Board determines shorter period appropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.power, "Commission", "prescribe frequency or circumstances for list revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 10⟩, [⟨.power, "Commission", "prescribe further required information by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 11⟩, [⟨.power, "Commission", "prescribe addition of other affecting personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 12⟩, [⟨.procedure, "Commission", "adopt regulations pursuant to NRS chapter 463", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 13⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 14⟩, [⟨.definition, "organizational activity", "soliciting membership by direct personal contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 15⟩, [⟨.definition, "organizational activity", "distributing cards regarding interests or representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 16⟩, [⟨.definition, "organizational activity", "distributing or posting flyer, poster, advertisement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s463A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Commission", "individually disqualify person from listing functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "Commission", "may disqualify for crime of moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "Commission", "may disqualify for false or misleading statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "Commission", "may disqualify for organized crime ties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organized crime identification", "constitutes evidence Commission may consider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "Commission", "may disqualify for character inconsistent with policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s463A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Board", "investigate listed person or function performer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "examine labor organization financial records reasonably necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.appropriation, "Board", "pay investigation costs from appropriated money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Board", "employ or consult labor relations professional", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "retain labor relations consultant for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Board", "recommend disqualification to Commission if appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s463A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Commission", "serve notice, reasons, and defense forms", ["Board recommends disqualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.procedure, "Commission", "use prescribed notice of defense form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1", some 7⟩, [], false⟩,
    ⟨⟨x5, "3", some 8⟩, [], false⟩,
    ⟨⟨x5, "_2", some 9⟩, [], false⟩,
    ⟨⟨x5, "4", some 10⟩, [], false⟩,
    ⟨⟨x5, "_3", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s463A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "respondent", "file notice of defense with Commission", [], [], "within 15 days after notice service", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "respondent", "request a hearing in notice of defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "respondent", "admit accusation in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.right, "respondent", "present new matter or explanations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.right, "respondent", "state legal objections to complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s463A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "respondent", "hearing on merits", ["notice of defense filed within time"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of defense", "deemed specific denial of unadmitted parts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file notice", "waives hearing and judicial review rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order a hearing despite failure to file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "specifically state all affirmative defenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omission in notice", "waives objections to notice and statement form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Commission", "determine hearing time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deliver hearing notice by registered/certified mail", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "hold hearing prior to defense period expiration", [], ["respondent consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "Commission", "use substantially prescribed notice of hearing form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s463A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Commission", "issue subpoenas at request of party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoenaed non-party witnesses", "fees and mileage equal to civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "distant subpoenaed witnesses", "per diem subsistence and travel compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay witness fees, subsistence, and transportation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "award witness expenses as costs to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "parties", "take material witness testimony by deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.procedure, "party using affidavit", "serve affidavit and notice on opposing party", [], [], "not less than 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.effect, "failure to request cross-examination", "waives right; affidavit given oral testimony effect", [], [], "within 7 days after service", "", "", [], ""⟩,
        ⟨.effect, "affidavit without cross-examination opportunity", "given effect only as hearsay evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.procedure, "party using affidavit", "use substantially prescribed notice form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s463A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Commission members", "at least three present at hearing", [], [], "", "at least 3", "", [], ""⟩,
        ⟨.power, "present Commission members", "exercise hearing powers and enforce decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "Commission", "report proceedings stenographically or phonographically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "Commission", "take oral evidence only under oath/affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.right, "party to hearing", "call and examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.right, "party to hearing", "introduce relevant exhibits including investigative transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 6⟩, [⟨.right, "party to hearing", "cross-examine witnesses on any relevant matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d", some 7⟩, [⟨.right, "party to hearing", "impeach any witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/e", some 8⟩, [⟨.right, "party to hearing", "offer rebuttal evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 9⟩, [⟨.permission, "opposing party", "examine non-testifying respondent as under cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 10⟩, [⟨.effect, "hearing", "need not follow technical rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relevant responsible evidence", "admissible and sufficient to support finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 11⟩, [⟨.permission, "parties or counsel", "stipulate in writing to admit evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s463A_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Commission", "take official notice of technical/gaming facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "inform parties of noticed facts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "reasonable opportunity to refute noticed facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463A_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Commission", "permit amended or supplemental notices or statements", [], [], "before submission for decision", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify parties and provide opportunity for objections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463A_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Commission", "certify contemptuous acts to district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "issue order to show cause for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "serve court order and Commission statement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "exercise civil contempt jurisdiction and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463A_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "failure to respond or appear", "constitutes admission of complaint matters and facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "take action based on admission or evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "prepare and file record of evidence supporting action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463A_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Commission", "prepare and file written decision stating reasons", ["person disqualified after hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify person and labor organization of disqualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463A_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Commission", "order rehearing upon motion", ["judicial review petition not filed"], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "grant rehearing without showing of material evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "support rehearing motion with affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "offer rebuttal evidence upon rehearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "modify decision and order after rehearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463A_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "aggrieved person", "obtain judicial review in district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "petitioner", "file petition within 20 days of order", [], [], "within 20 days after order", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner", "file petition while rehearing is pending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "set forth appealed order and grounds for reversal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "petitioner", "serve petition personally or by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "court", "permit interested persons to intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "filing petition", "does not stay enforcement of decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant stay of decision or order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s463A_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Commission", "prepare complete or designated record on review", ["petitioner requests and pays costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "Commission", "compile complete record from designated papers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "stipulate to shorten record on review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x18, "3", some 9⟩, [⟨.duty, "Commission", "transmit record to court within 30 days", [], [], "within 30 days or 5 days", "", "", [], ""⟩,
        ⟨.power, "reviewing court", "allow Commission additional time to transmit record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 10⟩, [⟨.effect, "failure to pay costs and fees", "grounds for dismissal of petition", [], [], "within 30 days after petition service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s463A_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "reviewing court", "order Commission to take additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewing court", "grant motion without showing material necessity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "support motion with affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "present rebuttal evidence to additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "modify decision and order based on evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "file transcript and modified decision with court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463A_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "reviewing court", "conduct non-jury review confined to record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463A_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "reviewing court", "affirm, remand, or reverse Commission decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s463A_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "aggrieved party", "appeal district court decision to appellate court", [], [], "", "", "Nevada Constitution Art 6 Sec 4", [], ""⟩,
        ⟨.procedure, "appellate court", "follow civil appeal procedure; affirm, reverse, modify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463A_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "judicial review", "exclusive method of reviewing Commission actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463A_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "Commission", "sue for injunction restraining disqualified person", ["disqualified person acts after 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.power, "Commission", "sue for injunction restraining labor organization", ["disqualified person acts after 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.power, "Commission", "sue for injunction restraining both", ["disqualified person acts after 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.permission, "Commission", "obtain TRO or preliminary injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.power, "court", "fine labor organization up to $10,000 daily", [], [], "", "max $10,000 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s463A_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "gaming casino employees", "bargain collectively and engage in concerted activity", [], ["representatives disqualified under chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s463A_010, c_s463A_020, c_s463A_030, c_s463A_040, c_s463A_050, c_s463A_060, c_s463A_070, c_s463A_080, c_s463A_090, c_s463A_100, c_s463A_110, c_s463A_120, c_s463A_130, c_s463A_140, c_s463A_150, c_s463A_160, c_s463A_170, c_s463A_180, c_s463A_190, c_s463A_200, c_s463A_210, c_s463A_220, c_s463A_230, c_s463A_240, c_s463A_250, c_s463A_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s463A_010, c_s463A_020, c_s463A_030, c_s463A_040, c_s463A_050, c_s463A_060, c_s463A_070, c_s463A_080, c_s463A_090, c_s463A_100, c_s463A_110, c_s463A_120, c_s463A_130, c_s463A_140, c_s463A_150, c_s463A_160, c_s463A_170, c_s463A_180, c_s463A_190, c_s463A_200, c_s463A_210, c_s463A_220, c_s463A_230, c_s463A_240, c_s463A_250, c_s463A_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T463A.N0
