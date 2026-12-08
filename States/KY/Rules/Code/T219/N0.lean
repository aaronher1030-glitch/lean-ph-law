import UsLaw.Kernel.Norm
import States.KY.Code.T219.S0

namespace States.KY.Rules.Code.T219.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T219.«s219.011»
noncomputable abbrev x1 : Sec := States.KY.Code.T219.«s219.021»
noncomputable abbrev x2 : Sec := States.KY.Code.T219.«s219.031»
noncomputable abbrev x3 : Sec := States.KY.Code.T219.«s219.041»
noncomputable abbrev x4 : Sec := States.KY.Code.T219.«s219.051»
noncomputable abbrev x5 : Sec := States.KY.Code.T219.«s219.071»
noncomputable abbrev x6 : Sec := States.KY.Code.T219.«s219.081»
noncomputable abbrev x7 : Sec := States.KY.Code.T219.«s219.085»
noncomputable abbrev x8 : Sec := States.KY.Code.T219.«s219.111»
noncomputable abbrev x9 : Sec := States.KY.Code.T219.«s219.310»
noncomputable abbrev x10 : Sec := States.KY.Code.T219.«s219.320»
noncomputable abbrev x11 : Sec := States.KY.Code.T219.«s219.330»
noncomputable abbrev x12 : Sec := States.KY.Code.T219.«s219.340»
noncomputable abbrev x13 : Sec := States.KY.Code.T219.«s219.350»
noncomputable abbrev x14 : Sec := States.KY.Code.T219.«s219.360»
noncomputable abbrev x15 : Sec := States.KY.Code.T219.«s219.370»
noncomputable abbrev x16 : Sec := States.KY.Code.T219.«s219.380»
noncomputable abbrev x17 : Sec := States.KY.Code.T219.«s219.400»
noncomputable abbrev x18 : Sec := States.KY.Code.T219.«s219.410»
noncomputable abbrev x19 : Sec := States.KY.Code.T219.«s219.991»

noncomputable def c_s219_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Secretary", "secretary of Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Cabinet", "Cabinet for Health and Family Services or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Hotel", "structure where sleeping accommodations are furnished publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Person", "individual or entity owning or operating hotel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Bed and breakfast establishment", "single-family dwelling with guest rooms for occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Bed and breakfast home", "bed and breakfast establishment with five fewer rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x0, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x0, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.definition, "Bed and breakfast inn", "private inn with six or more rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/a", some 10⟩, [], true⟩,
    ⟨⟨x0, "7/b", some 11⟩, [], true⟩,
    ⟨⟨x0, "7/c", some 12⟩, [], true⟩,
    ⟨⟨x0, "8", some 13⟩, [⟨.definition, "Farmstay", "bed and breakfast at agritourism farm location", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s219_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "operate hotel without permit from cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for hotel permit on cabinet forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "cabinet", "promulgate regulations establishing permit fee", [], [], "", "not to exceed administrative costs", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "cabinet", "issue permit upon application and fee", ["hotel meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.right, "hotel", "eligible for permit renewal without construction compliance", ["permitted on January 1, 1973", "maintained safely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "hotel permit", "expires annually on December 31", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hotel", "renew permit annually upon application and fee", ["hotel complies with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "hotel permit", "issued only for named premises and person; nontransferable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel", "post permit in conspicuous place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s219_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "cabinet or health department", "deny suspend or revoke hotel permit", ["failure to comply with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "cabinet", "enforce hotel provisions through local health departments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet and health employees", "enter hotel premises at reasonable time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s219_041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "secretary", "adopt regulations administering KRS 219.011 to 219.081", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "secretary", "adopt state hotel code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "construction standards", "effective only if approved by housing department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Housing", "conduct plan reviews required before hotel construction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s219_051 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "state fire marshal", "enforce hotel fire regulations and safety standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_071 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "cabinet", "pay collected fees into State Treasury trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "cabinet", "fees credited to fund for administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cabinet", "expend trust funds for sanitation personnel training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund balance", "reverts to general fund at biennium end", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_081 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "KRS 219.011 to 219.081", "cited as Kentucky Hotel Act of 1972", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_085 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "hotel", "establishment offering sleeping accommodations to public guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "hotel", "post printed human trafficking sign in specified areas", [], [], "", "at least 8.5 by 11 inches; 16 point font", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/b/1", some 4⟩, [⟨.duty, "hotel", "post printed human trafficking sign in restrooms", [], [], "", "at least 8.5 by 11 inches; 16 point font", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 5⟩, [⟨.duty, "hotel", "post human trafficking static window cling in restrooms", [], [], "", "at least 3 by 3 inches; 10 point font", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [⟨.duty, "hotel", "create sign or cling using gender-neutral language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 8⟩, [⟨.duty, "hotel", "post sign or cling in prominent place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.penalty, "hotel", "warning on first violation; fine subsequent violations", [], [], "", "up to $50 per violation", "", [], ""⟩,
        ⟨.effect, "each day of noncompliance", "constitutes separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys collected", "paid to human trafficking victims fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s219_111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "all motels", "provide safety latch on each bedroom door", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_310 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "KRS 219.310 to 219.410", "cited as Manufactured Home Community Act 2002", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_320 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "KRS 219.330 to 219.410", "definitions for KRS 219.330 to 219.410", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Secretary", "secretary of Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Cabinet", "Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Manufactured home", "single-family residential dwelling under federal safety act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Mobile home", "dwelling structure manufactured prior to June 15 1976", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "Manufactured or mobile home lot", "parcel in community for placing single home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "Manufactured or mobile home community", "parcel developed for leasing residential spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.definition, "Community", "manufactured home mobile home recreational vehicle community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.definition, "ANSI/NFPA", "American National Standards Institute/National Fire Protection Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.definition, "Underskirting", "weather resistant material enclosing space to grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.definition, "Person", "entity owning or operating a community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [], true⟩,
    ⟨⟨x10, "11/a", some 11⟩, [⟨.definition, "Travel trailer", "vehicular portable structure used as temporary dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/b", some 12⟩, [⟨.definition, "Pickup coach", "truck-mounted structure used as temporary dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/c", some 13⟩, [⟨.definition, "Motorhome", "portable temporary dwelling integral to self-propelled vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/d", some 14⟩, [⟨.definition, "Camping trailer", "collapsible folding structure mounted on wheels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/e", some 15⟩, [⟨.definition, "Dependent recreational vehicle", "recreational vehicle lacking toilet lavatory bathing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11/f", some 16⟩, [⟨.definition, "Self-contained recreational vehicle", "recreational vehicle operating independently with internal tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 17⟩, [⟨.definition, "Recreational vehicle community", "land for transient recreational vehicle occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 18⟩, [⟨.definition, "Recreational vehicle space", "parcel for placement of single recreational vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 19⟩, [⟨.definition, "Sanitary station", "facility disposing wastes from vehicle holding tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 20⟩, [⟨.definition, "Service building", "building containing toilets lavatories and bathing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16", some 21⟩, [⟨.definition, "Watering station", "facility filling vehicle tanks with potable water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s219_330 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person", "operate community without permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for permit on cabinet forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_340 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "cabinet", "promulgate regulations establishing operating permit fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "issue permit upon application and fee", ["community meets standards and regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "permit to operate", "expires on June 30 following issuance", [], ["sooner suspended or revoked"], "annually on June 30", "", "", [], ""⟩,
        ⟨.right, "permit holder", "renew permit annually upon application and fee", ["compliance maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "permit to operate", "issued only for named person, premises, spaces", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit to operate", "transfer permit to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "permit holder", "post permit conspicuously or keep readily available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s219_350 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "person", "construct or alter community without permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for construction permit on cabinet forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "forward building plans to Housing Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Housing", "review forwarded plans for building code conformance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Housing", "expedite review and return plans to cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "pay forty-seven dollar construction permit fee", [], [], "", "$47", "", [], ""⟩,
        ⟨.power, "cabinet", "increase fee by regulation", [], [], "annual", "<= 5% per year, max $70", "", [], ""⟩,
        ⟨.effect, "permit to construct", "issued only for named person, premises, spaces", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit to construct", "transfer permit to construct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit to construct", "expires one year from issuance date", [], [], "1 year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_360 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "cabinet", "issue permit to construct community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "cabinet", "give applicant written reasons if refused", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "resubmit application if objections can be corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "construction permit holder", "apply for operating permit", [], [], "upon completion, prior to occupancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.prohibition, "person", "alter sanitary facilities or community plan", [], ["change to public water or sewer"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for construction permit for changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with public health laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.effect, "permit", "does not relieve from local permits or zoning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s219_370 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "secretary", "promulgate regulations for community administration and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "conform building construction regulations to building code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "establish separate regulations for community types", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_380 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "cabinet", "administer provisions through local health departments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officials and employees", "enter community premises at reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "cabinet or local health department", "deny, suspend, or revoke permit", ["failure to comply after hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cabinet or local health department", "conduct hearings under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "public prosecutors", "enforce provisions upon reported violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "cabinet or local health department", "issue written order instead of reporting violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "cabinet or local health department", "maintain action to restrain or enjoin violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s219_400 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.appropriation, "State Treasury", "deposit fees in revolving fund for cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Fund", "lapse account balance at biennium end", [], [], "end of each biennium", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s219_410 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "units on own premises", "KRS 219.310 to 219.410 not applicable", ["used exclusively for own farm labor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.exemption, "local government seasonal parks", "KRS 219.310 to 219.410 not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.exemption, "local government festivals", "KRS 219.310 to 219.410 not applicable", ["lasting not more than 30 days"], [], "<= 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.exemption, "temporary RV parking", "KRS 219.310 to 219.410 not applicable", ["associated with events, max 30 days"], [], "<= 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.duty, "installer", "be certified and follow standards for installations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s219_991 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.penalty, "violator of KRS 219.011-219.081", "misdemeanor, fine, or imprisonment", [], [], "", "$100 to $500, <= 30 days", "", [], ""⟩,
        ⟨.penalty, "violator of KRS 219.011-219.081", "increased fine and imprisonment for repeat offense", ["prior conviction final"], [], "", "$500 to $1,000, <= 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.penalty, "violator of KRS 219.310-219.410", "fine per day of violation", [], [], "", "$25 to $100 per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s219_011, c_s219_021, c_s219_031, c_s219_041, c_s219_051, c_s219_071, c_s219_081, c_s219_085, c_s219_111, c_s219_310, c_s219_320, c_s219_330, c_s219_340, c_s219_350, c_s219_360, c_s219_370, c_s219_380, c_s219_400, c_s219_410, c_s219_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s219_011, c_s219_021, c_s219_031, c_s219_041, c_s219_051, c_s219_071, c_s219_081, c_s219_085, c_s219_111, c_s219_310, c_s219_320, c_s219_330, c_s219_340, c_s219_350, c_s219_360, c_s219_370, c_s219_380, c_s219_400, c_s219_410, c_s219_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T219.N0
