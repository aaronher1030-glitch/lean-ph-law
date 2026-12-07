import UsLaw.Kernel.Norm
import States.WV.Code.T24.S0

namespace States.WV.Rules.Code.T24.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T24.«s24-4-8»
noncomputable abbrev x1 : Sec := States.WV.Code.T24.«s24-5-1»
noncomputable abbrev x2 : Sec := States.WV.Code.T24.«s24-6-1»
noncomputable abbrev x3 : Sec := States.WV.Code.T24.«s24-6-10»
noncomputable abbrev x4 : Sec := States.WV.Code.T24.«s24-6-11»
noncomputable abbrev x5 : Sec := States.WV.Code.T24.«s24-6-12»
noncomputable abbrev x6 : Sec := States.WV.Code.T24.«s24-6-13»
noncomputable abbrev x7 : Sec := States.WV.Code.T24.«s24-6-14»
noncomputable abbrev x8 : Sec := States.WV.Code.T24.«s24-6-1a»
noncomputable abbrev x9 : Sec := States.WV.Code.T24.«s24-6-2»
noncomputable abbrev x10 : Sec := States.WV.Code.T24.«s24-6-3»
noncomputable abbrev x11 : Sec := States.WV.Code.T24.«s24-6-4»
noncomputable abbrev x12 : Sec := States.WV.Code.T24.«s24-6-5»
noncomputable abbrev x13 : Sec := States.WV.Code.T24.«s24-6-6»
noncomputable abbrev x14 : Sec := States.WV.Code.T24.«s24-6-6a»
noncomputable abbrev x15 : Sec := States.WV.Code.T24.«s24-6-6b»
noncomputable abbrev x16 : Sec := States.WV.Code.T24.«s24-6-7»
noncomputable abbrev x17 : Sec := States.WV.Code.T24.«s24-6-8»
noncomputable abbrev x18 : Sec := States.WV.Code.T24.«s24-6-9»
noncomputable abbrev x19 : Sec := States.WV.Code.T24.«s24-7-1»
noncomputable abbrev x20 : Sec := States.WV.Code.T24.«s24-7-2»
noncomputable abbrev x21 : Sec := States.WV.Code.T24.«s24-7-3»
noncomputable abbrev x22 : Sec := States.WV.Code.T24.«s24-7-4»
noncomputable abbrev x23 : Sec := States.WV.Code.T24.«s24-8-1»
noncomputable abbrev x24 : Sec := States.WV.Code.T24.«s24-8-2»

noncomputable def c_s24_4_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "each day of noncompliance", "constitutes separate and distinct violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_5_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "aggrieved party", "petition Supreme Court of Appeals for suspension", [], [], "within 30 days after order entry", "", "", [], ""⟩,
        ⟨.duty, "applicant", "deliver petition copy to commission secretary", [], [], "on or before date presented to court", "", "", [], ""⟩,
        ⟨.duty, "secretary of commission", "promptly file complete record with court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "fix hearing time on application", [], ["hearing held under 5 days unless agreed"], "not sooner than 5 days after presentation", "", "", [], ""⟩,
        ⟨.duty, "applicant", "forthwith deliver hearing notice to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "require bond and terms if suspension issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "file written statement of reasons for order", [], [], "before final hearing day", "", "", [], ""⟩,
        ⟨.power, "court", "decide matter in controversy after argument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Legislature", "findings on emergency response and statewide 911", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person or organization", "use 911 in name deceptively", [], ["authorized emergency telephone providers"], "", "", "", [], ""⟩,
        ⟨.power, "Public Service Commission", "propose rules and authorize 911 use", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "license plates and race cars", "using 911 without deceptive purpose", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "CMRS proprietary subscriber info", "disclosure under chapter 29B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "county commission or municipality", "establish emergency towing response policy", [], [], "every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "public agency", "maintain public record of towing services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_6_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "emergency calls to county answering point", "not confidential", [], ["except as provided"], "", "", "", [], ""⟩,
        ⟨.duty, "county answering point", "keep criminal-allegation calls confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county answering point", "release information to responding agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.right, "person or entity", "obtain redacted criminal-call transcript", ["request and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county answering point", "exclude caller identity from transcript", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county answering point", "decline transcript if redaction impossible", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requesting person", "apply for court order releasing transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "county answering point", "retain recorded emergency calls", [], [], "at least two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.permission, "county answering point", "release info for criminal investigation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "FOIA requests for noncriminal emergency calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.effect, "statutory exemptions", "unaffected by this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.duty, "county answering point", "promulgate written compliance policy", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.exemption, "answering point or personnel", "civil liability for disclosing information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_6_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county answering point", "immediately route mine accident call", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6_1a : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "article provisions", "applicable to municipalities", [], [], "effective April 1, 1988", "", "", [], ""⟩,
        ⟨.definition, "county or counties", "includes municipality or municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissions and municipal officials", "enter agreements between them or telephone company", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipalities", "adopt different system without county approval", ["county has system in place"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "_1", some 0⟩, [⟨.definition, "Automatic location identification or ALI", "capability displaying geographic location of 911 caller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_2", some 1⟩, [⟨.definition, "Automatic number identification or ANI", "capability displaying telephone number of 911 caller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_3", some 2⟩, [⟨.definition, "CMRS provider", "licensed mobile radio and broadband voice providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_4", some 3⟩, [⟨.definition, "county answering point or PSAP", "facility where 911 calls initially routed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_5", some 4⟩, [⟨.definition, "Emergency services organization", "organization established under chapter 15 article 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_6", some 5⟩, [⟨.definition, "Emergency service provider", "emergency services organization or public safety unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_7", some 6⟩, [⟨.definition, "Emergency telecommunicator", "trained first responder handling medical emergency calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_8", some 7⟩, [⟨.definition, "Emergency telephone system", "system automatically connecting caller to public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_9", some 8⟩, [], true⟩,
    ⟨⟨x9, "_9/A", some 9⟩, [⟨.definition, "ESInet", "shared IP network for emergency communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_9/B", some 10⟩, [⟨.definition, "ESInet", "transport infrastructure supporting NG911 core functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_9/C", some 11⟩, [⟨.definition, "ESInet", "engineered and managed public safety IP network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_10", some 12⟩, [⟨.definition, "enhanced 911 service", "system connecting caller to PSAP with ALI/ANI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_11", some 13⟩, [], true⟩,
    ⟨⟨x9, "_11/A", some 14⟩, [⟨.definition, "Next Generation 911 or NG911", "coordinated intrastate 911 IP networks across ESInets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_11/B", some 15⟩, [⟨.definition, "Next Generation 911 or NG911", "service directing emergency requests to appropriate PSAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_11/C", some 16⟩, [⟨.definition, "Next Generation 911 or NG911", "service providing ALI and ANI features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_11/D", some 17⟩, [⟨.definition, "Next Generation 911 or NG911", "service interconnecting with enhanced 911 service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_12", some 18⟩, [⟨.definition, "Prepaid wireless calling service", "service as defined in §11-15-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_13", some 19⟩, [⟨.definition, "Public agency", "state, county, municipality, or district providing emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_14", some 20⟩, [⟨.definition, "Public safety unit", "division of public agency providing emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_15", some 21⟩, [⟨.definition, "Telephone company", "public utility or CMRS provider providing telephone service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_16", some 22⟩, [⟨.definition, "Comprehensive plan", "plan regarding telephone switching equipment and emergency service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_17", some 23⟩, [⟨.definition, "Technical and operational standards", "standards of equipment necessary for comprehensive plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_18", some 24⟩, [⟨.definition, "VoIP service", "interconnected voice over Internet protocol service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s24_6_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Public Service Commission", "adopt and review comprehensive emergency telephone plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Public Service Commission", "consult with telephone companies and public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "Public Service Commission", "annually review construction and switching projections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Service Commission", "ensure new switching facilities accommodate emergency system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "State Auditor", "develop plan for periodic audits of 911 fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "submit audit results to Joint Committee", [], [], "no less than annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s24_6_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "public agency", "establish emergency telephone system", ["Public Service Commission adopts plan"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "include multijurisdictional or regional territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "centralize emergency telephone systems to extent feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "emergency telephone system", "provide access to emergency services organizations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "emergency telephone system", "provide access to private ambulance services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency telephone system", "provide mechanical equipment for deaf access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency telephone system", "provide access to public safety unit", [], [], "", "", "where unit provides emergency services", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "emergency telephone system", "use uniform primary emergency telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "telephone company", "include emergency telephone system capability", [], [], "", "", "when replacing or modifying equipment", [], ""⟩,
        ⟨.duty, "telephone company", "bear costs of including emergency system capability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency or safety unit", "pay charges for other telephone services", [], [], "", "", "in accordance with applicable tariffs", [], ""⟩,
        ⟨.effect, "Public Service Commission", "allocate other emergency system costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "coin-operated telephones", "permit designated calls without coin insertion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_6_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "enhanced emergency telephone system", "include all served county territory", [], ["served by existing enhanced system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "enhanced emergency telephone system", "include every county emergency service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "enhanced emergency telephone system", "operate each county answering point constantly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "enhanced emergency telephone system", "require each provider maintain additional number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.duty, "enhanced emergency telephone system", "provide nonemergency caller with provider number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [⟨.duty, "enhanced emergency telephone systems", "be centralized to extent possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.duty, "county commission or State Police", "seek advice of local phone companies and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 8⟩, [⟨.duty, "State Police", "conduct criminal background check at its expense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with felony conviction", "serve as emergency dispatch center director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 9⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 10⟩, [⟨.duty, "emergency dispatch personnel", "complete 40-hour dispatcher training course", [], [], "within one year of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 11⟩, [⟨.duty, "emergency dispatch personnel", "complete emergency cardiovascular care training course", [], [], "within one year of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/3", some 12⟩, [⟨.duty, "emergency dispatch personnel", "complete additional emergency medical dispatch course", [], [], "within one year of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 13⟩, [⟨.duty, "emergency dispatch center director", "develop emergency medical dispatch protocols", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county emergency dispatch center", "continue using one-button transfer system", ["maintains required transfer policies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 14⟩, [⟨.duty, "county or municipality", "appoint enhanced emergency advisory board", [], [], "", "at least 6 members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/1", some 15⟩, [⟨.duty, "advisory board", "include member from fire service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/2", some 16⟩, [⟨.duty, "advisory board", "include member from law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/3", some 17⟩, [⟨.duty, "advisory board", "include member from emergency medical providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/4", some 18⟩, [⟨.duty, "advisory board", "include member from emergency service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/5", some 19⟩, [⟨.duty, "advisory board", "include member from counties or municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/6", some 20⟩, [⟨.effect, "enhanced telephone system director", "serve as ex officio advisory board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 21⟩, [⟨.effect, "advisory board members", "serve three-year terms without compensation", [], ["filling vacancy for unexpired term"], "", "", "", [], ""⟩,
        ⟨.power, "advisory board", "adopt policies and rules for guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "meet monthly or quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory board", "recommend system operations to county or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 22⟩, [⟨.permission, "enhanced emergency telephone system", "include multijurisdictional or regional territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 23⟩, [⟨.duty, "public safety answering points", "provide CPR assistance directly or transfer call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 24⟩, [⟨.power, "enhanced telephone system director", "enter into mobile-phone emergency line contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enhanced telephone system director", "solicit bids from mobile-phone service providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enhanced telephone system director", "award contract to lowest responsible bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enhanced telephone system director", "state written reasons if awarding to other bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enhanced telephone system director", "obtain needed emergency lines where landlines unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k/1", some 25⟩, [⟨.permission, "emergency mobile-phone provider", "provide number ending in 0911", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k/2", some 26⟩, [⟨.duty, "emergency mobile-phone provider", "permit roll-over service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k/3", some 27⟩, [⟨.duty, "emergency mobile-phone provider", "provide lowest possible cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director and service provider", "establish multijurisdictional mobile emergency systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l", some 28⟩, [⟨.appropriation, "county", "pay mobile contracts from 911 fees or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j/1", some 51⟩, [], false⟩,
    ⟨⟨x12, "j/2", some 52⟩, [], false⟩,
    ⟨⟨x12, "j/3", some 53⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 51, some 52, some 53]⟩

noncomputable def c_s24_6_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "county commission", "prepare proposal and hold public meeting", [], [], "before adopting enhanced system", "", "", [], ""⟩,
        ⟨.duty, "county commission", "advertise meeting in county newspaper", [], [], "30 to 60 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "proposal and final plan", "specify participating telephone companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "proposal and final plan", "specify details of county answering points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.duty, "proposal and final plan", "project initial costs and 5-year operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.duty, "proposal and final plan", "specify payment method for county costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 6⟩, [⟨.duty, "proposal and final plan", "specify provider response to misdirected calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 7⟩, [⟨.power, "county commission", "modify proposal", [], [], "within 3 months of meeting", "", "", [], ""⟩,
        ⟨.duty, "county commission", "send copy of adopted plan to PSC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Service Commission", "file plan and ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 8⟩, [⟨.duty, "participating telephone companies", "comply with adopted plan and article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 9⟩, [⟨.procedure, "county commission", "amend final plan only with notice and meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s24_6_6a : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "department of public safety", "prepare proposal and cause public meeting", [], [], "", "", "unserved areas", [], ""⟩,
        ⟨.duty, "department of public safety", "advertise meeting in county newspaper", [], [], "30 to 60 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "department of public safety", "conform proposal to section 6 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "modify, adopt, file, or amend per section 6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24_6_6b : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "CMRS providers", "collect 911, public safety, tower fees", [], [], "monthly or ordered", "", "", [], ""⟩,
        ⟨.definition, "in-state two-way service subscriber", "meaning set in PSC rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CMRS providers", "remit fees to PSC minus fee", [], [], "monthly", "retain 3% billing fee", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "wireless enhanced 911 fee", "$3.47 monthly per subscriber", [], [], "", "$3.47 per month", "", [], ""⟩,
        ⟨.duty, "Public Service Commission", "survey county fees; recalculate wireless fee", [], [], "biennially from 2021", "", "", [], ""⟩,
        ⟨.effect, "wireless enhanced 911 fee", "max increase 25%; not below b", [], [], "", "max 25% increase", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.appropriation, "Public Service Commission", "disburse fee revenue quarterly to counties", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.procedure, "Public Service Commission", "recalculate county disbursement percentages yearly", [], [], "yearly by July 1", "", "", [], ""⟩,
        ⟨.duty, "local exchange public utilities", "supply data to PSC county specifically", [], [], "annually by June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.effect, "qualifying counties", "use fee revenues under 911 ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.duty, "Public Service Commission", "deposit non-ordinance county revenue in escrow", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county with escrow account", "receive accumulated escrow upon adopting ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Public Service Commission", "disburse remaining escrow pro rata 5-yearly", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.duty, "county", "set aside 3% for coordinates equipment", [], [], "", "3% of distributed funds", "", [], ""⟩,
        ⟨.procedure, "county", "dissolve special fund upon equipment purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.duty, "CMRS providers", "collect 29 cents public safety fee", [], [], "monthly from July 1 2020", "29 cents per month", "", [], ""⟩,
        ⟨.duty, "Public Service Commission", "distribute 10 cents to State Police", [], [], "monthly", "10 cents", "", [], ""⟩,
        ⟨.appropriation, "Public Service Commission", "deposit 19 cents in interoperable fund", [], [], "monthly", "19 cents", "", [], ""⟩,
        ⟨.appropriation, "Division of Homeland Security", "unexpended funds automatically reappropriated yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 7⟩, [⟨.duty, "CMRS providers", "collect 8 cents wireless tower fee", [], [], "monthly from July 1 2020", "8 cents per month", "", [], ""⟩,
        ⟨.appropriation, "Public Service Commission", "distribute fee to Tower Assistance Fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.procedure, "Public Service Commission", "adopt matching grant order for towers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tower owner", "make constructed tower available for emergency use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 8⟩, [⟨.right, "CMRS providers", "remedies for subscriber nonpayment of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 9⟩, [⟨.definition, "county", "county provided in §1-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 10⟩, [⟨.exemption, "prepaid wireless calling service", "wireless 911, public safety, tower fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 11⟩, [⟨.power, "Public Service Commission", "promulgate regular and emergency rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s24_6_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Public Service Commission", "resolve emergency telephone system conflicts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Service Commission", "modify plans or order system centralization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "participating entities and personnel", "civil liability for system acts", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_6_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "any person", "knowingly report nonexistent emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "any person", "use system database info improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.penalty, "violator", "misdemeanor fine or jail", [], [], "", "$200 to $5000; up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s24_7_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.purpose, "Legislature", "findings regarding PSC physical facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.power, "Public Service Commission", "acquire site and construct headquarters building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.power, "Public Service Commission", "acquire services, materials, furnishings, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.power, "Public Service Commission", "employ architects and approve plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.power, "Public Service Commission", "make contracts and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 6⟩, [⟨.power, "Public Service Commission", "supervise headquarters location, construction, equipping", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s24_7_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Public Service Commission", "acquire headquarters exclusively under section one", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Public Service Commission", "exercise power of eminent domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Public Service Commission", "maintain, repair, manage, and operate headquarters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Service Commission", "enter contracts incidental to headquarters duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_7_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.purpose, "Legislature", "findings on PSC acquiring contiguous properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "Public Service Commission", "acquire, manage, and convey contiguous property", [], [], "", "", "contiguous to 201 Brooks Street", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "Public Service Commission", "contract concerning property financing and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.appropriation, "Public Service Commission", "pay acquisitions from excess assessment funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Public Service Commission", "receive and spend property use funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Public Service Commission", "enter property acquisition contracts", [], [], "prior to December 31 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.procedure, "Public Service Commission", "expend funds only by line-item appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any entity", "increase line-item appropriation amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_8_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Legislature", "findings on implementing 211 telephone system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Service Commission", "implement 211 information and referral system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24_8_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Public Service Commission", "propose legislative rules for 211 system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Service Commission", "file emergency rules for 211 system", [], [], "before promulgation of legislative rules", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s24_4_8, c_s24_5_1, c_s24_6_1, c_s24_6_10, c_s24_6_11, c_s24_6_12, c_s24_6_13, c_s24_6_14, c_s24_6_1a, c_s24_6_2, c_s24_6_3, c_s24_6_4, c_s24_6_5, c_s24_6_6, c_s24_6_6a, c_s24_6_6b, c_s24_6_7, c_s24_6_8, c_s24_6_9, c_s24_7_1, c_s24_7_2, c_s24_7_3, c_s24_7_4, c_s24_8_1, c_s24_8_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s24_4_8, c_s24_5_1, c_s24_6_1, c_s24_6_10, c_s24_6_11, c_s24_6_12, c_s24_6_13, c_s24_6_14, c_s24_6_1a, c_s24_6_2, c_s24_6_3, c_s24_6_4, c_s24_6_5, c_s24_6_6, c_s24_6_6a, c_s24_6_6b, c_s24_6_7, c_s24_6_8, c_s24_6_9, c_s24_7_1, c_s24_7_2, c_s24_7_3, c_s24_7_4, c_s24_8_1, c_s24_8_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T24.N1
