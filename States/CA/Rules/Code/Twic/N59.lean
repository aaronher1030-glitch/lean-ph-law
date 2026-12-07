import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S9

namespace States.CA.Rules.Code.Twic.N59
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s14713»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s14714»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s14715»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s14716»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s14717»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s14717.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s14717.2»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s14717.25»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s14717.26»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s14717.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s14718»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s14718.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s14721»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s14722»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s14723»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s14725»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s14726»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s14727»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s148»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s148.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s148.2»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s148.3»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s148.4»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s148.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s148.6»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s148.8»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s148.9»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s15»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s150»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s1500»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s15000»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s15001»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s15050.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s151»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s15100»

noncomputable def c_s14713 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "department and plans", "comply with laws and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "department", "impose sanctions and correction plans", ["mental health plan noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.purpose, "Legislature", "revise state requirements with federal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14714 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "department", "include financial risk contract provision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include financial risk contract provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.prohibition, "noncounty mental health plan", "transfer Medi-Cal service obligations", [], ["administered by county"], "", "", "", [], ""⟩,
        ⟨.duty, "noncounty mental health plan", "establish service protocols with county", [], ["administered by county"], "", "", "", [], ""⟩,
        ⟨.prohibition, "noncounty mental health plan", "transfer Medi-Cal service obligations", [], ["administered by county"], "", "", "", [], ""⟩,
        ⟨.duty, "noncounty mental health plan", "establish service protocols with county", [], ["administered by county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "mental health plan", "ensure access and benefits", [], ["provided under specified sections"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require uniform definition and scope", [], ["prior federal approval received"], "", "", "", [], ""⟩,
        ⟨.duty, "mental health plan", "ensure access and benefits", [], ["provided under specified sections"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require uniform definition and scope", [], ["prior federal approval received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 5⟩, [⟨.permission, "department", "renew mental health plan contract", ["plan meets statutory requirements"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "renew mental health plan contract", ["plan meets statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 6⟩, [⟨.duty, "department", "notify agencies of sequestration amounts", ["contract not renewed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "sequester funds in subaccount", ["contract not renewed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify agencies of sequestration amounts", ["contract not renewed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "sequester funds in subaccount", ["contract not renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 8⟩, [⟨.effect, "plan obligations", "changed only by contract amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan obligations", "changed only by contract amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 9⟩, [⟨.duty, "mental health plan", "comply with state federal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mental health plan", "comply with state federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 10⟩, [⟨.permission, "parties", "change contract during term", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "change contract during term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 11⟩, [⟨.permission, "department or plan", "request contract renegotiation", ["substantial unanticipated benefit cost changes"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or plan", "request contract renegotiation", ["substantial unanticipated benefit cost changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 12⟩, [⟨.duty, "department", "immediately terminate contract", ["immediate beneficiary health safety threat"], [], "", "", "", [], ""⟩,
        ⟨.right, "mental health plan", "request administrative hearing", ["contract terminated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "immediately terminate contract", ["immediate beneficiary health safety threat"], [], "", "", "", [], ""⟩,
        ⟨.right, "mental health plan", "request administrative hearing", ["contract terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 13⟩, [⟨.permission, "mental health plan", "terminate contract per contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mental health plan", "provide 180 days termination notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mental health plan", "terminate contract per contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mental health plan", "provide 180 days termination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 14⟩, [⟨.power, "Director Managed Health Care", "exempt plan from Knox-Keene Act", ["requested by director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "analyze licensure appropriateness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director Managed Health Care", "exempt plan from Knox-Keene Act", ["requested by director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "analyze licensure appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 15⟩, [⟨.duty, "department", "provide oversight to plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide oversight to plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 16⟩, [⟨.effect, "county employees", "act in discretionary capacity", [], [], "deciding admission or care level", "", "", [], ""⟩,
        ⟨.effect, "county employees", "act in discretionary capacity", [], [], "deciding admission or care level", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 17⟩, [⟨.duty, "department", "approve new mental health plan", ["county discontinues operations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new mental health plan", "consider affiliating with local nonprofits", ["county discontinues operations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve new mental health plan", ["county discontinues operations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new mental health plan", "consider affiliating with local nonprofits", ["county discontinues operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j", some 18⟩, [⟨.effect, "chapter", "does not increase county obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county maximum obligation", "funds remaining in subaccount", [], [], "", "<= remaining subaccount funds", "", [], ""⟩,
        ⟨.effect, "chapter", "does not increase county obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county maximum obligation", "funds remaining in subaccount", [], [], "", "<= remaining subaccount funds", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s14715 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "department", "require plan memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.definition, "Medi-Cal managed care plan", "prepaid or contracting health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 4⟩, [⟨.duty, "department", "require designated notice process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 5⟩, [⟨.duty, "department", "require next business day response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.effect, "section application", "contracts on or after 2001-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14716 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "mental health plan", "ensure outpatient mental health access", ["child placed outside county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.power, "mental health plan", "establish statewide procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.power, "mental health plan", "arrange inter-plan reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.power, "mental health plan", "arrange out-of-county provider reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.duty, "department", "collect comparative mental health statistics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14717 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/1/A", some 2⟩, [⟨.duty, "department", "create standardized service contract", [], [], "on or before July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/B", some 3⟩, [⟨.duty, "department", "create standardized authorization procedure", [], [], "on or before July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/C", some 4⟩, [⟨.duty, "department", "create standardized documentation forms", [], [], "on or before July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 5⟩, [⟨.duty, "department", "use standardized items for services", [], [], "on or before January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/A", some 7⟩, [⟨.duty, "department", "use standardized items as complete", [], [], "on or before January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3/B", some 8⟩, [⟨.power, "department", "authorize county mental health exemption", ["externally placed requirement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 9⟩, [⟨.duty, "department", "require use of standardized items", [], [], "in 2008-09 contracts and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 10⟩, [⟨.duty, "mental health plan", "complete contract or payment mechanism", [], [], "within 30 days of authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 11⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 12⟩, [⟨.duty, "Agency", "coordinate stakeholder participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 13⟩, [⟨.duty, "Agency", "report implementation to Legislature", [], [], "during 2008 and 2009 hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 14⟩, [], true⟩,
    ⟨⟨x4, "b/3/A", some 15⟩, [⟨.duty, "Agency", "establish informational materials for providers", [], [], "on or before July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/B", some 16⟩, [⟨.duty, "Agency", "establish informational materials for agencies", [], [], "on or before July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3/C", some 17⟩, [⟨.purpose, "Legislature", "ensure access to services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s14717_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "foster child", "eligible child under 21 placed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "foster child", "eligible child under 21 placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.purpose, "Legislature", "ensure access to mental health", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "ensure access to mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.purpose, "Legislature", "overcome barriers to mental health", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "overcome barriers to mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 5⟩, [⟨.duty, "department", "issue presumptive transfer policy guidance", [], [], "on or before July 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "department", "issue presumptive transfer policy guidance", [], [], "on or before July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x5, "b/2/A", some 7⟩, [⟨.duty, "department", "ensure transfer improves care access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure transfer improves care access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/B", some 8⟩, [⟨.duty, "department", "ensure transfer preserves care continuity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure transfer preserves care continuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/C", some 9⟩, [⟨.duty, "department", "ensure guidance applied consistently statewide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure guidance applied consistently statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/D", some 10⟩, [⟨.duty, "department", "ensure waiver requires individualized determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure waiver requires individualized determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/E", some 11⟩, [⟨.duty, "department", "ensure opportunity for judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure opportunity for judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2/F", some 12⟩, [⟨.duty, "department", "ensure expedited transfer within 48 hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure expedited transfer within 48 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 13⟩, [⟨.definition, "presumptive transfer", "transfer of specialty mental health responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "presumptive transfer", "transfer of specialty mental health responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 14⟩, [⟨.effect, "responsibility", "transfer to county of residence", ["child placed outside county"], [], "", "", "", [], ""⟩,
        ⟨.effect, "responsibility", "transfer to county of residence", ["child placed outside county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 15⟩, [⟨.effect, "responsibility", "transfer to county of residence", ["child requests transfer", "child resides outside county"], ["exception applies"], "", "", "", [], ""⟩,
        ⟨.effect, "responsibility", "transfer to county of residence", ["child requests transfer", "child resides outside county"], ["exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 17⟩, [⟨.permission, "county placing agency", "waive presumptive transfer", ["exception exists"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county placing agency", "waive presumptive transfer", ["exception exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 18⟩, [⟨.permission, "child or representative", "request waiver of presumptive transfer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child or representative", "request waiver of presumptive transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/3", some 19⟩, [⟨.duty, "placing county agency", "determine waiver appropriateness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing county agency", "determine waiver appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/4", some 20⟩, [⟨.right, "party to case", "request judicial review of determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party to case", "request judicial review of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/5", some 21⟩, [], true⟩,
    ⟨⟨x5, "d/5/A", some 22⟩, [⟨.effect, "exception to transfer", "transfer disrupts care or delays access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exception to transfer", "transfer disrupts care or delays access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/5/B", some 23⟩, [⟨.effect, "exception to transfer", "transfer interferes with family reunification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exception to transfer", "transfer interferes with family reunification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/5/C", some 24⟩, [⟨.effect, "exception to transfer", "placement expected under six months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exception to transfer", "placement expected under six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/5/D", some 25⟩, [⟨.effect, "exception to transfer", "residence within 30 minutes of provider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exception to transfer", "residence within 30 minutes of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/6", some 26⟩, [⟨.effect, "presumptive transfer waiver", "contingent on provider contract demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumptive transfer waiver", "contingent on provider contract demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/7", some 27⟩, [⟨.duty, "placing agency", "document waiver details in case plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "document waiver details in case plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 28⟩, [⟨.duty, "receiving mental health plan", "accept completed service assessment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving mental health plan", "conduct additional assessments", ["child needs change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving mental health plan", "accept completed service assessment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving mental health plan", "conduct additional assessments", ["child needs change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/1", some 30⟩, [⟨.duty, "receiving mental health plan", "assume specialty mental health responsibility", [], [], "upon presumptive transfer", "", "", [], ""⟩,
        ⟨.duty, "receiving mental health plan", "assume specialty mental health responsibility", [], [], "upon presumptive transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2", some 31⟩, [⟨.duty, "placing agency", "notify receiving mental health plan", [], [], "before placement or within 3 days", "", "", [], ""⟩,
        ⟨.permission, "placing agency", "complete notifications through email", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "notify receiving mental health plan", [], [], "before placement or within 3 days", "", "", [], ""⟩,
        ⟨.permission, "placing agency", "complete notifications through email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 32⟩, [⟨.duty, "departments", "adopt implementing regulations", [], [], "by July 1, 2027", "", "", [], ""⟩,
        ⟨.power, "departments", "implement changes through written instructions", [], [], "until regulations adopted", "", "", [], ""⟩,
        ⟨.duty, "departments", "adopt implementing regulations", [], [], "by July 1, 2027", "", "", [], ""⟩,
        ⟨.power, "departments", "implement changes through written instructions", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/1", some 34⟩, [⟨.duty, "department", "seek federal approval", ["determined necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek federal approval", ["determined necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h/2", some 35⟩, [⟨.duty, "department", "request federal approval", ["federal approval necessary"], [], "no later than January 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "department", "request federal approval", ["federal approval necessary"], [], "no later than January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 36⟩, [⟨.effect, "section implementation", "contingent on federal approval and funding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section implementation", "contingent on federal approval and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 37⟩, [⟨.effect, "section applicability", "limited for specified residential placements", [], [], "commencing July 1, 2024", "", "", [], ""⟩,
        ⟨.effect, "section applicability", "limited for specified residential placements", [], [], "commencing July 1, 2024", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s14717_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "foster child", "eligible child in foster care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "foster child", "eligible child in foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.purpose, "legislature", "placement responsibility remains with county", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "placement responsibility remains with county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.duty, "original county", "retain specialty mental health responsibility", [], ["transitioning within facility county", "placing agency determines negative impact"], "commencing July 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "original county", "retain specialty mental health responsibility", [], ["transitioning within facility county", "placing agency determines negative impact"], "commencing July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 6⟩, [⟨.effect, "exception condition", "transition within facility county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exception condition", "transition within facility county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 7⟩, [⟨.duty, "placing agency", "document basis in case record", ["negative impact determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "document basis in case record", ["negative impact determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [⟨.effect, "presumptive transfer process", "presumptive transfer applies", ["subdivision b conditions exist"], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumptive transfer process", "presumptive transfer applies", ["subdivision b conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 12⟩, [⟨.duty, "placing agency", "notify responsible mental health plan", [], [], "before placement or three days", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "notify responsible mental health plan", [], [], "before placement or three days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 13⟩, [⟨.permission, "facility", "notify responsible mental health plan", [], [], "upon accepting placement", "", "", [], ""⟩,
        ⟨.permission, "facility", "notify responsible mental health plan", [], [], "upon accepting placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 14⟩, [⟨.effect, "presumptive transfer process", "presumptive transfer applies", ["subdivision b conditions arise"], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumptive transfer process", "presumptive transfer applies", ["subdivision b conditions arise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 17⟩, [⟨.duty, "placing agency", "document responsible mental health plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "document responsible mental health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/1", some 19⟩, [⟨.power, "department and DSS", "implement section via written instructions", [], [], "until regulations adopted", "", "", [], ""⟩,
        ⟨.power, "department and DSS", "implement section via written instructions", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2", some 20⟩, [⟨.duty, "department and DSS", "adopt implementation regulations", [], [], "by July 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "department and DSS", "adopt implementation regulations", [], [], "by July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/1", some 22⟩, [⟨.duty, "department", "seek federal approval", ["determined necessary"], [], "before implementing section", "", "", [], ""⟩,
        ⟨.duty, "department", "seek federal approval", ["determined necessary"], [], "before implementing section", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/2", some 23⟩, [⟨.duty, "department", "request federal approval", ["determined necessary"], [], "by July 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "department", "request federal approval", ["determined necessary"], [], "by July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 24⟩, [⟨.effect, "section implementation", "section implemented", ["federal financial participation available", "federal approvals obtained"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section implementation", "section implemented", ["federal financial participation available", "federal approvals obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 17, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s14717_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "foster child", "Medi-Cal child placed in foster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.purpose, "Legislature", "support timely payment to providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 4⟩, [⟨.permission, "county MHP and provider", "utilize existing payment contract", ["child placed out of county", "responsibility not transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 5⟩, [⟨.permission, "county MHP and provider", "contract for specialty services payment", ["child placed out of county", "responsibility not transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 7⟩, [⟨.duty, "county MHP", "pay specialty mental health services", ["options not available", "responsibility not transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 10⟩, [⟨.duty, "county MHPs", "enter payment agreement", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 10]⟩

noncomputable def c_s14717_26 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "foster children", "Medi-Cal children under 21 placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "department and DSS", "collect foster mental health data", [], [], "into performance dashboard", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14717_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "EQRO", "conduct annual review", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "EQRO", "include foster dependents served count", [], [], "commencing July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "EQRO", "include foster mental health details", [], [], "commencing July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "EQRO", "include foster service access timeliness", [], [], "commencing July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "EQRO", "include foster service quality data", [], [], "commencing July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.duty, "EQRO", "include foster translation service data", [], [], "commencing July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.duty, "EQRO", "include foster performance data", [], [], "commencing July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [⟨.duty, "EQRO", "include foster utilization data", [], [], "commencing July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/8", some 8⟩, [⟨.duty, "EQRO", "include medication monitoring data", [], [], "commencing July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/8/A", some 9⟩, [], true⟩,
    ⟨⟨x9, "a/8/B", some 10⟩, [], true⟩,
    ⟨⟨x9, "a/8/C", some 11⟩, [], true⟩,
    ⟨⟨x9, "a/8/D", some 12⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 14⟩, [⟨.duty, "department", "post disaggregated foster EQRO data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 15⟩, [⟨.duty, "department", "review foster EQRO data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 16⟩, [⟨.duty, "department", "notify plan of deficiencies", ["EQRO identifies deficiencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 17⟩, [⟨.duty, "mental health plan", "provide corrective action plan", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "act on corrective action plan", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 18⟩, [⟨.duty, "department", "share data with county supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 19⟩, [⟨.duty, "department", "share performance outcome data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 20⟩, [⟨.duty, "department", "include youth specialty count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 21⟩, [⟨.duty, "department", "include youth racial distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 22⟩, [⟨.duty, "department", "include youth gender distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4", some 23⟩, [⟨.duty, "department", "include youth single-visit counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/5", some 24⟩, [⟨.duty, "department", "include youth multiple-visit counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/6", some 25⟩, [⟨.duty, "department", "include intensive service utilization data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/7", some 26⟩, [⟨.duty, "department", "include unique youth flow counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 27⟩, [⟨.duty, "department", "ensure data metrics include foster", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s14718 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "section", "limited to specified specialty services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "limited to specified specialty services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "MHP", "submit claims for reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MHP", "submit claims for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.power, "department", "offset disallowance or overpayment", [], [], "", "maximum 25 percent", "", [], ""⟩,
        ⟨.power, "department", "offset disallowance or overpayment", [], [], "", "maximum 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3/A", some 5⟩, [⟨.permission, "department", "conduct client record reviews", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "conduct client record reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3/B", some 6⟩, [⟨.power, "department", "contract for client record reviews", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract for client record reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3/B/i", some 7⟩, [⟨.duty, "contractor", "comply with privacy laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "comply with privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3/B/ii", some 8⟩, [⟨.prohibition, "contractor", "disclose records for unauthorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "disclose records for unauthorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3/B/iii", some 9⟩, [⟨.prohibition, "contractor", "sell client records or information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor", "sell client records or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3/C", some 10⟩, [], true⟩,
    ⟨⟨x10, "b/3/C/i", some 11⟩, [⟨.definition, "client record", "medical record or similar file", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "client record", "medical record or similar file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3/C/ii", some 12⟩, [⟨.definition, "client record review", "examination verifying reimbursement compliance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "client record review", "examination verifying reimbursement compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3/D", some 13⟩, [⟨.duty, "department", "recover overpayments of federal participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "recover overpayments of federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4/A", some 15⟩, [⟨.duty, "department", "provide progressive appeals process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide progressive appeals process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4/B", some 16⟩, [⟨.duty, "department", "provide opportunity to appeal findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MHP subcontractor", "give notice to MHP", [], [], "initiating appeal", "", "", [], ""⟩,
        ⟨.duty, "department", "provide opportunity to appeal findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MHP subcontractor", "give notice to MHP", [], [], "initiating appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4/C", some 17⟩, [⟨.power, "department", "develop regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "develop regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 18⟩, [⟨.duty, "department", "conduct oversight of utilization controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MHP", "require subcontractor licensing and certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct oversight of utilization controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MHP", "require subcontractor licensing and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/6/A", some 20⟩, [⟨.power, "MHP", "negotiate rates with providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "MHP", "negotiate rates with providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/6/B", some 21⟩, [⟨.duty, "mental health plan", "spend excess for specialty services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mental health plan", "spend excess for specialty services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/7", some 22⟩, [⟨.duty, "mental health plan", "certify public expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mental health plan", "certify public expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/8", some 23⟩, [⟨.duty, "MHP", "submit federal reimbursement claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MHP", "submit federal reimbursement claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/9", some 24⟩, [⟨.duty, "MHP", "use Medi-Cal fiscal intermediary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "request Controller offset fund distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MHP", "use Medi-Cal fiscal intermediary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "request Controller offset fund distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 25⟩, [⟨.power, "counties", "set aside risk pool funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties", "set aside risk pool funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 26⟩, [⟨.duty, "department", "consult with CBHDA", [], [], "February and September each year", "", "", [], ""⟩,
        ⟨.duty, "department", "consult with CBHDA", [], [], "February and September each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 27⟩, [⟨.duty, "department", "consult stakeholders on federal approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult stakeholders on federal approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 28⟩, [⟨.effect, "section", "operative July 1, 2012", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative July 1, 2012", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s14718_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "Controller", "loan deposit fund to General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Fund", "pay interest on loaned moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14721 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.procedure, "chapter", "implemented", ["necessary federal waivers obtained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "execute waiver declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "chapter", "becomes inoperative", ["specified county or fund failure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14722 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "mental health plan", "contract with hospital for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "hospital", "interfere with physician professional judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.definition, "hospital", "hospital submitting Medi-Cal psychiatric claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14723 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "eligible public agency", "receive supplemental Medi-Cal reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "eligible public agency", "local agency providing specialty mental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.effect, "supplemental reimbursement", "equal to federal participation received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.effect, "total reimbursement", "capped at 100 percent costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [⟨.duty, "department", "seek CMS approval for methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 7⟩, [⟨.power, "department", "require agreement to reimburse administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 8⟩, [⟨.effect, "submitted expenditures", "paid only with agency funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 9⟩, [], true⟩,
    ⟨⟨x14, "e/1", some 10⟩, [⟨.duty, "eligible public agency", "certify expenditures eligible for participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 11⟩, [⟨.duty, "eligible public agency", "provide supporting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/3", some 12⟩, [⟨.duty, "eligible public agency", "submit data to determine claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/4", some 13⟩, [⟨.duty, "eligible public agency", "maintain and retrieve records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/1", some 15⟩, [⟨.duty, "department", "seek federal approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/2", some 16⟩, [⟨.duty, "department", "submit claims for federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/3", some 17⟩, [⟨.duty, "department", "submit annual assurances to CMS", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/1", some 19⟩, [⟨.power, "director", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/2", some 20⟩, [⟨.permission, "director", "implement via provider bulletins", [], ["after June 30, 2011"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s14725 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "department", "develop quality assurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "department", "issue quality assurance guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "department", "reflect small rural county problems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14726 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "review and approve quality plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14727 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "mental health plan", "notify availability of language services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "mental health plan", "notify availability of auxiliary aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "mental health plan", "notify nondiscrimination policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.duty, "mental health plan", "notify grievance procedure details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.duty, "mental health plan", "notify discrimination complaint process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 6⟩, [⟨.duty, "mental health plan", "provide written notice in languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x17, "c/1/A", some 11⟩, [⟨.duty, "mental health plan", "provide notice in beneficiary handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1/B", some 12⟩, [⟨.duty, "mental health plan", "post notice in conspicuous locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1/C", some 13⟩, [⟨.duty, "mental health plan", "provide notice on internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 14⟩, [⟨.duty, "mental health plan", "add information to publications", [], [], "at next scheduled update", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 17⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 18⟩, [⟨.duty, "interpreter", "demonstrate bilingual proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 19⟩, [⟨.duty, "interpreter", "interpret effectively accurately and impartially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 20⟩, [⟨.duty, "interpreter", "adhere to interpreter ethics principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 21⟩, [⟨.prohibition, "mental health plan", "require beneficiary provide interpreter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mental health plan", "rely on unqualified staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 22⟩, [⟨.prohibition, "mental health plan", "rely on accompanying person", [], ["emergency or beneficiary requests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/1", some 23⟩, [], true⟩,
    ⟨⟨x17, "f/2", some 24⟩, [], true⟩,
    ⟨⟨x17, "g", some 25⟩, [⟨.effect, "section implementation", "contingent on federal financial participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s148 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "solicit", "request personal property donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.definition, "salvageable personal property", "corporeal personalty excluding money", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s148_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "specified organizations and associations", "exempt from chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "qualified organization", "maintain separate accounts and comply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "association of persons", "solicit or sell salvageable property", [], ["tax exempt under specified sections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s148_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person", "solicit salvageable personal property", [], ["appointed officer or agent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "qualified organization", "furnish solicitor ID cards and receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "violator", "misdemeanor for chapter violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "solicitor", "misdemeanor for unlawful ID use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s148_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "chapter", "does not limit local powers | over salvageable personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "shall", "mandatory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "may", "permissive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s150 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "collection box", "unattended device for donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.definition, "commercial fundraiser", "meaning under Gov C 12599(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.definition, "nonprofit organization", "organization exempt under IRC 501(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.definition, "salvageable personal property", "meaning under Section 148(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1500 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "peace officer", "prevent minor border exit", [], ["accompanied", "written consent", "passport"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15000 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "county officers", "include welfare words on warrants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county officers", "use nonpublic code numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15001 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "county", "print void statement on warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substitute warrant provisions", "apply to assignee, representative, or heir", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15050_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Social Welfare Federal Fund", "deemed references to Federal Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "collection box owner", "display owner contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "collection box owner", "display profit status statement", [], [], "", "2 inches", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.duty, "nonprofit owner", "display charitable cause statement", ["owned by nonprofit organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.duty, "for-profit owner", "display tax nondeductibility statement", ["owned by for-profit entity"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commercial fundraiser", "post charitable notice on sides", ["smaller size", "25 percent space"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15100 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.establishment, "Welfare Advance Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Welfare Advance Fund", "payments advances refunds local assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "make consolidated payments from fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Controller", "draw warrant against fund", ["chargeable to other appropriations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "identify purposes amounts for payee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "transfer amounts determined by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "deposit and transfer refunds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit erroneous payment claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "transfer amounts from cancelled warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s14713, c_s14714, c_s14715, c_s14716, c_s14717, c_s14717_1, c_s14717_2, c_s14717_25, c_s14717_26, c_s14717_5, c_s14718, c_s14718_5, c_s14721, c_s14722, c_s14723, c_s14725, c_s14726, c_s14727, c_s148, c_s148_1, c_s148_2, c_s148_3, c_s148_4, c_s148_5, c_s148_6, c_s148_8, c_s148_9, c_s15, c_s150, c_s1500, c_s15000, c_s15001, c_s15050_5, c_s151, c_s15100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14713, c_s14714, c_s14715, c_s14716, c_s14717, c_s14717_1, c_s14717_2, c_s14717_25, c_s14717_26, c_s14717_5, c_s14718, c_s14718_5, c_s14721, c_s14722, c_s14723, c_s14725, c_s14726, c_s14727, c_s148, c_s148_1, c_s148_2, c_s148_3, c_s148_4, c_s148_5, c_s148_6, c_s148_8, c_s148_9, c_s15, c_s150, c_s1500, c_s15000, c_s15001, c_s15050_5, c_s151, c_s15100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N59
