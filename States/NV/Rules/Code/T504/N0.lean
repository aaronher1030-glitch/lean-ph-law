import UsLaw.Kernel.Norm
import States.NV.Code.T504.S0

namespace States.NV.Rules.Code.T504.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T504.«s504.140»
noncomputable abbrev x1 : Sec := States.NV.Code.T504.«s504.143»
noncomputable abbrev x2 : Sec := States.NV.Code.T504.«s504.147»
noncomputable abbrev x3 : Sec := States.NV.Code.T504.«s504.155»
noncomputable abbrev x4 : Sec := States.NV.Code.T504.«s504.165»
noncomputable abbrev x5 : Sec := States.NV.Code.T504.«s504.185»
noncomputable abbrev x6 : Sec := States.NV.Code.T504.«s504.245»
noncomputable abbrev x7 : Sec := States.NV.Code.T504.«s504.295»
noncomputable abbrev x8 : Sec := States.NV.Code.T504.«s504.300»
noncomputable abbrev x9 : Sec := States.NV.Code.T504.«s504.310»
noncomputable abbrev x10 : Sec := States.NV.Code.T504.«s504.320»
noncomputable abbrev x11 : Sec := States.NV.Code.T504.«s504.330»
noncomputable abbrev x12 : Sec := States.NV.Code.T504.«s504.340»
noncomputable abbrev x13 : Sec := States.NV.Code.T504.«s504.350»
noncomputable abbrev x14 : Sec := States.NV.Code.T504.«s504.360»
noncomputable abbrev x15 : Sec := States.NV.Code.T504.«s504.370»
noncomputable abbrev x16 : Sec := States.NV.Code.T504.«s504.380»
noncomputable abbrev x17 : Sec := States.NV.Code.T504.«s504.390»
noncomputable abbrev x18 : Sec := States.NV.Code.T504.«s504.391»
noncomputable abbrev x19 : Sec := States.NV.Code.T504.«s504.393»
noncomputable abbrev x20 : Sec := States.NV.Code.T504.«s504.395»
noncomputable abbrev x21 : Sec := States.NV.Code.T504.«s504.397»
noncomputable abbrev x22 : Sec := States.NV.Code.T504.«s504.398»
noncomputable abbrev x23 : Sec := States.NV.Code.T504.«s504.490»

noncomputable def c_s504_140 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "Department", "enter agreements establishing private wildlife management areas", ["subject to approval by Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Department", "designate certain portions of area as closed zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "Department or owner", "post closed zones conspicuously along all boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hunt, fish or trespass in closed zones", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hunt or fish contrary to cooperative area regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.permission, "agreement", "designate number of admitted hunters or anglers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s504_143 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Commission", "created and maintains state-owned wildlife management areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Commission", "permit hunting, fishing, trapping, access and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.power, "Commission", "establish, extend, shorten or abolish hunting seasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.power, "Commission", "establish, change or abolish bag and creel limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.power, "Commission", "prescribe manner and means of taking wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 6⟩, [⟨.power, "Commission", "establish restrictions based on physical distinctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_147 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "Department", "lease assigned real property grazing rights", ["no interference with wildlife management"], [], "", "term up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.permission, "Department", "sell crops produced on assigned real property", ["no interference with wildlife management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.duty, "Department", "lease or sell only by bid advertising", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [⟨.permission, "Department", "lease or sell to state agency unadvertised", ["agreed price equals advertised bid value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.power, "Department", "reject all bids and negotiate lease/sale", ["highest bid less than due amount"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "accept negotiated price below highest tendered bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.duty, "Department", "comply with grantor option terms in deed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_155 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department", "account separately within Wildlife Account; disburse", [], [], "", "", "damage mitigation funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_165 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "Commission", "adopt regulations on money disbursements", [], [], "", "", "prevent/mitigate private property damage", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "Commission", "adopt regulations on money disbursements", [], [], "", "", "prevent/mitigate public land fence damage", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "Commission", "adopt regulations on money disbursements", [], [], "", "", "construct fences around water sources", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "Commission", "adopt regulations on money disbursements", [], [], "", "", "compensate for grazing and crop losses", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/a/1", some 7⟩, [⟨.duty, "Commission", "require claimant cooperative agreement with Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/a/2/I", some 9⟩, [⟨.duty, "Commission", "require claimant physical inspection of land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/2/II", some 10⟩, [⟨.duty, "Commission", "require inspection consultation with affected entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/2/III", some 11⟩, [⟨.duty, "Commission", "require claimant cooperative agreement with entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 12⟩, [⟨.duty, "Commission", "prescribe local panels for damage assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 13⟩, [⟨.duty, "Commission", "prescribe procedures for state materials use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 14⟩, [⟨.power, "Commission", "adopt other necessary regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 15⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 16⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 17⟩, [⟨.duty, "Commission", "provide compensation for labor and materials", [], [], "", "", "elk/nonnative game mammal damage", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 18⟩, [], true⟩,
    ⟨⟨x4, "3/a/2/I", some 19⟩, [⟨.duty, "Commission", "provide compensation for water source fences", ["elk/nonnative mammal damage near water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/2/II", some 20⟩, [⟨.duty, "Commission", "provide compensation for water source fences", ["water available outside fence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 21⟩, [⟨.duty, "Commission", "prohibit same-year tag recipient from compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 22⟩, [⟨.prohibition, "Department", "disburse money to claimant", [], ["claimant proves damage caused solely by elk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 23⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 24⟩, [⟨.definition, "public lands", "lands not held by private person/entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 25⟩, [⟨.definition, "public lands", "lands not held by Nevada or subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 26⟩, [⟨.definition, "public lands", "lands not in national parks/forests/refuges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 27⟩, [⟨.definition, "public lands", "lands not controlled by DOD/DOE/Bureau of Reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e", some 28⟩, [⟨.definition, "public lands", "lands not held for Indian purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s504_185 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "nonnative game mammals in captivity", "NRS 504.155 and 504.165 do not apply", [], ["captivity required by Department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_245 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "Department", "capture, seize or destroy released/escaped wildlife", ["necessary to protect wildlife and habitat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.duty, "wildlife owner or possessor", "report escape immediately", [], [], "immediately upon knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.effect, "wildlife owner or possessor", "liable for Department costs and damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.exemption, "Department", "not liable for damage to or by wildlife", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_295 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "person", "possess live wildlife", [], ["licensed by Department", "NRS 503.590"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "person", "capture live wildlife to stock facility", [], ["NRS 503.590", "Commission regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.prohibition, "person", "possess or release mammal for hunting", [], ["NRS 503.590", "Commission regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.duty, "Commission", "adopt live wildlife possession regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.power, "Department", "issue live wildlife possession licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s504_300 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "landowner or controller", "establish shooting preserve for upland game birds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_310 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "shooting preserve applicant", "apply to Department with required details", [], [], "before enjoying preserve benefits", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.power, "Department", "issue shooting preserve license upon fee payment", ["tract suitable", "no public interest conflict"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s504_320 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Commission", "regulate upland game species taken on preserves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_330 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "preserve shooting hours", "same as fixed for upland game statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_340 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "private shooting preserve licensee", "close preserve to public during regular season", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "private shooting preserve licensee", "charge fee during regular open season", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_350 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person", "remove taken game bird from premises", [], ["signed invoice attached by licensee/agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.effect, "invoice", "authorizes transportation and use of birds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.duty, "licensee or licensee's agent", "mail duplicate invoice to Department", [], [], "within 1 week", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s504_360 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "preserve licensee", "keep continuous records; file annual verified report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preserve licensee", "permit inspection of premises and records", [], [], "all reasonable hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_370 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Commission", "prescribe regulations for shooting preserve operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "Commission", "fix daily bag limit on preserve birds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_380 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "violator of shooting preserve provisions", "punishable under NRS 501.385", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission or court", "revoke license for balance of term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue new license during same license year", ["license revoked"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_390 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "compensation", "remuneration given for guide service", [], ["reimbursement for shared trip expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "guide", "assist another person for compensation in hunting/fishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "person providing guide service", "obtain master guide license from Department", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue master guide license to under-21 person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "person assisting and acting as guide", "obtain subguide license from Department", [], ["specified non-guide assistants", "licensed master guides"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue subguide license to under-18 person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.effect, "license fees", "fees as provided in NRS 502.240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [⟨.duty, "master guide applicant", "apply with SSN and $1,500 nonrefundable fee", [], ["licensed during previous licensing year"], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 9⟩, [⟨.duty, "subguide applicant", "apply and pay $50 nonrefundable fee", [], ["licensed during previous licensing year"], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 10⟩, [⟨.prohibition, "master guide licensee", "operate where permit required without permit", [], ["assisting another guide under subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 11⟩, [⟨.duty, "master guide licensee", "maintain records and furnish upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 12⟩, [⟨.power, "Commission", "revoke license and bar reissuance", ["licensee or client convicted of violation"], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 13⟩, [⟨.power, "Commission", "adopt guide service regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 14⟩, [⟨.power, "Department", "issue area-limited master and subguide licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s504_391 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Department", "develop criminal history pre-determination process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Department", "inform petitioner of determination", [], [], "within 90 days after petition", "", "", [], ""⟩,
        ⟨.power, "Department", "rescind determination at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Department", "provide instructions to remedy disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "resubmit petition after remedying disqualification", [], [], "not earlier than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.right, "person", "petition Department at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.right, "person", "submit new petition", [], [], "not earlier than 2 years later", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "Department", "impose, waive, or cover review fee", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [], true⟩,
    ⟨⟨x18, "7/a", some 7⟩, [⟨.permission, "Department", "post license requirements on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b", some 8⟩, [⟨.permission, "Department", "post disqualifying crimes list on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 9⟩, [⟨.power, "Department", "request criminal history record from petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/a", some 10⟩, [⟨.duty, "petitioner", "submit Central Repository criminal history report", ["Department requests criminal history record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 11⟩, [⟨.duty, "petitioner", "submit FBI criminal history report", ["Department requests criminal history record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 12⟩, [⟨.prohibition, "petitioner", "submit false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 13⟩, [⟨.duty, "Department", "submit quarterly criminal history report to LCB", [], [], "by 20th of Jan/Apr/Jul/Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/a", some 14⟩, [], true⟩,
    ⟨⟨x18, "10/b", some 15⟩, [], true⟩,
    ⟨⟨x18, "10/c", some 16⟩, [], true⟩,
    ⟨⟨x18, "10/d", some 17⟩, [], true⟩,
    ⟨⟨x18, "11", some 18⟩, [⟨.duty, "Director of LCB", "transmit compilation quarterly to Legislative Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s504_393 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Department", "submit licensee details to Division of Social Services", ["requested by Division"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_395 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.penalty, "unlicensed master or subguide", "gross misdemeanor", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.penalty, "unlicensed master or subguide", "category E felony under NRS 193.130", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.effect, "equipment used in unlicensed guiding", "subject to forfeiture upon conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [⟨.duty, "Commission", "revoke all Title 45 licenses and permits", ["person convicted under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [⟨.prohibition, "Commission", "issue new license/permit/privilege to person", ["person convicted under subsection 1"], [], "for 5 years after conviction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_397 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "person", "knowingly compensate guide without proof of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_398 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "Department", "deem guide license suspended", ["NRS 425.540 order received"], ["compliance letter received under NRS 425.550"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Department", "reinstate suspended guide license", ["compliance letter received under NRS 425.550"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_490 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.penalty, "unauthorized person", "gross misdemeanor", [], [], "", "", "removes wild horse from public lands", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.penalty, "unauthorized person", "gross misdemeanor", [], [], "", "", "converts wild horse to private use", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.penalty, "unauthorized person", "gross misdemeanor", [], ["subsection 2"], "", "", "harasses or kills wild horse", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.penalty, "unauthorized person", "gross misdemeanor", [], [], "", "", "uses aircraft or vehicle to hunt", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.penalty, "unauthorized person", "gross misdemeanor", [], [], "", "", "pollutes water to trap wild horse", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [⟨.penalty, "unauthorized person", "gross misdemeanor", [], [], "", "", "makes wild horse commercial product", [], ""⟩], true⟩,
    ⟨⟨x23, "1/g", some 7⟩, [⟨.penalty, "unauthorized person", "gross misdemeanor", [], [], "", "", "sells strayed wild horse", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 8⟩, [⟨.penalty, "person", "category C felony", [], [], "", "", "willfully and maliciously kills wild horse", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s504_140, c_s504_143, c_s504_147, c_s504_155, c_s504_165, c_s504_185, c_s504_245, c_s504_295, c_s504_300, c_s504_310, c_s504_320, c_s504_330, c_s504_340, c_s504_350, c_s504_360, c_s504_370, c_s504_380, c_s504_390, c_s504_391, c_s504_393, c_s504_395, c_s504_397, c_s504_398, c_s504_490]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s504_140, c_s504_143, c_s504_147, c_s504_155, c_s504_165, c_s504_185, c_s504_245, c_s504_295, c_s504_300, c_s504_310, c_s504_320, c_s504_330, c_s504_340, c_s504_350, c_s504_360, c_s504_370, c_s504_380, c_s504_390, c_s504_391, c_s504_393, c_s504_395, c_s504_397, c_s504_398, c_s504_490].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T504.N0
