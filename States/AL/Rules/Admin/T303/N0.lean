import UsLaw.Kernel.Norm
import States.AL.Admin.T303.S0

namespace States.AL.Rules.Admin.T303.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T303.«s303-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T303.«s303-X-2»
noncomputable abbrev x2 : Sec := States.AL.Admin.T303.«s303-X-2_.01»
noncomputable abbrev x3 : Sec := States.AL.Admin.T303.«s303-X-2_.02»
noncomputable abbrev x4 : Sec := States.AL.Admin.T303.«s303-X-2_.03»
noncomputable abbrev x5 : Sec := States.AL.Admin.T303.«s303-X-2_.04»
noncomputable abbrev x6 : Sec := States.AL.Admin.T303.«s303-X-2_.05»
noncomputable abbrev x7 : Sec := States.AL.Admin.T303.«s303-X-2_.06»
noncomputable abbrev x8 : Sec := States.AL.Admin.T303.«s303-X-2_.07»
noncomputable abbrev x9 : Sec := States.AL.Admin.T303.«s303-X-2_.08»
noncomputable abbrev x10 : Sec := States.AL.Admin.T303.«s303-X-2~dup2»
noncomputable abbrev x11 : Sec := States.AL.Admin.T303.«s303-X-2~dup3»
noncomputable abbrev x12 : Sec := States.AL.Admin.T303.«s303-X-2~dup4»
noncomputable abbrev x13 : Sec := States.AL.Admin.T303.«s303-X-2~dup5»
noncomputable abbrev x14 : Sec := States.AL.Admin.T303.«s303-X-2~dup6»
noncomputable abbrev x15 : Sec := States.AL.Admin.T303.«s303-X-2~dup7»
noncomputable abbrev x16 : Sec := States.AL.Admin.T303.«s303-X-2~dup8»
noncomputable abbrev x17 : Sec := States.AL.Admin.T303.«s303-X-3-.01»
noncomputable abbrev x18 : Sec := States.AL.Admin.T303.«s303-X-3-.02»
noncomputable abbrev x19 : Sec := States.AL.Admin.T303.«s303-X-3-.03»
noncomputable abbrev x20 : Sec := States.AL.Admin.T303.«s303-X-3-.04»
noncomputable abbrev x21 : Sec := States.AL.Admin.T303.«s303-X-3-.05»
noncomputable abbrev x22 : Sec := States.AL.Admin.T303.«s303-X-3-.06»
noncomputable abbrev x23 : Sec := States.AL.Admin.T303.«s303-X-3-.07»
noncomputable abbrev x24 : Sec := States.AL.Admin.T303.«s303-X-3-.08»
noncomputable abbrev x25 : Sec := States.AL.Admin.T303.«s303-X-3-.09»
noncomputable abbrev x26 : Sec := States.AL.Admin.T303.«s303-X-3-.10»
noncomputable abbrev x27 : Sec := States.AL.Admin.T303.«s303-X-3-.11»
noncomputable abbrev x28 : Sec := States.AL.Admin.T303.«s303-X-3-.12»
noncomputable abbrev x29 : Sec := States.AL.Admin.T303.«s303-X-4-.01»
noncomputable abbrev x30 : Sec := States.AL.Admin.T303.«s303-X-4-.02»
noncomputable abbrev x31 : Sec := States.AL.Admin.T303.«s303-X-4-.03»
noncomputable abbrev x32 : Sec := States.AL.Admin.T303.«s303-X-4-.04»
noncomputable abbrev x33 : Sec := States.AL.Admin.T303.«s303-X-4-.05»
noncomputable abbrev x34 : Sec := States.AL.Admin.T303.«s303-X-4-.06»
noncomputable abbrev x35 : Sec := States.AL.Admin.T303.«s303-X-4-.07»
noncomputable abbrev x36 : Sec := States.AL.Admin.T303.«s303-X-4-.08»
noncomputable abbrev x37 : Sec := States.AL.Admin.T303.«s303-X-5-.01»
noncomputable abbrev x38 : Sec := States.AL.Admin.T303.«s303-X-5-.02»
noncomputable abbrev x39 : Sec := States.AL.Admin.T303.«s303-X-5-.03»
noncomputable abbrev x40 : Sec := States.AL.Admin.T303.«s303-X-5-.04»
noncomputable abbrev x41 : Sec := States.AL.Admin.T303.«s303-X-5-.05»
noncomputable abbrev x42 : Sec := States.AL.Admin.T303.«s303-X-6-.01»
noncomputable abbrev x43 : Sec := States.AL.Admin.T303.«s303-X-6-.02»
noncomputable abbrev x44 : Sec := States.AL.Admin.T303.«s303-X-6-.03»
noncomputable abbrev x45 : Sec := States.AL.Admin.T303.«s303-X-6-.04»
noncomputable abbrev x46 : Sec := States.AL.Admin.T303.«s303-X-6-.06»
noncomputable abbrev x47 : Sec := States.AL.Admin.T303.«s303-X-6-.07»
noncomputable abbrev x48 : Sec := States.AL.Admin.T303.«s303-X-6-.08»

noncomputable def c_s303_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Code of Ala. 1975 Section 34-36-3", "provides definitions of specified terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Act", "Title 34 Chapter 36 of Alabama Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Alabama Administrative Procedure Act", "Act codified at Title 41 Chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Board", "Alabama Electrical Contractors Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public", "make written submissions and requests to Board", [], [], "", "", "100 North Union Street Montgomery AL", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "License", "license issued or renewed under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Electrical Contractor", "person firm or corporation in specified electrical business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Journeyman Electrician", "person possessing qualifications to install electrical systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "journeyman electrician", "work under master or certified electrical contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Retail Seller", "person selling electrical supplies without service or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Inactive Contractor", "licensed contractor or journeyman electing inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "notify Board in writing for inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue inactive contractor license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive contractor or journeyman", "purchase local licenses or be issued permits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive contractor or journeyman", "solicit or bid electrical work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reactivate license upon written notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive contractor", "pay fee difference to reactivate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Minimum Standards", "repair and service standards adopted by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 10⟩, [⟨.definition, "Continuing Education", "required hours of continuing education under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 11⟩, [⟨.definition, "Regularly Employed Person", "employee working 30+ hours weekly with W-2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s303_X_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Alabama Board of Electrical Contractors", "license qualified contractors and journeymen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_X_2__01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Alabama Board of Electrical Contractors", "license qualified contractors and journeymen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_X_2__02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Board", "elect chairman vice chairman and secretary annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "chairman", "preside over meetings when present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "appoint all committees of Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chairman", "preside over meetings in chairman's absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "designate member to preside if officers absent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "withdraw Board funds except by Board direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_X_2__03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Board", "select and hire executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "administer Board policies and assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "perform secretary duties if directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "fulfill duties under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "keep records, issue certificates, send notices, deposit fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director", "agent for Board for service of process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "safeguard and keep Board property and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "sign instruments requiring Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "deposit funds in State Treasury and review bills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "maintain applications, certifications, and disciplinary records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public", "send correspondence and requests to executive director", [], [], "", "", "Montgomery Alabama office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_X_2__04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Board", "employ administrative staff under executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "Board staff and executive director", "reimbursement for authorized travel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_X_2__05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Board", "conduct regular meetings at least twice annually", [], [], "", "at least 2 meetings annually", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "Board", "meet on other occasions as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman or majority of members", "call special meetings of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Board", "give members at least ten days notice", [], [], "10 days before regular meeting", "", "", [], ""⟩,
        ⟨.right, "member of Board", "waive meeting notice in writing or attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give members reasonable notice of special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "provide reasonable notice of meetings to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "five members of Board", "constitute quorum for business transaction", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.permission, "Board", "meet at Montgomery office or designated location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.right, "member of Board", "Three Hundred Dollars per day Board pay", [], [], "", "$300 per day; max 15 per year", "", [], ""⟩,
        ⟨.right, "member of Board", "travel reimbursement paid from fees collected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s303_X_2__06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "all Board members", "make or second motions and vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members present and voting", "decides matter before Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include votes in minutes and permanent records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_X_2__07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Board", "publish list of certified contractors on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_X_2__08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "citizen", "submit public records request form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide certified records per website", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "charge no fee for public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_X_2_dup2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Board", "elect chairman vice chairman and secretary annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "chairman", "preside over meetings when present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "appoint all committees of Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chairman", "preside over meetings in chairman's absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "designate member to preside if officers absent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "withdraw Board funds except by Board direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_X_2_dup3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Board", "select and hire executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "administer Board policies and assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "perform secretary duties if directed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "fulfill duties under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "keep records, issue certificates, send notices, deposit fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director", "agent for Board for service of process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "safeguard and keep Board property and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "sign instruments requiring Board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "deposit funds in State Treasury and review bills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "maintain applications, certifications, and disciplinary records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public", "send correspondence and requests to executive director", [], [], "", "", "Montgomery Alabama office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_X_2_dup4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Board", "employ administrative staff under executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "Board staff and executive director", "reimbursement for authorized travel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_X_2_dup5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Board", "conduct regular meetings at least twice annually", [], [], "", "at least 2 meetings annually", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "Board", "meet on other occasions as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman or majority of members", "call special meetings of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Board", "give members at least ten days notice", [], [], "10 days before regular meeting", "", "", [], ""⟩,
        ⟨.right, "member of Board", "waive meeting notice in writing or attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give members reasonable notice of special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "provide reasonable notice of meetings to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "five members of Board", "constitute quorum for business transaction", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.permission, "Board", "meet at Montgomery office or designated location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.right, "member of Board", "Three Hundred Dollars per day Board pay", [], [], "", "$300 per day; max 15 per year", "", [], ""⟩,
        ⟨.right, "member of Board", "travel reimbursement paid from fees collected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s303_X_2_dup6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "all Board members", "make or second motions and vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members present and voting", "decides matter before Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include votes in minutes and permanent records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_X_2_dup7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Board", "publish list of certified contractors on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_X_2_dup8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "citizen", "submit public records request form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide certified records per website", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board", "charge no fee for public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_X_3__01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Applicant", "person or entity applying for exam or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "License", "determination of qualifications for electrical contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Entity", "being possessing Board certification license or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Person in Responsible Charge", "license holder directing electrical system projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible charge", "supervise direct manage and control business activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s303_X_3__02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "applicant for electrical contractor license", "submit completed application fee and supportive documents", [], [], "before examination", "", "", [], ""⟩,
        ⟨.power, "Board", "approve or deny applicant request for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "examine applicants at least once every 3 months", [], [], "at least once every 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "scope of licensing", "includes installation design and direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "electrical contractor license", "unlimited in voltage and bid requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "applicant for statewide electrical contractor", "document 8,000 hours of qualified experience", [], [], "", "8,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "applicant", "truthfully clearly and sufficiently document experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.permission, "applicant", "substitute approved education or apprenticeship for hours", [], [], "", "up to 2,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.effect, "examination qualification application", "expires in one year from approval date", [], [], "1 year", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit new application after expiration date", ["prior approval expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.effect, "all licenses", "expire annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.prohibition, "Board", "issue license except in compliance with act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.power, "Board", "recognize reciprocal license from qualifying state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "review and approve or deny reciprocal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 10⟩, [⟨.effect, "licensed professional electrical engineer", "qualified to sit for contractor examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s303_X_3__03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "licensure applicants", "submit application, fee, identification, and documents", [], [], "before examination", "", "", [], ""⟩,
        ⟨.power, "Board", "approve or deny request to sit", [], [], "after reviewing documents", "", "", [], ""⟩,
        ⟨.duty, "Board", "examine applicants at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "journeyman exam applicants", "demonstrate 8,000 hours electrical experience", [], [], "", "8,000 hours", "", [], ""⟩,
        ⟨.duty, "journeyman exam applicants", "be capable of performing work to plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.permission, "journeyman exam applicant", "substitute accredited education for experience", [], [], "", "max 2,000 hours", "", [], ""⟩,
        ⟨.duty, "journeyman exam applicant", "provide documentation of education or apprenticeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "examination qualification applications", "expire in two years from approval", [], [], "two years from approval", "", "", [], ""⟩,
        ⟨.duty, "applicant seeking post-expiration exam", "submit new application to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.effect, "all licenses", "expire annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.power, "Board", "recognize license from reciprocating state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain list of approved reciprocal states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "review and decide reciprocal license applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s303_X_3__04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "all licensees", "renew license before last day of quarter", [], [], "quarter in which issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "realty management company employees", "obtain Board certification", ["performing commercial or residential work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "journeyman electricians", "obtain certification by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "electrical workers", "obtain Board certification", [], [], "", "", "preowned, previously set manufactured homes", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "electrical contractors", "obtain 14 continuing education hours", [], [], "every two years", "14 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s303_X_3__05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "licensure submissions", "deemed filed when received by Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director or designee", "reject inaccurate, incomplete, or unpaid submissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_X_3__06 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "licensure examination applicant", "sit for prelicensure examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue licenses only to qualifying examinees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.right, "licensed reciprocal state contractor", "qualify for license via reciprocity", [], ["previous or pending disciplinary action"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue reciprocal licenses only to applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "electrical contractor applicant", "personally satisfy all licensure requirements", [], [], "before issuance of license", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "contractor qualifying additional entity", "appear at meeting; present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor qualifying additional entity", "present evidence of financial responsibility", [], [], "at or before meeting", "", "", [], ""⟩,
        ⟨.duty, "licensee qualifying additional entity", "pay additional licensing fee", ["approved by Board"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "allow or disallow additional entity certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "journeyman electrical applicant", "satisfy all licensure requirements", [], [], "before issuance of license", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s303_X_3__07 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "retail equipment sellers not installing", "licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "building owner doing electrical work", "licensure requirements", [], [], "", "", "on own building", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.exemption, "regular maintenance employee", "licensure requirements", [], [], "", "", "on employer premises", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.exemption, "generation and secondary distribution systems", "licensure requirements", [], [], "", "", "under national safety code", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.exemption, "utility telephone or signal systems", "licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.exemption, "franchised CATV system technician", "licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.exemption, "employed contractor or journeyman", "licensure requirements", [], [], "", "", "employed by licensee", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.exemption, "premises owner or employee", "licensure requirements", [], [], "", "", "on own premises", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.exemption, "electric utility employee", "licensure requirements", ["installing or repairing for customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.exemption, "low-voltage electrical systems", "licensure requirements", [], [], "", "25 volts or less", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 10⟩, [⟨.exemption, "direct broadcast satellite services", "licensure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s303_X_3__08 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "unrenewed certification", "considered expired immediately", [], [], "11:59 pm on expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "expired electrical contractor", "reinstate license within 5 years", [], [], "within 5 years from expiration", "", "", [], ""⟩,
        ⟨.duty, "expired electrical contractor", "pay reinstatement fee, renewals, and CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "license expired over 5 years", "considered expired; prelicensure examination required", [], [], "after 5 calendar years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s303_X_3__09 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "contractor and entity", "notify Board within 5 days", [], [], "within 5 days of separation", "", "", [], ""⟩,
        ⟨.duty, "entity losing contractor", "immediately cease contracts and electrical work", [], [], "immediately upon separation", "", "", [], ""⟩,
        ⟨.effect, "operating without certified contractor", "violation of Section 34-36-16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "entity losing contractor to death", "notify Board in writing within 45 days", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.right, "entity losing contractor to death", "apply for emergency license", ["provide death certificate or statement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency certification", "active for no longer than 90 days", [], [], "max 90 days", "", "", [], ""⟩,
        ⟨.permission, "emergency certified entity", "continue new contracts and electrical work", [], [], "while certification remains active", "", "", [], ""⟩,
        ⟨.duty, "emergency certified entity", "cease contracts and work upon expiration", [], [], "once emergency certification expired", "", "", [], ""⟩,
        ⟨.penalty, "entity failing notice of death", "violation of Section 34-36-6(9)(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_X_3__10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.effect, "Electrical Contractor Examination Fee", "amount is $165.00", [], [], "", "$165.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.effect, "Journeyman Electrician Examination Fee", "amount is $115.00", [], [], "", "$115.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.effect, "Electrical Contractor License Fee", "amount is $150.00", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.effect, "Journeyman Electrician License Fee", "amount is $35.00", [], [], "", "$35.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.effect, "Electrical Contractor Renewal Fee", "amount is $150.00", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [⟨.effect, "Journeyman Electrician Renewal Fee", "amount is $35.00", [], [], "", "$35.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/g", some 7⟩, [⟨.effect, "Electrical Contractor Restoration Renewal Fee", "amount is $50.00 per year", [], [], "", "$50.00 per year", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/g/i", some 8⟩, [⟨.effect, "Inactive Electrical Contractor Certificate", "amount is $75.00", [], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/j", some 9⟩, [⟨.effect, "Inactive Journeyman Electrician Certificate", "amount is $15.00", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/k", some 10⟩, [⟨.effect, "Re-issuance or Replacement Card Fee", "amount is $25.00", [], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/l", some 11⟩, [⟨.effect, "Provisional License Renewal Fee", "amount is $75.00", [], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/m", some 12⟩, [⟨.effect, "Reciprocal Electrical Contractor License", "amount is $315.00", [], [], "", "$315.00", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/n", some 13⟩, [⟨.effect, "Continuing Education Provider Fee", "amount is $250.00", [], [], "", "$250.00", "", [], ""⟩,
        ⟨.duty, "licensees", "pay renewal and inactive fees annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "inactive contractor", "purchase local licenses or permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 14⟩, [⟨.effect, "examination fees", "are in addition to initial fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 15⟩, [⟨.duty, "applicant for certification", "submit established fees with exam application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application and exam fees", "nonrefundable; held for application expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 16⟩, [⟨.power, "Board", "pass along credit card processing fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s303_X_3__11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "certified contractor", "view and print license at renewal", ["issued after July 1, 2025"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue hard copy card by request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Board", "modify license for name change", ["sworn notarized statement submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor requesting replacement card", "return originally issued certification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "certified contractor", "apply to change business name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s303_X_3__12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.power, "Board", "accept military service as exam qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 2⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 3⟩, [⟨.power, "Board", "waive exam for military/federal personnel", ["transfer to Alabama", "holds valid license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 4⟩, [⟨.duty, "Board", "waive licensing fee for military spouses", [], [], "upon initial certification during transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s303_X_4__01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Board Approved Continuing Education Provider", "approved entity offering CE assigned provider ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Board Approved Continuing Education Instructor", "certified contractor, expert, or qualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Board Approved Continuing Education Course", "approved course lasting at least two hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Continuing Education", "learning experiences augmenting electrical contractor knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "Continuing Education Hours", "continuing education unit of at least two-hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "Provider ID", "permanent nontransferable provider number assigned Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.definition, "Education Committee", "annual committee assisting CE and prelicensure program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s303_X_4__02 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "contractor and provisional contractor", "obtain 14 CE hours biennially", [], [], "every two years", "14 hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "Board", "prescribe additional CE as disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "licensed contractors", "meet statutory continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.exemption, "first-year certified contractor", "continuing education requirements", [], [], "first year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.penalty, "certified contractor lacking CE", "license renewal prevented until compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.definition, "one hour of CE", "at least 50 minutes of instruction", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.effect, "continuing education hours", "awarded in two-hour increments to 14", [], [], "", "2 to 14 hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.power, "certified contractors", "roll over up to seven hours annually", [], [], "", "max 7 hours", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.power, "Board", "accept alternative non-traditional continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 9⟩, [⟨.prohibition, "licensees", "repeat CE courses within earning period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 10⟩, [⟨.duty, "licensees", "submit CE proof before expiration quarter", [], [], "before quarter license expires", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s303_X_4__03 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "Board", "designate Education Committee annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "charge fees for reviewing CE applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "Education Committee", "approve pre-licensure electrical contractor applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "Education Committee", "approve or deny continuing education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.duty, "Education Committee", "approve or deny continuing education providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.duty, "Education Committee", "approve or deny continuing education instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [⟨.duty, "Education Committee", "approve or deny non-traditional CE applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s303_X_4__04 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "continuing education provider applicant", "submit application demonstrating standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x32, "2", some 5⟩, [⟨.duty, "approved providers", "ensure quality and accuracy of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 6⟩, [⟨.duty, "approved providers", "ensure instructors possess appropriate qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 7⟩, [⟨.duty, "approved providers", "submit electronic records of contact hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 8⟩, [⟨.duty, "approved providers", "maintain records and reports for three years", [], [], "minimum three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 9⟩, [⟨.duty, "Board", "issue assigned provider ID upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/a", some 10⟩, [⟨.effect, "Board Approved Provider ID", "does not expire while standards maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/b", some 11⟩, [⟨.duty, "approved provider", "list provider ID on all materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/c", some 12⟩, [⟨.power, "contact person or administrator", "request change of provider entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 13⟩, [⟨.power, "Board", "withdraw approval as continuing education provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/a", some 14⟩, [], true⟩,
    ⟨⟨x32, "7/b", some 15⟩, [], true⟩,
    ⟨⟨x32, "7/c", some 16⟩, [], true⟩,
    ⟨⟨x32, "7/d", some 17⟩, [], true⟩,
    ⟨⟨x32, "7/e", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s303_X_4__05 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "approved continuing education provider", "submit course application with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 0⟩, [⟨.duty, "Board", "consider proposed courses after committee review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 1⟩, [⟨.duty, "course approval applicant", "include detailed instructor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 2⟩, [⟨.duty, "course approval applicant", "include proposed facility and platform details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 3⟩, [⟨.duty, "course approval applicant", "include detailed course syllabus and textbooks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 4⟩, [⟨.duty, "course approval applicant", "specify requested contact and CE hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.effect, "continuing education courses", "must cover acceptable statutory subject areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x33, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x33, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x33, "3/d", some 9⟩, [], true⟩,
    ⟨⟨x33, "3/e", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s303_X_4__06 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "Board", "deny noncompliant or inadequate education applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reconsider denied applications upon written request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s303_X_4__07 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "Board", "revoke, suspend, or terminate educational approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "Board", "require course provider to reapply", [], [], "inactive for four years", "", "", [], ""⟩,
        ⟨.duty, "inactive course provider", "submit new application and fees", [], [], "prior to holding class", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_X_4__08 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "certified contractor", "14 CE hours for first renewal year", [], [], "first renewal year after initial license", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_X_5__01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Minimum Standard", "basic or minimum requirements allowable by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 0⟩, [⟨.definition, "Installation", "putting in place electrical systems including equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 1⟩, [⟨.definition, "Service", "diagnosing, repairing, or replacing electrical systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 2⟩, [⟨.definition, "Repair", "fixing or mending residential/commercial electrical systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 3⟩, [⟨.definition, "License Number", "unique number assigned to electrical licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 4⟩, [⟨.definition, "Business Name", "company name printed on Board certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 5⟩, [⟨.definition, "Electrical Systems", "interior and exterior wiring and associated hardware", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s303_X_5__02 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "all electrical contractors", "comply with manufacturer instructions and codes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "most restrictive standard", "governs in case of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s303_X_5__03 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "licensed contractors", "provide drawings or design information to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_X_5__04 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "electrical work in modular housing", "within regulatory authority of the Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual performing electrical work", "be certified by the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "Board", "refer newly titled housing complaints to AMHC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "Board", "investigate illegal individuals in modular home work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s303_X_5__05 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "licensed contractor", "display Board license at principal business place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s303_X_6__01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Consumer Complaint", "written complaint from consumer alleging substandard work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Board Complaint", "complaint initiated by official or certified contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "Administrative Complaint", "legal document giving notice and hearing charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "Fine", "monetary penalty imposed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.definition, "Settlement Agreement", "informal offer resolving complaint without administrative process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.definition, "Consent Agreement", "informal offer resolving unlicensed contractor complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.definition, "Reprimand", "formal disciplinary letter censuring licensed contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.definition, "Revocation", "withdrawal of license by Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.definition, "Suspension", "temporary withdrawal of license by Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 9⟩, [⟨.definition, "Voluntary Surrender", "voluntary relinquishment having effect of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 10⟩, [⟨.definition, "Violation Letter", "letter from Board detailing investigation violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "12", some 11⟩, [⟨.definition, "Letter of Closure", "letter notifying contractor no probable cause found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "13", some 12⟩, [⟨.definition, "Investigative Committee", "committee determining probable cause for disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "name Board member to committee annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s303_X_6__02 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "permit issuing officials", "report violators to the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 0⟩, [⟨.power, "Board", "reprimand, fine, suspend, or revoke license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s303_X_6__03 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "Investigative Committee", "committee of Board member, director, and attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "name Board member to committee annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "Board member", "serve over two consecutive annual terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.power, "Board Chairman", "replace or remove designated Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.power, "Board Chairman or Executive Director", "appoint substitute Board member for conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.duty, "Investigative Committee", "determine probable cause for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.duty, "participating Board member", "recuse self in resulting disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s303_X_6__04 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "Board", "initiate investigations to determine compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.duty, "complainant", "include name of licensed contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.duty, "complainant", "include name and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.duty, "complainant", "include specific allegations constituting legal violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 5⟩, [⟨.duty, "Executive Director and staff", "review written complaint for potential violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "provide for staff investigation of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 6⟩, [⟨.power, "Board", "pursue or discontinue any investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 7⟩, [⟨.power, "Board", "require certified contractor submit sworn statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 8⟩, [⟨.duty, "Board staff", "submit investigation reports to Investigative Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 9⟩, [⟨.procedure, "Board", "close file and issue closure letter", ["no probable cause exists"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "re-investigate complaint within jurisdictional time frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 10⟩, [⟨.duty, "Board", "refer criminal violations to law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s303_X_6__06 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.permission, "Board", "offer informal settlement to resolve investigation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties", "not required to use informal settlement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informal settlement", "not final until approved by Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "incorporate approved settlements into official minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.permission, "Board", "publish disciplinary action online or in newsletter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_X_6__07 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.right, "certified contractor", "hearing when suspension or revocation recommended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "Board", "serve administrative complaint on certified contractor", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.procedure, "Board Compliance Officer", "make personal service of administrative complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.procedure, "Board", "serve by registered or certified mail", ["contractor out of state or evades"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.procedure, "Board", "serve attorney personally or by certified mail", ["attorney filed notice of appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [⟨.power, "Board", "amend administrative complaint without leave", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve amended administrative complaint on contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 6⟩, [⟨.duty, "party requesting subpoenas", "file requests with Board", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "Respondent", "pay expenses for requested subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 7⟩, [⟨.duty, "hearing officer", "conduct administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court reporter", "transcribe hearing testimony under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "admit telephonic or real time electronic testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 8⟩, [⟨.power, "hearing officer", "grant continuance upon written motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s303_X_6__08 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.power, "Board", "dismiss administrative complaint or alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.power, "Board", "find respondent not guilty of alleged violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x48, "1/c/1", some 4⟩, [⟨.power, "Board", "reprimand respondent", ["respondent found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c/2", some 5⟩, [⟨.power, "Board", "require additional continuing education hours", ["respondent found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c/3", some 6⟩, [⟨.power, "Board", "suspend respondent certification", ["respondent found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c/4", some 7⟩, [⟨.power, "Board", "revoke respondent certification", ["respondent found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c/5", some 8⟩, [⟨.power, "Board", "levy fine up to $5,000 per violation", ["respondent found guilty"], [], "", "maximum $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 9⟩, [⟨.duty, "Board", "issue written decision as an Order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail or deliver Order to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 10⟩, [⟨.effect, "Board decisions", "subject to public dissemination and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 11⟩, [⟨.procedure, "aggrieved party", "petition for judicial review of Board decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s303_X_1__01, c_s303_X_2, c_s303_X_2__01, c_s303_X_2__02, c_s303_X_2__03, c_s303_X_2__04, c_s303_X_2__05, c_s303_X_2__06, c_s303_X_2__07, c_s303_X_2__08, c_s303_X_2_dup2, c_s303_X_2_dup3, c_s303_X_2_dup4, c_s303_X_2_dup5, c_s303_X_2_dup6, c_s303_X_2_dup7, c_s303_X_2_dup8, c_s303_X_3__01, c_s303_X_3__02, c_s303_X_3__03, c_s303_X_3__04, c_s303_X_3__05, c_s303_X_3__06, c_s303_X_3__07, c_s303_X_3__08, c_s303_X_3__09, c_s303_X_3__10, c_s303_X_3__11, c_s303_X_3__12, c_s303_X_4__01, c_s303_X_4__02, c_s303_X_4__03, c_s303_X_4__04, c_s303_X_4__05, c_s303_X_4__06, c_s303_X_4__07, c_s303_X_4__08, c_s303_X_5__01, c_s303_X_5__02, c_s303_X_5__03, c_s303_X_5__04, c_s303_X_5__05, c_s303_X_6__01, c_s303_X_6__02, c_s303_X_6__03, c_s303_X_6__04, c_s303_X_6__06, c_s303_X_6__07, c_s303_X_6__08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s303_X_1__01, c_s303_X_2, c_s303_X_2__01, c_s303_X_2__02, c_s303_X_2__03, c_s303_X_2__04, c_s303_X_2__05, c_s303_X_2__06, c_s303_X_2__07, c_s303_X_2__08, c_s303_X_2_dup2, c_s303_X_2_dup3, c_s303_X_2_dup4, c_s303_X_2_dup5, c_s303_X_2_dup6, c_s303_X_2_dup7, c_s303_X_2_dup8, c_s303_X_3__01, c_s303_X_3__02, c_s303_X_3__03, c_s303_X_3__04, c_s303_X_3__05, c_s303_X_3__06, c_s303_X_3__07, c_s303_X_3__08, c_s303_X_3__09, c_s303_X_3__10, c_s303_X_3__11, c_s303_X_3__12, c_s303_X_4__01, c_s303_X_4__02, c_s303_X_4__03, c_s303_X_4__04, c_s303_X_4__05, c_s303_X_4__06, c_s303_X_4__07, c_s303_X_4__08, c_s303_X_5__01, c_s303_X_5__02, c_s303_X_5__03, c_s303_X_5__04, c_s303_X_5__05, c_s303_X_6__01, c_s303_X_6__02, c_s303_X_6__03, c_s303_X_6__04, c_s303_X_6__06, c_s303_X_6__07, c_s303_X_6__08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T303.N0
