import UsLaw.Kernel.Norm
import States.MO.Code.TVI.S8

namespace States.MO.Rules.Code.TVI.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TVI.«s70.748»
noncomputable abbrev x1 : Sec := States.MO.Code.TVI.«s70.750»
noncomputable abbrev x2 : Sec := States.MO.Code.TVI.«s70.755»
noncomputable abbrev x3 : Sec := States.MO.Code.TVI.«s70.800»
noncomputable abbrev x4 : Sec := States.MO.Code.TVI.«s70.815»
noncomputable abbrev x5 : Sec := States.MO.Code.TVI.«s70.820»
noncomputable abbrev x6 : Sec := States.MO.Code.TVI.«s70.835»
noncomputable abbrev x7 : Sec := States.MO.Code.TVI.«s70.837»
noncomputable abbrev x8 : Sec := States.MO.Code.TVI.«s70.840»
noncomputable abbrev x9 : Sec := States.MO.Code.TVI.«s70.843»
noncomputable abbrev x10 : Sec := States.MO.Code.TVI.«s70.846»
noncomputable abbrev x11 : Sec := States.MO.Code.TVI.«s70.849»
noncomputable abbrev x12 : Sec := States.MO.Code.TVI.«s70.851»
noncomputable abbrev x13 : Sec := States.MO.Code.TVI.«s70.853»
noncomputable abbrev x14 : Sec := States.MO.Code.TVI.«s70.856»
noncomputable abbrev x15 : Sec := States.MO.Code.TVI.«s70.858»
noncomputable abbrev x16 : Sec := States.MO.Code.TVI.«s70.859»
noncomputable abbrev x17 : Sec := States.MO.Code.TVI.«s70.875»
noncomputable abbrev x18 : Sec := States.MO.Code.TVI.«s70.877»
noncomputable abbrev x19 : Sec := States.MO.Code.TVI.«s70.878»
noncomputable abbrev x20 : Sec := States.MO.Code.TVI.«s70.880»
noncomputable abbrev x21 : Sec := States.MO.Code.TVI.«s70.890»

noncomputable def c_s70_748 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "board", "establish and maintain investment fund account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "board", "combine funds for investment with other administered plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "account for combined plan funds separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "board", "promulgate rules for administration of section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid and void if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_750 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "trustee, officer, or employee", "have interest in gains of board investments", [], ["rights of member, retirant, or beneficiary"], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee, officer, or employee", "use assets except for authorized payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee, officer, or employee", "become endorser, surety, or obligor for loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_755 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "system assets", "exempt from state, county, and municipal taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_800 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "qualifying city, town, or village", "operate 24-hour police department", [], [], "", "", "charter first class county population >= 900,000", [], ""⟩,
        ⟨.power, "qualifying city, town, or village", "contract for 24-hour police service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "direct county to contract police services for municipality", ["subdivision fails to provide service after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_815 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.definition, "Governing body", "board, body, council, or persons holding powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.definition, "Political subdivision", "agency or unit empowered to maintain police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.power, "governing body", "contract with other subdivision for police services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers providing police services", "same arrest powers as requesting subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers providing police services", "same immunity as within own jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_820 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "certified peace or executive officer", "respond to emergency outside boundary", [], ["officer certified pursuant to 590.105(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "governing bodies or boards", "authorize emergency response authority outside boundary", [], [], "before officer has authority", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "emergency situation", "situation reasonably believed crime with injury threatens", [], [], "", "", "", [], ""⟩,
        ⟨.power, "responding or local officer", "determine existence of emergency situation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "response", "take any lawful action within own jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "charter county peace officer", "arrest state law violators within county", [], [], "", "", "charter county or city outside county", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.power, "law enforcement officer", "arrest on view without warrant statewide", [], [], "", "", "forcible compulsion or dangerous felony", [], ""⟩,
        ⟨.effect, "arrest on view action", "deemed within scope of officer employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [], true⟩,
    ⟨⟨x5, "7/1", some 7⟩, [⟨.right, "federal law enforcement officer", "same authority as state officer", ["rendering assistance at state officer request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/2", some 8⟩, [⟨.right, "federal law enforcement officer", "same authority as state officer", ["acting in task force or joint investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 9⟩, [⟨.definition, "federal law enforcement officer", "federal employee empowered to arrest and armed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_835 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "governing bodies and police boards", "agree to form major case squad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.appropriation, "political subdivisions and boards", "pay expenses of major case squad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "major case squad", "operate and activate upon request", ["requested by sheriff or police chief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "major case squad member", "arrest anywhere within state", [], [], "during active membership and active squad; s:within scope of squad investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "major case squad member", "notify chief law enforcement officer of subdivision", [], [], "prior to initiating investigation outside crime-site", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_837 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "public safety agency or contractor", "assist other public safety agency", [], [], "", "", "at significant emergency in state/bordering state", [], ""⟩,
        ⟨.power, "chief or ranking officer", "render aid to requesting agency", ["acting per governing body policies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "responding public safety agency", "subject to law as within own jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_840 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Sections 70.840 to 70.858", "cited as Convention, Sports Facility, Meeting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_843 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "general assembly", "State and Local Government Convention Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Convention Program", "assist funding qualifying projects with participating entities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "participating counties and cities", "counties and cities participating in project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_846 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "qualifying project", "convention, sports, and recreational facilities", [], ["horse racing, dog racing, pari-mutuel wagering"], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying project", "be publicly owned and attract out-of-state attendees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_849 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "project user, tenant, or lessee", "secure approved security unconditionally guaranteeing debt", [], [], "before deemed qualifying project", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_851 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "state, participating counties, and cities", "participate in qualifying project via contract", [], [], "lesser of bond term or 35 years", "", "", [], ""⟩,
        ⟨.duty, "state, participating counties, and cities", "pay rent, fees, charges", ["subject to annual appropriation", "a:limited to net public fiscal benefit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proportionate share of state", "maximum 50 percent of obligations", [], ["up to 60 percent if short"], "", "", "", [], ""⟩,
        ⟨.effect, "preservation obligations calculation", "limited to two percent of project cost", [], [], "", "2 percent of cost", "", [], ""⟩,
        ⟨.duty, "qualifying project contract", "contain annual dollar limit on payable rents", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "project owner, state, and participants", "mortgage, pledge, or grant security interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating entities", "pay rents in accordance with section 70.856", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "user, tenant, or lessee", "deposit shortfall with owner or operator", ["contract rent insufficient to discharge obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "state and participating entities", "execute and approve project contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_853 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "new net public fiscal benefit", "net additional tax/revenues accruing from project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "office of administration", "determine new net public fiscal benefit annually", [], [], "close of each fiscal year", "", "", [], ""⟩,
        ⟨.effect, "determination of fiscal benefit", "binding on parties to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "office of administration", "account for out-of-state use and spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "state auditor", "conduct annual audit of authority accounts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state auditor", "access and examine records of authority/participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "present audit reports to general assembly/officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_856 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "state, participating counties, and cities", "credit quarterly rent amounts to fund", [], [], "", "one-fourth payable rent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "department of revenue", "establish separate trust funds and credit taxes", [], [], "", "one-fourth payable rent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "department of revenue", "commence credits and make annual adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.procedure, "department of revenue", "disburse trust fund amounts on appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "credit unappropriated year-end balance to general revenue", [], [], "at end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.permission, "state, participating counties, and cities", "pay rent from new or increased taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeds of new taxes", "added to new net public fiscal benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.effect, "rents, fees, or charges", "not a debt obligating taxation levy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_858 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "circuit court of Cole County", "exclusive jurisdiction over disputes and determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_859 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.definition, "Concessions", "goods and services incidental to qualifying project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.definition, "Economically disadvantaged individuals", "socially disadvantaged residents impaired by diminished capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.definition, "Participating counties and cities", "first class charter counties, independent cities per 70.843", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/4", some 4⟩, [⟨.definition, "Qualifying project", "qualifying project as defined by section 70.846", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x16, "1/5/a", some 6⟩, [⟨.definition, "Socially and economically disadvantaged small business concern", "business at least 51 percent disadvantaged owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/5/b", some 7⟩, [⟨.definition, "Socially and economically disadvantaged small business concern", "business predominantly controlled by disadvantaged individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/6", some 8⟩, [⟨.definition, "Socially disadvantaged individuals", "residents subjected to prejudice or bias regarding group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 9⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 10⟩, [⟨.duty, "state and participating entities", "set aside ten percent construction contracts", [], [], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 11⟩, [⟨.duty, "state and participating entities", "set aside ten percent concessions contracts", [], [], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 12⟩, [⟨.duty, "qualifying entities obtaining funds", "comply with sections 34.073 and 34.076", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s70_875 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Department", "the department of public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Director", "director of department of public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Multijurisdictional antifraud enforcement group", "combination of political subdivisions under 70.875-70.880", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_877 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "participating political subdivisions", "cooperate in forming antifraud enforcement group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "peace officer in MAEG unit", "exercise arrest power statewide during MAEG membership", [], [], "", "", "scope of unit investigation", [], ""⟩,
        ⟨.duty, "peace officer in MAEG unit", "provide prior notice to chief or sheriff", [], [], "", "", "jurisdiction of investigation", [], ""⟩,
        ⟨.permission, "chief of police or sheriff", "elect to work with MAEG unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_878 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "bordering county", "contract with contiguous out-of-state county", [], [], "", "", "antifraud enforcement group", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "participating county", "deputize contiguous out-of-state law enforcement officers", ["officers meet home state training standards"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputized out-of-state officers", "deemed to meet chapter 590 training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.right, "out-of-state law enforcement officers", "have powers and immunities under section 70.815", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.right, "multijurisdictional antifraud enforcement group", "eligible to receive state operational grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.effect, "subsections 2, 3 and 4", "in force only with reciprocal out-of-state authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_880 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "qualifying MAEG", "eligible to receive state operational grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/1", some 2⟩, [⟨.duty, "MAEG", "operate under intergovernmental contracts involving two+ units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2", some 3⟩, [⟨.duty, "MAEG", "establish policy board and report to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/3", some 4⟩, [⟨.duty, "MAEG", "designate single financial officer to receive funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4", some 5⟩, [⟨.duty, "MAEG", "limit target operations to antifraud laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/5", some 6⟩, [⟨.duty, "MAEG", "cooperate with department of public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [⟨.duty, "department of public safety", "monitor MAEG units receiving state grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "determine and certify grant amounts to auditor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "multijurisdictional antifraud enforcement group", "receive funding from other lawful sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 8⟩, [⟨.duty, "director", "report annually on MAEG operations to officials", [], [], "annually by January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70_890 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Rogersville and Springfield", "abide by November 15 2005 agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s70_748, c_s70_750, c_s70_755, c_s70_800, c_s70_815, c_s70_820, c_s70_835, c_s70_837, c_s70_840, c_s70_843, c_s70_846, c_s70_849, c_s70_851, c_s70_853, c_s70_856, c_s70_858, c_s70_859, c_s70_875, c_s70_877, c_s70_878, c_s70_880, c_s70_890]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_748, c_s70_750, c_s70_755, c_s70_800, c_s70_815, c_s70_820, c_s70_835, c_s70_837, c_s70_840, c_s70_843, c_s70_846, c_s70_849, c_s70_851, c_s70_853, c_s70_856, c_s70_858, c_s70_859, c_s70_875, c_s70_877, c_s70_878, c_s70_880, c_s70_890].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TVI.N16
