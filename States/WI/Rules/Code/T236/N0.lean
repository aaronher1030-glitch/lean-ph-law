import UsLaw.Kernel.Norm
import States.WI.Code.T236.S0

namespace States.WI.Rules.Code.T236.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T236.«s236.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T236.«s236.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T236.«s236.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T236.«s236.025»
noncomputable abbrev x4 : Sec := States.WI.Code.T236.«s236.03»
noncomputable abbrev x5 : Sec := States.WI.Code.T236.«s236.10»
noncomputable abbrev x6 : Sec := States.WI.Code.T236.«s236.105»
noncomputable abbrev x7 : Sec := States.WI.Code.T236.«s236.11»
noncomputable abbrev x8 : Sec := States.WI.Code.T236.«s236.12»
noncomputable abbrev x9 : Sec := States.WI.Code.T236.«s236.13»
noncomputable abbrev x10 : Sec := States.WI.Code.T236.«s236.15»
noncomputable abbrev x11 : Sec := States.WI.Code.T236.«s236.16»
noncomputable abbrev x12 : Sec := States.WI.Code.T236.«s236.18»
noncomputable abbrev x13 : Sec := States.WI.Code.T236.«s236.20»
noncomputable abbrev x14 : Sec := States.WI.Code.T236.«s236.21»
noncomputable abbrev x15 : Sec := States.WI.Code.T236.«s236.25»
noncomputable abbrev x16 : Sec := States.WI.Code.T236.«s236.26»
noncomputable abbrev x17 : Sec := States.WI.Code.T236.«s236.27»
noncomputable abbrev x18 : Sec := States.WI.Code.T236.«s236.28»
noncomputable abbrev x19 : Sec := States.WI.Code.T236.«s236.29»
noncomputable abbrev x20 : Sec := States.WI.Code.T236.«s236.292»
noncomputable abbrev x21 : Sec := States.WI.Code.T236.«s236.293»
noncomputable abbrev x22 : Sec := States.WI.Code.T236.«s236.295»
noncomputable abbrev x23 : Sec := States.WI.Code.T236.«s236.30»
noncomputable abbrev x24 : Sec := States.WI.Code.T236.«s236.31»
noncomputable abbrev x25 : Sec := States.WI.Code.T236.«s236.32»
noncomputable abbrev x26 : Sec := States.WI.Code.T236.«s236.33»
noncomputable abbrev x27 : Sec := States.WI.Code.T236.«s236.335»
noncomputable abbrev x28 : Sec := States.WI.Code.T236.«s236.34»
noncomputable abbrev x29 : Sec := States.WI.Code.T236.«s236.35»
noncomputable abbrev x30 : Sec := States.WI.Code.T236.«s236.36»
noncomputable abbrev x31 : Sec := States.WI.Code.T236.«s236.40»
noncomputable abbrev x32 : Sec := States.WI.Code.T236.«s236.41»
noncomputable abbrev x33 : Sec := States.WI.Code.T236.«s236.42»
noncomputable abbrev x34 : Sec := States.WI.Code.T236.«s236.43»
noncomputable abbrev x35 : Sec := States.WI.Code.T236.«s236.44»
noncomputable abbrev x36 : Sec := States.WI.Code.T236.«s236.445»
noncomputable abbrev x37 : Sec := States.WI.Code.T236.«s236.45»
noncomputable abbrev x38 : Sec := States.WI.Code.T236.«s236.46»
noncomputable abbrev x39 : Sec := States.WI.Code.T236.«s236.50»

noncomputable def c_s236_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s236_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s236_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "alley", "right-of-way providing secondary access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "copy", "accurate copy of original subdivision plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2m", some 2⟩, [⟨.definition, "correction instrument", "instrument drafted by surveyor correcting plat/map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.definition, "county planning agency", "rural agency, park commission/manager, or zoning agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 4⟩, [⟨.definition, "department", "department of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 5⟩, [⟨.definition, "extraterritorial plat approval jurisdiction", "unincorporated area within specified city/village distance", [], [], "", "3 miles or 1 1/2 miles", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 6⟩, [⟨.definition, "municipality", "incorporated city or village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 7⟩, [⟨.definition, "outlot", "parcel so designated on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 8⟩, [⟨.definition, "plat", "map of a subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 9⟩, [⟨.definition, "preliminary plat", "map submitted for preliminary consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9b", some 10⟩, [⟨.definition, "professional land surveyor", "surveyor licensed under ch. 443", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9c", some 11⟩, [⟨.definition, "record", "record and file with register of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9m", some 12⟩, [⟨.definition, "recorded private claim", "claim based on pre-US foreign grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 13⟩, [⟨.definition, "replat", "process of changing recorded plat boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/am", some 15⟩, [], true⟩,
    ⟨⟨x2, "12/am/1", some 16⟩, [⟨.definition, "subdivision", "division creating 5+ parcels of 1.5 acres", [], ["par. (bm)"], "", "5 or more parcels; 1.5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/am/2", some 17⟩, [⟨.definition, "subdivision", "divisions creating 5+ parcels within 5 years", [], ["par. (bm)"], "within 5 years", "5 or more parcels; 1.5 acres", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12/bm", some 18⟩, [⟨.exemption, "division into 5+ parcels by CSM", "excluded from definition of subdivision", ["under s. 236.34(1)(ar)1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 19⟩, [⟨.definition, "town planning agency", "town zoning committee or planning agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s236_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "professional land surveyor", "incorporate DNR or legally determined high-water mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "professional land surveyor", "approximate and incorporate ordinary high water mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.effect, "approximate ordinary high water mark", "point on bank/shore with distinctive water action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "professional land surveyor", "consider other bank/shore points for approximation", ["approximate location difficult to determine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.duty, "professional land surveyor", "state approximate mark shown for reference only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s236_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "subdivider", "survey, approve, and record subdivision plat", ["subdivision under s. 236.02(12)(am)1"], [], "", "", "", [], ""⟩,
        ⟨.permission, "subdivider", "survey and record other land division", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "record unapproved land division map or survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "cemetery plats and assessors' plats", "exempt from chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "comply with specified survey/plat requirements", [], ["county population 750,000+", "waived under s. 236.20(2)(L)"], "", "750,000 population", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.exemption, "sale or exchange of utility/railroad right-of-way", "exempt from subsection (1)", ["approved by local governing body and county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s236_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "municipality governing body", "approve final plat to entitle recording", [], [], "", "", "within municipality", [], ""⟩,
        ⟨.duty, "annexing municipality and town governing bodies", "approve final plat to entitle recording", [], [], "", "", "contested annexation area", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 3⟩, [⟨.duty, "town board", "approve final plat to entitle recording", [], ["under s. 62.23 (7a) (am)"], "", "", "extraterritorial plat approval jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 4⟩, [⟨.duty, "municipality governing body", "approve final plat to entitle recording", ["ordinance or map adopted"], ["under s. 62.23 (7a) (am)"], "", "", "extraterritorial plat approval jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 5⟩, [⟨.duty, "county planning agency", "approve final plat to entitle recording", ["full-time planner or engineer employed"], ["sub. (1m)", "under s. 62.23 (7a) (am)"], "", "", "extraterritorial plat approval jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x5, "1/c/1", some 7⟩, [⟨.duty, "town board", "approve final plat to entitle recording", [], [], "", "", "outside extraterritorial jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/2", some 8⟩, [⟨.duty, "county planning agency", "approve final plat to entitle recording", ["agency exists"], ["sub. (1m)"], "", "", "outside extraterritorial jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/a", some 10⟩, [⟨.prohibition, "county planning agency", "approve or object to plat", ["town withdrew from county zoning"], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/b", some 11⟩, [], true⟩,
    ⟨⟨x5, "1m/b/1", some 12⟩, [⟨.power, "county planning agency", "object to shoreland portion of subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1m/b/2", some 13⟩, [⟨.power, "county planning agency", "object to 100-year floodplain portion of subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 14⟩, [⟨.effect, "s. 66.0105", "applies to multiple extraterritorial jurisdictions", [], ["under s. 62.23 (7a) (am)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 15⟩, [⟨.power, "approving governing body", "delegate plat approval or objection authority", [], [], "", "", "planning committee or commission", [], ""⟩,
        ⟨.duty, "town or municipality governing body", "approve final plat dedicating lands", [], [], "", "", "location of lands", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 16⟩, [⟨.power, "municipality, town, or county", "agree cooperatively for plat approval or review", [], [], "", "", "under s. 66.0301", [], ""⟩,
        ⟨.power, "municipality, town, or county", "agree for regional planning commission review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality, town, or county", "agree with commission cooperatively only under 66.0309(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 17⟩, [⟨.power, "municipality", "waive extraterritorial plat approval rights", [], [], "", "", "recorded resolution with map or description", [], ""⟩,
        ⟨.power, "municipality", "rescind waiver by recorded resolution", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s236_105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "municipality, town, or county", "provide subdivider opportunity for informal conceptual review", [], [], "before preliminary or final plat submission", "", "", [], ""⟩,
        ⟨.effect, "conceptual reviews and opinions", "not binding on local authority or subdivider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "subdivider", "submit preliminary plat before final plat", [], [], "", "", "", [], ""⟩,
        ⟨.power, "approving authority", "require submission of preliminary plat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdivider", "mark plat preliminary and provide layout detail", [], ["par. (d)"], "", "", "", [], ""⟩,
        ⟨.duty, "approving authority or agent", "act on preliminary plat with written reasons", [], ["time extended by agreement", "par. (d)"], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "preliminary plat", "deemed approved on failure to act timely", [], ["time extended by agreement"], "after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.right, "subdivider", "entitled to final plat approval", ["conforms substantially to approved preliminary plat"], [], "", "", "", [], ""⟩,
        ⟨.power, "approving authority", "refuse approval or extend submission time", ["final plat not submitted within 36 months"], [], "after 36 months", "", "", [], ""⟩,
        ⟨.permission, "subdivider", "submit partial final plat", ["permitted by approving authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "designated engineer or planner", "provide conclusions on conformity and approval recommendation", [], [], "", "", "part of proceeding record", [], ""⟩,
        ⟨.exemption, "designated engineer or planner", "conclusions and recommendation not required in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.permission, "subdivider", "submit preliminary infrastructure plans and reports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "approving authority or agent", "reject preliminary plat for nonfinal infrastructure plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "approving authority or agent", "conditionally approve preliminary plat requiring final plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 6⟩, [⟨.duty, "subdivider or agent", "submit legible or electronic copy of plat", [], [], "", "", "approving bodies", [], ""⟩,
        ⟨.duty, "approving authority", "approve or reject final plat", [], ["time extended by agreement"], "within 60 days of submission", "", "", [], ""⟩,
        ⟨.duty, "municipality approving authority", "give written notice to neighboring clerk", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.effect, "failure to give notice to clerk", "does not invalidate plat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approving authority", "state rejection reasons in minutes and notify", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final plat", "deemed approved upon failure to act timely", ["no unsatisfied objections", "time not extended"], [], "after 60 days", "", "", [], ""⟩,
        ⟨.duty, "clerk of failing authority", "certify deemed approval on plat upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 7⟩, [⟨.power, "approving authority", "base approval on submitted copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approving authority", "inscribe approval on recordable plat document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approving authority", "require certification of differences before inscribing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approving authority", "approve all modifications before final plat approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "approving authority", "inscribe final approval before department certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s236_12 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "cities of first class and large counties", "section does not apply", [], [], "", "750,000 or more population", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/ac", some 2⟩, [⟨.duty, "subdivider or agent", "submit electronic or legible copy to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "examine plat for specified statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/ap", some 3⟩, [⟨.duty, "department", "transmit copy to objecting state agencies", [], [], "within 2 days of submission", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit copy to department of transportation", ["subdivision abuts state trunk or connector"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit copy to safety and professional services", ["not served by public sewer"], [], "", "", "", [], ""⟩,
        ⟨.power, "state agencies", "designate local officials as examination agents", [], [], "", "", "written delegation with approving body", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 4⟩, [⟨.duty, "department", "transmit copies to county planning agency", ["agency employs planner and requires submission"], [], "within 2 days of submission", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit copies to county park official", ["no planning agency", "abuts park or parkway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.duty, "objecting agency", "notify subdivider and agencies of objections", [], [], "within 20 days of receiving plat", "", "", [], ""⟩,
        ⟨.duty, "objecting agency", "certify no objection and return copy", ["no objection", "within 20 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "certify satisfaction of all objections on plat", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plat", "deemed to have no objections", ["agency and department fail to act timely"], [], "agency 20 days; department 30 days", "", "", [], ""⟩,
        ⟨.duty, "department", "certify no objections on plat upon demand", ["deemed to have no objections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4m", some 6⟩, [⟨.duty, "subdivider or agent", "file true copy with each approving authority", ["more than one approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 7⟩, [⟨.power, "department and state agencies", "charge reasonable service fees for activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and state agencies", "establish schedule of service fees by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s236_13 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "preliminary or final plat approval", "conditioned on compliance with this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "preliminary or final plat approval", "conditioned on applicable local ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 3⟩, [⟨.effect, "preliminary or final plat approval", "conditioned on department sanitary rules", [], [], "", "", "not served by public sewer", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 4⟩, [⟨.effect, "preliminary or final plat approval", "conditioned on DOT safety rules", [], [], "", "", "abutting state trunk/connecting highways", [], ""⟩], true⟩,
    ⟨⟨x9, "2/ad", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/ad/1", some 7⟩, [⟨.definition, "Binder course", "non-surface course attached to packed-level gravel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/ad/2", some 8⟩, [⟨.definition, "Land disturbing activity", "man-made alteration resulting in soil runoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/ad/3", some 9⟩, [], true⟩,
    ⟨⟨x9, "2/ad/3/a", some 10⟩, [⟨.definition, "Total cost to complete a public improvement", "excludes fees charged by governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/ad/3/b", some 11⟩, [⟨.definition, "Total cost to complete a public improvement", "excludes necessary subgrade land disturbing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/am/1/a", some 14⟩, [⟨.power, "governing body", "require public improvements and financial security", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "require improvements installed as approval condition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "require security exceeding 120 percent cost", [], [], "", "max 120 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/am/1/b", some 15⟩, [⟨.right, "subdivider", "construct project in approved phases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing body", "approval of phases not unreasonably withheld", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security required", "limited to phase currently being constructed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "require premature security for improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/am/1/c", some 16⟩, [⟨.prohibition, "governing body", "require security beyond 14 months post-completion", [], [], "14 months post-completion", "", "", [], ""⟩,
        ⟨.effect, "security required", "reduced to uncompleted costs plus 10 percent", [], [], "", "cost plus 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/am/1/d", some 17⟩, [⟨.effect, "subdivision 1", "applies regardless of submission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/am/1d", some 18⟩, [], true⟩,
    ⟨⟨x9, "2/am/1d/a", some 19⟩, [⟨.power, "governing body", "provide initial estimate of improvement costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial estimate", "becomes total cost if accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/am/1d/b", some 20⟩, [⟨.duty, "subdivider", "provide contractor bid if no estimate accepted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor bid", "becomes total cost if accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/am/1d/c", some 21⟩, [⟨.duty, "governing body", "provide default estimate if bid rejected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing body estimate", "becomes total cost if within 10 percent", [], [], "", "within 10 percent", "", [], ""⟩,
        ⟨.effect, "total cost", "determined by engineers if exceeding 10 percent", [], [], "", "exceeds 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/am/1m/a", some 23⟩, [⟨.duty, "governing body", "accept performance bond or letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/am/1m/b", some 24⟩, [⟨.permission, "subdivider and governing body", "satisfy security via contractor performance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/am/1m/c", some 25⟩, [⟨.duty, "governing body", "accept circular 570 surety bond", [], ["bond does not ensure performance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/am/2", some 26⟩, [⟨.effect, "public improvements", "considered substantially completed upon binder course installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/am/3/a", some 28⟩, [⟨.prohibition, "town or municipality", "enact inconsistent substantial completion ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/am/3/b", some 29⟩, [⟨.duty, "local authority", "release building permits upon substantial completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/am/3/c", some 30⟩, [⟨.duty, "governing body", "issue foundation permit prior to completion", ["safety improvements done", "security met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subdivider", "commence building work without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 31⟩, [⟨.power, "city or village", "condition dedication acceptance on provided facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 32⟩, [⟨.power, "local government", "require subdivider pay utility alteration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 33⟩, [⟨.power, "local government", "require dedication of solar or wind easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2m", some 34⟩, [⟨.power, "DNR or DSPS", "require drainage areas or sewage facilities", [], [], "", "", "within 500 feet of navigable water", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 35⟩, [⟨.prohibition, "approving authority or agency", "condition approval on non-specified requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 36⟩, [⟨.effect, "plat", "complies with most restrictive conflicting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 38⟩, [⟨.right, "aggrieved person", "appeal objection or failure to approve", [], [], "within 30 days of notification", "", "", [], ""⟩,
        ⟨.duty, "court", "direct approval if action arbitrary or unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 39⟩, [⟨.effect, "approving authority decision", "subject to review under s. 781.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 40⟩, [⟨.prohibition, "any person", "use outlot as building site", [], ["compliant with restrictions"], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "convey outlot regardless of building eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40]⟩

noncomputable def c_s236_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "subdivider", "provide survey meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/ac", some 1⟩, [⟨.duty, "surveyor", "place monuments flush with ground if practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "place street monument in side line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/ag", some 2⟩, [⟨.duty, "surveyor", "monument external boundaries with concrete or iron", [], [], "", "at least 18 inches", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 3⟩, [⟨.duty, "surveyor", "monument internal boundaries and corners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 4⟩, [⟨.duty, "surveyor", "monument lot, outlot, and park corners", [], [], "", "at least 18 inches", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 5⟩, [⟨.duty, "surveyor", "monument navigable water lot lines along meander", [], [], "", "not less than 20 feet back", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.permission, "surveyor", "use durable metal or concrete with magnets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.power, "department", "make other reasonable monument requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/h", some 8⟩, [⟨.power, "governing body", "waive internal monuments temporarily with bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 9⟩, [⟨.duty, "surveyor", "be professional land surveyor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "approving authority", "reject plat if error exceeds 1:3000", [], [], "", "ratio 1 in 3000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s236_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "residential lot", "minimum 50 feet wide, 6000 sq ft", [], [], "", "", "county pop 40,000 or more", [], ""⟩,
        ⟨.effect, "residential lot", "minimum 60 feet wide, 7200 sq ft", [], [], "", "", "county pop under 40,000", [], ""⟩,
        ⟨.permission, "local government", "reduce lot dimensions by ordinance", ["served by public sewers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "streets", "comply with master plan, minimum 60 feet", [], ["permitted by local ordinance"], "", "", "", [], ""⟩,
        ⟨.effect, "town roads platted after 1966", "comply with s. 82.50 standards", [], [], "after January 1, 1966", "", "", [], ""⟩,
        ⟨.prohibition, "subdivider", "plat auxiliary streets under 49.5 feet wide", [], [], "after January 1, 1966; a:at least 49.5 feet wide", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.duty, "subdivider", "provide 60-foot public access to water", [], [], "", "at least 60 feet wide; s:subdivisions abutting navigable water", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.prohibition, "any person", "vacate public access without court action", [], ["discontinued under s. 66.1003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.exemption, "local government", "not required to improve public access land", [], ["provided in par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 6⟩, [⟨.right, "adjacent landowners", "petition for shoreline erosion control measures", [], [], "", "", "inland lake public access", [], ""⟩,
        ⟨.duty, "local government", "construct erosion measures or request DNR determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of natural resources", "follow s. 30.208 notice and hearing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "construct shoreline erosion measures required by DNR", ["DNR determines four criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d/1", some 7⟩, [], true⟩,
    ⟨⟨x11, "3/d/2", some 8⟩, [], true⟩,
    ⟨⟨x11, "3/d/3", some 9⟩, [], true⟩,
    ⟨⟨x11, "3/d/4", some 10⟩, [], true⟩,
    ⟨⟨x11, "3/e", some 11⟩, [⟨.exemption, "local government", "no shoreline erosion construction outside access land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f", some 12⟩, [⟨.effect, "paragraphs (b) to (e)", "apply to public access existing on/after May 1998", [], [], "on or after May 7, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 13⟩, [⟨.duty, "subdivider", "include land to water's edge in plat", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision 4", "applies to lands under subdivider's option", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s236_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "recorder", "record plat referenced to coordinate system", [], ["based on datum selected by ordinance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "approving authority", "select coordinate system under sub. (2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approving authority", "notify department of selection on department form", ["approving authority selects coordinate system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.power, "approving authority", "select different coordinate system by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approving authority", "notify department on department form", ["different coordinate system selected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.effect, "Wisconsin coordinate system of 1927", "based on North American datum 1927", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.effect, "Wisconsin coordinate system of 1983 (1986)", "based on NAD 1983 (1986 adjustment)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 7⟩, [⟨.effect, "Wisconsin coordinate system of 1983 (1991)", "based on NAD 1983 (1991 adjustment)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 8⟩, [⟨.effect, "county coordinate system", "system approved by DOT or relatable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 9⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 10⟩, [⟨.definition, "north zone", "twelve specified northern counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 11⟩, [⟨.definition, "central zone", "twenty-seven specified central counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 12⟩, [⟨.definition, "south zone", "thirty-one specified southern counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 13⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x12, "4/a/1", some 15⟩, [⟨.definition, "definitions for system of 1927", "special publication 235 (1974 edition)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a/2", some 16⟩, [⟨.definition, "definitions for systems of 1983", "NOAA manual NOS NGS 5 (1989)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 17⟩, [⟨.permission, "surveyor", "use marked existing positions for survey connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 18⟩, [⟨.permission, "surveyor", "refer boundary points to either zone", ["tract in different zones"], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "name zone and system in description and maps", ["tract in different zones"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 19⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 20⟩, [⟨.procedure, "surveyor", "express plane coordinates as 2 distances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "use letter circular 1071 definitions for conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 21⟩, [⟨.effect, "distances for system of 1927", "x-coordinate gives east-west, y-coordinate north-south", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/c", some 22⟩, [⟨.effect, "distances for systems of 1983", "northing gives north-south, easting east-west", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/d", some 23⟩, [⟨.duty, "coordinates in all systems", "depend upon and conform to NGS values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 24⟩, [⟨.prohibition, "any person", "use term \"Wisconsin coordinate system\" on document", [], ["coordinates based on sub. (2) system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 25⟩, [⟨.duty, "plat preparer", "designate system and zone referenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 26⟩, [⟨.effect, "description by coordinates", "supplements and is subordinate to PLSS description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 27⟩, [⟨.right, "lender or purchaser", "require borrower or seller provide s. 236.20 description", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s236_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "final plat of subdivided land", "comply with section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "final plat", "have one-inch margin on all sides", [], [], "", "1-inch margin", "", [], ""⟩,
        ⟨.duty, "final plat", "show graphic scale of max 100 ft/inch", [], [], "", "<= 100 feet to 1 inch", "", [], ""⟩,
        ⟨.procedure, "final plat", "number sheets consecutively with notations and name", ["more than one sheet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 2⟩, [⟨.duty, "original final plat copy", "be 22x30 inches on reproducible material", [], [], "", "22 by 30 inches", "processing under s. 236.12 (2)", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.duty, "final plat", "show exterior boundaries correctly on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.duty, "final plat", "show monuments, corners, points, and materials", [], ["lot, outlot, meander corners"], "", "", "", [], ""⟩,
        ⟨.duty, "final plat", "show metal monument kind, diameter, length, weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [⟨.duty, "final plat", "show lengths and bearings of boundaries, lines", [], ["parallel tier lines"], "", "", "", [], ""⟩,
        ⟨.procedure, "final plat", "show easement lines and recorded variance note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 7⟩, [⟨.duty, "final plat", "number or letter blocks consecutively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 8⟩, [⟨.duty, "final plat", "number all lots and outlots consecutively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 9⟩, [⟨.duty, "final plat", "show exact width of easements, streets, alleys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 10⟩, [⟨.duty, "final plat", "show shore meander lines, bearings, high-water distances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/h", some 11⟩, [⟨.duty, "final plat", "show center line of all streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/i", some 12⟩, [⟨.duty, "final plat", "show properly located and referenced north point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/j", some 13⟩, [⟨.duty, "final plat", "show square foot area of each lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/k", some 14⟩, [⟨.procedure, "final plat", "draw curved street right-of-ways and curve data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/L", some 15⟩, [⟨.power, "department or city engineer", "waive strict compliance with section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 16⟩, [⟨.duty, "final plat", "print unique plat name in prominent letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 17⟩, [⟨.duty, "final plat", "show location by government subdivisions under name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 18⟩, [⟨.duty, "final plat", "indicate location by bearing, distance from boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 19⟩, [⟨.duty, "final plat", "show drawing of section or location sketch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 20⟩, [⟨.duty, "final plat", "show adjoining streets, highways, subdivisions underscored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 21⟩, [⟨.duty, "final plat", "show abutting street and highway lines, widths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 22⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 23⟩, [⟨.duty, "final plat", "print name of each road or street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 24⟩, [⟨.duty, "final plat", "mark public lands \"Dedicated to the Public\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 25⟩, [⟨.duty, "final plat", "mark non-dedicated roads \"Private Road, Street, Way\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 26⟩, [⟨.duty, "each lot within plat", "have access to public street", [], ["otherwise provided by local ordinance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 27⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 28⟩, [⟨.duty, "final plat", "show all existing buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 29⟩, [⟨.duty, "final plat", "show watercourses, drainage ditches, and pertinent features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 30⟩, [⟨.duty, "final plat", "show water elevations referred to datum plane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 31⟩, [⟨.duty, "final plat or survey map", "show required statement on public trust", [], [], "", "", "s. 236.16 (4) applies", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s236_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "final plat", "bear required legible black certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "professional land surveyor's certificate", "state by whose direction plat was made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [⟨.duty, "professional land surveyor's certificate", "concisely describe land by government divisions, bounds", [], ["provided in subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [⟨.procedure, "professional land surveyor's certificate", "describe land by subdivision name or CSM number", ["land in recorded plat or CSM"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 5⟩, [⟨.duty, "professional land surveyor's certificate", "state plat correctly represents exterior boundaries, subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 6⟩, [⟨.duty, "professional land surveyor's certificate", "state surveyor fully complied with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 8⟩, [⟨.duty, "plat owner", "execute owner's certificate acknowledged under ch. 140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 9⟩, [⟨.power, "approving body", "require certified title abstract, insurance, or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 10⟩, [⟨.duty, "municipal and county treasurers", "certify no unpaid taxes or special assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s236_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "subdivider", "record final plat in register of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "final plat", "entitled to recording", ["has required approvals or deemed approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "approving authority", "certify entitlement on face of plat", [], [], "within 10 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.prohibition, "register of deeds", "accept plat not meeting media, certification standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reproduced seals and signatures", "have force and effect of originals", ["comply with paragraph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.prohibition, "register of deeds", "accept plat offered outside statutory time limits", [], [], "within 12 mo last, 36 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.prohibition, "register of deeds", "accept plat lacking certificates and affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.prohibition, "register of deeds", "accept plat lacking required approvals or deemed certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.effect, "improper recording", "does not affect title, dedication, or description", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "rescind sale under s. 236.31", ["plat improperly recorded under sub. (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.duty, "register of deeds", "index entitled final plat in plat index", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "register's facsimile copy", "deemed true copy of final plat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s236_26 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "register of deeds", "mail written notice of recording to authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_27 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "subdivider", "file true plat copy with local clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_28 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "lots in recorded plat", "described by plat name, lot, and block", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyance with plat description", "conveys grantor's interest in vacated abutting ways", [], ["contrary intention indicated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_29 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "recorded plat donation or grant", "vests fee simple conveyance under general warranty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "land for public uses", "held in trust by municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "approval and recording of plat", "constitutes acceptance of public dedications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "municipality or town", "lease unworked park land to association", [], [], "maximum 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "dedication of storm water facility", "not accepted until conditions met", [], ["earlier date agreed", "under 80% sold"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 4⟩, [⟨.duty, "registered professional engineer", "certify facility is functioning properly", [], [], "", "", "storm water dedication acceptance", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 5⟩, [⟨.duty, "registered professional engineer", "certify required plantings are adequate, established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 6⟩, [⟨.duty, "registered professional engineer", "certify necessary maintenance properly performed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s236_292 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "restrictions interfering with ice age trail", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "restrictions preventing solar or wind systems", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_293 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "public body or utility", "enforce designated public restriction at law/equity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public body or utility", "release or waive restriction in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_295 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "recorder", "record correction instruments in register of deeds office", [], [], "", "", "county where recorded", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.permission, "recorder", "record affidavits to correct specified plat details", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use correction instrument to reconfigure lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.permission, "recorder", "record ratifications signed under ch. 140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.permission, "recorder", "record certificates of owners and mortgagees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 5⟩, [⟨.duty, "person", "obtain municipal or town approval before recording", ["affidavit changes public areas or restrictions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "include notation of document details on map", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record or certified copy", "prima facie evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [⟨.permission, "person", "make correction by reference in tract index", ["county maintains tract index under s. 59.43(12m)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s236_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "recording person", "forfeit $100 to $1,000 per municipality", ["unapproved recording or late recording"], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.penalty, "subdivider or agent", "fined not more than $500 or imprisoned", [], ["plat filed and contract contingent on approval"], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "municipality, town, county, agency", "institute action to enjoin violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality, town, or county", "impose forfeiture for violation of ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality, town, or county", "order assessor's plat at subdivider expense", ["subdivision created under s. 236.02(12)(am)2."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.right, "purchaser, representative, or trustee", "void conveyance or contract within one year", [], [], "within one year of execution", "", "", [], ""⟩,
        ⟨.effect, "conveyance or contract", "binding on vendor, assignee, heir, devisee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s236_32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1m", some 0⟩, [], true⟩,
    ⟨⟨x25, "1m/a", some 1⟩, [⟨.penalty, "owner, surveyor, or subdivider", "fine up to $250 or jail", [], [], "", "up to $250; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/b", some 2⟩, [⟨.penalty, "person", "fine up to $250 or jail", [], [], "", "up to $250; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m/c", some 3⟩, [⟨.penalty, "person", "fine up to $250 or jail", [], [], "", "up to $250; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2m", some 4⟩, [⟨.effect, "each monument", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s236_33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "person", "convey parcel lacking required frontage or easement", [], ["tax deed", "eminent domain", "public taking"], "", "", "first class city", [], ""⟩,
        ⟨.exemption, "person", "divide parcel when joined parts comply", [], [], "", "", "first class city", [], ""⟩,
        ⟨.penalty, "person", "fine of $100 to $500 or imprisonment", [], [], "", "$100 to $500; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_335 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "divide or use lot not conforming to requirements", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "forfeit $100 to $500 to authority or state", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_34 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/am", some 1⟩, [⟨.permission, "recorder", "record certified survey map of allowed parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/ar/1", some 3⟩, [⟨.power, "municipality, town, or county", "enact ordinance specifying greater parcel maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/ar/2", some 4⟩, [⟨.duty, "governing body", "receive planning recommendation and hold public hearing", [], [], "before enact ordinance or resolution", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish class 2 hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish enacted ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/ar/3", some 5⟩, [⟨.power, "municipality", "specify parcel numbers in extraterritorial jurisdiction", ["municipality has plat approval authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/ar/4", some 6⟩, [⟨.duty, "certified survey map", "comply with most restrictive provisions", ["conflicting ordinances by multiple bodies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/bm", some 7⟩, [⟨.permission, "person", "use certified survey map to change boundaries", [], ["creates subdivision or violates local law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/cm", some 8⟩, [⟨.prohibition, "certified survey map", "alter public areas or restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/dm", some 9⟩, [⟨.duty, "certified survey map", "meet plat approval, monumentation, and certificates", ["crosses exterior boundary of recorded plat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1m", some 10⟩, [], true⟩,
    ⟨⟨x28, "1m/a", some 11⟩, [⟨.duty, "professional land surveyor", "perform survey and prepare map", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "survey closure error", "may not exceed ratio 1 in 3,000", [], [], "", "ratio of 1 in 3,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1m/b", some 12⟩, [⟨.duty, "professional land surveyor", "monument all corners under s. 236.15(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1m/c", some 13⟩, [⟨.procedure, "professional land surveyor", "prepare map conforming to size and specifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reproduced seals or signatures", "have force and effect of originals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1m/d", some 14⟩, [], true⟩,
    ⟨⟨x28, "1m/d/1", some 15⟩, [⟨.duty, "professional land surveyor", "state by whose direction map made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1m/d/2", some 16⟩, [⟨.duty, "professional land surveyor", "include clear description of mapped land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1m/d/3", some 17⟩, [⟨.duty, "professional land surveyor", "state map correctly represents exterior boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1m/d/4", some 18⟩, [⟨.duty, "professional land surveyor", "state full compliance with section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1m/e", some 19⟩, [⟨.permission, "person", "use certified survey map for dedications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved and recorded map", "has force and effect under s. 236.29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1m/em/1", some 21⟩, [⟨.duty, "preparer", "comply with statutes and submit to department", ["divides land into over 4 parcels"], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1m/em/2", some 22⟩, [], true⟩,
    ⟨⟨x28, "1m/em/2/a", some 23⟩, [], true⟩,
    ⟨⟨x28, "1m/em/2/b", some 24⟩, [], true⟩,
    ⟨⟨x28, "1m/em/2/c", some 25⟩, [], true⟩,
    ⟨⟨x28, "1m/er/1", some 27⟩, [⟨.duty, "preparer", "comply with DOT rules and submit map", ["subd. 1. a to c apply"], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1m/er/1/a", some 28⟩, [], true⟩,
    ⟨⟨x28, "1m/er/1/b", some 29⟩, [], true⟩,
    ⟨⟨x28, "1m/er/1/c", some 30⟩, [], true⟩,
    ⟨⟨x28, "1m/er/2", some 31⟩, [], true⟩,
    ⟨⟨x28, "1m/er/2/a", some 32⟩, [], true⟩,
    ⟨⟨x28, "1m/er/2/b", some 33⟩, [], true⟩,
    ⟨⟨x28, "1m/f", some 34⟩, [⟨.duty, "approving authority or agent", "act on certified survey map", [], [], "within 90 days of submission", "", "", [], ""⟩,
        ⟨.effect, "approving authority or agent", "failure to act within period constitutes approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of authority", "make certificate of approval upon demand", ["authority failed to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 35⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 36⟩, [⟨.duty, "register of deeds", "number, record, and store maps electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 37⟩, [⟨.prohibition, "register of deeds", "accept map unless all conditions met", ["approved by local unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/1", some 38⟩, [⟨.procedure, "recorder", "offer map within 12 and 36 months", [], [], "within 12 and 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/2", some 39⟩, [⟨.procedure, "map", "show required certificates and affidavits on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2m", some 40⟩, [], true⟩,
    ⟨⟨x28, "2m/a", some 41⟩, [⟨.prohibition, "county planning agency", "approve or object to map", [], ["par. (b)", "town withdrew from zoning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2m/b", some 42⟩, [], true⟩,
    ⟨⟨x28, "2m/b/1", some 43⟩, [⟨.power, "county planning agency", "object to shoreland portions of map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2m/b/2", some 44⟩, [⟨.power, "county planning agency", "object to 100-year floodplain portions of map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 45⟩, [⟨.effect, "parcels in recorded map", "described by reference to listed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 46⟩, [], true⟩,
    ⟨⟨x28, "3/b", some 47⟩, [], true⟩,
    ⟨⟨x28, "3/c", some 48⟩, [], true⟩,
    ⟨⟨x28, "3/d", some 49⟩, [], true⟩,
    ⟨⟨x28, "3/e", some 50⟩, [], true⟩,
    ⟨⟨x28, "4", some 51⟩, [⟨.power, "circuit court", "vacate certified survey map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 52⟩, [⟨.right, "owner of lot or outlot", "apply for vacation of map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 53⟩, [⟨.right, "county board", "apply for vacation of map", ["county acquired interest by tax deed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s236_35 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person", "sell small parcel on private road without disclosure", [], [], "", "", "outside municipality; 1 acre or less", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.penalty, "violator", "fine up to $200 or jail", [], [], "", "up to $200; up to 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s236_36 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "person", "make or record replat altering public areas", [], ["s. 70.27(1)", "after proper court action"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "owner of subdivision or lot", "apply to circuit court to vacate plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.right, "county board", "apply to circuit court to vacate plat", ["county acquired interest by tax deed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s236_41 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "applicant", "post notice in 2 public county places", [], [], "at least 3 weeks before application", "at least 2 places", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "applicant", "publish notice as class 3 notice", [], [], "at least 3 weeks before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "applicant", "serve notice on municipality, town, or county", [], [], "at least 3 weeks before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "applicant", "mail copy of notice to owners of record", [], [], "at least 3 weeks before application", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s236_42 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "court", "grant order vacating or altering plat", [], ["par. (a) and (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.prohibition, "court", "vacate certain alleys without required approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.prohibition, "court", "vacate accepted public dedications", [], ["s. 236.43"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 4⟩, [⟨.effect, "vacation or alteration", "does not affect s. 236.293 restriction", [], ["public body released in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 5⟩, [⟨.effect, "vacation or alteration", "does not affect restrictive covenant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s236_43 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "court", "vacate streets, roads, or public ways", ["conditions in subds. a to d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.power, "court", "vacate land platted as public square", ["application made and subds. a and b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x34, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x34, "3", some 8⟩, [⟨.power, "court", "vacate land platted as park or playground", ["application by local body", "never developed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 9⟩, [⟨.power, "court", "vacate or alter street, alley, or walkway", ["conditions in pars. a and b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x34, "4/b", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s236_44 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "applicant for vacation or alteration", "record order and plat with register of deeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_445 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "county board", "alter or discontinue town street or alley", [], [], "", "", "town not in city or village", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s236_45 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.purpose, "this section", "promote health safety and general welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/ac", some 2⟩, [⟨.power, "municipality town or county", "enact restrictive subdivision ordinances", ["established planning agency"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality town or county", "modify subdivider protections more restrictively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/am", some 3⟩, [⟨.power, "ordinance under par. (ac)", "regulate certain parcel divisions or prohibit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance under par. (ac)", "apply chapter provisions or other requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "require recorded and electronically stored plat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "print plat type and location descriptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded plat lots", "described by plat reference for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/am/1", some 4⟩, [⟨.exemption, "transfers by will or court order", "ordinance on under 5 parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/am/2", some 5⟩, [⟨.exemption, "leases under 10 years mortgages easements", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/am/3", some 6⟩, [⟨.exemption, "boundary sales or exchanges between neighbors", "=", ["no additional lots", "minimum size kept"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/am/4", some 7⟩, [⟨.exemption, "other divisions exempted by ordinances", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 8⟩, [⟨.effect, "section and adopted ordinances", "liberally construed in municipality's favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 9⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 10⟩, [⟨.power, "municipality", "regulate division within extraterritorial jurisdiction", ["right under s. 236.10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 11⟩, [⟨.prohibition, "municipality", "deny approval based on proposed land use", [], ["plan or regulations under 62.23(7a)(c)"], "", "", "extraterritorial jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 12⟩, [⟨.procedure, "governing body", "receive planning agency recommendation and hold hearing", [], [], "before adopting ordinance", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish class 2 hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "publish adopted ordinance for public distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 13⟩, [⟨.power, "department", "regulate federal surplus land over 500 acres", [], ["Bong air base in Kenosha County"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "receive recommendations of governor-appointed committee", [], [], "before promulgating rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 14⟩, [], true⟩,
    ⟨⟨x37, "6/ac", some 15⟩, [⟨.definition, "improvement of land for public parks", "specified park grading utilities playground or restrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/am", some 16⟩, [⟨.prohibition, "municipality town or county", "impose fees to fund acquisition or improvement", [], ["public park fee under s. 66.0617"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/b", some 17⟩, [⟨.duty, "municipality town or county", "park dedications or fees rationally related proportional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/c", some 18⟩, [⟨.permission, "municipality town or county", "offer option of dedication or fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landowner", "pay fee to municipality town or county", ["subdivider elects fee"], [], "upon issuance of building permit", "", "", [], ""⟩,
        ⟨.duty, "subdivider", "dedicate land consistent with park plan", ["subdivider elects dedication"], ["local government agrees otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s236_46 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [⟨.power, "county planning agency", "prepare future platting or highway plans", [], [], "", "", "county outside municipality limits", [], ""⟩,
        ⟨.procedure, "county planning agency", "hear interested persons and give notice", [], [], "before completion of plans", "", "", [], ""⟩,
        ⟨.procedure, "county planning agency", "certify plans to county board", [], [], "after hearings", "", "", [], ""⟩,
        ⟨.power, "county board", "adopt plans by ordinance for approved towns", ["submitted and approved by town boards"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board", "publish class 2 notice of hearing", [], [], "before adopting ordinance or amendments", "", "", [], ""⟩,
        ⟨.effect, "adopted ordinance with amendments", "governs platting within applicable area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.exemption, "plan under this section", "does not apply in extraterritorial jurisdiction", ["county population under 750,000"], ["approved by municipal ordinance"], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "rescind approval by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 4⟩, [⟨.effect, "plan under this section", "may be complete arterial thoroughfares system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 5⟩, [⟨.effect, "plan under this section", "may be minor streets system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 6⟩, [⟨.effect, "plan under this section", "may be platting of lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 7⟩, [⟨.permission, "county board", "adopt systems and platting by same proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parkway", "considered arterial thoroughfare or minor street", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "natural or artificial obstacle", "may be boundary of adopted plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s236_50 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "chapter 236", "takes effect July 1, 1956", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plat recorder", "approve and record under this or 1953 stats", [], [], "prior to December 31, 1956", "", "", [], ""⟩,
        ⟨.exemption, "prior subdivisions platted or not required", "no platting or recording required under chapter", [], [], "prior to July 1, 1956", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.exemption, "subdivisions staked out and sold", "no platting or recording required under chapter", [], [], "prior to June 28, 1935", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.effect, "plat recorded prior to July 1, 1956", "not invalid for noncompliance with statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unaccepted offer of donation or dedication", "effectual as if compliant with statutes", [], ["action commenced prior to July 1, 1958"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s236_01, c_s236_015, c_s236_02, c_s236_025, c_s236_03, c_s236_10, c_s236_105, c_s236_11, c_s236_12, c_s236_13, c_s236_15, c_s236_16, c_s236_18, c_s236_20, c_s236_21, c_s236_25, c_s236_26, c_s236_27, c_s236_28, c_s236_29, c_s236_292, c_s236_293, c_s236_295, c_s236_30, c_s236_31, c_s236_32, c_s236_33, c_s236_335, c_s236_34, c_s236_35, c_s236_36, c_s236_40, c_s236_41, c_s236_42, c_s236_43, c_s236_44, c_s236_445, c_s236_45, c_s236_46, c_s236_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s236_01, c_s236_015, c_s236_02, c_s236_025, c_s236_03, c_s236_10, c_s236_105, c_s236_11, c_s236_12, c_s236_13, c_s236_15, c_s236_16, c_s236_18, c_s236_20, c_s236_21, c_s236_25, c_s236_26, c_s236_27, c_s236_28, c_s236_29, c_s236_292, c_s236_293, c_s236_295, c_s236_30, c_s236_31, c_s236_32, c_s236_33, c_s236_335, c_s236_34, c_s236_35, c_s236_36, c_s236_40, c_s236_41, c_s236_42, c_s236_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s236_44, c_s236_445, c_s236_45, c_s236_46, c_s236_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T236.N0
