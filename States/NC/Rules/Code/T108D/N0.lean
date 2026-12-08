import UsLaw.Kernel.Norm
import States.NC.Code.T108D.S0

namespace States.NC.Rules.Code.T108D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T108D.«s108D-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T108D.«s108D-11»
noncomputable abbrev x2 : Sec := States.NC.Code.T108D.«s108D-12»
noncomputable abbrev x3 : Sec := States.NC.Code.T108D.«s108D-13»
noncomputable abbrev x4 : Sec := States.NC.Code.T108D.«s108D-14»
noncomputable abbrev x5 : Sec := States.NC.Code.T108D.«s108D-15»
noncomputable abbrev x6 : Sec := States.NC.Code.T108D.«s108D-15.1»
noncomputable abbrev x7 : Sec := States.NC.Code.T108D.«s108D-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T108D.«s108D-2»
noncomputable abbrev x9 : Sec := States.NC.Code.T108D.«s108D-21»
noncomputable abbrev x10 : Sec := States.NC.Code.T108D.«s108D-22»
noncomputable abbrev x11 : Sec := States.NC.Code.T108D.«s108D-23»
noncomputable abbrev x12 : Sec := States.NC.Code.T108D.«s108D-24»
noncomputable abbrev x13 : Sec := States.NC.Code.T108D.«s108D-26»
noncomputable abbrev x14 : Sec := States.NC.Code.T108D.«s108D-3»
noncomputable abbrev x15 : Sec := States.NC.Code.T108D.«s108D-30»
noncomputable abbrev x16 : Sec := States.NC.Code.T108D.«s108D-35»
noncomputable abbrev x17 : Sec := States.NC.Code.T108D.«s108D-40»
noncomputable abbrev x18 : Sec := States.NC.Code.T108D.«s108D-45»
noncomputable abbrev x19 : Sec := States.NC.Code.T108D.«s108D-46»
noncomputable abbrev x20 : Sec := States.NC.Code.T108D.«s108D-5.1»
noncomputable abbrev x21 : Sec := States.NC.Code.T108D.«s108D-5.3»
noncomputable abbrev x22 : Sec := States.NC.Code.T108D.«s108D-5.5»
noncomputable abbrev x23 : Sec := States.NC.Code.T108D.«s108D-5.7»
noncomputable abbrev x24 : Sec := States.NC.Code.T108D.«s108D-5.9»
noncomputable abbrev x25 : Sec := States.NC.Code.T108D.«s108D-50»
noncomputable abbrev x26 : Sec := States.NC.Code.T108D.«s108D-55»
noncomputable abbrev x27 : Sec := States.NC.Code.T108D.«s108D-60»
noncomputable abbrev x28 : Sec := States.NC.Code.T108D.«s108D-62»
noncomputable abbrev x29 : Sec := States.NC.Code.T108D.«s108D-65»
noncomputable abbrev x30 : Sec := States.NC.Code.T108D.«s108D-70»

noncomputable def c_s108D_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "adverse benefit determination", "meaning set in 42 CFR 438.400(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "adverse disenrollment determination", "determination denying or approving disenrollment request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "applicant", "provider seeking to participate in network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "BH IDD tailored plan", "capitated prepaid health plan contract under waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "beneficiary", "person granted medical assistance under Chapter 108A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5a", some 7⟩, [⟨.definition, "CAF specialty plan", "statewide capitated prepaid health plan contract under waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [], true⟩,
    ⟨⟨x0, "6a", some 9⟩, [⟨.definition, "CMS", "Centers for Medicare and Medicaid Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 10⟩, [⟨.definition, "contested case hearing", "hearing conducted at OAH under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "Department", "North Carolina Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.definition, "emergency medical condition", "meaning set in 42 CFR 438.114", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 13⟩, [⟨.definition, "emergency services", "meaning set in 42 CFR 438.114", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 14⟩, [⟨.definition, "enrollee", "Medicaid beneficiary currently enrolled with MCE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 15⟩, [⟨.definition, "enrollment broker", "meaning set in 42 CFR 438.810(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 16⟩, [⟨.definition, "fee-for-service program", "payment model where Department pays enrolled providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "21", some 17⟩, [⟨.definition, "Local Management Entity or LME", "meaning set in GS 122C-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "22", some 18⟩, [⟨.definition, "LME/MCO", "meaning set in GS 122C-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "23", some 19⟩, [⟨.definition, "mail", "United States mail or consented email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "24", some 20⟩, [⟨.definition, "managed care entity", "LME/MCO or prepaid health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "25", some 21⟩, [⟨.definition, "Medicaid transformation demonstration waiver", "Section 1115 waiver agreement for prepaid plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "26", some 22⟩, [⟨.definition, "MH/IDD/SA services", "covered behavioral health and disability services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "27", some 23⟩, [⟨.definition, "network provider", "credentialed provider contracted with managed care entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "28", some 24⟩, [⟨.definition, "notice of adverse benefit determination", "notice required by 42 CFR 438.404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "29", some 25⟩, [⟨.definition, "OAH", "North Carolina Office of Administrative Hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30", some 26⟩, [⟨.definition, "prepaid health plan or PHP", "prepaid health plan under capitated contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "30a", some 27⟩, [⟨.definition, "prepaid inpatient health plan or PIHP", "meaning set in 42 CFR 438.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "31", some 28⟩, [⟨.definition, "provider", "meaning set in GS 108C-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "32", some 29⟩, [⟨.definition, "provider of emergency services", "provider qualified to evaluate or stabilize enrollee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "34", some 30⟩, [⟨.definition, "RFP", "request for proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "36", some 31⟩, [⟨.definition, "standard benefit plan", "capitated prepaid health plan contract under waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s108D_11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "each managed care entity", "establish and maintain grievance and appeal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.right, "enrollee or representative", "file grievances and appeals orally or writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.prohibition, "managed care entity", "influence, limit, or interfere with enrollee rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 5⟩, [⟨.permission, "managed care entity", "offer enrollee alternative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 6⟩, [⟨.permission, "managed care entity", "engage in clinical or educational discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 7⟩, [⟨.permission, "managed care entity", "engage in informal dispute resolution attempts", [], [], "prior to notice of disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 8⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 9⟩, [⟨.prohibition, "managed care entity", "take punitive action against provider", ["filing or supporting grievance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 10⟩, [⟨.prohibition, "managed care entity", "take punitive action against provider", ["filing or supporting appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 11⟩, [⟨.prohibition, "managed care entity", "take punitive action against provider", ["filing or supporting expedited appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/4", some 12⟩, [⟨.prohibition, "managed care entity", "take punitive action against provider", ["filing or supporting contested case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 13⟩, [⟨.exemption, "Article appeal procedures", "not applicable when sole basis is law change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s108D_12 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "enrollee or representative", "file grievance with managed care entity", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "managed care entity", "send written acknowledgment by mail", [], [], "upon receipt of grievance", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "managed care entity", "resolve grievance and mail notice", [], [], "no later than 30 days", "", "", [], ""⟩,
        ⟨.power, "managed care entity", "extend time frame as permitted under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "enrollee", "appeal grievance resolution to OAH or forum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s108D_13 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "managed care entity", "provide written adverse benefit determination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.right, "enrollee or representative", "file managed care entity level appeal", [], [], "within 60 days of notice date", "", "", [], ""⟩,
        ⟨.duty, "managed care entity", "acknowledge receipt of appeal in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "managed care entity", "continue Medicaid enrollee benefits during appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "managed care entity", "resolve appeal and mail notice", [], [], "no later than 30 days", "", "", [], ""⟩,
        ⟨.power, "managed care entity", "extend time frame as permitted under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.right, "enrollee or representative", "file request for contested case hearing", ["appeal procedures or federal exhaustion met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 7⟩, [⟨.duty, "managed care entity", "provide appeal request form for contested case", [], [], "", "", "in mailing with resolution notice", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s108D_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "enrollee or representative", "file request for expedited appeal", ["standard appeal could jeopardize enrollee", "within 60 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "managed care entity", "presume expedited appeal necessary", ["requested or indicated by network provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "managed care entity", "give oral and written denial notice", ["expedited appeal denied"], [], "within 72 hours of request", "", "", [], ""⟩,
        ⟨.duty, "managed care entity", "resolve appeal within standard time limits", ["expedited appeal denied"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "enrollee", "appeal denial of expedited appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.duty, "managed care entity", "continue Medicaid enrollee benefits during expedited appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.duty, "managed care entity", "resolve appeal and mail notice", ["expedited appeal granted"], [], "within 72 hours of request", "", "", [], ""⟩,
        ⟨.power, "managed care entity", "extend time frame as permitted under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 6⟩, [⟨.right, "enrollee or representative", "file request for contested case hearing", ["appeal procedures or federal exhaustion met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 9⟩, [⟨.duty, "managed care entity", "provide enrollee reasonable assistance with filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 10⟩, [⟨.duty, "managed care entity", "provide appeal request form for contested case", [], [], "", "", "in mailing with resolution notice", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s108D_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "Office of Administrative Hearings", "exercise jurisdiction over adverse benefit dispute", [], ["expressly set forth in Chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "this section", "exclusive method to contest resolution notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "enrollees contesting adverse benefit determination", "G.S. 108A-70.9A, 108A-70.9B, and 108A-70.9C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "request for hearing", "contested case under Chapter 150B Article 3", [], [], "", "", "", [], ""⟩,
        ⟨.right, "enrollee or representative", "file request for appeal", ["exhausted procedures or deemed exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.right, "enrollee or representative", "file appeal request form with OAH", [], [], "within 120 days of mailing", "", "", [], ""⟩,
        ⟨.procedure, "enrollee or representative", "file by mail, fax, or phone", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information in notice of resolution", "no longer confidential", ["timely appeal request received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "managed care entity", "forward notice of resolution to OAH", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.permission, "OAH", "dispose of records after one year", [], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 8⟩, [⟨.effect, "managed care entity", "respondent for purposes of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "managed care entity or enrollee", "move for permissive joinder of Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "move to intervene as necessary party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 9⟩, [⟨.duty, "managed care entity", "provide appeal request form to enrollee", [], [], "with notice of resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/1", some 10⟩, [⟨.duty, "managed care entity", "include filing deadline and methods statement", [], [], "", "", "on appeal request form", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2", some 13⟩, [⟨.duty, "managed care entity", "include enrollee identification details", [], [], "", "", "on appeal request form", [], ""⟩], true⟩,
    ⟨⟨x5, "f/3", some 14⟩, [⟨.duty, "managed care entity", "include preprinted statement appealing determination", [], [], "", "", "on appeal request form", [], ""⟩], true⟩,
    ⟨⟨x5, "f/3a", some 15⟩, [⟨.duty, "managed care entity", "include option to request expedited appeal", [], [], "", "", "on appeal request form", [], ""⟩], true⟩,
    ⟨⟨x5, "f/4", some 16⟩, [⟨.duty, "managed care entity", "include statement of right to representation", [], [], "", "", "on appeal request form", [], ""⟩], true⟩,
    ⟨⟨x5, "f/5", some 17⟩, [⟨.duty, "managed care entity", "include space for signature and date", [], [], "", "", "on appeal request form", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 18⟩, [⟨.duty, "managed care entity", "continue Medicaid enrollee benefits during appeal", [], [], "", "", "extent required under federal rule", [], ""⟩,
        ⟨.prohibition, "administrative law judge", "order continuation of benefits exceeding federal rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 19⟩, [⟨.power, "chief administrative law judge", "limit and simplify hearing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/1", some 20⟩, [⟨.duty, "OAH", "schedule and hear cases", [], [], "within 55 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/2", some 21⟩, [⟨.procedure, "OAH", "conduct hearings telephonically or by video", [], ["enrollee requests in-person hearing"], "", "", "", [], ""⟩,
        ⟨.procedure, "OAH", "conduct in-person hearing at MCE county", [], ["enrollee impairments limit travel"], "", "", "", [], ""⟩,
        ⟨.procedure, "OAH", "conduct hearing in enrollee's county", ["impairments limit travel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "OAH", "provide written notice and instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/3", some 22⟩, [⟨.duty, "administrative law judge", "rule on prehearing motions before hearing", [], [], "prior to scheduled hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/4", some 23⟩, [⟨.power, "administrative law judge", "allow brief time extensions", ["good cause shown", "complete record"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "grant continuance under OAH rules", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative law judge", "grant continuance on hearing day", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.duty, "OAH", "dismiss case for failure to appear", [], ["good cause shown within 3 days"], "", "", "", [], ""⟩,
        ⟨.definition, "good cause shown", "untimely documentation receipt and unforeseen circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/5", some 24⟩, [], true⟩,
    ⟨⟨x5, "h/5/a", some 25⟩, [⟨.duty, "OAH", "include file examination right in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/5/b", some 26⟩, [⟨.duty, "OAH", "include interpreter right in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/5/c", some 27⟩, [⟨.duty, "OAH", "include medical assessment circumstances in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/5/c/1", some 28⟩, [⟨.duty, "OAH", "include medical assessment notice for medical issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/5/c/2", some 29⟩, [⟨.duty, "OAH", "include notice where judge considers assessment necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 30⟩, [⟨.duty, "OAH", "notify Mediation Network of North Carolina", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "Mediation Network of North Carolina", "contact enrollee to offer mediation", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.duty, "parties", "complete accepted mediation", [], [], "within 25 days of request", "", "", [], ""⟩,
        ⟨.duty, "mediator", "inform OAH and MCE of resolution", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "OAH", "dismiss case", ["parties resolved in mediation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "OAH", "conduct contested case hearing", [], ["mediator reports failure, rejection, or nonappearance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 34⟩, [⟨.duty, "enrollee", "bear burden of proof and persuasion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative law judge", "rule on evidence preponderance before close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k", some 35⟩, [⟨.right, "enrollee", "submit new evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "continue hearing for 15 to 30 days", ["requested by MCE upon new evidence", "a:15 to 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "managed care entity", "inform judge of decision to reverse", [], [], "immediately upon decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "l", some 36⟩, [⟨.duty, "administrative law judge", "determine prejudice and specified improper actions", [], [], "", "", "hearing on adverse determination", [], ""⟩], true⟩,
    ⟨⟨x5, "l/1", some 37⟩, [], true⟩,
    ⟨⟨x5, "l/2", some 38⟩, [], true⟩,
    ⟨⟨x5, "l/3", some 39⟩, [], true⟩,
    ⟨⟨x5, "l/4", some 40⟩, [], true⟩,
    ⟨⟨x5, "l/5", some 41⟩, [], true⟩,
    ⟨⟨x5, "m", some 42⟩, [⟨.effect, "federal law", "prevails over inconsistent state law", [], ["waived by agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "state hearing rules and procedures", "construed consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s108D_15_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "enrollee or representative", "request appeal be expedited", ["delay jeopardizes life, health, or function"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "enrollee", "submit additional medical documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Department", "determine if request meets expedited criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Department", "provide oral and written denial notice", ["request denied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "enrollee's appeal", "not subject to expedited time frame", ["request denied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial of expedited request", "not appealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.exemption, "appeal request", "G.S. 108D-15(i) mediation procedure", ["expedited appeal criteria met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "render decision as expeditiously as possible", ["expedited appeal criteria met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def c_s108D_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "administrative law judge", "hear and decide case without delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "prepare written decision with findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "forward decision copy to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "notify parties of judicial review right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108D_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Chapter 108D", "applies to managed care entities and providers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fee-for-service Medicaid services", "Chapter 108D does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108D_21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "LME/MCO", "maintain closed provider network", [], [], "until tailored plans operate", "", "", [], ""⟩,
        ⟨.definition, "closed network", "network contracted with LME/MCO operating waivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108D_22 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "PHP", "maintain open network meeting access requirements", [], ["G.S. 108D-23(c) and 108D-24(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "PHP", "include all designated essential providers", [], ["approved alternative arrangement"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "designate Medicaid providers as essential providers", [], [], "", "", "region defined by access standard", [], ""⟩,
        ⟨.prohibition, "Department", "classify physicians and practitioners as essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [⟨.duty, "Department", "designate FQHCs as essential providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.duty, "Department", "designate rural health centers as essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 6⟩, [⟨.duty, "Department", "designate free clinics as essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 7⟩, [⟨.duty, "Department", "designate local health departments as essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 8⟩, [⟨.duty, "Department", "designate State Veterans Homes as essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 9⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 10⟩, [⟨.permission, "PHP", "exclude provider failing objective quality standards", [], ["designated essential providers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 11⟩, [⟨.permission, "PHP", "exclude provider refusing network rates", [], ["designated essential providers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 12⟩, [⟨.permission, "PHP", "exclude provider under G.S. 108C-7(e3)", [], ["designated essential providers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 13⟩, [⟨.power, "PHP", "develop closed network for service category", ["open network jeopardizes care, integrity, cost"], [], "", "", "", [], ""⟩,
        ⟨.power, "PHP", "exclude non-essential providers from closed network", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PHP", "receive Department approval before closing network", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PHP", "include demonstration of ongoing network adequacy", [], [], "", "", "written request to close network", [], ""⟩,
        ⟨.effect, "written request to close network", "deemed approved", [], [], "180 days without Department response", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s108D_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "LME/MCO", "operate tailored plan networks under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "LME/MCO", "develop closed network for tailored plan services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.duty, "LME/MCO", "include regional essential providers in closed network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 6⟩, [⟨.duty, "LME/MCO", "accept providers meeting quality and rate standards", [], ["excluded under G.S. 108C-7(e3)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s108D_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "plan operating entity", "operate networks under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "plan operating entity", "develop closed network for listed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "plan operating entity", "develop closed network for intensive in-home services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "plan operating entity", "develop closed network for multisystemic therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "plan operating entity", "develop closed network for residential treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "plan operating entity", "develop closed network for PRTF services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [], true⟩,
    ⟨⟨x12, "d", some 7⟩, [⟨.prohibition, "plan operating entity", "exclude tribal or Indian Health Service providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s108D_26 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "LME/MCO", "operate closed network under this section", [], [], "when tailored plans begin operating", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.definition, "closed network", "network contracted to provide PIHP or 1915(i) services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.duty, "LME/MCO", "accept providers meeting quality and rate standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s108D_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "federal law", "prevails over conflicting Chapter provisions", [], ["waived by agreement with DHHS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "Chapter", "prevails over conflicting contrary State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "remaining sections and provisions", "remain valid and in effect", ["any section or provision invalid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s108D_30 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "General Assembly", "transform Medicaid to provide budget predictability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "General Assembly", "ensure budget predictability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.purpose, "General Assembly", "ensure balanced quality, satisfaction, and financial measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.purpose, "General Assembly", "ensure efficient administrative systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.purpose, "General Assembly", "ensure sustainable delivery system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108D_35 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "capitated PHP contracts", "cover all Medicaid services", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.prohibition, "standard benefit plan contracts", "cover specified LME/MCO services", [], ["services listed in sub-subdivisions a-s"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/a", some 3⟩, [⟨.duty, "capitated PHP contracts", "cover inpatient behavioral health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/b", some 4⟩, [⟨.duty, "capitated PHP contracts", "cover outpatient behavioral health ER services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/c", some 5⟩, [⟨.duty, "capitated PHP contracts", "cover direct-enrolled outpatient behavioral health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/d", some 6⟩, [⟨.duty, "capitated PHP contracts", "cover mobile crisis management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/e", some 7⟩, [⟨.duty, "capitated PHP contracts", "cover child and adolescent facility crisis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/f", some 8⟩, [⟨.duty, "capitated PHP contracts", "cover facility-based crisis professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/g", some 9⟩, [⟨.duty, "capitated PHP contracts", "cover outpatient opioid treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/h", some 10⟩, [⟨.duty, "capitated PHP contracts", "cover ambulatory detoxification services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/i", some 11⟩, [⟨.duty, "capitated PHP contracts", "cover nonhospital medical detoxification services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/j", some 12⟩, [⟨.duty, "capitated PHP contracts", "cover partial hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/k", some 13⟩, [⟨.duty, "capitated PHP contracts", "cover medically supervised detoxification crisis stabilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/l", some 14⟩, [⟨.duty, "capitated PHP contracts", "cover research-based intensive behavioral health treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/m", some 15⟩, [⟨.duty, "capitated PHP contracts", "cover diagnostic assessment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/n", some 16⟩, [⟨.duty, "capitated PHP contracts", "cover EPSDT services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/o", some 17⟩, [⟨.duty, "capitated PHP contracts", "cover peer support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/p", some 18⟩, [⟨.duty, "capitated PHP contracts", "cover behavioral health urgent care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/q", some 19⟩, [⟨.duty, "capitated PHP contracts", "cover SACOT program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/r", some 20⟩, [⟨.duty, "capitated PHP contracts", "cover SAIOP program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1/s", some 21⟩, [⟨.duty, "capitated PHP contracts", "cover social settings detoxification services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 22⟩, [⟨.prohibition, "capitated PHP contracts", "cover dental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 23⟩, [⟨.prohibition, "capitated PHP contracts", "cover PACE services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 24⟩, [⟨.prohibition, "capitated PHP contracts", "cover IEP or Medicaid State Plan LEA services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 25⟩, [⟨.prohibition, "capitated PHP contracts", "cover IFSP services billed by CDSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 26⟩, [⟨.prohibition, "capitated PHP contracts", "cover pre-eligibility applicant services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/7", some 27⟩, [⟨.prohibition, "capitated PHP contracts", "cover eyeglass fabrication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s108D_40 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "capitated PHP contracts", "cover all Medicaid categories", [], ["categories in this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.exemption, "dual-eligible Medicare cost-sharing recipients", "excluded from capitated PHP contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.exemption, "aliens with emergency-only coverage", "excluded from capitated PHP contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.exemption, "medically needy recipients", "excluded from capitated PHP contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.permission, "Indian recipients", "enroll voluntarily in PHPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5a", some 6⟩, [], true⟩,
    ⟨⟨x17, "a/6", some 7⟩, [⟨.exemption, "presumptively eligible recipients", "excluded from capitated PHP contracts", [], [], "period of presumptive eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7", some 8⟩, [⟨.exemption, "NC HIPP participants", "excluded from capitated PHP contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/8", some 9⟩, [⟨.exemption, "Medicaid Family Planning enrollees", "excluded from capitated PHP contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/9", some 10⟩, [⟨.exemption, "prison inmates", "excluded from capitated PHP contracts", [], [], "until 12 months after release", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/9a", some 11⟩, [⟨.exemption, "suspended non-prison carceral recipients", "excluded from capitated PHP contracts", [], [], "until 12 months after release", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/10", some 12⟩, [⟨.exemption, "CAP/C recipients", "excluded from capitated PHP contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/11", some 13⟩, [⟨.exemption, "CAP/DA recipients", "excluded from capitated PHP contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/12", some 14⟩, [⟨.procedure, "qualifying BH IDD recipients", "enrolled in tailored plan", [], ["subdivision (14)"], "when tailored plans operational", "", "", [], ""⟩,
        ⟨.permission, "qualifying BH IDD recipients", "voluntarily enroll in standard plan", [], ["G.S. 108D-60(a)(11)", "informed consent required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/12/a", some 17⟩, [], true⟩,
    ⟨⟨x17, "a/12/b", some 18⟩, [], true⟩,
    ⟨⟨x17, "a/12/c", some 19⟩, [], true⟩,
    ⟨⟨x17, "a/12/c/1", some 20⟩, [], true⟩,
    ⟨⟨x17, "a/12/c/2", some 21⟩, [], true⟩,
    ⟨⟨x17, "a/12/c/3", some 22⟩, [⟨.procedure, "enrolled individual with second visit", "remain enrolled pending Department assessment", [], [], "", "second visit in 18 months", "", [], ""⟩,
        ⟨.duty, "Department", "complete comprehensive assessment", [], [], "within 14 calendar days", "", "", [], ""⟩,
        ⟨.effect, "individual not meeting disenrollment criteria", "excluded from serious mental illness category", [], ["subsequent visit within 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/12/c/4", some 23⟩, [], true⟩,
    ⟨⟨x17, "a/12/d", some 24⟩, [], true⟩,
    ⟨⟨x17, "a/12/d/1", some 25⟩, [⟨.procedure, "enrolled individual with second crisis", "remain enrolled pending Department assessment", [], [], "", "second episode in 18 months", "", [], ""⟩,
        ⟨.duty, "Department", "complete comprehensive assessment", [], [], "within 14 calendar days", "", "", [], ""⟩,
        ⟨.effect, "individual not meeting disenrollment criteria", "excluded from tailored category", [], ["subsequent episode within 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/12/d/2", some 26⟩, [], true⟩,
    ⟨⟨x17, "a/12/d/3", some 27⟩, [], true⟩,
    ⟨⟨x17, "a/12/d/4", some 28⟩, [], true⟩,
    ⟨⟨x17, "a/12/d/5", some 29⟩, [], true⟩,
    ⟨⟨x17, "a/12/d/6", some 30⟩, [], true⟩,
    ⟨⟨x17, "a/12/d/7", some 31⟩, [⟨.duty, "Department", "monitor utilization and enroll in tailored plan", [], ["already enrolled", "elects standard plan"], "month after identified", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/13", some 32⟩, [⟨.exemption, "recipients in listed categories", "not covered by PHPs", [], [], "not exceeding five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/13/a", some 33⟩, [⟨.effect, "nursing facility resident 90+ days", "excluded and disenrolled from PHP", [], ["CAP/DA recipients"], "first day after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/13/b", some 36⟩, [⟨.exemption, "comprehensive dual-eligible recipients", "excluded from capitated PHP contracts", [], ["CAP/DA recipients"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/13/c", some 37⟩, [], true⟩,
    ⟨⟨x17, "a/14", some 38⟩, [⟨.procedure, "foster care and adoption recipients", "excluded from PHPs until CAF operational", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster care and adoption recipients", "enrolled in CAF specialty plan", [], [], "when operational", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 42⟩, [⟨.permission, "recipient in excluded category", "be enrolled in PHP", ["service offered only by PHP"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 42]⟩

noncomputable def c_s108D_45 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Division of Health Benefits", "contract with PHPs for statewide coverage", [], [], "", "4 contracts", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Division of Health Benefits", "contract with PLEs for regional coverage", [], [], "", "up to 12 contracts", "", [], ""⟩,
        ⟨.duty, "regional contract", "provide coverage throughout entire region", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "PLE", "bid for multiple contiguous regional contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "State", "award initial contracts on staggered terms", [], [], "", "3 to 5 years duration", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108D_46 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "applicable RFP", "RFP for tailored plan subsequent term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "Secretary", "provide realignment request period", [], [], "at least 60 days; <= 6 months pre-RFP", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify counties of submission time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "requesting county", "attach written statements from advisory entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.duty, "Secretary", "consider factors in G.S. 122C-115.5(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.duty, "Secretary", "decide and notify county", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 6⟩, [⟨.effect, "approved realignment", "effective with next contract term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 7⟩, [⟨.duty, "Secretary", "ensure service provision not disrupted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/7", some 8⟩, [⟨.effect, "Secretary realignment decision", "final and nonappealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 9⟩, [⟨.procedure, "county request process", "limited to time period under (b)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 10⟩, [⟨.duty, "Department", "establish annual county consultation process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s108D_5_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "Article", "does not limit disenrollment by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.effect, "Article", "does not exclude required enrollee nor prevent exempt enrollee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s108D_5_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.procedure, "enrollee or representative", "submit disenrollment request to enrollment broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.right, "enrollee", "request disenrollment without cause", [], [], "times in 42 CFR 438.56(c)(2)", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.right, "beneficiary meeting definition of Indian", "request disenrollment without cause at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.right, "beneficiary described in GS 108D-40(a)(14)", "request disenrollment without cause at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x21, "b/5", some 6⟩, [⟨.right, "beneficiary receiving long-term services and supports", "request disenrollment without cause at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6", some 7⟩, [⟨.right, "beneficiary not required to enroll", "request disenrollment without cause at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/7", some 8⟩, [⟨.right, "beneficiary described in GS 108D-40(a)(12)", "request disenrollment without cause at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 9⟩, [⟨.right, "enrollee or representative", "submit request to disenroll for cause", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 10⟩, [⟨.definition, "for cause reason", "enrollee moves out of service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 11⟩, [⟨.definition, "for cause reason", "PHP moral or religious objection to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 12⟩, [⟨.definition, "for cause reason", "unnetworked concurrent services causing unnecessary risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/4", some 13⟩, [⟨.definition, "for cause reason", "change of LTSS provider disrupts residence/employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/5", some 14⟩, [⟨.definition, "for cause reason", "complex medical conditions better served elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/6", some 15⟩, [⟨.definition, "for cause reason", "family member enrolled in different PHP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/7", some 16⟩, [⟨.definition, "for cause reason", "poor performance by PHP determined by Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "determine poor performance before annual evaluation", [], [], "following first contract year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/8", some 17⟩, [⟨.definition, "for cause reason", "poor quality, lack of access, or Department-established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 18⟩, [⟨.procedure, "enrollee or representative", "submit expedited disenrollment request to broker", ["enrollee has urgent medical need"], [], "", "", "", [], ""⟩,
        ⟨.definition, "urgent medical need", "enrollment jeopardizes life, health, or function", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s108D_5_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.procedure, "PHP", "submit written disenrollment request to broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "PHP", "request disenrollment for prohibited reasons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "PHP", "request disenrollment of enrollee", ["criteria in b/1 and b/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.other, "criteria", "enrollee behavior seriously hinders care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.other, "criteria", "documented efforts to resolve issues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s108D_5_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Department", "issue written notice of resolution by mail", [], [], "before first day of second month", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue expedited notice of resolution", [], [], "within three calendar days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide enrollee appeal request form", [], [], "", "", "in same mailing as notice", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.other, "appeal request form", "statement of 30-day OAH filing deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 4⟩, [⟨.other, "appeal request form", "enrollee identifying and Medicaid information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 5⟩, [⟨.other, "appeal request form", "preprinted statement to appeal adverse determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/4", some 6⟩, [⟨.other, "appeal request form", "statement informing right to representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/5", some 7⟩, [⟨.other, "appeal request form", "space for enrollee signature and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 8⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 9⟩, [⟨.duty, "Department", "give oral and written denial notice", ["expedited criteria not met"], [], "no later than 3 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "enrollee", "appeal denial of expedited request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 10⟩, [⟨.duty, "Department", "issue notice under standard time limits", ["expedited criteria not met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s108D_5_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "enrollee or representative", "file appeal request form with OAH", [], [], "within 30 calendar days of date", "", "", [], ""⟩,
        ⟨.procedure, "enrollee or representative", "file by mail, fax, or telephone", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing request", "is contested case under Article 3 Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "OAH", "conduct appeal per Part 6A Article 2 Chapter 108A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.effect, "Department", "is respondent for section appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s108D_50 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "capitated PHP contracts", "built on defined measures and goals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each component", "subject to specific accountability measures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Health Benefits", "use external organizations to develop measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108D_55 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "PHPs", "responsible for all enrollee administrative functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108D_60 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "BH IDD tailored plans", "capitated PHP contracts meeting Article requirements", [], ["as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/1/a", some 2⟩, [⟨.duty, "tailored plan entities", "authorize, pay, manage 1915(b)/(c) services", ["1915(b)/(c) Waivers discontinued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/b", some 3⟩, [⟨.duty, "tailored plan entities", "operate care coordination functions", ["1915(b)/(c) Waivers discontinued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/c", some 4⟩, [⟨.duty, "tailored plan entities", "oversee home and community based services", ["1915(b)/(c) Waivers discontinued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/d", some 5⟩, [], true⟩,
    ⟨⟨x27, "a/1/e", some 6⟩, [⟨.duty, "tailored plan entities", "manage provider rates", ["1915(b)/(c) Waivers discontinued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/f", some 7⟩, [], true⟩,
    ⟨⟨x27, "a/1/g", some 8⟩, [⟨.duty, "State CFACs", "continue to operate and advise", ["1915(b)/(c) Waivers discontinued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 9⟩, [⟨.right, "LME/MCO", "sole entity to operate tailored plan", [], [], "during initial contract term", "", "", [], ""⟩,
        ⟨.right, "LME/MCO", "receive all capitation payments", [], [], "during initial contract term", "", "", [], ""⟩,
        ⟨.duty, "tailored plan operators", "conduct care coordination and bear risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 10⟩, [⟨.duty, "tailored plan operators", "meet criteria established by Department", [], [], "during initial contract term", "", "", [], ""⟩,
        ⟨.procedure, "applicant LME/MCO", "make application in response to criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval to operate", "contingent upon comprehensive readiness review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue statewide tailored plan contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 11⟩, [⟨.procedure, "tailored plan contracts", "result from RFPs and competitive bids", [], [], "after initial contract term", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 12⟩, [⟨.duty, "operating LME/MCOs", "contract with licensed PHP covering standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 13⟩, [], true⟩,
    ⟨⟨x27, "a/7", some 14⟩, [⟨.duty, "authorized tailored plan entities", "comply with law and Department criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/8", some 15⟩, [⟨.duty, "BH IDD tailored plans", "cover excluded BH IDD TBI services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/9", some 16⟩, [⟨.duty, "authorized tailored plan entities", "continue managing non-Medicaid behavioral health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/10", some 17⟩, [⟨.duty, "Department", "automatically enroll G.S. 108D-40(a)(12) recipients", [], ["recipients in subdivision (14)"], "", "", "", [], ""⟩,
        ⟨.permission, "G.S. 108D-40(a)(12) recipients", "enroll in standard benefit plan", [], ["subdivision (11)", "informed consent required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/11", some 18⟩, [⟨.prohibition, "specified recipients", "voluntarily enroll in standard or CAF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/11/a", some 19⟩, [], true⟩,
    ⟨⟨x27, "a/11/b", some 20⟩, [], true⟩,
    ⟨⟨x27, "a/11/c", some 21⟩, [], true⟩,
    ⟨⟨x27, "a/11/d", some 22⟩, [], true⟩,
    ⟨⟨x27, "a/11/e", some 23⟩, [], true⟩,
    ⟨⟨x27, "b", some 24⟩, [⟨.power, "Department", "contract for BH IDD TBI management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 25⟩, [⟨.power, "Department", "serve dissolving area authority enrollees temporarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 26⟩, [], true⟩,
    ⟨⟨x27, "c/2", some 27⟩, [], true⟩,
    ⟨⟨x27, "c/3", some 28⟩, [], true⟩,
    ⟨⟨x27, "c/4", some 29⟩, [], true⟩,
    ⟨⟨x27, "c/5", some 30⟩, [], true⟩,
    ⟨⟨x27, "d", some 31⟩, [⟨.duty, "Department", "select delivery system minimizing enrollee changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 32⟩, [⟨.power, "Secretary", "enroll individual in any delivery system", ["enrollee cannot access covered services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s108D_62 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "Caretaker relative", "as defined in 42 CFR 435.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "Child", "unmarried non-emancipated person under age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.definition, "Custodian", "as defined in GS 7B-101 or tribal code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.definition, "Foster care", "placement of GS 108D-40(a)(14) child awarded to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 7⟩, [⟨.definition, "Guardian", "guardian of person under GS 35A-1202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/6", some 8⟩, [⟨.definition, "Minor", "person under the age of 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/7", some 9⟩, [⟨.definition, "Parent", "as defined in 42 CFR 435.603(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/8", some 10⟩, [⟨.definition, "Reunification", "as defined in GS 7B-101 or tribal code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/9", some 11⟩, [⟨.definition, "Sibling", "as defined in 42 CFR 435.603(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 12⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 13⟩, [⟨.procedure, "Department", "capitated contract result of RFP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "defined PHPs and consortiums", "respond to RFP for CAF specialty plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible responding entity", "submit more than one response to RFP", [], [], "", "1 response", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 16⟩, [⟨.duty, "entity operating CAF specialty plan", "authorize, pay, manage covered Medicaid services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 17⟩, [⟨.duty, "entity operating CAF specialty plan", "operate care management and provide integrated care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 18⟩, [⟨.duty, "entity operating CAF specialty plan", "be single point care management accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 19⟩, [], true⟩,
    ⟨⟨x28, "b/5/a", some 20⟩, [⟨.duty, "Department", "establish CAF plan requirements for care continuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5/b", some 21⟩, [⟨.duty, "Department", "establish requirements for recipient-specific competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5/c", some 22⟩, [⟨.duty, "Department", "establish requirements for child welfare coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5/d", some 23⟩, [⟨.duty, "Department", "establish requirements addressing unmet health-related needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 24⟩, [⟨.duty, "CAF specialty plan", "cover behavioral, IDD, and TBI services", [], ["subdivisions (c)(1) through (c)(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 25⟩, [⟨.prohibition, "CAF specialty plan", "cover Innovations waiver services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 26⟩, [⟨.prohibition, "CAF specialty plan", "cover Traumatic Brain Injury waiver services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 27⟩, [⟨.prohibition, "CAF specialty plan", "cover intermediate care facility respite or residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 28⟩, [⟨.prohibition, "CAF specialty plan", "cover services for Transitions to Community Living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/5", some 29⟩, [⟨.prohibition, "CAF specialty plan", "cover non-Medicaid behavioral health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 30⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 31⟩, [⟨.right, "GS 108D-40(a)(14) recipients and children", "eligible to enroll in CAF specialty plan", [], ["subsection (e)"], "", "", "", [], ""⟩,
        ⟨.duty, "children of recipient", "enrolled in CAF specialty plan", [], ["parent elects other plan under (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 32⟩, [⟨.right, "in-home agreement adults and minor children", "eligible to enroll in CAF specialty plan", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3", some 33⟩, [⟨.right, "Family Safety program adults and children", "eligible to enroll in CAF specialty plan", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/4", some 34⟩, [⟨.right, "minor siblings of foster child", "eligible to enroll in CAF specialty plan", ["lived together", "reunification or permanency ongoing"], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/5", some 35⟩, [], true⟩,
    ⟨⟨x28, "d/5/a", some 36⟩, [⟨.right, "recipients with child temporarily in foster", "eligible to enroll in CAF specialty plan", ["no court finding of aggravated circumstances", "conditions in d/5/b-d/5/d"], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/5/b", some 37⟩, [⟨.right, "recipients with child temporarily in foster", "eligible to enroll in CAF specialty plan", ["no finding reunification plan unsuccessful/inconsistent", "conditions in d/5/a, c, d"], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/5/c", some 38⟩, [⟨.right, "recipients with child temporarily in foster", "eligible to enroll in CAF specialty plan", ["no finding custody/guardianship inappropriate", "conditions in d/5/a, b, d"], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/5/d", some 39⟩, [], true⟩,
    ⟨⟨x28, "d/5/d/1", some 40⟩, [⟨.right, "parent with child temporarily in foster", "eligible to enroll in CAF specialty plan", ["conditions in d/5/a through d/5/c met"], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/5/d/2", some 41⟩, [⟨.right, "caretaker relative with child in foster", "eligible to enroll in CAF specialty plan", ["conditions in d/5/a through d/5/c met"], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/5/d/3", some 42⟩, [⟨.right, "custodian with child in foster", "eligible to enroll in CAF specialty plan", ["conditions in d/5/a through d/5/c met"], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/5/d/4", some 43⟩, [⟨.right, "guardian with child in foster", "eligible to enroll in CAF specialty plan", ["conditions in d/5/a through d/5/c met"], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/6", some 44⟩, [⟨.right, "child welfare recipients benefiting from enrollment", "eligible to enroll in CAF specialty plan", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 45⟩, [], true⟩,
    ⟨⟨x28, "e/1", some 46⟩, [⟨.exemption, "recipients requiring excluded services", "not eligible to enroll in CAF plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 47⟩, [⟨.exemption, "temporary safety provider caregivers", "not eligible to enroll in CAF plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3", some 48⟩, [⟨.exemption, "recipients excluded under GS 108D-40(a)", "not eligible to enroll in CAF plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 49⟩, [⟨.effect, "recipients described in subdivision (d)(1)", "automatically enrolled in CAF specialty plan", [], ["described in GS 108D-40(a)(5)"], "", "", "", [], ""⟩,
        ⟨.permission, "recipients described in GS 108D-40(a)(5)", "enroll voluntarily in CAF specialty plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other subsection (d) recipients", "enroll voluntarily in CAF specialty plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 50⟩, [⟨.right, "CAF-eligible recipients", "enroll with standard PHP or tailored plan", [], ["CMS waiver or State Plan limits"], "", "", "", [], ""⟩,
        ⟨.effect, "recipient electing standard benefit plan", "loses access to excluded behavioral services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PHP operating standard benefit plan", "obtain informed consent prior to enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 51⟩, [⟨.permission, "children exiting county DSS foster custody", "remain enrolled in CAF specialty plan", [], [], "12 months after exiting custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h/1", some 52⟩, [⟨.permission, "parent with whom child reunifies", "remain enrolled in CAF specialty plan", ["child remains enrolled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h/2", some 53⟩, [⟨.permission, "caretaker relative child reunifies with", "remain enrolled in CAF specialty plan", ["child remains enrolled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h/3", some 54⟩, [⟨.permission, "custodian child reunifies with", "remain enrolled in CAF specialty plan", ["child remains enrolled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h/4", some 55⟩, [⟨.permission, "guardian child reunifies with", "remain enrolled in CAF specialty plan", ["child remains enrolled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h/5", some 56⟩, [⟨.permission, "minor sibling child reunifies with", "remain enrolled in CAF specialty plan", ["child remains enrolled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s108D_65 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "Department", "submit 1115 waiver application and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "Department", "define six regions of contiguous counties", [], [], "", "6 regions", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "Department", "oversee, monitor, enforce capitated PHP contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.duty, "Department", "ensure sustainability of transformed Medicaid program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x29, "a/5/a", some 6⟩, [⟨.duty, "Department", "set actuarially sound, risk-adjusted capitation rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "require withhold arrangements in first 18 months", [], [], "first 18 months", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "withhold more than 3.5% capitation payment", [], [], "after first 18 months", "3.5%", "", [], ""⟩,
        ⟨.prohibition, "Department", "require community reinvestment for at-risk portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5/b", some 7⟩, [⟨.duty, "Department", "set rate floors for providers and dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5/c", some 8⟩, [⟨.duty, "Department", "set rates in fee-for-service programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6", some 9⟩, [⟨.duty, "Department", "enter into capitated PHP contracts via RFPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/a", some 10⟩, [⟨.duty, "capitated PHP contract", "require cost growth 2% below national", [], [], "", "2 percentage points", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/b", some 11⟩, [⟨.duty, "capitated PHP contract", "require net savings on prescription drug spending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all PHPs", "use uniform drug formulary established by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/c", some 12⟩, [⟨.duty, "capitated PHP contract", "require eighty-eight percent medical loss ratio", [], [], "", "88%", "", [], ""⟩,
        ⟨.prohibition, "Department", "require higher or lower medical loss ratio", [], [], "", "88%", "", [], ""⟩,
        ⟨.prohibition, "Department", "require community reinvestment for MLR noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/d", some 13⟩, [], true⟩,
    ⟨⟨x29, "a/6/e", some 14⟩, [⟨.duty, "capitated PHP contract", "require assigning enrollees lacking primary care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/f", some 15⟩, [⟨.duty, "capitated PHP contract", "incorporate specified Chapter 58 statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/f/1", some 16⟩, [⟨.duty, "PHP", "provide emergency care coverage under GS 58-3-190", [], ["GS 58-3-190(g)(3) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/f/2", some 17⟩, [⟨.duty, "PHP", "comply with GS 58-3-191 reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/f/3", some 18⟩, [⟨.duty, "PHP", "comply with GS 58-3-200(c) coverage provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/f/4", some 19⟩, [⟨.duty, "PHP", "comply with GS 58-3-221 prescription access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/f/5", some 20⟩, [⟨.duty, "PHP", "comply with GS 58-3-225 prompt payment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/f/6", some 21⟩, [⟨.duty, "PHP", "comply with GS 58-3-227 health plan fee schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/f/7", some 22⟩, [⟨.duty, "PHP", "comply with GS 58-3-231 locum tenens payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/f/8", some 23⟩, [⟨.duty, "PHP", "comply with GS 58-50-26 physician assistant services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/f/9", some 24⟩, [⟨.duty, "PHP", "comply with GS 58-50-30 provider choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/f/10", some 25⟩, [⟨.duty, "PHP", "apply GS 58-50-270 definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/f/11", some 26⟩, [⟨.duty, "PHP", "comply with GS 58-50-275 notice contact provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/f/12", some 27⟩, [⟨.duty, "PHP", "comply with GS 58-50-280 contract amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/f/13", some 28⟩, [⟨.duty, "PHP", "comply with GS 58-50-285 policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/f/14", some 29⟩, [⟨.duty, "PHP", "comply with GS 58-50-295 prohibited rate provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/f/15", some 30⟩, [⟨.duty, "PHP", "comply with GS 58-51-37 pharmacy of choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/f/16", some 31⟩, [⟨.duty, "PHP", "provide direct access to obstetrician-gynecologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/f/17", some 32⟩, [⟨.duty, "PHP", "comply with GS 58-67-88 continuity of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/6/g", some 33⟩, [⟨.duty, "PHP-provider agreement", "incorporate terms implementing specified Chapter 58 sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/7", some 34⟩, [⟨.duty, "Department", "consult with Joint Legislative Oversight Committee", [], [], "prior to issuing RFPs", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/8", some 35⟩, [⟨.duty, "Department", "develop and implement recipient assignment process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/9", some 36⟩, [⟨.duty, "Department", "define methods ensuring program integrity against fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 37⟩, [⟨.prohibition, "Department", "prohibit PHPs requiring itemized outlier bills", [], ["federal law or regulation", "under $250,000 and 2 SDs"], "", ">$250,000 or >2 SDs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s108D_70 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "PHPs", "implement Advanced Medical Home care management program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "PHPs", "contract with particular entity as Medical Home", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "PHPs", "contract with any entity or create program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s108D_1, c_s108D_11, c_s108D_12, c_s108D_13, c_s108D_14, c_s108D_15, c_s108D_15_1, c_s108D_16, c_s108D_2, c_s108D_21, c_s108D_22, c_s108D_23, c_s108D_24, c_s108D_26, c_s108D_3, c_s108D_30, c_s108D_35, c_s108D_40, c_s108D_45, c_s108D_46, c_s108D_5_1, c_s108D_5_3, c_s108D_5_5, c_s108D_5_7, c_s108D_5_9, c_s108D_50, c_s108D_55, c_s108D_60, c_s108D_62, c_s108D_65, c_s108D_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s108D_1, c_s108D_11, c_s108D_12, c_s108D_13, c_s108D_14, c_s108D_15, c_s108D_15_1, c_s108D_16, c_s108D_2, c_s108D_21, c_s108D_22, c_s108D_23, c_s108D_24, c_s108D_26, c_s108D_3, c_s108D_30, c_s108D_35, c_s108D_40, c_s108D_45, c_s108D_46, c_s108D_5_1, c_s108D_5_3, c_s108D_5_5, c_s108D_5_7, c_s108D_5_9, c_s108D_50, c_s108D_55, c_s108D_60, c_s108D_62].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s108D_65, c_s108D_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T108D.N0
