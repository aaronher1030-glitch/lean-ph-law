import UsLaw.Kernel.Norm
import States.IA.Admin.T561.S0

namespace States.IA.Rules.Admin.T561.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T561.«s561-12.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T561.«s561-12.10»
noncomputable abbrev x2 : Sec := States.IA.Admin.T561.«s561-12.11»
noncomputable abbrev x3 : Sec := States.IA.Admin.T561.«s561-12.12»
noncomputable abbrev x4 : Sec := States.IA.Admin.T561.«s561-12.13»
noncomputable abbrev x5 : Sec := States.IA.Admin.T561.«s561-12.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T561.«s561-12.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T561.«s561-12.4»
noncomputable abbrev x8 : Sec := States.IA.Admin.T561.«s561-12.5»
noncomputable abbrev x9 : Sec := States.IA.Admin.T561.«s561-12.6»
noncomputable abbrev x10 : Sec := States.IA.Admin.T561.«s561-12.7»
noncomputable abbrev x11 : Sec := States.IA.Admin.T561.«s561-12.8»
noncomputable abbrev x12 : Sec := States.IA.Admin.T561.«s561-12.9»
noncomputable abbrev x13 : Sec := States.IA.Admin.T561.«s561-13.1»
noncomputable abbrev x14 : Sec := States.IA.Admin.T561.«s561-13.2»
noncomputable abbrev x15 : Sec := States.IA.Admin.T561.«s561-13.3»
noncomputable abbrev x16 : Sec := States.IA.Admin.T561.«s561-13.4»
noncomputable abbrev x17 : Sec := States.IA.Admin.T561.«s561-13.5»
noncomputable abbrev x18 : Sec := States.IA.Admin.T561.«s561-15.1»
noncomputable abbrev x19 : Sec := States.IA.Admin.T561.«s561-15.2»
noncomputable abbrev x20 : Sec := States.IA.Admin.T561.«s561-15.3»
noncomputable abbrev x21 : Sec := States.IA.Admin.T561.«s561-15.4»
noncomputable abbrev x22 : Sec := States.IA.Admin.T561.«s561-16.1»
noncomputable abbrev x23 : Sec := States.IA.Admin.T561.«s561-16.2»
noncomputable abbrev x24 : Sec := States.IA.Admin.T561.«s561-16.3»
noncomputable abbrev x25 : Sec := States.IA.Admin.T561.«s561-17.1»
noncomputable abbrev x26 : Sec := States.IA.Admin.T561.«s561-17.10»
noncomputable abbrev x27 : Sec := States.IA.Admin.T561.«s561-17.11»
noncomputable abbrev x28 : Sec := States.IA.Admin.T561.«s561-17.12»
noncomputable abbrev x29 : Sec := States.IA.Admin.T561.«s561-17.13»
noncomputable abbrev x30 : Sec := States.IA.Admin.T561.«s561-17.14»
noncomputable abbrev x31 : Sec := States.IA.Admin.T561.«s561-17.2»
noncomputable abbrev x32 : Sec := States.IA.Admin.T561.«s561-17.3»
noncomputable abbrev x33 : Sec := States.IA.Admin.T561.«s561-17.4»
noncomputable abbrev x34 : Sec := States.IA.Admin.T561.«s561-17.5»
noncomputable abbrev x35 : Sec := States.IA.Admin.T561.«s561-17.6»
noncomputable abbrev x36 : Sec := States.IA.Admin.T561.«s561-17.7»
noncomputable abbrev x37 : Sec := States.IA.Admin.T561.«s561-17.8»
noncomputable abbrev x38 : Sec := States.IA.Admin.T561.«s561-17.9»
noncomputable abbrev x39 : Sec := States.IA.Admin.T561.«s561-2505.10»
noncomputable abbrev x40 : Sec := States.IA.Admin.T561.«s561-2505.5»
noncomputable abbrev x41 : Sec := States.IA.Admin.T561.«s561-2505.9»
noncomputable abbrev x42 : Sec := States.IA.Admin.T561.«s561-2506.4»
noncomputable abbrev x43 : Sec := States.IA.Admin.T561.«s561-8.1»
noncomputable abbrev x44 : Sec := States.IA.Admin.T561.«s561-8.2»
noncomputable abbrev x45 : Sec := States.IA.Admin.T561.«s561-8.3»
noncomputable abbrev x46 : Sec := States.IA.Admin.T561.«s561-8.4»
noncomputable abbrev x47 : Sec := States.IA.Admin.T561.«s561-9.1»
noncomputable abbrev x48 : Sec := States.IA.Admin.T561.«s561-9.2»

noncomputable def c_s561_12_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "rules", "establish special nonresident deer and turkey licensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_12_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "nonresident", "pay deer hunting license fee", [], ["exception in 12.6(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "nonresident", "pay wild turkey hunting license fee", [], ["exception in 12.6(2)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s561_12_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "individual hunters or approved organizations", "submit requests to coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "applicants", "qualify for deer or turkey license", ["issued license previous year", "u:unclaimed licenses available"], [], "", "", "", [], ""⟩,
        ⟨.power, "coordinator", "process previous recipients for unclaimed licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.permission, "awarded hunters", "purchase regular license preference points", [], [], "", "", "", [], ""⟩,
        ⟨.right, "awarded hunters", "retain preference points when awarded license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "coordinator", "review complete applications and determine recipients", [], [], "after deadlines pass", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 5⟩, [⟨.prohibition, "coordinator", "consider requests with game violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.power, "coordinator", "set new deadlines for unclaimed licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "approved organization or hunter", "make payment upon notice of selection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s561_12_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "special deer or turkey licenses", "valid only for immediately following season", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_12_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "nonresident", "pay statutory fee for special license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "nonresident", "pay statutory fee for hunting license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s561_12_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "approved organization", "nonprofit providing hunting for disabled military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "conservation organization", "nonprofit emphasizing conservation or environmental outreach", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservation organization chapter or division", "qualifies as conservation organization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser of deer license", "not subject to restriction 12.5(1)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_3", some 2⟩, [⟨.definition, "coordinator", "staff person appointed to administer allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 3⟩, [⟨.definition, "department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_5", some 4⟩, [⟨.definition, "director", "director of natural resources department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_6", some 5⟩, [⟨.definition, "nonresident disabled veteran or member", "veteran rated 30 percent or IDES participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_7", some 6⟩, [⟨.definition, "outdoor industry", "commercial enterprise promoting natural resources use", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guide or outfitter service", "is not an outdoor industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_8", some 7⟩, [⟨.definition, "program", "review and selection process for licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_9", some 8⟩, [⟨.definition, "review committee", "committee ranking requests for special licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_10", some 9⟩, [⟨.definition, "special licenses", "special nonresident deer and turkey licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_11", some 10⟩, [⟨.definition, "special nonresident deer license", "deer license under 483A.24(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_12", some 11⟩, [⟨.definition, "special nonresident turkey license", "turkey license under 483A.24(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_13", some 12⟩, [⟨.definition, "sponsor", "entity applying on behalf of hunters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsors", "conduct Iowa business or have affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_14", some 13⟩, [⟨.definition, "statewide signature event organization", "authority foundation for capital improvements or promotion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s561_12_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "program", "provide special licenses to nonresidents", [], [], "", "up to statutory limit", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "statewide signature event organization", "receive one special nonresident deer license", [], [], "", "1 license", "", [], ""⟩,
        ⟨.duty, "statewide signature event organization", "remit proceeds or statutory fee to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department proceeds", "cover cost of special license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license to statewide organization", "valid up to two years", [], [], "up to 2 years", "", "", [], ""⟩,
        ⟨.duty, "statewide signature event organization", "notify coordinator of year and season", [], [], "immediately following license sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s561_12_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "coordinator", "assist review committee with hunter evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "coordinator", "develop and provide request templates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "coordinator", "convene review committee to rank hunters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "coordinator", "summarize requests and distribute to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "coordinator", "establish application deadlines and inform selectees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s561_12_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "individual hunters or sponsors", "submit requests to coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "applicants", "qualify for deer license", ["issued license previous year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.permission, "awarded hunters", "purchase preference points for regular license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "awarded hunters", "retain preference points when awarded license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.duty, "review committee", "rank hunters and forward rankings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "review committee", "exercise discretion considering additional factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 5⟩, [⟨.prohibition, "review committee", "rank requests demonstrating little promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.prohibition, "review committee", "consider requests with violations or poor ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 7⟩, [⟨.duty, "review committee", "review requests at least once annually", [], [], "at least once annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.duty, "sponsor or hunter", "make payment upon notice of selection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s561_12_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "review committee", "recommend qualified conservation organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review committee", "base recommendations on promotion ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "review committee", "consider hunter with outdoor industry relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "review committee", "consider conservation organization fundraising request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation organization", "limited to one license per year", [], [], "", "1 per year", "", [], ""⟩,
        ⟨.duty, "conservation organization", "remit proceeds or statutory fee to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department proceeds", "cover cost of special license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license to conservation organization", "valid up to two years", [], [], "up to 2 years", "", "", [], ""⟩,
        ⟨.duty, "sponsoring conservation organization", "notify coordinator of year and season", [], [], "immediately following license sale", "", "", [], ""⟩,
        ⟨.duty, "conservation organization", "explain marketing of special deer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "review committee", "consider hunter nominated by governor or legislator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "review committee", "consider hunter recommended by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.permission, "review committee", "consider well-known public figure hunter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s561_12_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "review committee", "rank individual hunters using rating criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "hunter affiliated with outdoor industry", "awarded five points", [], [], "", "5 points", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.effect, "hunter audience size", "rated 0 to 10 points", [], [], "", "0 to 10 points", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.effect, "promotion proposal", "rated 0 to 10 points", [], [], "", "0 to 10 points", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [⟨.effect, "prior promotion value", "rated 0 to 10 points", [], [], "", "0 to 10 points", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 6⟩, [⟨.effect, "public figure hunter", "rated 0 to 5 points", [], [], "", "0 to 5 points", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [⟨.duty, "review committee", "forward qualified conservation organization requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.prohibition, "review committee", "rank hunters nominated by officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review committee", "forward nominated hunters' requests to director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s561_12_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "special licenses", "valid only for immediately following season", [], ["term in 12.6(2)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_12_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "sponsor or hunter", "provide hunt information to coordinator", [], [], "within eight months after hunt", "", "", [], ""⟩,
        ⟨.permission, "director or designee", "consider reporting compliance in future evaluations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_13_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "_1", some 0⟩, [⟨.definition, "department", "same as Iowa Code section 461A.1(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2", some 1⟩, [⟨.definition, "director", "same as Iowa Code section 461A.1(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3", some 2⟩, [⟨.definition, "volunteer", "nonprofit or individual providing departmental services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "volunteer", "include friends group or organization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "concession operator", "not a volunteer", [], ["remits net proceeds or procures goods"], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying volunteer services", "limited to departmental lands", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "administrative functions", "not volunteer services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s561_13_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "organizations seeking to provide services", "register with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make application forms available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered organization", "renew registration biennially or upon changes", [], [], "every other year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_13_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "review requests for registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate volunteer ability and departmental need", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_13_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "notify registrant of decision", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "department", "issue authorization letter upon admission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize proposed activities in part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide reasons for program denials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_13_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "volunteers providing program services", "afforded statutory liability protection", ["complying with authorization letter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with directives", "may negate liability protection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered volunteers", "not required to secure insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_15_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "department", "collect state liabilities from licensees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "applies to all department licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_15_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "_1", some 0⟩, [⟨.definition, "collecting agency", "centralized collection unit of revenue department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2", some 1⟩, [⟨.definition, "department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3", some 2⟩, [⟨.definition, "license", "authorizations issued by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4", some 3⟩, [⟨.definition, "notice of intent", "notice of intent to sanction license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5", some 4⟩, [⟨.definition, "withdrawal of noncompliance certificate", "document certifying withdrawal of noncompliance certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s561_15_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "department", "collect and maintain records of licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "department", "make electronic records available quarterly", [], [], "updated quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "department", "initiate sanction procedures upon certificate receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.duty, "department", "provide notice of intent to person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license suspension, revocation, or denial", "effective no sooner than 30 days", [], [], "no sooner than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 5⟩, [⟨.duty, "department", "state receipt of certificate and intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [⟨.duty, "department", "state requirement to contact collecting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 7⟩, [⟨.duty, "department", "state sanction occurs unless withdrawal received", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 8⟩, [⟨.duty, "department", "state chapter rules apply if conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/e", some 9⟩, [⟨.duty, "department", "state factual mistakes uncontestable to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/f", some 10⟩, [⟨.duty, "department", "state person may request court hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 11⟩, [⟨.duty, "department", "reinstate, renew, or issue license", ["withdrawal received", "person compliant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s561_15_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "person", "have hearing before department to contest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "request district court hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_16_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "commission", "same as Iowa Code section 461A.1(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [⟨.definition, "department", "same as Iowa Code section 461A.1(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_3", some 2⟩, [⟨.definition, "director", "same as Iowa Code section 461A.1(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s561_16_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "director or designee", "fix and publish base fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "consider statutory factors when establishing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x23, "2", some 7⟩, [⟨.effect, "fee to be charged", "fee in effect when reserved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reservation change", "subject to modified fees and change fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s561_16_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "political subdivisions", "charge fees varying from chapter fees", [], [], "", "", "state-owned areas under management", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_17_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "department", "implement drilling permits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "waste disposal, storage, injection wells", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_17_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "person controlling well/pipeline", "notify department of fire, breaks, leaks, blowouts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person controlling well/pipeline", "submit detailed written report within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "person controlling well/pipeline", "report tank or receptacle running over", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_17_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "operator", "produce from different pools through same casing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize multiple-zone completion upon notice and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_17_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "operator", "commingle production from different pools before delivery", [], ["otherwise ordered by department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_17_13 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "producer or operator", "submit monthly production statement to department", [], [], "by 15th day of succeeding month", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "transporter or storer", "file monthly statement of oil/gas taken", [], [], "by 15th day of succeeding month", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s561_17_14 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "well operator", "properly plug well when no longer used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "well operator", "abandon and plug well", [], [], "within 30 days after permit expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "well operator", "file notice of proposed plugging method", [], [], "", "", "with department", [], ""⟩,
        ⟨.duty, "well operator", "obtain department approval prior to commencing operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "well operator", "allow time for department representative to attend", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant verbal permission to proceed", ["written notice causes undue hardship"], [], "", "", "", [], ""⟩,
        ⟨.duty, "well operator", "file notice of abandonment and plugging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "well operator", "permanently confine oil gas and water", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "well operator", "plug well using approved materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "well operator", "completely plug well with cement", ["no or unsatisfactory log supplied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "well operator", "cut off casing below plow depth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "well operator", "plug exploratory holes under this subrule", ["drilled to or below fresh water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "department", "grant extension to plug well", ["written application", "good cause shown", "casing sound"], [], "", "", "", [], ""⟩,
        ⟨.effect, "well bond", "remains in effect until plugging completed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s561_17_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "_1", some 0⟩, [⟨.definition, "Artesian water", "confined underground water under pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2", some 1⟩, [⟨.definition, "Barrel of oil", "42 US gallons at standard conditions", [], [], "", "42 US gallons", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3", some 2⟩, [⟨.definition, "Blowout", "sudden or violent escape of oil/gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_4", some 3⟩, [⟨.definition, "Blowout preventer", "casinghead control fitted with gates or rams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5", some 4⟩, [⟨.definition, "Casinghead gas", "gas or vapor produced with oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_6", some 5⟩, [⟨.definition, "Certificate of compliance and authorization to transport oil or gas from lease", "department-prescribed compliance and authorization form", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Common source of supply", "pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7", some 6⟩, [⟨.definition, "Cubic foot of gas", "volume at 14.65 psi and 60°F", [], [], "", "14.65 psi, 60°F", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8", some 7⟩, [⟨.definition, "Developed area", "spacing unit capable of producing oil/gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_9", some 8⟩, [⟨.definition, "Development", "work actively looking toward bringing in production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_10", some 9⟩, [⟨.definition, "Gas-oil ratio", "ratio of gas volume to oil barrels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_11", some 10⟩, [⟨.definition, "Lease", "tract constituting single tract for oil/gas/minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_12", some 11⟩, [⟨.definition, "Oil and gas", "oil or gas or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_13", some 12⟩, [⟨.definition, "Oil well", "well capable of producing oil in paying quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_14", some 13⟩, [⟨.definition, "Operator", "person in charge of development or operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_15", some 14⟩, [⟨.definition, "Purchaser", "person purchasing or removing production to person's account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_16", some 15⟩, [⟨.definition, "Storer", "person who stores or retains custody of oil", [], ["ordinary lease stocks of producers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_17", some 16⟩, [⟨.definition, "Transporter", "common carrier or person transporting oil", [], ["railroads"], "", "", "", [], ""⟩,
        ⟨.definition, "Well", "boring for oil, gas, or minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_18", some 17⟩, [⟨.definition, "Well log", "written progressive record of drilling strata and data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s561_17_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "owner or other entity", "obtain permit prior to operations", [], [], "before commencing operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "owner or other entity", "apply for permit via department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "applicant", "pay specified permit fee", [], [], "", "$50 or $200", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "applicant", "submit organization report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.duty, "applicant", "file bond with noted period or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.duty, "applicant", "submit scale map by licensed surveyor/engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x32, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x32, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x32, "1/e", some 8⟩, [⟨.duty, "applicant", "submit model or quantitative area of influence data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "delay area of influence requirement via condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/f", some 9⟩, [⟨.duty, "applicant", "submit landowner agreements pertinent to well", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "delay agreement requirement via permit condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/g", some 10⟩, [⟨.duty, "applicant", "submit plat outlining parcels and property interest", [], [], "", "", "group of stratigraphic test wells", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 11⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 12⟩, [⟨.duty, "department", "grant permit consistent with chapter within 90 days", [], ["otherwise required to protect health/environment"], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "permit", "expires one year from issue", [], ["extended", "work actively pursued"], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 13⟩, [⟨.duty, "department", "deny incomplete or inconsistent permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 14⟩, [⟨.right, "aggrieved party", "appeal permit decision under Chapter 7", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 15⟩, [⟨.duty, "applicant", "notify EPA Region 7 Director of injection wells", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s561_17_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "permit holder", "transfer permit without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "permit holder", "submit letter and application for new location", ["desires to change location"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "start drilling until transfer approved and posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "permit holder", "submit statement requesting transfer to acquirer", ["disposes of interest in well"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "person acquiring well", "submit written assumption statement and bond", [], [], "before transfer approved", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s561_17_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "regulated entity", "file business operating name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "regulated entity", "file contact information of person/business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "regulated entity", "file plan of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x34, "1/d/1", some 5⟩, [⟨.duty, "corporation", "file law under which chartered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d/2", some 6⟩, [⟨.duty, "corporation", "file contact info for trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d/3", some 7⟩, [⟨.duty, "corporation", "file manager, agent, or executive names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d/4", some 8⟩, [⟨.duty, "corporation", "file contact info of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 9⟩, [⟨.duty, "assumed name business", "file names and contact info of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 10⟩, [⟨.duty, "regulated entity", "file supplementary report updating changed facts", [], [], "immediately after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s561_17_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "operator", "seal or separate strata to prevent migration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "operator", "confine fresh waters and protect artesian water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "operator", "isolate water from oil- and gas-bearing strata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.duty, "operator", "complete well with properly cemented casing strings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 4⟩, [⟨.duty, "operator", "use sufficient surface cement to fill annular space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 5⟩, [⟨.duty, "operator", "cement casing under pressure for 12 hours", [], ["department approves shorter time"], "at least 12 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 6⟩, [⟨.duty, "operator", "cement by pump and plug or approved method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 7⟩, [⟨.duty, "operator", "tube flowing wells near bottom", [], ["authorized by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 8⟩, [⟨.duty, "operator", "eliminate underground waste or plug and abandon well", ["defective, faultily cemented, or corroded casing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 9⟩, [⟨.duty, "operator", "take precautions keeping well under control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 10⟩, [⟨.duty, "operator", "keep hole full of fluid or cement", [], [], "", "", "pulling outside casing string", [], ""⟩,
        ⟨.prohibition, "operator", "remove casing without prior department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 11⟩, [], true⟩,
    ⟨⟨x35, "6/a", some 12⟩, [⟨.duty, "operator", "clean oil wells into pit or tank", [], [], "", "", "40 ft from derrick, 150 ft from fire", [], ""⟩], true⟩,
    ⟨⟨x35, "6/b", some 13⟩, [⟨.duty, "operator", "produce flowing wells through separator or emulsion treater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/c", some 14⟩, [⟨.prohibition, "any person", "place boiler/generator within 150 feet of well", [], [], "", "150 feet", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/d", some 15⟩, [⟨.duty, "any person", "remove fire hazard debris to 150 feet", [], [], "", "150 feet", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/e", some 16⟩, [⟨.duty, "operator", "maintain fluid level to control subsurface pressures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/f", some 17⟩, [⟨.duty, "operator", "test blowout preventers each 24-hour period", [], [], "each 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 18⟩, [], true⟩,
    ⟨⟨x35, "7/a", some 19⟩, [⟨.duty, "operator", "take cuttings at 5-foot intervals", [], ["geophysical log taken for entire depth"], "", "5 feet", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/b", some 20⟩, [⟨.duty, "operator", "take cuttings at 10-foot intervals; ship samples", ["geophysical log taken for entire depth"], [], "", "10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/c", some 21⟩, [⟨.duty, "operator", "advise department of core intervals; preserve cores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/d", some 22⟩, [⟨.right, "operator", "take core samples for identification and tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "furnish identification/testing results to geological survey", ["representative samples not available for state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 23⟩, [⟨.duty, "operator", "file complete well log on prescribed forms", [], [], "within 10 days after completion", "", "", [], ""⟩,
        ⟨.duty, "department", "keep well logs confidential for six months", ["requested in writing by operator"], [], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/a", some 24⟩, [⟨.duty, "operator", "include water bed depth, thickness, volume in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/b", some 25⟩, [⟨.duty, "operator", "include lithology of formations in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/c", some 26⟩, [⟨.duty, "operator", "include caverns, circulation loss, water level changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/d", some 27⟩, [⟨.duty, "operator", "include oil, gas, mineralized water records in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/e", some 28⟩, [⟨.duty, "operator", "include casing, liner, and cement records in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/f", some 29⟩, [⟨.duty, "operator", "include drill stem test data in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/g", some 30⟩, [⟨.duty, "operator", "include generalized core descriptions in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/h", some 31⟩, [⟨.duty, "operator", "include perforating, acidizing, fracturing, testing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/i", some 32⟩, [⟨.duty, "operator", "include bridge plug and plug back data in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/j", some 33⟩, [⟨.duty, "operator", "include electrical or geophysical logging in log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 34⟩, [], true⟩,
    ⟨⟨x35, "9/a", some 35⟩, [⟨.duty, "operator", "plug stratigraphic test wells per 561-17.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/b", some 36⟩, [⟨.duty, "operator", "collect lithologic samples during stratigraphic drilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9/c", some 37⟩, [⟨.duty, "operator", "file records, samples, logs within six months", [], [], "6 months after program completion", "", "", [], ""⟩,
        ⟨.duty, "Iowa geological survey", "keep records confidential for additional year", ["company requests in writing"], [], "1 year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s561_17_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "operator", "identify well by durable, legible sign", [], [], "", "", "on derrick or within 20 feet", [], ""⟩,
        ⟨.duty, "operator", "number wells in nonrepetitive sequence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "show required lease, operator, and location information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_17_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "operator", "install meter equipment measuring gas/oil flows separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "install wellhead equipment allowing bottom hole pressure tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "install valves to obtain casing/tubing pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "operator", "equip flowing wells with chokes or beans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "operator", "produce flowing wells through separators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.power, "department", "require lease/storage tanks surrounded by earthen dike", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "maintain dike and keep reservoir clean", ["dike required by department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s561_17_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "any person", "intentionally deviate well from permit without approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require directional surveys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require well modification to protect correlative rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_2505_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "rule", "describes other groups of records maintained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records", "routinely available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "rulemaking records", "may contain individual comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.right, "public", "access commission records from director office", [], ["closed session records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.right, "public", "access publications from department offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.right, "public", "access periodic reports from department offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.right, "public", "access grant and loan records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.right, "public", "inspect legal and technical publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.right, "public", "access employees' manual in department offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.effect, "other non-exempt records", "maintained by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s561_2505_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "custodian", "treat record as confidential and withhold", [], ["authorized by law or court order"], "", "", "", [], ""⟩,
        ⟨.effect, "records not confidential", "considered public and routinely disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.right, "aggrieved or affected person", "request confidential record treatment and withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.procedure, "requester", "file written confidential treatment request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "state legal and factual basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "include two copies of the record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "custodian", "decide record disclosure upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.procedure, "custodian", "make redacted copy and decision available", ["request granted or deferred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "notify requester of subsequent access request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "custodian", "notify requester in writing of denial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "custodian", "delay examination for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "custodian", "withholding record from public inspection", ["requester lacked reasonable grounds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "notify requester of delay period or grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "custodian", "extend good-faith delay for injunctive relief", [], ["access request received", "court order", "consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [], true⟩,
    ⟨⟨x40, "6/a", some 6⟩, [⟨.right, "business", "request information not be disclosed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information", "available until confidentiality request received", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "associate late claim with prior copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x40, "6/b/1", some 8⟩, [⟨.procedure, "submitting entity", "attach cover sheet and substantiation letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/b/2", some 9⟩, [⟨.procedure, "submitting entity", "file two copies of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/c", some 10⟩, [], true⟩,
    ⟨⟨x40, "6/c/1", some 11⟩, [⟨.procedure, "claimant", "state measures taken to protect confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/c/2", some 12⟩, [⟨.procedure, "claimant", "state practices of other businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/c/3", some 13⟩, [⟨.procedure, "claimant", "state information not reasonably attainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/c/4", some 14⟩, [⟨.procedure, "claimant", "demonstrate disclosure likely causes substantial harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/c/5", some 15⟩, [⟨.procedure, "claimant", "reference other confidential status determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/d", some 16⟩, [⟨.duty, "department", "review claims for completeness and applicability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify business by certified mail", ["substantiation missing", "subrule 8 applies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "information", "placed in public file", ["no substantiation within ten days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "information", "treated as confidential until further notice", [], ["public file under this paragraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/e", some 17⟩, [⟨.duty, "department", "give due consideration to prior determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/e/1", some 18⟩, [⟨.effect, "business information", "entitled to confidential treatment", ["criteria in 6/e/1 through 6/e/5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/e/2", some 19⟩, [], true⟩,
    ⟨⟨x40, "6/e/3", some 20⟩, [], true⟩,
    ⟨⟨x40, "6/e/4", some 21⟩, [], true⟩,
    ⟨⟨x40, "6/e/5", some 22⟩, [], true⟩,
    ⟨⟨x40, "6/f", some 23⟩, [⟨.duty, "department", "transmit determination to claimant by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send similar notice to access requester", [], [], "within ten days of request", "", "", [], ""⟩,
        ⟨.power, "director or designee", "make final decision", ["substantial comments received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "preliminary determination", "becomes final decision", ["no substantial comments received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6/g", some 24⟩, [⟨.effect, "procedures within this rule", "not considered contested case proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 25⟩, [], true⟩,
    ⟨⟨x40, "7/a", some 26⟩, [⟨.exemption, "sealed bids", "may be withheld from inspection", [], [], "prior to public opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/b", some 27⟩, [⟨.exemption, "tax records made available to department", "may be withheld from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/c", some 28⟩, [⟨.exemption, "exempt records under section 22.7", "may be withheld from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/d", some 29⟩, [⟨.exemption, "minutes of closed government meetings", "may be withheld from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/e", some 30⟩, [⟨.exemption, "identifying details in final orders", "may be withheld from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/f", some 31⟩, [], true⟩,
    ⟨⟨x40, "7/f/1", some 32⟩, [⟨.exemption, "staff manual portions", "may be withheld from public inspection", ["enables law violators to avoid detection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/f/2", some 33⟩, [⟨.exemption, "staff manual portions", "may be withheld from public inspection", ["facilitates disregard of legal requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/f/3", some 34⟩, [⟨.exemption, "staff manual portions", "may be withheld from public inspection", ["gives improper advantage to adverse persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/g", some 35⟩, [⟨.exemption, "privileged attorney records", "may be withheld from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/h", some 36⟩, [⟨.exemption, "other records made confidential by law", "may be withheld from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 37⟩, [], true⟩,
    ⟨⟨x40, "8/a", some 38⟩, [⟨.definition, "emission data", "information describing air emissions or source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/a/1", some 39⟩, [], true⟩,
    ⟨⟨x40, "8/a/2", some 40⟩, [], true⟩,
    ⟨⟨x40, "8/a/3", some 41⟩, [], true⟩,
    ⟨⟨x40, "8/b", some 42⟩, [⟨.effect, "monitoring results of water supplies", "not considered confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/c", some 43⟩, [⟨.effect, "permit applicant name and address", "not considered confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/d", some 44⟩, [⟨.definition, "effluent data", "information describing pollutant discharge or source", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NPDES permits, applications, effluent data", "not considered confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/d/1", some 45⟩, [], true⟩,
    ⟨⟨x40, "8/d/2", some 46⟩, [], true⟩,
    ⟨⟨x40, "8/d/3", some 47⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s561_2505_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "rule", "describes personally identifiable information collected", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "record system", "group of records retrievable by identifier", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "maintain index for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department records", "stored on specified media formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "department records", "include listed categories of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x41, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x41, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x41, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x41, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x41, "1/b", some 9⟩, [], true⟩,
    ⟨⟨x41, "1/b/1", some 10⟩, [], true⟩,
    ⟨⟨x41, "1/b/2", some 11⟩, [], true⟩,
    ⟨⟨x41, "1/b/3", some 12⟩, [], true⟩,
    ⟨⟨x41, "1/c", some 13⟩, [], true⟩,
    ⟨⟨x41, "1/c/1", some 14⟩, [], true⟩,
    ⟨⟨x41, "1/c/2", some 15⟩, [], true⟩,
    ⟨⟨x41, "1/c/3", some 16⟩, [], true⟩,
    ⟨⟨x41, "1/c/4", some 17⟩, [], true⟩,
    ⟨⟨x41, "1/c/5", some 18⟩, [], true⟩,
    ⟨⟨x41, "1/c/6", some 19⟩, [], true⟩,
    ⟨⟨x41, "1/d", some 20⟩, [], true⟩,
    ⟨⟨x41, "1/d/1", some 21⟩, [], true⟩,
    ⟨⟨x41, "1/d/2", some 22⟩, [], true⟩,
    ⟨⟨x41, "1/e", some 23⟩, [], true⟩,
    ⟨⟨x41, "1/e/1", some 24⟩, [], true⟩,
    ⟨⟨x41, "1/e/2", some 25⟩, [], true⟩,
    ⟨⟨x41, "1/e/3", some 26⟩, [], true⟩,
    ⟨⟨x41, "1/e/4", some 27⟩, [], true⟩,
    ⟨⟨x41, "1/e/5", some 28⟩, [], true⟩,
    ⟨⟨x41, "1/e/6", some 29⟩, [], true⟩,
    ⟨⟨x41, "1/e/7", some 30⟩, [], true⟩,
    ⟨⟨x41, "1/e/8", some 31⟩, [], true⟩,
    ⟨⟨x41, "1/f", some 32⟩, [], true⟩,
    ⟨⟨x41, "1/f/1", some 33⟩, [], true⟩,
    ⟨⟨x41, "1/f/2", some 34⟩, [], true⟩,
    ⟨⟨x41, "1/f/3", some 35⟩, [], true⟩,
    ⟨⟨x41, "1/f/4", some 36⟩, [], true⟩,
    ⟨⟨x41, "1/f/5", some 37⟩, [], true⟩,
    ⟨⟨x41, "1/f/6", some 38⟩, [], true⟩,
    ⟨⟨x41, "1/f/7", some 39⟩, [], true⟩,
    ⟨⟨x41, "1/f/8", some 40⟩, [], true⟩,
    ⟨⟨x41, "1/f/9", some 41⟩, [], true⟩,
    ⟨⟨x41, "1/f/10", some 42⟩, [], true⟩,
    ⟨⟨x41, "1/f/11", some 43⟩, [], true⟩,
    ⟨⟨x41, "1/f/12", some 44⟩, [], true⟩,
    ⟨⟨x41, "1/f/13", some 45⟩, [], true⟩,
    ⟨⟨x41, "1/f/14", some 46⟩, [], true⟩,
    ⟨⟨x41, "1/g", some 47⟩, [], true⟩,
    ⟨⟨x41, "1/g/1", some 48⟩, [], true⟩,
    ⟨⟨x41, "1/g/1/1", some 49⟩, [], true⟩,
    ⟨⟨x41, "1/g/1/2", some 50⟩, [], true⟩,
    ⟨⟨x41, "1/g/1/3", some 51⟩, [], true⟩,
    ⟨⟨x41, "1/g/2", some 52⟩, [], true⟩,
    ⟨⟨x41, "1/g/3", some 53⟩, [], true⟩,
    ⟨⟨x41, "1/g/4", some 54⟩, [], true⟩,
    ⟨⟨x41, "1/g/5", some 55⟩, [], true⟩,
    ⟨⟨x41, "1/g/6", some 56⟩, [], true⟩,
    ⟨⟨x41, "1/g/7", some 57⟩, [], true⟩,
    ⟨⟨x41, "1/g/8", some 58⟩, [], true⟩,
    ⟨⟨x41, "1/g/9", some 59⟩, [], true⟩,
    ⟨⟨x41, "1/g/10", some 60⟩, [], true⟩,
    ⟨⟨x41, "1/g/11", some 61⟩, [], true⟩,
    ⟨⟨x41, "1/g/12", some 62⟩, [], true⟩,
    ⟨⟨x41, "1/g/12/1", some 63⟩, [], true⟩,
    ⟨⟨x41, "1/g/12/2", some 64⟩, [], true⟩,
    ⟨⟨x41, "1/g/12/3", some 65⟩, [], true⟩,
    ⟨⟨x41, "1/g/13", some 66⟩, [], true⟩,
    ⟨⟨x41, "1/g/14", some 67⟩, [], true⟩,
    ⟨⟨x41, "2", some 68⟩, [⟨.effect, "commission records", "include listed categories of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/a", some 69⟩, [], true⟩,
    ⟨⟨x41, "2/b", some 70⟩, [], true⟩,
    ⟨⟨x41, "2/c", some 71⟩, [], true⟩,
    ⟨⟨x41, "2/d", some 72⟩, [], true⟩,
    ⟨⟨x41, "2/e", some 73⟩, [], true⟩,
    ⟨⟨x41, "2/f", some 74⟩, [], true⟩,
    ⟨⟨x41, "2/g", some 75⟩, [], true⟩,
    ⟨⟨x41, "2/h", some 76⟩, [], true⟩,
    ⟨⟨x41, "2/i", some 77⟩, [], true⟩,
    ⟨⟨x41, "2/j", some 78⟩, [], true⟩,
    ⟨⟨x41, "2/k", some 79⟩, [], true⟩,
    ⟨⟨x41, "2/l", some 80⟩, [], true⟩,
    ⟨⟨x41, "2/m", some 81⟩, [], true⟩,
    ⟨⟨x41, "2/n", some 82⟩, [], true⟩,
    ⟨⟨x41, "2/o", some 83⟩, [], true⟩,
    ⟨⟨x41, "2/p", some 84⟩, [], true⟩,
    ⟨⟨x41, "2/q", some 85⟩, [], true⟩,
    ⟨⟨x41, "2/r", some 86⟩, [], true⟩,
    ⟨⟨x41, "2/s", some 87⟩, [], true⟩,
    ⟨⟨x41, "2/t", some 88⟩, [], true⟩,
    ⟨⟨x41, "2/u", some 89⟩, [], true⟩,
    ⟨⟨x41, "2/v", some 90⟩, [], true⟩,
    ⟨⟨x41, "2/w", some 91⟩, [], true⟩,
    ⟨⟨x41, "2/x", some 92⟩, [], true⟩,
    ⟨⟨x41, "2/y", some 93⟩, [], true⟩,
    ⟨⟨x41, "2/z", some 94⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94]⟩

noncomputable def c_s561_2506_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "entitled person", "electronically file contested case request", [], [], "governing time or within 60 days", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s561_8_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "department", "award contracts competitively to maximum practical extent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "put all contracts in written form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_8_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "public improvement", "public improvement under Iowa Code section 26.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "department", "use bidding processes in chapter 26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "director and appropriate commission", "approve public improvement contracts over $100,000", [], [], "", "over $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.duty, "director", "approve change and extra work orders", [], ["emergency situations"], "before work performed", "", "", [], ""⟩,
        ⟨.duty, "appropriate commission", "approve orders increasing contract over threshold", [], [], "", "> $50,000 or 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [], true⟩,
    ⟨⟨x44, "5/a", some 5⟩, [⟨.purpose, "subrule", "implements Iowa Code section 573.12(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x44, "5/b/1", some 7⟩, [⟨.duty, "department", "pay interest pursuant to section 573.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b/2", some 8⟩, [⟨.duty, "department", "pay interest on retained funds", ["accrued interest is at least $25"], [], "", "at least $25", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/b/3", some 9⟩, [⟨.prohibition, "department", "pay retained funds interest on defaulted contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/c", some 10⟩, [], true⟩,
    ⟨⟨x44, "5/c/1", some 11⟩, [⟨.effect, "retained funds interest", "begins accruing on first progress payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "establish interest rate on first payment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/c/2", some 12⟩, [⟨.effect, "retained funds interest", "accrues until chief engineer approves final payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/c/3", some 13⟩, [], true⟩,
    ⟨⟨x44, "5/c/3/1", some 14⟩, [⟨.effect, "retained funds interest", "ceases accruing 60 days after field acceptance", ["contractor fails to submit required documentation"], [], "60 days after acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/c/3/2", some 15⟩, [⟨.effect, "retained funds interest", "ceases accruing upon court obtaining jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s561_8_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "services", "services defined in 11—118.3(8A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "department", "comply with 11—Chapters 117 through 121", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "director and appropriate commission", "approve service contracts exceeding $50,000", [], [], "", "exceeding $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "appropriate commission", "approve amendments increasing contract over threshold", [], [], "", "> $50,000 or 10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s561_8_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "department", "advertise public timber sale by email mail posting", ["estimated total cost exceeds $5,000"], [], "not less than 15 days prior", "exceeds $5,000", "", [], ""⟩,
        ⟨.duty, "department", "conform timber bid notice to formal process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "timber buyers and agreements", "comply with Iowa Code section 456A.36", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561_9_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.purpose, "Iowa Code section 558.69", "directs rules on property transfer disclosure statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.purpose, "rules", "provide forms instructions and explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "rules", "apply to Iowa property transferors transferees recorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "transferor", "present statement to recorder with transaction documents", ["required by law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s561_9_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.procedure, "department", "adopts Form 542-0960 by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "transferor or agent", "complete and present Form 542-0960", ["hazard statement required by 9.1(4)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "transferor's agent or attorney", "sign form on transferor's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent or attorney signing", "represents good-faith effort by transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "county recorders", "accept only currently adopted form", ["transaction dated after February 1, 2023"], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "reproduce form without altering format or wording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [⟨.duty, "transferor", "submit form to county recorder as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.duty, "county recorders", "return or present statement with recorded instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 5⟩, [], true⟩,
    ⟨⟨x48, "4/a", some 6⟩, [⟨.procedure, "county recorder", "transmit statements to department via browser interface", ["under written agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "require posting within 15 days and 5-year retention", [], [], "within 15 days; at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b", some 7⟩, [⟨.duty, "county recorder", "email digital copy of statement to department", ["no agreement or system inoperable"], [], "within 15 days of recording", "", "", [], ""⟩,
        ⟨.duty, "department", "retain custody of emailed forms for five years", [], [], "at least five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 8⟩, [⟨.exemption, "party", "submitting transfer document first page with no conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s561_12_1, c_s561_12_10, c_s561_12_11, c_s561_12_12, c_s561_12_13, c_s561_12_2, c_s561_12_3, c_s561_12_4, c_s561_12_5, c_s561_12_6, c_s561_12_7, c_s561_12_8, c_s561_12_9, c_s561_13_1, c_s561_13_2, c_s561_13_3, c_s561_13_4, c_s561_13_5, c_s561_15_1, c_s561_15_2, c_s561_15_3, c_s561_15_4, c_s561_16_1, c_s561_16_2, c_s561_16_3, c_s561_17_1, c_s561_17_10, c_s561_17_11, c_s561_17_12, c_s561_17_13, c_s561_17_14, c_s561_17_2, c_s561_17_3, c_s561_17_4, c_s561_17_5, c_s561_17_6, c_s561_17_7, c_s561_17_8, c_s561_17_9, c_s561_2505_10, c_s561_2505_5, c_s561_2505_9, c_s561_2506_4, c_s561_8_1, c_s561_8_2, c_s561_8_3, c_s561_8_4, c_s561_9_1, c_s561_9_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s561_12_1, c_s561_12_10, c_s561_12_11, c_s561_12_12, c_s561_12_13, c_s561_12_2, c_s561_12_3, c_s561_12_4, c_s561_12_5, c_s561_12_6, c_s561_12_7, c_s561_12_8, c_s561_12_9, c_s561_13_1, c_s561_13_2, c_s561_13_3, c_s561_13_4, c_s561_13_5, c_s561_15_1, c_s561_15_2, c_s561_15_3, c_s561_15_4, c_s561_16_1, c_s561_16_2, c_s561_16_3, c_s561_17_1, c_s561_17_10, c_s561_17_11, c_s561_17_12, c_s561_17_13, c_s561_17_14, c_s561_17_2, c_s561_17_3, c_s561_17_4, c_s561_17_5, c_s561_17_6, c_s561_17_7, c_s561_17_8, c_s561_17_9, c_s561_2505_10, c_s561_2505_5, c_s561_2505_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s561_2506_4, c_s561_8_1, c_s561_8_2, c_s561_8_3, c_s561_8_4, c_s561_9_1, c_s561_9_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T561.N0
