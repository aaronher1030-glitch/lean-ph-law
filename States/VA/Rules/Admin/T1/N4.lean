import UsLaw.Kernel.Norm
import States.VA.Admin.T1.S2

namespace States.VA.Rules.Admin.T1.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T1.«s75-30-40»
noncomputable abbrev x1 : Sec := States.VA.Admin.T1.«s75-30-50»
noncomputable abbrev x2 : Sec := States.VA.Admin.T1.«s75-30-60»
noncomputable abbrev x3 : Sec := States.VA.Admin.T1.«s75-30-70»
noncomputable abbrev x4 : Sec := States.VA.Admin.T1.«s75-30-80»
noncomputable abbrev x5 : Sec := States.VA.Admin.T1.«s75-30-90»
noncomputable abbrev x6 : Sec := States.VA.Admin.T1.«s75-40-10»
noncomputable abbrev x7 : Sec := States.VA.Admin.T1.«s75-40-20»
noncomputable abbrev x8 : Sec := States.VA.Admin.T1.«s75-40-30»
noncomputable abbrev x9 : Sec := States.VA.Admin.T1.«s75-40-40»
noncomputable abbrev x10 : Sec := States.VA.Admin.T1.«s75-40-50»
noncomputable abbrev x11 : Sec := States.VA.Admin.T1.«s75-40-60»
noncomputable abbrev x12 : Sec := States.VA.Admin.T1.«s80-10-10»
noncomputable abbrev x13 : Sec := States.VA.Admin.T1.«s80-10-100»
noncomputable abbrev x14 : Sec := States.VA.Admin.T1.«s80-10-20»
noncomputable abbrev x15 : Sec := States.VA.Admin.T1.«s80-10-30»
noncomputable abbrev x16 : Sec := States.VA.Admin.T1.«s80-10-40»
noncomputable abbrev x17 : Sec := States.VA.Admin.T1.«s80-10-50»
noncomputable abbrev x18 : Sec := States.VA.Admin.T1.«s80-10-60»
noncomputable abbrev x19 : Sec := States.VA.Admin.T1.«s80-10-70»
noncomputable abbrev x20 : Sec := States.VA.Admin.T1.«s80-10-80»
noncomputable abbrev x21 : Sec := States.VA.Admin.T1.«s80-10-90»
noncomputable abbrev x22 : Sec := States.VA.Admin.T1.«s80-20-10»
noncomputable abbrev x23 : Sec := States.VA.Admin.T1.«s80-20-100»
noncomputable abbrev x24 : Sec := States.VA.Admin.T1.«s80-20-20»
noncomputable abbrev x25 : Sec := States.VA.Admin.T1.«s80-20-30»
noncomputable abbrev x26 : Sec := States.VA.Admin.T1.«s80-20-40»
noncomputable abbrev x27 : Sec := States.VA.Admin.T1.«s80-20-50»
noncomputable abbrev x28 : Sec := States.VA.Admin.T1.«s80-20-60»
noncomputable abbrev x29 : Sec := States.VA.Admin.T1.«s80-20-70»
noncomputable abbrev x30 : Sec := States.VA.Admin.T1.«s80-20-80»
noncomputable abbrev x31 : Sec := States.VA.Admin.T1.«s80-20-90»

noncomputable def c_s75_30_40 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "local government official", "submit Annual Escheat Report to escheator, agency", [], [], "by May 31 annually", "", "", [], ""⟩,
        ⟨.procedure, "local government official", "certify report accuracy prior to May 31", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government official", "include in Annual Escheat Report all properties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_30_50 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Escheators", "file annual escheat activity report with agency", [], [], "by March 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "Escheators", "provide additional requested data within 30 days", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_30_60 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "escheator", "give bond in circuit court of residence", [], [], "within 60 days of confirmation", "$3,000", "", [], ""⟩,
        ⟨.procedure, "escheator", "provide copy of bond to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "remains in force during tenure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escheator", "give additional bond for property in circuit", ["property in another locality escheats"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_30_70 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "escheator", "collect all moneys during escheat process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escheator", "deposit moneys into bank account", [], [], "next banking day following collection", "", "", [], ""⟩,
        ⟨.duty, "escheator", "draw check payable to Treasurer of Virginia", [], [], "within 10 banking days of deposit", "", "", [], ""⟩,
        ⟨.duty, "escheator", "submit check and complete report columns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escheator", "collect returned checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escheator", "institute procedures for collection of returned checks", [], [], "immediately upon notification", "", "", [], ""⟩,
        ⟨.duty, "escheator", "send written notice demanding payment", [], [], "within 5 business days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_30_80 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "escheator", "notify defaulting purchaser in writing of consequences", ["sale not consummated from purchaser default"], [], "", "", "", [], ""⟩,
        ⟨.duty, "escheator", "inform defaulting purchaser of administrative review right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escheator", "obtain AG authority before bringing suit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escheator", "obtain agency approval of litigation expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_30_90 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "escheator", "provide written disclosures to registered bidders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escheator", "instruct bidders on procedure for recovery proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_40_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "Abandoned property", "funds or property presumed abandoned under act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "Act", "Virginia Disposition of Unclaimed Property Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "Administrator", "State Treasurer or State Treasurer's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4", some 3⟩, [⟨.definition, "Applicant", "person claiming ownership, remitting, or aggrieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_5", some 7⟩, [⟨.definition, "Division of Unclaimed Property", "Division in Department of Treasury administering Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_6", some 8⟩, [⟨.definition, "Holder", "person possessing property, trustee, or obligor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8]⟩

noncomputable def c_s75_40_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "administrator", "issue denial of payment letter to claimant", ["evidence insufficient for proof of ownership"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_40_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "administrator", "issue written notice demanding remittance and penalties", ["person failed to deliver abandoned property"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "accompany notice with administrative or judicial review explanation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "remit demanded property, penalties, and interest", [], ["holder requests administrative or judicial review"], "within 90 days from notice receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_40_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "aggrieved person", "file request for administrative review and correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "person receiving denial letter", "file application for administrative review", [], [], "within 90 days of receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "person receiving demand notice", "file application for administrative review", [], [], "within 90 days after receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.right, "person otherwise aggrieved", "file application for administrative review", [], [], "within 90 days of receiving notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s75_40_50 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "applicant", "submit review request in writing with documentation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "deny request solely because documentation is unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely review request", "bars administrative but not judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_40_60 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "applicant", "submit request to administrator within prescribed period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "administrator", "contact applicant to schedule review meeting", [], [], "within 30 calendar days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.procedure, "applicant and administrator", "hold administrative review at Department of Treasury", [], [], "during next 30 days or later", "", "", [], ""⟩,
        ⟨.duty, "applicant", "present additional evidence prior to review meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D", some 3⟩, [⟨.establishment, "State Treasurer's review panel", "State Treasurer, Director, and AG representative", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "be assisted at meeting by agent or counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E", some 4⟩, [⟨.right, "applicant", "explain reason for requesting correction at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participants", "examine or cross-examine any person present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Unclaimed Property", "allow applicant audio recording of review meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "F", some 5⟩, [⟨.power, "State Treasurer's review panel", "approve claims, correct errors, and amend notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "G", some 6⟩, [⟨.duty, "State Treasurer", "issue written determination to applicant", [], [], "within 90 days of request receipt", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "notify applicant and administrator if longer required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "advise applicant of right to judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_10_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "_1", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Department of Veterans Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2", some 1⟩, [⟨.definition, "Department", "Virginia Department of Veterans Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_3", some 2⟩, [⟨.definition, "Dwelling", "single structure principal residence of veteran or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_4", some 3⟩, [⟨.definition, "Exemption", "real property tax exemption authorized by Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Qualified veteran", "veteran rated 100% service-connected, permanent, and total", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "does not apply", ["100% disability rating is not permanent"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Real property", "land, attachments, and occupied dwelling", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Surviving spouse", "spouse of armed forces member rated 100%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_5", some 4⟩, [⟨.definition, "VA", "U.S. Department of Veterans Affairs or successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_10_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "commissioner", "provide written guidance and respond to requests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "requestor", "request guidance by telephone or writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requestor", "submit appeal request in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.prohibition, "commissioner", "answer property assessed value questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local assessing official", "answer assessed value questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.procedure, "veteran", "mail or deliver appeal to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 3⟩, [⟨.power, "commissioner", "conduct hearings telephonically, by video, in person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal", "limited to exemption eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "hear or decide assessed value disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E", some 4⟩, [⟨.right, "veteran and assessing official", "notice of hearing; appearance; file access", [], [], "advance of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "F", some 8⟩, [⟨.duty, "commissioner", "render decision", [], [], "within 90 days of hearing", "", "", [], ""⟩,
        ⟨.permission, "veteran", "provide written notice decision is due", ["no decision within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision", "deemed in favor of veteran", ["no decision within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "G", some 9⟩, [⟨.duty, "commissioner", "mail final decision to named parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "H", some 10⟩, [⟨.permission, "either party", "appeal commissioner decision to circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "I", some 11⟩, [⟨.duty, "complaining party", "designate and demonstrate error of law", [], [], "", "", "circuit court review", [], ""⟩,
        ⟨.power, "circuit court", "determine necessary facts from record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80_10_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.exemption, "principal dwelling and land", "real property taxes", [], [], "", "up to 1 acre or locality limit", "", [], ""⟩,
        ⟨.exemption, "real property improvements", "real property taxes", ["used for vehicles/effects", "nonbusiness purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 3⟩, [⟨.exemption, "manufactured homes", "real property taxes", ["titled in Commonwealth", "proof of ownership shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "land under manufactured home", "is not exempt", ["veteran does not own the land"], [], "", "", "", [], ""⟩,
        ⟨.duty, "veteran or spouse", "meet all other statutory exemption provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s80_10_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.right, "veteran", "full real property tax exemption", ["held alone or with spouse"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "veteran", "exemption", ["veteran not on deed"], ["held in subsection B trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.right, "veteran", "full exemption", ["held in specified trust"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "veteran", "exemption", ["other trust, leasehold, term of years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_10_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.effect, "tax exemption", "begins on disability rating date", ["rating after January 1, 2011", "owns residence on date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.effect, "tax exemption", "begins on date of acquisition", ["property acquired after January 1, 2011"], [], "", "", "", [], ""⟩,
        ⟨.right, "previous owner", "refund for pro rata taxes paid", ["property acquired after January 1, 2011"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_10_50 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], true⟩,
    ⟨⟨x17, "A/1", some 1⟩, [⟨.right, "surviving spouse", "qualify for exemption", ["veteran death on/after January 1, 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/2", some 2⟩, [⟨.right, "surviving spouse", "qualify for exemption", ["married to veteran at death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/3", some 3⟩, [⟨.right, "surviving spouse", "qualify for exemption", ["surviving spouse does not remarry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/4", some 4⟩, [⟨.right, "surviving spouse", "qualify for exemption", ["veteran eligible at death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 5⟩, [⟨.effect, "surviving spouse exemption", "includes property in specified trusts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surviving spouse", "exemption", ["other trust, leasehold, term of years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_10_60 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "exemption", "prorated by qualifying joint ownership percentage", ["jointly owned", "not all qualify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_70 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "cooperative association or nonowner", "real property tax exemption", [], ["1VAC80-10-30 trusts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_80 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "exemption", "continues during extended care facility residence", [], ["used or leased for consideration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_10_90 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.duty, "veteran claiming exemption", "file VA summary of benefits letter", [], [], "", "", "local assessing official", [], ""⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "A/2/a", some 3⟩, [⟨.duty, "veteran claiming exemption", "file locality affidavit setting forth names", [], [], "", "", "local assessing official", [], ""⟩], true⟩,
    ⟨⟨x21, "A/2/b", some 4⟩, [⟨.duty, "veteran claiming exemption", "file locality affidavit indicating joint ownership", [], [], "", "", "local assessing official", [], ""⟩], true⟩,
    ⟨⟨x21, "A/2/c", some 5⟩, [⟨.duty, "veteran claiming exemption", "certify residence occupied as principal residence", [], [], "", "", "local assessing official", [], ""⟩], true⟩,
    ⟨⟨x21, "A/3", some 6⟩, [⟨.duty, "veteran claiming exemption", "file proof of residence occupancy", [], [], "", "", "local assessing official", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 7⟩, [], true⟩,
    ⟨⟨x21, "B/1", some 8⟩, [⟨.duty, "surviving spouse claiming exemption", "file VA summary of benefits letter", [], [], "", "", "local assessing official", [], ""⟩], true⟩,
    ⟨⟨x21, "B/2", some 9⟩, [], true⟩,
    ⟨⟨x21, "B/2/a", some 10⟩, [⟨.duty, "surviving spouse claiming exemption", "file locality affidavit setting forth names", [], [], "", "", "local assessing official", [], ""⟩], true⟩,
    ⟨⟨x21, "B/2/b", some 11⟩, [⟨.duty, "surviving spouse claiming exemption", "file locality affidavit indicating joint ownership", [], [], "", "", "local assessing official", [], ""⟩], true⟩,
    ⟨⟨x21, "B/2/c", some 12⟩, [⟨.duty, "surviving spouse claiming exemption", "certify residence occupied as principal residence", [], [], "", "", "local assessing official", [], ""⟩], true⟩,
    ⟨⟨x21, "B/3", some 13⟩, [⟨.duty, "surviving spouse claiming exemption", "file proof of residence occupancy", [], [], "", "", "local assessing official", [], ""⟩], true⟩,
    ⟨⟨x21, "B/4", some 14⟩, [⟨.duty, "surviving spouse claiming exemption", "file death certification", [], [], "", "", "local assessing official", [], ""⟩], true⟩,
    ⟨⟨x21, "B/5", some 15⟩, [⟨.duty, "surviving spouse claiming exemption", "file certificate of marriage", [], [], "", "", "local assessing official", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 16⟩, [⟨.permission, "veteran or surviving spouse", "complete local application before VA letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessing official", "ensure applicant aware VA letter required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessing official", "inform applicant by mail of decision", [], [], "when application is complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 17⟩, [⟨.duty, "veteran or surviving spouse", "refile application and notify prior jurisdiction", ["principal place of residence changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "E", some 18⟩, [⟨.exemption, "county, city, or town", "liability for interest on refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "F", some 19⟩, [⟨.prohibition, "locality", "implement income limitations, asset limitations, application deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "G", some 20⟩, [⟨.permission, "locality", "require annual confirmation of continued residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s80_20_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Department of Veterans Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [⟨.definition, "Department", "Virginia Department of Veterans Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_3", some 2⟩, [⟨.definition, "Dwelling", "single structure principal residence of surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_4", some 3⟩, [⟨.definition, "Exemption", "real property tax exemption under authorized provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_5", some 4⟩, [⟨.definition, "Surviving spouse", "spouse of armed forces member killed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_6", some 7⟩, [⟨.definition, "Real property", "land, attachments, and qualifying occupied dwelling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s80_20_100 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "commissioner", "provide written guidance and respond to requests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "requestor", "request guidance by phone or writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requestor", "submit appeal request in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.prohibition, "commissioner", "answer property assessed value questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local assessing official", "answer assessed value questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [], true⟩,
    ⟨⟨x23, "C/1", some 3⟩, [⟨.procedure, "surviving spouse", "email written appeal request and denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/2", some 4⟩, [⟨.procedure, "surviving spouse", "mail or deliver appeal and denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 5⟩, [⟨.power, "commissioner", "conduct hearings telephonically, by video, in person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal", "limited to exemption eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "hear or decide assessed value disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E", some 6⟩, [⟨.right, "surviving spouse and official", "notice of hearing; appearance; file access", [], [], "advance of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "F", some 10⟩, [⟨.duty, "commissioner", "render decision", [], [], "within 90 days of hearing", "", "", [], ""⟩,
        ⟨.permission, "surviving spouse", "provide written notice decision is due", ["no decision within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision", "deemed in favor of surviving spouse", ["no decision within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "G", some 11⟩, [⟨.duty, "commissioner", "mail final decision to named parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "H", some 12⟩, [⟨.permission, "either party", "appeal commissioner decision to circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "I", some 13⟩, [⟨.duty, "complaining party", "designate and demonstrate error of law", [], [], "", "", "circuit court review", [], ""⟩,
        ⟨.power, "circuit court", "determine necessary facts from record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s80_20_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.exemption, "principal residence dwelling and land", "real property taxation", [], [], "", "up to 1 acre", "", [], ""⟩,
        ⟨.exemption, "non-dwelling improvements", "real property taxation", ["for vehicles or personal effects", "nonbusiness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 3⟩, [⟨.effect, "dwelling value exceeding average", "excess value taxable; base value exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 4⟩, [⟨.exemption, "manufactured homes", "real property taxation", ["titled in Commonwealth", "proof of ownership"], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufactured homes", "classified as real property only under statutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surviving spouse", "exemption on land", ["surviving spouse does not own land"], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving spouse", "meet all other statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s80_20_30 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.right, "surviving spouse", "full exemption", ["held in specified trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 4⟩, [⟨.prohibition, "surviving spouse", "exemption", ["other trust, leasehold, term of years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s80_20_40 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "exemption", "begins on date of acquisition", ["property acquired after January 1, 2015"], [], "", "", "", [], ""⟩,
        ⟨.right, "previous owner", "refund for pro rata taxes paid", ["property acquired after January 1, 2015"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_20_50 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "surviving spouse", "qualify for exemption", ["qualified service member death in combat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.right, "surviving spouse", "qualify for exemption", ["married to service member at death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.right, "surviving spouse", "qualify for exemption", ["surviving spouse does not remarry"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s80_20_60 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "exemption", "prorated by qualifying joint ownership percentage", ["jointly owned", "not all qualify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_20_70 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "cooperative association or nonowner", "real property tax exemption", [], ["1VAC80-20-30 trusts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_20_80 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "exemption", "continues during extended care facility residence", [], ["used or leased for consideration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_20_90 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [], true⟩,
    ⟨⟨x31, "A/1", some 1⟩, [⟨.duty, "surviving spouse claiming exemption", "file DOD DD-1300 death certification", [], [], "", "", "local assessing official", [], ""⟩], true⟩,
    ⟨⟨x31, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "A/2/a", some 3⟩, [⟨.duty, "surviving spouse claiming exemption", "file locality affidavit setting forth names", [], [], "", "", "local assessing official", [], ""⟩], true⟩,
    ⟨⟨x31, "A/2/b", some 4⟩, [⟨.duty, "surviving spouse claiming exemption", "file locality affidavit indicating joint ownership", [], [], "", "", "local assessing official", [], ""⟩], true⟩,
    ⟨⟨x31, "A/2/c", some 5⟩, [⟨.duty, "surviving spouse claiming exemption", "certify residence occupied as principal residence", [], [], "", "", "local assessing official", [], ""⟩], true⟩,
    ⟨⟨x31, "A/3", some 6⟩, [⟨.duty, "surviving spouse claiming exemption", "file proof of residence occupancy", [], [], "", "", "local assessing official", [], ""⟩], true⟩,
    ⟨⟨x31, "A/4", some 7⟩, [⟨.duty, "surviving spouse claiming exemption", "file certificate of marriage", [], [], "", "", "local assessing official", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 8⟩, [⟨.duty, "surviving spouse claiming exemption", "refile application and notify prior jurisdiction", ["principal place of residence changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 9⟩, [⟨.power, "assessing official", "correct and refund past assessments without interest", [], [], "", "up to 3 prior tax years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "D", some 10⟩, [⟨.exemption, "county, city, or town", "liability for interest on refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "E", some 11⟩, [⟨.prohibition, "locality", "implement income limitations, asset limitations, application deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "F", some 12⟩, [⟨.permission, "locality", "require annual confirmation of continued residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s75_30_40, c_s75_30_50, c_s75_30_60, c_s75_30_70, c_s75_30_80, c_s75_30_90, c_s75_40_10, c_s75_40_20, c_s75_40_30, c_s75_40_40, c_s75_40_50, c_s75_40_60, c_s80_10_10, c_s80_10_100, c_s80_10_20, c_s80_10_30, c_s80_10_40, c_s80_10_50, c_s80_10_60, c_s80_10_70, c_s80_10_80, c_s80_10_90, c_s80_20_10, c_s80_20_100, c_s80_20_20, c_s80_20_30, c_s80_20_40, c_s80_20_50, c_s80_20_60, c_s80_20_70, c_s80_20_80, c_s80_20_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75_30_40, c_s75_30_50, c_s75_30_60, c_s75_30_70, c_s75_30_80, c_s75_30_90, c_s75_40_10, c_s75_40_20, c_s75_40_30, c_s75_40_40, c_s75_40_50, c_s75_40_60, c_s80_10_10, c_s80_10_100, c_s80_10_20, c_s80_10_30, c_s80_10_40, c_s80_10_50, c_s80_10_60, c_s80_10_70, c_s80_10_80, c_s80_10_90, c_s80_20_10, c_s80_20_100, c_s80_20_20, c_s80_20_30, c_s80_20_40, c_s80_20_50, c_s80_20_60, c_s80_20_70, c_s80_20_80, c_s80_20_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T1.N4
