import UsLaw.Kernel.Norm
import States.NV.Code.T557.S0

namespace States.NV.Rules.Code.T557.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T557.«s557.100»
noncomputable abbrev x1 : Sec := States.NV.Code.T557.«s557.110»
noncomputable abbrev x2 : Sec := States.NV.Code.T557.«s557.120»
noncomputable abbrev x3 : Sec := States.NV.Code.T557.«s557.130»
noncomputable abbrev x4 : Sec := States.NV.Code.T557.«s557.140»
noncomputable abbrev x5 : Sec := States.NV.Code.T557.«s557.150»
noncomputable abbrev x6 : Sec := States.NV.Code.T557.«s557.160»
noncomputable abbrev x7 : Sec := States.NV.Code.T557.«s557.170»
noncomputable abbrev x8 : Sec := States.NV.Code.T557.«s557.180»
noncomputable abbrev x9 : Sec := States.NV.Code.T557.«s557.190»
noncomputable abbrev x10 : Sec := States.NV.Code.T557.«s557.200»
noncomputable abbrev x11 : Sec := States.NV.Code.T557.«s557.205»
noncomputable abbrev x12 : Sec := States.NV.Code.T557.«s557.210»
noncomputable abbrev x13 : Sec := States.NV.Code.T557.«s557.220»
noncomputable abbrev x14 : Sec := States.NV.Code.T557.«s557.225»
noncomputable abbrev x15 : Sec := States.NV.Code.T557.«s557.230»
noncomputable abbrev x16 : Sec := States.NV.Code.T557.«s557.240»
noncomputable abbrev x17 : Sec := States.NV.Code.T557.«s557.250»
noncomputable abbrev x18 : Sec := States.NV.Code.T557.«s557.255»
noncomputable abbrev x19 : Sec := States.NV.Code.T557.«s557.260»
noncomputable abbrev x20 : Sec := States.NV.Code.T557.«s557.270»
noncomputable abbrev x21 : Sec := States.NV.Code.T557.«s557.280»
noncomputable abbrev x22 : Sec := States.NV.Code.T557.«s557.290»

noncomputable def c_s557_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 557.110 to 557.180", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Agricultural hemp seed", "Cannabis seed sold for planting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Agricultural hemp seed", "Cannabis seed capable of germination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s557_120 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Crop", "all hemp grown by a grower", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557_130 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Department", "State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557_140 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Grower", "person registered by Department who produces hemp", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557_150 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Handler", "person registered by Department who handles hemp", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557_160 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Hemp", "Cannabis sativa L. within Department THC limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Hemp", "excludes commodities or products made using hemp", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s557_170 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Producer", "person registered by Department producing hemp seed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557_180 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "THC", "meaning ascribed in NRS 453.139", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557_190 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "resale purchaser", "provisions of this chapter", ["did not grow/process", "reasonable belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "transporter", "provisions of this chapter", ["did not grow/process", "reasonable belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.exemption, "person in NRS 580.520", "provisions of this chapter", ["did not grow/process", "reasonable belief"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s557_200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "grow, handle hemp or produce seed without registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "prospective grower or handler", "register with Department as grower or handler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "prospective seed producer", "register with Department as producer", [], ["retaining seed under 557.250", "processing nonviable seed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "register as producer without grower or handler registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.duty, "applicant for registration", "submit fee and application form", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x10, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x10, "4/c", some 8⟩, [], true⟩,
    ⟨⟨x10, "4/d", some 9⟩, [], true⟩,
    ⟨⟨x10, "5", some 10⟩, [⟨.effect, "registration", "expires annually on December 31", [], [], "December 31", "", "", [], ""⟩,
        ⟨.right, "registrant", "renew registration upon submitting required renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 11⟩, [], true⟩,
    ⟨⟨x10, "5/b", some 12⟩, [], true⟩,
    ⟨⟨x10, "5/c", some 13⟩, [], true⟩,
    ⟨⟨x10, "6", some 14⟩, [⟨.duty, "registrant surrendering or not renewing", "notify Department and submit disposal plan", [], [], "not less than 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 15⟩, [⟨.duty, "Department", "adopt regulations authorizing registration transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 16⟩, [⟨.duty, "Department", "adopt regulations establishing registration and service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 17⟩, [⟨.duty, "applicant", "submit fingerprints and written permission for criminal check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 18⟩, [⟨.permission, "applicant", "submit information for background check in lieu of fingerprints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s557_205 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "person using site", "certify and register site with Department", [], [], "before growing, handling or producing hemp", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s557_210 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "applicant", "submit completed and signed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "Department", "include child support statement in forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x12, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x12, "3", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 7⟩, [⟨.prohibition, "Department", "issue or renew registration", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 8⟩, [⟨.prohibition, "Department", "issue or renew registration", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.duty, "Department", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s557_220 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Department", "deem registration suspended", [], ["Department receives compliance letter"], "at end of 30th day after court order", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Department", "reinstate registration", ["Department receives compliance letter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s557_225 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Department", "implement process for petitioning criminal history review", [], [], "", "", "NRS 557.200 registration", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Department", "inform petitioner of disqualification determination", [], [], "within 90 days after petition", "", "", [], ""⟩,
        ⟨.power, "Department", "rescind qualification or disqualification determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "Department", "provide instructions to remedy disqualification determination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "resubmit petition after remedying disqualification", [], [], "not earlier than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.permission, "person with criminal history", "petition Department at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.permission, "person", "submit new petition after final determination", [], [], "not earlier than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "Department", "impose fee up to $50", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.power, "Department", "waive fee or allow scholarship/grant funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [], true⟩,
    ⟨⟨x14, "7/a", some 7⟩, [⟨.power, "Department", "post registration requirements on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 8⟩, [⟨.power, "Department", "post disqualifying crimes list on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 9⟩, [⟨.power, "Department", "request petitioner criminal history record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require criminal history report from agencies", ["Department requests record", "consistent with federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/a", some 10⟩, [], true⟩,
    ⟨⟨x14, "8/b", some 11⟩, [], true⟩,
    ⟨⟨x14, "9", some 12⟩, [⟨.prohibition, "petitioner", "submit false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 13⟩, [], true⟩,
    ⟨⟨x14, "10/a", some 14⟩, [⟨.duty, "Department", "report petitions submitted quarterly to Director", [], [], "by 20th Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/b", some 15⟩, [⟨.duty, "Department", "report disqualifications quarterly to Director", [], [], "by 20th Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/c", some 16⟩, [⟨.duty, "Department", "report reasons for disqualifications to Director", [], [], "by 20th Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/d", some 17⟩, [⟨.duty, "Department", "report other requested or helpful information", [], [], "by 20th Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 18⟩, [⟨.duty, "Director", "transmit compilation to Legislative Commission quarterly", [], ["otherwise directed by Commission"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s557_230 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "renewal applicant", "indicate state business license in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "include business ID number in application", ["applicant has state business license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.prohibition, "Department", "renew registration if required information missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.prohibition, "Department", "renew registration if debt owed under 353C.1965", [], ["applicant satisfies or contests debt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x15, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x15, "3", some 7⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 8⟩, [⟨.definition, "Agency", "definition in NRS 353C.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 9⟩, [⟨.definition, "Debt", "definition in NRS 353C.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s557_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "grower or handler", "maintain prescribed records for 3 years", [], [], "", "at least 3 years", "", [], ""⟩,
        ⟨.duty, "grower or handler", "make records available upon 3 days' notice", [], [], "upon 3 days' notice; normal business hours", "", "", [], ""⟩,
        ⟨.power, "Department", "inspect records for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "Department", "inspect growing crop and sample in field", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grower", "submit crop disposal or remediation plan", ["field sample exceeds maximum THC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.permission, "grower", "elect to perform remediation activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grower or Department", "conduct additional inspection, sampling and testing", [], [], "after remediation activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.power, "Department", "impose additional necessary requirements on grower", ["plan failed, unfollowed, or remediation unsuccessful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 5⟩, [⟨.power, "Department", "suspend or revoke grower registration", ["plan failed, unfollowed, or remediation unsuccessful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 6⟩, [⟨.power, "Department", "impose administrative fine under NRS 557.280", ["plan failed, unfollowed, or remediation unsuccessful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d", some 7⟩, [⟨.power, "Department", "report grower to local law enforcement", ["plan failed, unfollowed, or remediation unsuccessful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/e", some 8⟩, [⟨.power, "Department", "detain, seize or embargo crop", ["plan failed, unfollowed, or remediation unsuccessful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 9⟩, [⟨.power, "Department", "impose administrative fine under NRS 557.280", ["inadequate, inconsistent, or harmful management practices"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s557_250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "each grower", "provide legal description and crop location info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "prescribe manner of crop location info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "grower", "use any propagation method to produce hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "grower", "retain agricultural hemp seed for future propagation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s557_255 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "grower or producer", "produce, distribute, or sell synthetic cannabinoid", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "synthetic cannabinoid", "definition in NRS 678A.239", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s557_260 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.power, "Department", "adopt regulations on hemp seed packaging/labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "Department", "adopt regulations on site certification and registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.power, "Department", "adopt regulations to comply with USDA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.duty, "Department", "adopt regulations establishing maximum THC concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 6⟩, [⟨.duty, "producer", "comply with regulations adopted under subsection 1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 7⟩, [⟨.duty, "producer", "comply with NRS 587.015 to 587.123", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 9⟩, [⟨.duty, "grower", "obtain Nevada-produced seed only from producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 10⟩, [⟨.duty, "grower", "obtain out-of-state seed only from registered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 11⟩, [⟨.duty, "Department", "provide information identifying approved seed producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 12⟩, [⟨.duty, "handler", "obtain hemp only from grower/producer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s557_270 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "grower, handler or producer", "submit hemp or product to lab", [], ["product under NRS 439.532(1)"], "", "", "", [], ""⟩,
        ⟨.power, "cannabis independent testing laboratory", "test hemp or hemp products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Department", "collect crop sample before harvest", [], [], "before crop harvest", "", "", [], ""⟩,
        ⟨.duty, "grower or producer", "harvest crop timely after sample collection", [], [], "within USDA regulations period", "", "", [], ""⟩,
        ⟨.prohibition, "grower or producer", "harvest crop before new sample collected", ["not harvested within required period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Department or approved lab", "test sample for exceeding maximum THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.power, "Department", "adopt testing protocols and batch size regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.power, "Department", "require laboratory to provide results directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.duty, "Department", "issue test result report to grower/producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 6⟩, [⟨.effect, "crop harvested before sample collection", "deemed to have failed testing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "detain, seize or embargo prematurely harvested crop", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "renew registration of prematurely harvesting grower/producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 7⟩, [⟨.right, "grower or producer", "request new sample collection for retesting", [], ["subsection 5", "federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt regulations for retesting protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 8⟩, [⟨.definition, "cannabis independent testing laboratory", "definition in NRS 678A.115", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s557_280 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.power, "Department", "refuse, suspend or revoke registration for falsification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.power, "Department", "refuse, suspend or revoke registration for inconsistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.power, "Department", "refuse, suspend or revoke registration for local noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.power, "Department", "refuse, suspend or revoke registration for chapter violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.power, "Department", "refuse registration if previously refused or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [⟨.duty, "Department", "fine person violating NRS 557.200(6)", [], [], "", "not to exceed $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [⟨.power, "Department", "impose administrative fine for chapter violations", [], ["subsection 3", "a:not to exceed $2,500"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 10⟩, [⟨.duty, "Department", "deposit collected fines in State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s557_290 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Department", "impose administrative fine under NRS 557.280", ["acting without registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Department", "report person to local law enforcement", ["acting without registration"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s557_100, c_s557_110, c_s557_120, c_s557_130, c_s557_140, c_s557_150, c_s557_160, c_s557_170, c_s557_180, c_s557_190, c_s557_200, c_s557_205, c_s557_210, c_s557_220, c_s557_225, c_s557_230, c_s557_240, c_s557_250, c_s557_255, c_s557_260, c_s557_270, c_s557_280, c_s557_290]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s557_100, c_s557_110, c_s557_120, c_s557_130, c_s557_140, c_s557_150, c_s557_160, c_s557_170, c_s557_180, c_s557_190, c_s557_200, c_s557_205, c_s557_210, c_s557_220, c_s557_225, c_s557_230, c_s557_240, c_s557_250, c_s557_255, c_s557_260, c_s557_270, c_s557_280, c_s557_290].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T557.N0
