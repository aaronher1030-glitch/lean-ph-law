import UsLaw.Kernel.Norm
import States.NV.Code.T377A.S0

namespace States.NV.Rules.Code.T377A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T377A.«s377A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T377A.«s377A.011»
noncomputable abbrev x2 : Sec := States.NV.Code.T377A.«s377A.012»
noncomputable abbrev x3 : Sec := States.NV.Code.T377A.«s377A.014»
noncomputable abbrev x4 : Sec := States.NV.Code.T377A.«s377A.0145»
noncomputable abbrev x5 : Sec := States.NV.Code.T377A.«s377A.015»
noncomputable abbrev x6 : Sec := States.NV.Code.T377A.«s377A.0155»
noncomputable abbrev x7 : Sec := States.NV.Code.T377A.«s377A.016»
noncomputable abbrev x8 : Sec := States.NV.Code.T377A.«s377A.017»
noncomputable abbrev x9 : Sec := States.NV.Code.T377A.«s377A.0175»
noncomputable abbrev x10 : Sec := States.NV.Code.T377A.«s377A.018»
noncomputable abbrev x11 : Sec := States.NV.Code.T377A.«s377A.019»
noncomputable abbrev x12 : Sec := States.NV.Code.T377A.«s377A.020»
noncomputable abbrev x13 : Sec := States.NV.Code.T377A.«s377A.030»
noncomputable abbrev x14 : Sec := States.NV.Code.T377A.«s377A.040»
noncomputable abbrev x15 : Sec := States.NV.Code.T377A.«s377A.050»
noncomputable abbrev x16 : Sec := States.NV.Code.T377A.«s377A.060»
noncomputable abbrev x17 : Sec := States.NV.Code.T377A.«s377A.062»
noncomputable abbrev x18 : Sec := States.NV.Code.T377A.«s377A.064»
noncomputable abbrev x19 : Sec := States.NV.Code.T377A.«s377A.068»
noncomputable abbrev x20 : Sec := States.NV.Code.T377A.«s377A.070»
noncomputable abbrev x21 : Sec := States.NV.Code.T377A.«s377A.080»
noncomputable abbrev x22 : Sec := States.NV.Code.T377A.«s377A.090»
noncomputable abbrev x23 : Sec := States.NV.Code.T377A.«s377A.092»
noncomputable abbrev x24 : Sec := States.NV.Code.T377A.«s377A.094»
noncomputable abbrev x25 : Sec := States.NV.Code.T377A.«s377A.100»
noncomputable abbrev x26 : Sec := States.NV.Code.T377A.«s377A.110»
noncomputable abbrev x27 : Sec := States.NV.Code.T377A.«s377A.115»
noncomputable abbrev x28 : Sec := States.NV.Code.T377A.«s377A.120»
noncomputable abbrev x29 : Sec := States.NV.Code.T377A.«s377A.130»
noncomputable abbrev x30 : Sec := States.NV.Code.T377A.«s377A.140»

noncomputable def c_s377A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 377A.011 to 377A.019", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377A_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "agriculture", "current use of real property for profit", [], [], "", "gross income >= $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "agriculture", "raising, harvesting, and selling crops or soil products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "agriculture", "feeding, breeding, managing, and selling livestock/produce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "agriculture", "operating feed lot of at least 50 cattle", [], [], "", ">= 50 cattle or equivalent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.definition, "agriculture", "raising furbearing animals or bees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.definition, "agriculture", "dairying and sale of dairy products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 7⟩, [⟨.definition, "current use", "land lying fallow for 1 year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 8⟩, [⟨.definition, "current use", "land planted in immature orchards or perennials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 9⟩, [⟨.definition, "current use", "land leased to agricultural association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s377A_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Board", "board of county commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377A_014 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "construction, maintenance and repair", "exclusive acquisition, operation, use of material/equipment/facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "6", some 5⟩, [], true⟩,
    ⟨⟨x3, "7", some 6⟩, [], true⟩,
    ⟨⟨x3, "8", some 7⟩, [], true⟩,
    ⟨⟨x3, "9", some 8⟩, [], true⟩,
    ⟨⟨x3, "10", some 9⟩, [], true⟩,
    ⟨⟨x3, "11", some 10⟩, [], true⟩,
    ⟨⟨x3, "12", some 11⟩, [], true⟩,
    ⟨⟨x3, "13", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s377A_0145 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Facility for senior citizens", "property and improvements meeting senior citizens' needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377A_015 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "library", "county library under NRS 379.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "library", "district library under NRS 379.021", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s377A_0155 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Park", "property and improvements serving natural persons' needs", [], ["golf course or golf-related facility"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377A_016 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Public transit system", "system conveying persons for county public use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377A_017 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Recreational facility", "real and personal property for recreational activities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Recreational facility", "does not include golf-related facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377A_0175 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Recreational program", "program providing recreational activities to general public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377A_018 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Senior citizen", "person 65 years or older", [], [], "", "65 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Senior citizen", "person with limitation restricting recreational needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s377A_019 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Services for senior citizens", "services meeting specified needs of senior citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377A_020 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "board of county commissioners", "impose tax for transit, roads, air quality", [], [], "", "", "any county", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "board of county commissioners", "impose tax to promote tourism", [], [], "", "", "population under 700,000", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.power, "board of county commissioners", "impose tax for pool and recreational facility", [], [], "", "", "population under 15,000", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.power, "board of county commissioners", "impose tax for libraries, parks, agriculture", [], [], "", "", "population under 100,000", [], ""⟩,
        ⟨.effect, "tax levy under this paragraph", "duration must not exceed 30 years", [], [], "", "30 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.prohibition, "ordinance under this chapter", "become effective before voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "submit tax question at general election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "combine tax question with other questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "submit rate increase or use change to voters", [], [], "at general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.procedure, "county ordinance", "specify first imposition or increase date", [], [], "first day of quarter 120+ days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s377A_030 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "ordinance enacted under this chapter", "include substantive provisions of this section", [], ["NRS 377A.110"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "ordinance enacted under this chapter", "impose retail tax up to 0.25 percent", [], [], "", "up to 0.25 percent; tourism tax", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "ordinance enacted under this chapter", "impose retail tax up to 0.5 percent", [], [], "", "up to 0.5 percent; transit, roads, air", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "ordinance enacted under this chapter", "impose retail tax up to 0.25 percent", [], [], "", "up to 0.25 percent; pool, recreational", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.duty, "ordinance enacted under this chapter", "impose retail tax up to 0.25 percent", [], [], "", "up to 0.25 percent; libraries, parks", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.duty, "ordinance enacted under this chapter", "include provisions substantially identical to NRS 374", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.duty, "ordinance enacted under this chapter", "provide future amendments to NRS 374 apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.duty, "ordinance enacted under this chapter", "require county contract with Department before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.duty, "ordinance enacted under this chapter", "provide purchaser entitlement to construction contract refund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s377A_040 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "ordinance amending taxing ordinance", "include provision requiring contract amendment with Department", [], ["county determines amendment unnecessary"], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "no consent needed to determine amendment unnecessary", [], [], "", "", "paragraph 1(c) or 1(d) tax", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377A_050 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "taxpayer", "pay remittances to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Department", "deposit payments into Sales and Use Tax Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.duty, "State Controller", "transfer 1.75 percent to General Fund", [], [], "monthly", "1.75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.duty, "State Controller", "determine county net collections monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.duty, "State Controller", "transfer net collections and remit to treasurer", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s377A_060 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Department", "redistribute fee, tax, penalty and interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "redistribute amounts distributed over 6 months ago", [], [], "more than 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377A_062 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "county treasurer", "deposit pool proceeds into swimming pool fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "county treasurer", "account for pool fund separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "board of county commissioners", "use pool fund for pool and recreation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s377A_064 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "county treasurer", "deposit tourism proceeds into tourism fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "county treasurer", "account for tourism fund separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s377A_068 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "board of county commissioners", "create county fair and recreation board", ["tax for tourism imposed", "not yet created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "county fair and recreation board", "appropriate tourism fund money to promote tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "county fair and recreation board", "draw money from tourism fund only for tourism", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s377A_070 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "county treasurer", "deposit proceeds into public transit fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "county treasurer", "account for public transit fund separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s377A_080 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "board of county commissioners", "create regional transportation commission by ordinance", ["tax imposed", "not yet created"], [], "", "", "", [], ""⟩,
        ⟨.power, "regional transportation commission", "exercise powers conferred by this section", ["commission already created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.power, "regional transportation commission", "appropriate public transit fund for transit system", ["included in adopted transportation plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.power, "regional transportation commission", "appropriate money for elderly/disabled transportation", ["consistent with regional transportation plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.power, "regional transportation commission", "administer and operate transit system, set fares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.power, "regional transportation commission", "adopt regulations for transit systems or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 7⟩, [⟨.power, "regional transportation commission", "draw transit funds for system and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 8⟩, [⟨.power, "regional transportation commission", "draw transit funds for public road projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 9⟩, [⟨.power, "regional transportation commission", "draw transit funds for air pollution agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 10⟩, [⟨.power, "regional transportation commission", "draw transit funds for debt service on projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/e", some 11⟩, [⟨.power, "regional transportation commission", "draw transit funds for combination of purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s377A_090 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "money for transit, roads, air quality", "obtained by securities, direct distribution, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "board of county commissioners", "issue bonds secured by tax receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "regional transportation commission", "issue bonds secured by tax receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.prohibition, "regional transportation commission", "issue securities without executing interlocal agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interlocal agreement", "contain authority acknowledgment and pledge terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "issuing ordinance or resolution", "describe purpose for which security issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s377A_092 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "county treasurer", "deposit proceeds into specified support fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "county treasurer", "account for support fund separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s377A_094 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "board of county commissioners", "obtain money by issuing bonds or securities", [], ["funds for recreational programs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.power, "board of county commissioners", "obtain money by direct distribution from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.power, "board of county commissioners", "obtain money by both securities and distribution", [], ["funds for recreational programs"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "obtain recreational program money by issuing bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.power, "board of county commissioners", "issue bonds secured by pledged tax receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.duty, "ordinance authorizing security issuance", "describe purpose for which security is issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s377A_100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "ordinance or resolution", "pledge tax or bond proceeds for debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.permission, "county ordinance", "pledge tax receipts for debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.permission, "county ordinance", "pledge bond proceeds for project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.permission, "county ordinance", "pledge tax and bond proceeds for debt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "obtain recreational program money by issuing bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.effect, "money pledged to bonds", "treated as pledged revenues under NRS 350.020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s377A_110 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "board of county commissioners", "gradually reduce tax as project revenue permits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "reduction effective first day of calendar quarter", [], [], "120+ days after reduction ordinance", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "board of county commissioners", "repeal, amend or modify ordinance impairing bonds", [], ["all pledged obligations discharged in full"], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "dissolve commission and bar further obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s377A_115 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "board of county commissioners", "repeal, amend, or modify ordinance impairing bonds", [], ["obligations discharged or full payment provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377A_120 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Department", "act for county in ordinance proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377A_130 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "public transit system", "provide ride-sharing commuter assistance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "public transit system", "provide transportation for elderly and disabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "public transit system", "provide passenger parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "public transit system", "provide stations and passenger facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.power, "public transit system", "provide transportation available pursuant to NRS 277A.280", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s377A_140 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "public transit system", "provide traffic reduction or management programs", ["included in adopted long-range plan", "s:population 700,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "public transit system", "provide requested public transit services", ["included in adopted long-range plan", "s:population 700,000 or more"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s377A_010, c_s377A_011, c_s377A_012, c_s377A_014, c_s377A_0145, c_s377A_015, c_s377A_0155, c_s377A_016, c_s377A_017, c_s377A_0175, c_s377A_018, c_s377A_019, c_s377A_020, c_s377A_030, c_s377A_040, c_s377A_050, c_s377A_060, c_s377A_062, c_s377A_064, c_s377A_068, c_s377A_070, c_s377A_080, c_s377A_090, c_s377A_092, c_s377A_094, c_s377A_100, c_s377A_110, c_s377A_115, c_s377A_120, c_s377A_130, c_s377A_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s377A_010, c_s377A_011, c_s377A_012, c_s377A_014, c_s377A_0145, c_s377A_015, c_s377A_0155, c_s377A_016, c_s377A_017, c_s377A_0175, c_s377A_018, c_s377A_019, c_s377A_020, c_s377A_030, c_s377A_040, c_s377A_050, c_s377A_060, c_s377A_062, c_s377A_064, c_s377A_068, c_s377A_070, c_s377A_080, c_s377A_090, c_s377A_092, c_s377A_094, c_s377A_100, c_s377A_110, c_s377A_115, c_s377A_120, c_s377A_130, c_s377A_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T377A.N0
