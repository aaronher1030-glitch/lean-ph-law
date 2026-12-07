import UsLaw.Kernel.Norm
import States.MN.Code.T13C.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T609.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T13C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T13C.«s13C.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T13C.«s13C.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T13C.«s13C.016»
noncomputable abbrev x3 : Sec := States.MN.Code.T13C.«s13C.017»
noncomputable abbrev x4 : Sec := States.MN.Code.T13C.«s13C.018»
noncomputable abbrev x5 : Sec := States.MN.Code.T13C.«s13C.019»
noncomputable abbrev x6 : Sec := States.MN.Code.T13C.«s13C.02»
noncomputable abbrev x7 : Sec := States.MN.Code.T13C.«s13C.03»
noncomputable abbrev x8 : Sec := States.MN.Code.T13C.«s13C.04»
noncomputable abbrev x9 : Sec := States.MN.Code.T13C.«s13C.10»

noncomputable def c_s13C_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "consumer", "individual", [], [], "", "", "", [], "\"Consumer\" means an individual."⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x0, "3/a/1", some 4⟩, [], false⟩,
    ⟨⟨x0, "3/a/2", some 5⟩, [], false⟩,
    ⟨⟨x0, "3/a/3", some 6⟩, [], false⟩,
    ⟨⟨x0, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x0, "3/b/1", some 8⟩, [⟨.exemption, "transaction report", "excluded from definition of consumer report", [], [], "", "", "", [⟨x0, "3/a", some 3⟩], "Consumer report does not include:"⟩], true⟩,
    ⟨⟨x0, "3/b/2", some 9⟩, [⟨.exemption, "extension of credit authorization", "excluded from definition of consumer report", [], [], "", "", "", [⟨x0, "3/a", some 3⟩], "authorization or approval of a specific"⟩], true⟩,
    ⟨⟨x0, "3/b/3", some 10⟩, [⟨.exemption, "third party requested credit decision", "excluded from consumer report if required disclosures made", [], [], "", "", "", [⟨x0, "3/a", some 3⟩], "report in which a person who"⟩], true⟩,
    ⟨⟨x0, "4", some 11⟩, [⟨.definition, "consumer reporting agency", "person regularly assembling consumer credit information to furnish consumer reports", [], [], "", "", "", [], "\"Consumer reporting agency\" means a person"⟩], true⟩,
    ⟨⟨x0, "5", some 12⟩, [⟨.definition, "employment purposes", "evaluating a consumer for hiring, compensation, promotion, retention, or employment terms", [], [], "", "", "", [], "\"Employment purposes\" means evaluating a consumer"⟩], true⟩,
    ⟨⟨x0, "6", some 13⟩, [⟨.definition, "investigative consumer report", "consumer report where information obtained through personal interviews", [], ["factual credit record directly from creditor or agency"], "", "", "", [], "\"Investigative consumer report\" means a consumer"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13C_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.right, "consumer", "request and receive by mail copy of consumer report", [], [], "once in any 12-month period", "not to exceed $3", "", [], "is entitled to request and receive"⟩,
        ⟨.duty, "consumer reporting agency", "include statement of dispute rights and FCRA procedures in mailing", [], [], "", "", "", [], "The mailing must contain a statement"⟩,
        ⟨.duty, "consumer reporting agency", "respond to request under subdivision within 30 days", [], [], "within 30 days", "", "", [], "shall respond to a request under"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.right, "consumer", "request and receive by mail without charge corrected consumer report", ["exercises right to dispute and correct"], [], "", "without charge", "", [], "is entitled, after doing so, to"⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.right, "consumer", "receive free copy of consumer report", ["satisfies FCRA procedures"], [], "", "", "", [], "entitled to a free copy of"⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.prohibition, "consumer reporting agency or other business entity", "sell or exchange existence of mortgage credit inquiry", [], ["third party holds existing mortgage loan"], "triggered by application inquiry", "", "", [], "may not sell to, or exchange"⟩,
        ⟨.exemption, "mortgage originator or servicer", "providing information to servicing third parties, securitization, or secondary sales", [], [], "", "", "", [], "This subdivision does not apply to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13C_016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "terms defined in this section", "have the meanings given", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩], "terms defined in this section"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "security freeze", "notice in consumer report prohibiting release without consumer's express authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "victim of identity theft", "consumer with valid police report alleging identity theft", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.527», "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.permission, "consumer", "elect to place security freeze by request to agency", [], [], "", "", "", [], "consumer may elect to place"⟩], true⟩,
    ⟨⟨x2, "2/1", some 5⟩, [⟨.procedure, "consumer", "make request by certified mail", [], [], "", "", "", [], "by certified mail"⟩], true⟩,
    ⟨⟨x2, "2/2", some 6⟩, [⟨.procedure, "consumer", "make request by telephone with required personal identification", [], [], "", "", "", [], "by telephone by providing certain"⟩], true⟩,
    ⟨⟨x2, "2/3", some 7⟩, [⟨.procedure, "consumer", "make request via secure email connection", ["connection made available by agency"], [], "", "", "", [], "through a secure electronic mail"⟩], true⟩,
    ⟨⟨x2, "3/a", some 9⟩, [⟨.duty, "consumer reporting agency", "place security freeze on consumer report", [], [], "within three business days of request", "", "", [⟨x2, "2", some 4⟩], "shall place a security freeze"⟩], true⟩,
    ⟨⟨x2, "3/b", some 10⟩, [⟨.duty, "consumer reporting agency", "send written confirmation and unique PIN or password", [], [], "within ten business days of request", "", "", [], "shall send a written confirmation"⟩], true⟩,
    ⟨⟨x2, "3/c", some 11⟩, [⟨.duty, "consumer reporting agency", "disclose process of placing and temporarily lifting freeze", [], [], "when consumer requests freeze", "", "", [], "shall disclose the process of"⟩], true⟩,
    ⟨⟨x2, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x2, "4/a/1", some 14⟩, [⟨.definition, "proper identification", "information generally deemed sufficient to identify a person", [], [], "", "", "", [], "proper identification, which means that"⟩], true⟩,
    ⟨⟨x2, "4/a/2", some 15⟩, [⟨.procedure, "consumer", "provide unique PIN or password to lift freeze temporarily", [], [], "", "", "", [⟨x2, "3/b", some 10⟩], "the unique personal identification number"⟩], true⟩,
    ⟨⟨x2, "4/a/3", some 16⟩, [⟨.procedure, "consumer", "provide information on third party or time period", [], [], "", "", "", [], "the proper information regarding the"⟩], true⟩,
    ⟨⟨x2, "4/b", some 17⟩, [⟨.duty, "consumer reporting agency", "comply with temporary lift request", [], [], "within three business days of request", "", "", [⟨x2, "4/a", some 13⟩], "shall comply with the request"⟩], true⟩,
    ⟨⟨x2, "4/c", some 18⟩, [⟨.power, "consumer reporting agency", "develop electronic procedures to receive expedited temporary lift requests", [], [], "", "", "", [⟨x2, "4/a", some 13⟩], "may develop procedures involving the"⟩], true⟩,
    ⟨⟨x2, "4/d", some 19⟩, [], true⟩,
    ⟨⟨x2, "4/d/1", some 20⟩, [⟨.permission, "consumer reporting agency", "remove or temporarily lift freeze upon consumer request", [], [], "", "", "", [⟨x2, "4/a", some 13⟩, ⟨x2, "4/e", some 22⟩], "upon consumer request under paragraph"⟩], true⟩,
    ⟨⟨x2, "4/d/2", some 21⟩, [⟨.duty, "consumer reporting agency", "notify consumer in writing before removing freeze for misrepresentation", [], [], "three business days prior", "", "", [], "shall notify the consumer in"⟩], true⟩,
    ⟨⟨x2, "4/e", some 22⟩, [⟨.duty, "consumer reporting agency", "remove security freeze", ["consumer provides identification and PIN"], [], "within three business days of request", "", "", [⟨x2, "4/e/1", some 23⟩, ⟨x2, "4/e/2", some 24⟩], "shall remove a security freeze"⟩], true⟩,
    ⟨⟨x2, "4/e/1", some 23⟩, [⟨.procedure, "consumer", "provide proper identification for freeze removal", [], [], "", "", "", [⟨x2, "4/a/1", some 14⟩], "proper identification, as defined in"⟩], true⟩,
    ⟨⟨x2, "4/e/2", some 24⟩, [⟨.procedure, "consumer", "provide unique PIN or password for freeze removal", [], [], "", "", "", [⟨x2, "4/a/2", some 15⟩], "the unique personal identification number"⟩], true⟩,
    ⟨⟨x2, "5", some 25⟩, [⟨.permission, "third party", "treat application as incomplete", ["freeze is in effect and access denied"], [], "", "", "", [], "may treat the application as"⟩], true⟩,
    ⟨⟨x2, "6", some 26⟩, [], true⟩,
    ⟨⟨x2, "6/1", some 27⟩, [⟨.exemption, "account holder, affiliate, or assignee", "use of consumer report to review account or collect obligation", [], [], "", "", "/us/mn/code/t13C/s13C.016", [], "This section does not apply"⟩], true⟩,
    ⟨⟨x2, "6/2", some 28⟩, [⟨.exemption, "affiliate or assignee of authorized person", "use of consumer report to facilitate credit extension", [], [], "", "", "/us/mn/code/t13C/s13C.016", [⟨x2, "4", some 12⟩], "to whom access has been"⟩], true⟩,
    ⟨⟨x2, "6/3", some 29⟩, [⟨.exemption, "federal, state, or local governmental entity", "use of consumer report", [], [], "", "", "/us/mn/code/t13C/s13C.016", [], "any federal, state, or local"⟩], true⟩,
    ⟨⟨x2, "6/4", some 30⟩, [⟨.exemption, "private collection agency", "use of consumer report under court order, warrant, or subpoena", [], [], "", "", "/us/mn/code/t13C/s13C.016", [], "private collection agency acting under"⟩], true⟩,
    ⟨⟨x2, "6/5", some 31⟩, [⟨.exemption, "person or entity", "use of consumer report for prescreening under FCRA", [], [], "", "", "/us/mn/code/t13C/s13C.016", [], "for the purposes of prescreening"⟩], true⟩,
    ⟨⟨x2, "6/6", some 32⟩, [⟨.exemption, "credit file monitoring administrator", "use of consumer report for subscribed consumer", [], [], "", "", "/us/mn/code/t13C/s13C.016", [], "administering a credit file monitoring"⟩], true⟩,
    ⟨⟨x2, "6/7", some 33⟩, [⟨.exemption, "person or entity", "use of consumer report to provide copy to requesting consumer", [], [], "", "", "/us/mn/code/t13C/s13C.016", [], "providing a consumer with a"⟩], true⟩,
    ⟨⟨x2, "7", some 34⟩, [⟨.exemption, "consumer reporting agency", "furnish specified identifying information to governmental agency", [], [], "", "", "", [], "furnishing to a governmental agency a consumer's"⟩], true⟩,
    ⟨⟨x2, "8/a", some 36⟩, [⟨.prohibition, "consumer reporting agency", "charge fee for placing, lifting, or removing freeze", [], [], "", "", "", [], "may not charge a fee for"⟩], true⟩,
    ⟨⟨x2, "8/b", some 37⟩, [⟨.effect, "consumer", "charge capped at $5 for lost PIN after onetime free reissue", [], [], "", "$5", "", [], "charged no more than $5"⟩], true⟩,
    ⟨⟨x2, "8/c", some 38⟩, [⟨.right, "consumer", "pay fees by check, money order, or credit card", [], [], "", "", "", [], "may pay any fee charged pursuant to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38]⟩

noncomputable def c_s13C_017 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "consumer reporting agency", "send written confirmation of official info changes within 30 days", [], ["technical modifications of official info"], "within 30 days of change", "", "", [], "without sending a written confirmation of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s13C_018 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "consumer reporting agency", "place security freeze if acting solely as reseller", [], ["must honor freeze placed by another agency"], "", "", "", [⟨x2, "", none⟩], "not required to place a security freeze"⟩], true⟩],
    [none]⟩

noncomputable def c_s13C_019 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "check or fraud prevention services company", "place security freeze on consumer report", [], [], "", "", "", [⟨x2, "", none⟩], "check services or fraud prevention services company"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "deposit account information service company", "place security freeze on consumer report", [], [], "", "", "", [⟨x2, "", none⟩], "deposit account information service company that issues"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13C_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "obtain consumer report for employment without disclosing to consumer", [], [], "", "", "", [⟨x6, "3", some 2⟩], "may not obtain or cause to be"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "person requesting or preparing report", "provide written disclosure and copy of report if requested", [], [], "", "", "", [], "disclosure required under subdivision 1 must be"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "consumer reporting agency", "disclose nature and scope of report within five days", [], [], "within five days after request or report requested", "", "", [], "make a complete and accurate disclosure"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "4/1", some 4⟩, [⟨.exemption, "consumer report", "disclosure requirements for unapplied-for employment", [], [], "", "", "", [⟨x6, "", none⟩], "for which the consumer has not"⟩], true⟩,
    ⟨⟨x6, "4/2", some 5⟩, [⟨.exemption, "consumer report", "disclosure requirements during pending investigation of employee misconduct", [], [], "", "", "", [⟨x6, "", none⟩], "until the investigation is completed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13C_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "user of the report", "advise consumer and notify of right to copy", ["adverse action taken based on consumer report", "unless: copy received pursuant to section 13C.02(2)"], [], "", "", "", [⟨x6, "2", some 1⟩], "the user of the report shall so"⟩,
        ⟨.duty, "user of the report", "provide agency contact info and notice of dispute rights", ["adverse action taken based on consumer report"], [], "", "", "", [], "user of the report shall also give"⟩,
        ⟨.duty, "consumer reporting agency", "provide copy of report to consumer", ["upon written request from consumer"], [], "within five days of receipt", "", "", [], "consumer reporting agency shall provide a copy"⟩,
        ⟨.prohibition, "consumer reporting agency", "charge consumer for report provided under this section", [], [], "", "", "", [], "consumer may not be charged for a"⟩], true⟩],
    [none]⟩

noncomputable def c_s13C_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "attorney general or county attorney", "enforce this chapter", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩, ⟨States.MN.Code.T325F.«s325F.70», "", none⟩], "may be enforced by the attorney general"⟩,
        ⟨.effect, "public and private remedies", "apply to this chapter", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩, ⟨States.MN.Code.T325F.«s325F.70», "", none⟩], "remedies available under those sections apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s13C_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Protected person", "individual under 16 at time of security freeze request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "Record", "compilation identifying protected person created solely to comply with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x9, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x9, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x9, "1/d", some 7⟩, [⟨.definition, "Representative", "person providing sufficient proof of authority for protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 8⟩, [⟨.definition, "Security freeze for a protected person", "restriction on record or consumer report prohibiting unauthorized release", [], [], "", "", "", [], "Security freeze for a protected person"⟩], true⟩,
    ⟨⟨x9, "1/e/1", some 9⟩, [], true⟩,
    ⟨⟨x9, "1/e/1/i", some 10⟩, [], true⟩,
    ⟨⟨x9, "1/e/1/ii", some 11⟩, [], true⟩,
    ⟨⟨x9, "1/e/2", some 12⟩, [], true⟩,
    ⟨⟨x9, "1/e/2/i", some 13⟩, [], true⟩,
    ⟨⟨x9, "1/e/2/ii", some 14⟩, [], true⟩,
    ⟨⟨x9, "1/f", some 15⟩, [⟨.definition, "Sufficient proof of authority", "documentation showing authority to act on protected person's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f/1", some 16⟩, [], true⟩,
    ⟨⟨x9, "1/f/2", some 17⟩, [], true⟩,
    ⟨⟨x9, "1/f/3", some 18⟩, [], true⟩,
    ⟨⟨x9, "1/g", some 19⟩, [⟨.definition, "Sufficient proof of identification", "information or documentation identifying protected person or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g/1", some 20⟩, [], true⟩,
    ⟨⟨x9, "1/g/2", some 21⟩, [], true⟩,
    ⟨⟨x9, "1/g/3", some 22⟩, [], true⟩,
    ⟨⟨x9, "1/g/4", some 23⟩, [], true⟩,
    ⟨⟨x9, "2", some 24⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 25⟩, [⟨.duty, "consumer reporting agency", "place security freeze for protected person", ["receives request, proof of identification, and proof of authority"], [], "", "", "", [], "consumer reporting agency shall place a"⟩], true⟩,
    ⟨⟨x9, "2/1/i", some 26⟩, [], true⟩,
    ⟨⟨x9, "2/1/ii", some 27⟩, [], true⟩,
    ⟨⟨x9, "2/1/ii/A", some 28⟩, [], true⟩,
    ⟨⟨x9, "2/1/ii/B", some 29⟩, [], true⟩,
    ⟨⟨x9, "2/1/ii/C", some 30⟩, [], true⟩,
    ⟨⟨x9, "2/2", some 31⟩, [⟨.duty, "consumer reporting agency", "create a record for protected person", ["no existing file when request under clause (1) received"], [], "", "", "", [⟨x9, "2/1", some 25⟩], "consumer reporting agency shall create a"⟩], true⟩,
    ⟨⟨x9, "3", some 32⟩, [⟨.duty, "consumer reporting agency", "place security freeze for protected person", [], [], "within 30 days, or 3 business days if file exists", "", "", [], "Within 30 days after receiving a"⟩], true⟩,
    ⟨⟨x9, "4", some 33⟩, [⟨.prohibition, "consumer reporting agency", "release consumer report, derived info, or record of protected person", [], ["removed in accordance with subdivision 6 or 9"], "", "", "", [⟨x9, "6", some 37⟩], "consumer reporting agency may not release"⟩], true⟩,
    ⟨⟨x9, "5", some 34⟩, [⟨.effect, "security freeze for a protected person", "remains in effect until removal requested under subd 6 or removed under subd 9", [], [], "", "", "", [⟨x9, "6", some 37⟩], "remains in effect until"⟩], true⟩,
    ⟨⟨x9, "5/1", some 35⟩, [], true⟩,
    ⟨⟨x9, "5/2", some 36⟩, [], true⟩,
    ⟨⟨x9, "6", some 37⟩, [], true⟩,
    ⟨⟨x9, "6/1", some 38⟩, [⟨.procedure, "protected person or representative", "submit removal request to specified address or contact point and manner", ["wishing to remove security freeze"], [], "", "", "", [], "submit a request for the removal"⟩], true⟩,
    ⟨⟨x9, "6/2", some 39⟩, [], true⟩,
    ⟨⟨x9, "6/2/i", some 40⟩, [⟨.procedure, "protected person", "provide proof representative authority is invalid and proof of identification", ["request is by protected person"], [], "", "", "", [], "in the case of a request by the protected person"⟩], true⟩,
    ⟨⟨x9, "6/2/i/A", some 41⟩, [], true⟩,
    ⟨⟨x9, "6/2/i/B", some 42⟩, [], true⟩,
    ⟨⟨x9, "6/2/ii", some 43⟩, [⟨.procedure, "representative", "provide proof of identification and proof of authority", ["request is by representative"], [], "", "", "", [], "in the case of a request by the representative"⟩], true⟩,
    ⟨⟨x9, "6/2/ii/A", some 44⟩, [], true⟩,
    ⟨⟨x9, "6/2/ii/B", some 45⟩, [], true⟩,
    ⟨⟨x9, "7", some 46⟩, [⟨.duty, "consumer reporting agency", "remove security freeze for protected person", ["request meets subdivision 6 requirements"], [], "within 30 days after receiving request", "", "", [⟨x9, "6", some 37⟩], "Within 30 days after receiving a request"⟩], true⟩,
    ⟨⟨x9, "8", some 47⟩, [⟨.prohibition, "consumer reporting agency", "charge fee for placement or removal of security freeze", [], [], "", "", "", [], "may not charge a fee"⟩], true⟩,
    ⟨⟨x9, "9", some 48⟩, [⟨.permission, "consumer reporting agency", "remove security freeze or delete record", ["freeze placed based on material misrepresentation"], [], "", "", "", [], "may remove a security freeze"⟩], true⟩,
    ⟨⟨x9, "10", some 49⟩, [⟨.effect, "consumer reporting agency", "sole liability is for actual damages", [], [], "", "", "", [⟨x9, "", none⟩], "sole liability is for actual damages"⟩], true⟩,
    ⟨⟨x9, "11", some 50⟩, [], true⟩,
    ⟨⟨x9, "11/1", some 51⟩, [⟨.exemption, "person or entity", "this section does not apply", [], [], "", "", "", [⟨x2, "6", some 26⟩, ⟨x9, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x9, "11/2", some 52⟩, [⟨.exemption, "person or entity", "this section does not apply", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x9, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x9, "11/3", some 53⟩, [], true⟩,
    ⟨⟨x9, "11/3/i", some 54⟩, [⟨.exemption, "person or entity", "this section does not apply", ["maintains database solely for criminal record information"], [], "", "", "", [⟨x9, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x9, "11/3/ii", some 55⟩, [⟨.exemption, "person or entity", "this section does not apply", ["maintains database solely for personal loss history"], [], "", "", "", [⟨x9, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x9, "11/3/iii", some 56⟩, [⟨.exemption, "person or entity", "this section does not apply", ["maintains database solely for fraud prevention or detection"], [], "", "", "", [⟨x9, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x9, "11/3/iv", some 57⟩, [⟨.exemption, "person or entity", "this section does not apply", ["maintains database solely for employment screening"], [], "", "", "", [⟨x9, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x9, "11/3/v", some 58⟩, [⟨.exemption, "person or entity", "this section does not apply", ["maintains database solely for tenant screening"], [], "", "", "", [⟨x9, "", none⟩], "This section does not apply to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def all : List Coverage := [c_s13C_001, c_s13C_01, c_s13C_016, c_s13C_017, c_s13C_018, c_s13C_019, c_s13C_02, c_s13C_03, c_s13C_04, c_s13C_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13C_001, c_s13C_01, c_s13C_016, c_s13C_017, c_s13C_018, c_s13C_019, c_s13C_02, c_s13C_03, c_s13C_04, c_s13C_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T13C.N0
