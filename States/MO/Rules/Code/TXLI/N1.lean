import UsLaw.Kernel.Norm
import States.MO.Code.TXLI.S0

namespace States.MO.Rules.Code.TXLI.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXLI.«s701.359»
noncomputable abbrev x1 : Sec := States.MO.Code.TXLI.«s701.361»
noncomputable abbrev x2 : Sec := States.MO.Code.TXLI.«s701.363»
noncomputable abbrev x3 : Sec := States.MO.Code.TXLI.«s701.365»
noncomputable abbrev x4 : Sec := States.MO.Code.TXLI.«s701.367»
noncomputable abbrev x5 : Sec := States.MO.Code.TXLI.«s701.369»
noncomputable abbrev x6 : Sec := States.MO.Code.TXLI.«s701.371»
noncomputable abbrev x7 : Sec := States.MO.Code.TXLI.«s701.373»
noncomputable abbrev x8 : Sec := States.MO.Code.TXLI.«s701.375»
noncomputable abbrev x9 : Sec := States.MO.Code.TXLI.«s701.377»
noncomputable abbrev x10 : Sec := States.MO.Code.TXLI.«s701.379»
noncomputable abbrev x11 : Sec := States.MO.Code.TXLI.«s701.380»
noncomputable abbrev x12 : Sec := States.MO.Code.TXLI.«s701.381»
noncomputable abbrev x13 : Sec := States.MO.Code.TXLI.«s701.383»
noncomputable abbrev x14 : Sec := States.MO.Code.TXLI.«s701.450»
noncomputable abbrev x15 : Sec := States.MO.Code.TXLI.«s701.500»
noncomputable abbrev x16 : Sec := States.MO.Code.TXLI.«s701.503»
noncomputable abbrev x17 : Sec := States.MO.Code.TXLI.«s701.506»
noncomputable abbrev x18 : Sec := States.MO.Code.TXLI.«s701.509»
noncomputable abbrev x19 : Sec := States.MO.Code.TXLI.«s701.512»
noncomputable abbrev x20 : Sec := States.MO.Code.TXLI.«s701.515»
noncomputable abbrev x21 : Sec := States.MO.Code.TXLI.«s701.550»

noncomputable def c_s701_359 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "qualifying political subdivision", "exempt from provisions of section 701.353", [], ["state certification of inspection requirements"], "", "", "", [], ""⟩,
        ⟨.effect, "code adoption by political subdivision", "does not preempt common law or liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_361 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "board", "promulgate rules pursuant to section 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_363 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "installation owner or operator", "have state certificate and meet code", [], [], "", "", "private or state or municipal installations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_365 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "chief safety inspector", "cause annual inspection of installations", [], ["material lifts", "single-family residence installations"], "at least once each year", "", "", [], ""⟩,
        ⟨.exemption, "mining tunneling smelting refining beneficiation installations", "provisions of sections 701.350 to 701.380", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "chief safety inspector", "issue compliance order upon finding violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief safety inspector", "order discontinued use of dangerous installation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chief safety inspector", "serve order personally or by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.permission, "special inspectors", "conduct inspections when authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_367 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "qualifying political subdivision", "enforce provisions and board rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying political subdivision", "has powers of inspector under 701.365", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying political subdivision", "enact ordinance requiring annual inspections", ["to qualify under sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "materials handling equipment complying with ANSI", "provisions of sections 701.350 to 701.380", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_369 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "board", "certify employed safety inspector completing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "safety inspector applicant", "have four years mechanical experience", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "safety inspector applicant", "substitute college engineering education year-for-year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "board", "establish professional code for covered inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "revoke certification after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_371 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "chief safety inspector or designee", "enter premises without hindrance for inspection", [], [], "during reasonable hours", "", "", [], ""⟩,
        ⟨.prohibition, "owner or lessee", "operate installation not registered with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or lessee", "register required information on approved form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or lessee of existing installation", "register each installation with board", [], [], "within reasonable time after August 28 1994", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_373 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "owner or operator", "obtain board permit before constructing or altering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "owner or operator", "submit plans and information demonstrating compliance", [], [], "before construction or major alteration begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "any person", "operate installation without board operating permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue operating permit after compliant inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or authorized representative", "permit temporary operation pending correction of defects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "limit temporary operation to sixty days", [], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.power, "chief safety inspector", "renew temporary operation for thirty-day periods", [], [], "", "up to 30 days each", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_375 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "board", "issue operating certificate for compliant equipment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "include designated details and periodic inspection space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.procedure, "board", "include space for inspector signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.procedure, "board", "include space for inspection date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "owner agent or lessee", "post permit in elevator machine room", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner agent or lessee", "post permit as directed by board", [], [], "", "", "non-elevator installations", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_377 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "elevator safety board", "set fees for inspections permits certificates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elevator safety board", "cap certificate fee at twenty-five dollars", [], [], "", "max $25", "", [], ""⟩,
        ⟨.power, "elevator safety board", "alter fee schedule once each year", [], [], "", "once per year", "", [], ""⟩,
        ⟨.establishment, "state", "Elevator Safety Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate money for elevator and ride boards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended funds in fund", "revert to general revenue at biennium", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying political subdivision", "receive inspection fees directly", [], ["state certificate fees paid to board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_379 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "aggrieved person", "appeal state inspector decision to chief inspector", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "appeal chief safety inspector decision under 536", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "aggrieved person", "appeal municipal inspector decision under ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_380 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "willful violator of provisions or orders", "guilty of abuse of elevator safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "person guilty of abuse of elevator safety", "class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_381 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "pre-1940 inaccessible nonpassenger device", "provisions of sections 701.350 to 701.380", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_383 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "single person lifts and belt manlifts", "exempt from sections 701.350 to 701.380", [], ["inspection requested by owner"], "", "", "grain elevators or feed mills", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_450 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "assembly facility owner", "provide equal women's water closets and changing-stations", ["construction commences after August 28 1995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "existing facility owner", "provide water closets in equal ratio", ["facility undergoes major structural renovation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "major structural renovation", "improvement requiring rebuilding over fifty percent area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of act", "apply only to renovated portions of building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.exemption, "facility in city not within county", "compliance with subsection 1 delayed one year", ["compliant with city building and plumbing codes"], [], "until one year after substantial completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_500 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.definition, "department", "department of economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.definition, "director", "director of department of economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.definition, "Energy Star program", "joint EPA and DOE energy efficiency program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.effect, "sections 701.500 to 701.515", "apply to appliances lacking federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.prohibition, "person", "sell or install noncompliant new product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [], true⟩,
    ⟨⟨x15, "4/1", some 7⟩, [⟨.exemption, "consumer electronics", "provisions of sections 701.500 to 701.515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/2", some 8⟩, [], true⟩,
    ⟨⟨x15, "4/2/a", some 9⟩, [⟨.exemption, "products made in state sold outside", "provisions of sections 701.500 to 701.515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/2/b", some 10⟩, [⟨.exemption, "products wholesaled in state for outside retail", "provisions of sections 701.500 to 701.515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/2/c", some 11⟩, [⟨.exemption, "products installed in mobile homes at construction", "provisions of sections 701.500 to 701.515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/2/d", some 12⟩, [⟨.exemption, "products designed expressly for recreational vehicles", "provisions of sections 701.500 to 701.515", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s701_503 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "director", "promulgate minimum energy efficiency standards by rule", [], [], "", "", "in conjunction with advisory group", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid if legislative review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "director", "enact standards more stringent than Energy Star", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_506 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "department", "update energy efficiency standards triennially", [], [], "at least once every three years", "", "in conjunction with advisory group", [], ""⟩,
        ⟨.purpose, "department", "keep standards current with advancements and industry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "strive for greater energy efficiency over time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "make standards more stringent than Energy Star", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_509 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "state", "Appliance Energy Efficiency Advisory Group created", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "advisory group", "advise department on minimum energy standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint eleven members in staggered terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.duty, "director", "appoint public service commission representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.duty, "director", "appoint public counsel representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.duty, "director", "appoint electric or natural gas utility representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/4", some 4⟩, [⟨.duty, "director", "appoint division of energy director or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/5", some 5⟩, [⟨.duty, "director", "appoint two appliance manufacturing industry representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/6", some 6⟩, [⟨.duty, "director", "appoint three technical energy efficiency representatives", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/7", some 7⟩, [⟨.duty, "director", "appoint home construction industry representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/8", some 8⟩, [⟨.duty, "director", "appoint commercial building industry representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 9⟩, [⟨.duty, "advisory group member", "serve three-year term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advisory group member", "serve without compensation; reimbursement for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory group", "meet as needed at least twice yearly", [], [], "at least two times per year", "", "", [], ""⟩,
        ⟨.duty, "department", "provide staff for advisory group", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s701_512 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "department", "adopt energy efficiency testing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use DOE or nationally recognized test methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturers", "cause product samples to be tested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "manufacturers", "certify product compliance to director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "promulgate certification regulations; coordinate with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "manufacturers", "identify compliant products by mark, label, tag", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "promulgate product and packaging identification regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "director", "test covered products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/1", some 4⟩, [⟨.duty, "director", "charge manufacturer for purchase and testing", ["tested products found noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/2", some 5⟩, [⟨.duty, "director", "make noncompliant product information available to public", ["tested products found noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.power, "director", "cause periodic inspections of distributors or retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [⟨.power, "director", "adopt regulations for implementation and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule created under this section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid and void if legislative review unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_515 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "director", "investigate violation complaints; report to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "institute enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_550 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.definition, "Anemometer", "instrument measuring and recording wind speed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.definition, "Anemometer tower", "structure constructed solely for mounting anemometer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.definition, "Area surrounding the anchor point", "area at least sixty-four square feet", [], [], "", ">= 64 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.duty, "owner of anemometer tower", "mark, paint, flag, or construct tower", ["height >= 50 ft", "outside municipality", "appearance not otherwise mandated"], [], "", ">= 50 ft", "", [], ""⟩,
        ⟨.duty, "owner of anemometer tower", "mark anemometer tower erected before 2012-08-28", [], [], "by 2014-01-01", "", "", [], ""⟩,
        ⟨.duty, "owner of anemometer tower", "mark anemometer tower erected thereafter", [], [], "at time erected", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/1", some 5⟩, [⟨.duty, "owner of anemometer tower", "paint top third in alternating bands", [], [], "", "top 1/3", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2", some 6⟩, [⟨.duty, "owner of anemometer tower", "attach two marker balls on outside wires", [], [], "", "2 marker balls", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3", some 7⟩, [⟨.duty, "owner of anemometer tower", "ensure anchor area contrasts with vegetation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of anemometer tower", "fence area surrounding anchor point", ["adjacent land is grazed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/4", some 8⟩, [⟨.duty, "owner of anemometer tower", "place seven-foot safety sleeves at anchor points", [], [], "", ">= 1 7-foot sleeve", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 9⟩, [⟨.penalty, "violator of section", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s701_359, c_s701_361, c_s701_363, c_s701_365, c_s701_367, c_s701_369, c_s701_371, c_s701_373, c_s701_375, c_s701_377, c_s701_379, c_s701_380, c_s701_381, c_s701_383, c_s701_450, c_s701_500, c_s701_503, c_s701_506, c_s701_509, c_s701_512, c_s701_515, c_s701_550]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s701_359, c_s701_361, c_s701_363, c_s701_365, c_s701_367, c_s701_369, c_s701_371, c_s701_373, c_s701_375, c_s701_377, c_s701_379, c_s701_380, c_s701_381, c_s701_383, c_s701_450, c_s701_500, c_s701_503, c_s701_506, c_s701_509, c_s701_512, c_s701_515, c_s701_550].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXLI.N1
