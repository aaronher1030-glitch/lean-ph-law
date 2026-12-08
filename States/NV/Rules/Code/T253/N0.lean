import UsLaw.Kernel.Norm
import States.NV.Code.T253.S0

namespace States.NV.Rules.Code.T253.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T253.«s253.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T253.«s253.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T253.«s253.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T253.«s253.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T253.«s253.0403»
noncomputable abbrev x5 : Sec := States.NV.Code.T253.«s253.0405»
noncomputable abbrev x6 : Sec := States.NV.Code.T253.«s253.0407»
noncomputable abbrev x7 : Sec := States.NV.Code.T253.«s253.0415»
noncomputable abbrev x8 : Sec := States.NV.Code.T253.«s253.042»
noncomputable abbrev x9 : Sec := States.NV.Code.T253.«s253.0425»
noncomputable abbrev x10 : Sec := States.NV.Code.T253.«s253.0435»
noncomputable abbrev x11 : Sec := States.NV.Code.T253.«s253.0447»
noncomputable abbrev x12 : Sec := States.NV.Code.T253.«s253.050»
noncomputable abbrev x13 : Sec := States.NV.Code.T253.«s253.060»
noncomputable abbrev x14 : Sec := States.NV.Code.T253.«s253.070»
noncomputable abbrev x15 : Sec := States.NV.Code.T253.«s253.080»
noncomputable abbrev x16 : Sec := States.NV.Code.T253.«s253.091»
noncomputable abbrev x17 : Sec := States.NV.Code.T253.«s253.110»
noncomputable abbrev x18 : Sec := States.NV.Code.T253.«s253.120»
noncomputable abbrev x19 : Sec := States.NV.Code.T253.«s253.125»
noncomputable abbrev x20 : Sec := States.NV.Code.T253.«s253.150»
noncomputable abbrev x21 : Sec := States.NV.Code.T253.«s253.160»
noncomputable abbrev x22 : Sec := States.NV.Code.T253.«s253.170»
noncomputable abbrev x23 : Sec := States.NV.Code.T253.«s253.175»
noncomputable abbrev x24 : Sec := States.NV.Code.T253.«s253.180»
noncomputable abbrev x25 : Sec := States.NV.Code.T253.«s253.190»
noncomputable abbrev x26 : Sec := States.NV.Code.T253.«s253.200»
noncomputable abbrev x27 : Sec := States.NV.Code.T253.«s253.210»
noncomputable abbrev x28 : Sec := States.NV.Code.T253.«s253.215»
noncomputable abbrev x29 : Sec := States.NV.Code.T253.«s253.220»
noncomputable abbrev x30 : Sec := States.NV.Code.T253.«s253.230»
noncomputable abbrev x31 : Sec := States.NV.Code.T253.«s253.240»
noncomputable abbrev x32 : Sec := States.NV.Code.T253.«s253.243»
noncomputable abbrev x33 : Sec := States.NV.Code.T253.«s253.245»
noncomputable abbrev x34 : Sec := States.NV.Code.T253.«s253.250»

noncomputable def c_s253_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "qualified electors", "elect county public administrator", [], ["subsections 4 and 5", "NRS 244.1507"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "electors", "elect public administrator every 4 years", [], [], "general election; office first Monday January", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.duty, "public administrator", "be qualified elector of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.duty, "public administrator", "be registered to vote in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.duty, "public administrator", "be at least 21 years old", [], [], "on date taking office", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.duty, "public administrator", "not have unpardoned felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 7⟩, [⟨.duty, "public administrator", "not have civil liability for fraud-related acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.duty, "specified district attorneys and clerk", "serve as specified ex officio administrators", [], ["altered pursuant to NRS 244.1507"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.power, "board of county commissioners", "appoint public administrator for vacancy", [], [], "", "", "counties other than specified", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s253_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "elected public administrator", "qualify under section", [], [], "on or before first Monday January", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "public administrator", "take and subscribe constitutional oath", [], [], "", "", "certificate and official bond", [], ""⟩,
        ⟨.procedure, "public administrator", "record oath upon bond with bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "public administrator", "give official bond of at least $10,000", [], ["county furnishes blanket fidelity bond"], "", "at least $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.effect, "official bond and oath", "in lieu of private administrator requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require separate bond for estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.power, "board of county commissioners", "require new or additional bond", [], [], "upon 10 days written notice", "10 days", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "declare office vacant", ["new or additional bond not given"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s253_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "public administrator", "appoint necessary deputies", [], ["subsection 5"], "", "", "", [], ""⟩,
        ⟨.power, "deputy", "perform duties of public administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy", "take and subscribe constitutional oath", [], [], "before discharging duties", "", "", [], ""⟩,
        ⟨.effect, "appointment of deputy", "confers no policymaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "appointment, revocation or resignation", "recorded in office of county recorder", [], [], "", "", "written appointment with oath", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "public administrator", "responsible on official bond for deputies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public administrator", "require performance bond of deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.duty, "deputy", "be qualified elector of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 5⟩, [⟨.duty, "deputy", "be at least 21 years old", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 6⟩, [⟨.duty, "deputy", "not have unpardoned felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 7⟩, [⟨.duty, "deputy", "not have civil liability for fraud-related acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.exemption, "deputy provisions", "inapplicable if office abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s253_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "public administrator or designees", "administer deceased persons' estates when authorized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public administrator or designees", "make formal application for letters", [], ["NRS 253.0403", "NRS 253.0425"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "public administrator", "execute $100,000 bond to State", [], [], "", "$100,000", "counties 100,000 or more population", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "official or required bond", "secure duties for all administered estates", [], ["aggregate estate value exceeds bond"], "", "", "counties under 100,000 population", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s253_0403 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "public administrator or designees", "administer estate without letters via affidavit", ["gross value not over $25,000"], [], "", "not over $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "affiant", "state identity and entitlement in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "affiant", "state decedent's residence at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "affiant", "state gross value not over $25,000", [], [], "", "not over $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "affiant", "state at least 40 days elapsed", [], [], "", "40 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.duty, "affiant", "state no personal representative pending or granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 7⟩, [⟨.duty, "affiant", "describe personal property of decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 8⟩, [⟨.duty, "affiant", "state known heirs or next of kin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 9⟩, [⟨.duty, "affiant", "describe service of notice to heirs", [], [], "", "at least 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/i", some 10⟩, [⟨.duty, "affiant", "state all decedent debts paid or provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/j", some 11⟩, [⟨.duty, "affiant", "state intended distributees of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [⟨.duty, "public administrator or designees", "ascertain and serve known heirs", [], [], "before filing affidavit", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 13⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 14⟩, [⟨.effect, "received or distributed property", "subject to decedent debts under NRS 147.195", ["affidavit noncompliant or not entirely true"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 15⟩, [⟨.effect, "held or distributed property", "deemed held in trust for unnoticed heirs", ["failure to give notice under subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 16⟩, [⟨.right, "recipient of compliant affidavit", "rely on information without civil liability", ["relies in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 17⟩, [], true⟩,
    ⟨⟨x4, "6/a", some 18⟩, [⟨.duty, "transfer agent", "change registered ownership of security", [], [], "upon receiving proof, affidavit, and approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6/b", some 19⟩, [⟨.duty, "governmental agency", "issue new certificate of title or registration", [], [], "upon receiving proof, affidavit, and approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s253_0405 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "public administrator or designees", "identify and secure estate assets without notice", ["no relatives able or property endangered"], [], "before letters, affidavit, or set-aside", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.prohibition, "public administrator or designees", "distribute or liquidate secured assets", [], ["letters issued or court order authorizes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.power, "public administrator or designees", "authorize specified persons to access property", [], [], "", "", "for purpose of protecting assets", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 7⟩, [⟨.effect, "relative of deceased", "may be authorized access to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 8⟩, [⟨.effect, "named executor or named trustee", "may be authorized access to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 9⟩, [⟨.effect, "attorney or next of kin designee", "may be authorized access to property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s253_0407 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "public administrator or designees", "donate property under $250 or destroy under $100", ["notice given and unclaimed after 15 days"], ["subsection 2"], "", "under $250 or $100; 15 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "public administrator or designees", "authorize immediate destruction without notice", ["conditions in 2/a through 2/e met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s253_0415 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.duty, "public administrator or designees", "investigate financial status of requested decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.duty, "public administrator or designees", "investigate if qualified person able to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.duty, "public administrator or designees", "investigate named beneficiaries or recorded transfer deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 5⟩, [⟨.duty, "public administrator or designees", "petition for letters of intestate estate", ["no other qualified person willing and able"], ["NRS 253.0403", "NRS 253.0425"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 6⟩, [⟨.duty, "public administrator or designees", "act as administrator of intestate decedent", ["court orders", "no qualified person willing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 8⟩, [⟨.prohibition, "public administrator or designees", "administer joint tenancy estate", [], ["all joint tenants are deceased"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 9⟩, [⟨.prohibition, "public administrator or designees", "administer estate with executed transfer deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.power, "board of county commissioners", "require notice or approval before transporting property", [], [], "", "", "counties under 100,000 population", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.definition, "intestate decedent", "person dying without valid will or trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s253_042 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "public administrator or designees", "require kindred to give information and authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "public administrator or designees", "obtain public records information without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "public administrator or designees", "investigate decedent assets and history unlicensed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s253_0425 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "public administrator or designees", "investigate gross value of estate", ["no qualified person willing and able"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "public administrator or designees", "assist proper person to set aside estate", ["gross value $100,000 or less"], [], "", "not over $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "public administrator or designees", "petition to set aside estate", ["gross value $100,000 or less"], [], "", "not over $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "public administrator or designees", "administer estate pursuant to NRS 253.0403", ["gross value $100,000 or less"], [], "", "not over $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 6⟩, [⟨.duty, "public administrator or designees", "proceed with summary or full administration", ["gross value more than $100,000"], [], "", "more than $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 7⟩, [⟨.power, "public administrator or designees", "retain qualified attorney on rotating basis", ["gross value more than $100,000"], [], "", "more than $100,000", "", [], ""⟩,
        ⟨.effect, "attorney's fee", "charge upon the estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s253_0435 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.right, "public administrator", "sufficient facilities and supplies provided", [], ["subsection 2"], "", "", "within limits of appropriations", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "public administrator", "employ necessary subordinates", [], ["subsection 2"], "", "", "within limits of appropriations", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.power, "public administrator", "contract for consultants or assistants", [], ["subsection 2"], "", "", "within limits of appropriations", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.power, "public administrator", "consult with district attorney", [], ["subsection 2"], "", "", "within limits of appropriations", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.exemption, "public administrator powers", "inapplicable if office abolished under NRS 253.125", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s253_0447 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "public administrator", "request payment for incurred expenses", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "determine and pay approved expenses from fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement provisions", "do not require payment of estate-payable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "expense payment provisions", "inapplicable if office abolished under NRS 253.125", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s253_050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.right, "public administrators", "paid as other administrators or executors", [], [], "", "", "subject to NRS 245.043", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.right, "designees under NRS 253.125", "paid as other administrators or executors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.power, "specified district attorneys and clerk", "retain all public administrator fees received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.right, "public administrator or designees", "compensation for pre-appointment preservation services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "set compensation for pre-appointment preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 6⟩, [⟨.right, "unsalaried public administrator", "annual compensation set by board", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 7⟩, [⟨.power, "unsalaried public administrator", "retain all received administrator fees", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.duty, "person under NRS 253.125", "pay estate compensation into general fund", [], [], "", "", "counties where office abolished", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s253_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "rules and laws for administrators", "govern public administrators and designees", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253_070 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "all persons and civil officers", "give unadministered estate information to administrators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253_080 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "public administrators and designees", "prosecute necessary actions to protect estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253_091 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "board of county commissioners", "establish reporting regulations for administrator or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "board of county commissioners", "review reports submitted by administrator or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "board of county commissioners", "investigate complaint against administrator or designee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "take action necessary to resolve complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.power, "board of county commissioners", "investigate estate administered by administrator or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.power, "board of county commissioners", "require CPA independent audit report by ordinance", [], [], "on or before March 1", "", "county population under 100,000", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 6⟩, [⟨.duty, "audit ordinance", "cover preceding calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 7⟩, [⟨.duty, "audit ordinance", "prescribe who pays audit costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s253_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "administrator or designee", "be interested in estate expenditures", [], ["necessarily made in administration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "administrator or designee", "be associated in business with interested person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s253_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "public administrator", "surrender office books and property to successor", [], [], "at expiration of term", "", "", [], ""⟩,
        ⟨.duty, "court", "order person to close estate expeditiously", ["good cause shown before distribution decree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order successor to petition for letters", ["good cause shown before distribution decree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "employed or contracted person", "surrender county estate records and property", [], [], "at expiration of contract", "", "", [], ""⟩,
        ⟨.duty, "court", "order person to close estate expeditiously", ["good cause shown before distribution decree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order successor to petition for letters", ["good cause shown before distribution decree"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s253_125 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "board of county commissioners", "abolish public administrator office by ordinance", [], [], "", "", "county population under 100,000", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.right, "serving public administrator", "serve out remainder of term", ["office abolished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "board of county commissioners", "employ or contract person for administrator duties", ["office abolished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "board of county commissioners", "set qualifications in abolishing ordinance", ["office abolished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/1", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/c/1/I", some 6⟩, [⟨.definition, "qualifications", "include person be at least 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/1/II", some 7⟩, [⟨.definition, "qualifications", "include no unrestored felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/1/III", some 8⟩, [⟨.definition, "qualifications", "include no civil liability for fraud theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/2", some 9⟩, [⟨.definition, "qualifications", "include any bond or security requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 10⟩, [⟨.power, "board of county commissioners", "amend or repeal abolishing ordinance", [], [], "", "", "county population under 100,000", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 11⟩, [⟨.power, "board of county commissioners", "resume election of public administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 12⟩, [⟨.power, "board of county commissioners", "resume ex officio public administrator service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s253_150 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "board of county commissioners", "establish office of public guardian", [], [], "", "", "each county", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "board of county commissioners", "appoint public guardian for 4-year term", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "board of county commissioners", "designate county officer ex officio public guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.duty, "board of county commissioners", "designate county officer for guardian duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.duty, "board of county commissioners", "contract with private professional guardian", [], ["county population 100,000 or more"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 6⟩, [⟨.duty, "board of county commissioners", "contract with neighboring county board for guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [⟨.duty, "board of county commissioners", "fix compensation of public guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county general fund", "pay compensation of public guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 8⟩, [⟨.definition, "private professional guardian", "guardian defined in NRS 159.024 159A.024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a", some 9⟩, [⟨.exemption, "banking corporation or fiduciary organization", "excluded from private professional guardian", [], [], "", "", "guardian of estate only", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 10⟩, [⟨.exemption, "trust company", "excluded from private professional guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 11⟩, [⟨.exemption, "court-appointed licensed attorney", "excluded from private professional guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 12⟩, [⟨.exemption, "trustee under deed of trust", "excluded from private professional guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/e", some 13⟩, [⟨.exemption, "fiduciary under court trust", "excluded from private professional guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s253_160 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "public guardian", "file general bond with county clerk", [], [], "upon taking office", "", "", [], ""⟩,
        ⟨.duty, "county general fund", "pay premium for public guardian bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "bond and oath of guardian", "in lieu of private guardian bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "bond and oath of designee", "in lieu of private guardian bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require designee to execute separate bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s253_170 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "board of county commissioners", "fill vacancy in public guardian promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "board of county commissioners", "designate qualified person as acting public guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s253_175 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "public guardian", "appoint one or more deputies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deputy public guardian", "transact official business of office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "deputy public guardian", "employ or terminate office subordinates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy public guardian", "take constitutional oath of office", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.effect, "deputy appointment", "confers no policymaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "public guardian", "record appointment and oath with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public guardian", "record revocation or resignation of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "public guardian", "responsible on official bond for deputy acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public guardian", "require bond from deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "board of county commissioners", "fix compensation of deputy public guardian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county general fund", "pay compensation of deputy public guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s253_180 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "public guardian", "employ authorized subordinates", [], [], "", "", "within limits of appropriations", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "public guardian", "contract for consultants or assistants", [], [], "", "", "within limits of appropriations", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s253_190 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "public guardian", "keep financial and other records of cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "public guardian", "retain financial records at least 7 years", [], [], "at least 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "public guardian", "retain other records at least 7 years", [], [], "at least 7 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s253_200 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "resident of Nevada", "eligible for temporary public guardian appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.right, "adult resident of Nevada", "eligible for permanent public guardian appointment", ["resident of county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.right, "adult resident of Nevada", "eligible for permanent public guardian appointment", ["no suitable nominated person or relative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.right, "adult resident of Nevada", "eligible for permanent public guardian appointment", ["court determines existing guardian removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.permission, "qualified person or representative", "petition district court for guardian appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.duty, "petitioner", "deliver petition copy to public guardian", [], [], "before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.duty, "petitioner", "include signed certification of delivery in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 7⟩, [⟨.duty, "petitioner", "file permanent guardian petition separately from temporary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 8⟩, [⟨.duty, "former temporary guardian", "file accounting and report with court", [], [], "within 30 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 9⟩, [⟨.exemption, "county", "not liable on contracts entered by guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 10⟩, [], true⟩,
    ⟨⟨x26, "9/a", some 11⟩, [⟨.definition, "county of residence", "county moved to with indefinite intent", [], ["institutional care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/b", some 12⟩, [⟨.definition, "county of residence", "county of residence before institutional care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 13⟩, [⟨.definition, "nominated person", "term defined in NRS 159.0613", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s253_210 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "public guardian", "succeeds to powers and duties of guardianships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "public guardian", "all powers duties rights in titles 12-13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s253_215 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.power, "public guardian", "retain qualified attorney practicing in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.power, "public guardian", "obtain assistance from district attorney", ["approved by county commissioners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.duty, "assets of protected person", "pay attorney fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s253_220 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "public guardian", "investigate financial status and history of person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public guardian", "require protected person and family provide information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public guardian", "obtain information from public record offices without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "public guardian", "petition court to investigate referred potential person", [], [], "", "", "county population under 100,000", [], ""⟩,
        ⟨.power, "public guardian", "require potential person and family provide info", [], [], "", "", "county population under 100,000", [], ""⟩,
        ⟨.power, "public guardian", "obtain info from public record offices free", [], [], "", "", "county population under 100,000", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.definition, "potential protected person", "referred non-minor person for investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [⟨.definition, "protected person", "term defined in NRS 159.0253", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s253_230 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.exemption, "income or estate of person", "costs of appointment and services not chargeable", [], ["court determines ability to pay", "NRS 253.215"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "financial ability of person", "measured by ability to compensate private guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.effect, "ability to pay", "depends on assets liquidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.effect, "ability to pay", "depends on disposable net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.effect, "ability to pay", "depends on nature of guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.effect, "ability to pay", "depends on complexity of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/e", some 6⟩, [⟨.effect, "ability to pay", "depends on other foreseeable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s253_240 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "public guardian", "reasonable value of services allowed as claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public guardian", "deposit claim payments into county fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253_243 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "public guardian", "request advance of money from county board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "approve or deny advance request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "advance determined amount to public guardian", ["request approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "board of county commissioners", "establish revolving fund for guardian advances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "pay advance from revolving fund", ["sufficient revolving fund money"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "pay advance from county general fund", [], ["sufficient revolving fund money"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "public guardian", "reimburse county for advance from estate assets", [], [], "as assets become available", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "deposit reimbursement into revolving fund", ["revolving fund established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "deposit reimbursement into general fund", [], ["revolving fund established"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s253_245 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.power, "board of county commissioners", "establish regulations for guardian reports or budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.power, "board of county commissioners", "review guardian reports or budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.power, "board of county commissioners", "investigate any guardianship with public guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s253_250 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court", "terminate public guardian appointment", ["services no longer necessary", "no care funding source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s253_010, c_s253_020, c_s253_025, c_s253_040, c_s253_0403, c_s253_0405, c_s253_0407, c_s253_0415, c_s253_042, c_s253_0425, c_s253_0435, c_s253_0447, c_s253_050, c_s253_060, c_s253_070, c_s253_080, c_s253_091, c_s253_110, c_s253_120, c_s253_125, c_s253_150, c_s253_160, c_s253_170, c_s253_175, c_s253_180, c_s253_190, c_s253_200, c_s253_210, c_s253_215, c_s253_220, c_s253_230, c_s253_240, c_s253_243, c_s253_245, c_s253_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s253_010, c_s253_020, c_s253_025, c_s253_040, c_s253_0403, c_s253_0405, c_s253_0407, c_s253_0415, c_s253_042, c_s253_0425, c_s253_0435, c_s253_0447, c_s253_050, c_s253_060, c_s253_070, c_s253_080, c_s253_091, c_s253_110, c_s253_120, c_s253_125, c_s253_150, c_s253_160, c_s253_170, c_s253_175, c_s253_180, c_s253_190, c_s253_200, c_s253_210, c_s253_215, c_s253_220, c_s253_230, c_s253_240, c_s253_243, c_s253_245, c_s253_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T253.N0
