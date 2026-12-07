import UsLaw.Kernel.Norm
import States.AK.Admin.T10.S0

namespace States.AK.Rules.Admin.T10.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Admin.T10.«s10_AAC_10.010»
noncomputable abbrev x1 : Sec := States.AK.Admin.T10.«s10_AAC_10.020»
noncomputable abbrev x2 : Sec := States.AK.Admin.T10.«s10_AAC_10.030»
noncomputable abbrev x3 : Sec := States.AK.Admin.T10.«s10_AAC_10.040»
noncomputable abbrev x4 : Sec := States.AK.Admin.T10.«s10_AAC_10.050»
noncomputable abbrev x5 : Sec := States.AK.Admin.T10.«s10_AAC_10.060»
noncomputable abbrev x6 : Sec := States.AK.Admin.T10.«s10_AAC_10.070»
noncomputable abbrev x7 : Sec := States.AK.Admin.T10.«s10_AAC_10.900»
noncomputable abbrev x8 : Sec := States.AK.Admin.T10.«s10_AAC_20.100»
noncomputable abbrev x9 : Sec := States.AK.Admin.T10.«s10_AAC_20.110»
noncomputable abbrev x10 : Sec := States.AK.Admin.T10.«s10_AAC_20.120»
noncomputable abbrev x11 : Sec := States.AK.Admin.T10.«s10_AAC_30.010»
noncomputable abbrev x12 : Sec := States.AK.Admin.T10.«s10_AAC_30.020»
noncomputable abbrev x13 : Sec := States.AK.Admin.T10.«s10_AAC_30.030»
noncomputable abbrev x14 : Sec := States.AK.Admin.T10.«s10_AAC_30.040»
noncomputable abbrev x15 : Sec := States.AK.Admin.T10.«s10_AAC_30.050»
noncomputable abbrev x16 : Sec := States.AK.Admin.T10.«s10_AAC_30.060»
noncomputable abbrev x17 : Sec := States.AK.Admin.T10.«s10_AAC_30.070»
noncomputable abbrev x18 : Sec := States.AK.Admin.T10.«s10_AAC_30.080»
noncomputable abbrev x19 : Sec := States.AK.Admin.T10.«s10_AAC_30.900»
noncomputable abbrev x20 : Sec := States.AK.Admin.T10.«s10_AAC_40.010»
noncomputable abbrev x21 : Sec := States.AK.Admin.T10.«s10_AAC_40.020»
noncomputable abbrev x22 : Sec := States.AK.Admin.T10.«s10_AAC_40.030»
noncomputable abbrev x23 : Sec := States.AK.Admin.T10.«s10_AAC_40.900»

noncomputable def c_s10_AAC_10_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "division", "regulate award and expenditure of reimbursement money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_AAC_10_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "division", "reimburse organizations by grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_AAC_10_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "director", "mail notice and application invitation", [], [], "within 5 days after appropriation bill signed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_AAC_10_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "applicant", "request grant by prescribed written application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_AAC_10_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "director", "appoint grant application evaluation committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee", "composed of president and >=5 voting members", [], [], "", ">=5 voting members", "", [], ""⟩,
        ⟨.duty, "committee members", "be state employees or public officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president", "vote only to break tie", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "president and >=half voting members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voting member", "subject to challenge for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee members", "disclose grounds for challenge for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "competing organization", "make challenge for cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "competing organization", "challenge before committee convenes to evaluate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president", "decide challenge to member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "decide challenge to president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "director", "notify organizations of committee composition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "state selection criteria and relative weights", [], [], "", "", "invitation to apply", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.procedure, "committee", "convene at call of president", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president", "call session to order; announce logistics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "hold open sessions; record on tape/stenographer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee members", "evaluate and grade applications per criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee members", "individually rank applications in descending quality", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "president", "determine application order by dividing sum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "competing organization", "make oral presentation to committee", [], [], ">=20 minutes", "", "", [], ""⟩,
        ⟨.power, "president", "allot oral presentation time equally", [], [], ">=20 minutes", "", "", [], ""⟩,
        ⟨.power, "committee members", "make inquiries after oral presentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee inquiries", "not counted against oral presentation time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "grade oral presentation per director criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee members", "individually rank oral presentations in descending quality", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "president", "determine oral presentation order by dividing sum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "president", "determine final order by adding application/oral scores", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization with lowest sum", "has highest ranking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "recommend grant amounts for competing organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.right, "appellant", "appeal committee rankings to director", [], [], "<=10 days after adjournment", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file appeal in writing; mail to competitors", [], [], "<=10 days after adjournment", "", "", [], ""⟩,
        ⟨.prohibition, "director", "consider unraised issue on appeal", [], ["could not discover with reasonable diligence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_AAC_10_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "director", "award grants and make final decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "state written reasons for not following recommendations", ["director does not follow recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "appellant", "appeal director's decision to commissioner", [], [], "<=10 days after decision", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file appeal in writing; mail to competitors", [], [], "<=10 days after decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_AAC_10_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "grant recipient", "make returns and reports per director's requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "grant recipient", "use supplied software and supply data", ["State of Alaska supplies computer software"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_AAC_10_900 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "benefit", "payment, service, commodity, function, or status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "claim", "application for benefits or defense against adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "commissioner", "commissioner of Department of Military and Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "committee", "grant application evaluation committee under 10 AAC 10.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.definition, "director", "director of division of veterans affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.definition, "division", "division of veterans affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.definition, "full time", "not less than 30 hours per week", [], [], "", ">=30 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.definition, "organization", "recognized national organization with Alaska department status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.definition, "rehabilitation and service work", "claims preparation, outreach, liaison, referrals, and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.definition, "service officer", "person accredited by US VA to handle claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 10⟩, [⟨.definition, "veteran", "person defined as veteran in federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_AAC_20_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "individual in charge", "submit inventory per 10 AAC 20.110", [], [], "", "", "facility within Anchorage", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "transshipment facility", "submit inventory in compliance with AS 29.355.500", [], [], "", "", "within Anchorage", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.duty, "business or government agency", "comply with 10 AAC 20.100 - 20.110", ["Anchorage imposes requirements", "adverse affect likely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.duty, "business or government agency", "comply with 10 AAC 20.100 - 20.110", ["Anchorage imposes requirements", "Anchorage responders"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_AAC_20_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "business or government agency", "report quantities listed in AS 29.35.500(c)(1)-(4)", ["required to submit inventory under 10 AAC 20.100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "business or government agency", "report hazardous chemical/material", [], [], "", ">=4,500 lbs and <10,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/A", some 2⟩, [⟨.duty, "business or government agency", "report compressed class 3 or 4 gas", [], [], "", ">200 cu ft", "NFPA section 49", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 3⟩, [⟨.duty, "business or government agency", "report compressed class 3 or 4 gas", [], [], "", ">200 cu ft", "NFPA section 325", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "business or government agency", "report hazardous waste", [], [], "", ">=220 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.duty, "business or government agency", "report acute hazardous waste", [], [], "", ">=2.2 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.duty, "business or government agency", "report consumer commodity hazardous material", [], [], "", ">1,000 pounds", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_AAC_20_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Anchorage", "Municipality of Anchorage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "consumer commodity", "material packaged and suitable for retail consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "facility", "land, buildings, structures on single or contiguous sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_AAC_30_010 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "department", "award grants for veterans' memorials and monuments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "department", "periodically establish recommended priorities for memorials/monuments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_AAC_30_020 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department", "solicit grant proposals periodically with public notice", ["appropriations available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_AAC_30_030 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x13, "a/1/A", some 2⟩, [⟨.duty, "applicant", "file application describing existing memorial/monument project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1/B", some 3⟩, [⟨.duty, "applicant", "file application describing new memorial/monument project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 4⟩, [⟨.duty, "applicant", "include proposed budget and work plan in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 5⟩, [⟨.duty, "applicant", "include name of administrative personnel in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 6⟩, [], true⟩,
    ⟨⟨x13, "c", some 7⟩, [⟨.power, "department", "request additional information from grant applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 8⟩, [], true⟩,
    ⟨⟨x13, "e", some 9⟩, [⟨.procedure, "applicant", "file application on or before June 1", [], [], "on or before June 1", "", "", [], ""⟩,
        ⟨.power, "department", "consider applications received after June 1", ["funding is available", "t:after June 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_AAC_30_040 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "department", "consult and consider recommendations in evaluating applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "department", "award full/partial grant, deny, or request information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_AAC_30_050 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "grantee", "agree to spend grant money only for eligible costs", [], [], "before disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "grantee", "agree to comply with purchasing statutes and documentation", [], [], "before disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.duty, "grantee", "agree to provide periodic and final reports", [], [], "before disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.duty, "grantee", "agree to retain records and allow audit", [], [], "before disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.duty, "grantee", "agree to indemnify state for third-party claims", [], [], "before disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/7", some 7⟩, [⟨.duty, "grantee", "agree to waive claims against state", [], [], "before disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/8", some 8⟩, [⟨.duty, "grantee", "agree to comply with applicable laws and agreement", [], [], "before disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 9⟩, [⟨.power, "department", "withdraw grant offer", ["grantee fails to sign in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 10⟩, [⟨.power, "department", "suspend or terminate grant", ["failure to comply with requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_AAC_30_060 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "make advance payment per grant agreement terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_AAC_30_070 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "grantee", "retain records for at least three years", [], [], ">=3 years or pending audit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_AAC_30_080 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "appellant", "appeal decision in writing to adjutant general", [], [], "postmarked <=30 days after mailing", "", "", [], ""⟩,
        ⟨.duty, "adjutant general or designee", "issue written appeal decision", [], [], "<=30 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "adjutant general decision", "final agency action for judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_AAC_30_900 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "budget", "financial expenditure plan for a project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "department", "Department of Military and Veterans' Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "grant", "award of financial or direct assistance by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "grantee", "person that receives a grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "grant period", "time period for which grant awarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "project", "grantee activities paid in whole or part by grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_AAC_40_010 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "10 AAC 40", "set out standards, procedures, criteria for military facility zones", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_AAC_40_020 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.duty, "chief executive or governing body", "include map showing military facility zone in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.duty, "chief executive or governing body", "include map showing proximity to facility in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "chief executive or governing body", "include statement required under AS 26.30.010(c)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.duty, "chief executive or governing body", "include evidence of approval under AS 26.30.010(c)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.duty, "chief executive or governing body", "include evidence of consistency under AS 26.30.020(c)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.duty, "chief executive or governing body", "include evidence supporting factors in AS 26.30.020(c)(2)-(15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 7⟩, [⟨.duty, "chief executive or governing body", "include other information determined necessary by adjutant general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 8⟩, [⟨.duty, "chief executive or governing body", "include evidence supporting priority consideration under AS 26.30.020(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_AAC_40_030 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "adjutant general", "set and post comment period when soliciting comments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_AAC_40_900 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "adjutant general", "has meaning given in AS 26.30.900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "department", "Department of Military and Veterans' Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/A", some 3⟩, [⟨.definition, "facility", "has meaning given in AS 26.30.900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B", some 4⟩, [⟨.definition, "facility", "includes a military base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.definition, "municipality", "has meaning given in AS 01.10.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s10_AAC_10_010, c_s10_AAC_10_020, c_s10_AAC_10_030, c_s10_AAC_10_040, c_s10_AAC_10_050, c_s10_AAC_10_060, c_s10_AAC_10_070, c_s10_AAC_10_900, c_s10_AAC_20_100, c_s10_AAC_20_110, c_s10_AAC_20_120, c_s10_AAC_30_010, c_s10_AAC_30_020, c_s10_AAC_30_030, c_s10_AAC_30_040, c_s10_AAC_30_050, c_s10_AAC_30_060, c_s10_AAC_30_070, c_s10_AAC_30_080, c_s10_AAC_30_900, c_s10_AAC_40_010, c_s10_AAC_40_020, c_s10_AAC_40_030, c_s10_AAC_40_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_AAC_10_010, c_s10_AAC_10_020, c_s10_AAC_10_030, c_s10_AAC_10_040, c_s10_AAC_10_050, c_s10_AAC_10_060, c_s10_AAC_10_070, c_s10_AAC_10_900, c_s10_AAC_20_100, c_s10_AAC_20_110, c_s10_AAC_20_120, c_s10_AAC_30_010, c_s10_AAC_30_020, c_s10_AAC_30_030, c_s10_AAC_30_040, c_s10_AAC_30_050, c_s10_AAC_30_060, c_s10_AAC_30_070, c_s10_AAC_30_080, c_s10_AAC_30_900, c_s10_AAC_40_010, c_s10_AAC_40_020, c_s10_AAC_40_030, c_s10_AAC_40_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Admin.T10.N0
