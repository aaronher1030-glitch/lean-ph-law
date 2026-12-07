import UsLaw.Kernel.Norm
import States.CA.Code.Tshc.S9

namespace States.CA.Rules.Code.Tshc.N38
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tshc.«s36609»
noncomputable abbrev x1 : Sec := States.CA.Code.Tshc.«s36609.4»
noncomputable abbrev x2 : Sec := States.CA.Code.Tshc.«s36609.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tshc.«s36610»
noncomputable abbrev x4 : Sec := States.CA.Code.Tshc.«s36611»
noncomputable abbrev x5 : Sec := States.CA.Code.Tshc.«s36612»
noncomputable abbrev x6 : Sec := States.CA.Code.Tshc.«s36614»
noncomputable abbrev x7 : Sec := States.CA.Code.Tshc.«s36614.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tshc.«s36614.6»
noncomputable abbrev x9 : Sec := States.CA.Code.Tshc.«s36614.7»
noncomputable abbrev x10 : Sec := States.CA.Code.Tshc.«s36615»
noncomputable abbrev x11 : Sec := States.CA.Code.Tshc.«s36615.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Tshc.«s36616»
noncomputable abbrev x13 : Sec := States.CA.Code.Tshc.«s36617»
noncomputable abbrev x14 : Sec := States.CA.Code.Tshc.«s36620»
noncomputable abbrev x15 : Sec := States.CA.Code.Tshc.«s36620.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tshc.«s36621»
noncomputable abbrev x17 : Sec := States.CA.Code.Tshc.«s36622»
noncomputable abbrev x18 : Sec := States.CA.Code.Tshc.«s36623»
noncomputable abbrev x19 : Sec := States.CA.Code.Tshc.«s36624»
noncomputable abbrev x20 : Sec := States.CA.Code.Tshc.«s36625»
noncomputable abbrev x21 : Sec := States.CA.Code.Tshc.«s36627»
noncomputable abbrev x22 : Sec := States.CA.Code.Tshc.«s36628»
noncomputable abbrev x23 : Sec := States.CA.Code.Tshc.«s36628.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tshc.«s36629»
noncomputable abbrev x25 : Sec := States.CA.Code.Tshc.«s36630»
noncomputable abbrev x26 : Sec := States.CA.Code.Tshc.«s36631»
noncomputable abbrev x27 : Sec := States.CA.Code.Tshc.«s36632»
noncomputable abbrev x28 : Sec := States.CA.Code.Tshc.«s36633»
noncomputable abbrev x29 : Sec := States.CA.Code.Tshc.«s36634»
noncomputable abbrev x30 : Sec := States.CA.Code.Tshc.«s36635»
noncomputable abbrev x31 : Sec := States.CA.Code.Tshc.«s36636»
noncomputable abbrev x32 : Sec := States.CA.Code.Tshc.«s36637»
noncomputable abbrev x33 : Sec := States.CA.Code.Tshc.«s36638»
noncomputable abbrev x34 : Sec := States.CA.Code.Tshc.«s36640»
noncomputable abbrev x35 : Sec := States.CA.Code.Tshc.«s36650»
noncomputable abbrev x36 : Sec := States.CA.Code.Tshc.«s36651»
noncomputable abbrev x37 : Sec := States.CA.Code.Tshc.«s36660»
noncomputable abbrev x38 : Sec := States.CA.Code.Tshc.«s36670»
noncomputable abbrev x39 : Sec := States.CA.Code.Tshc.«s36671»
noncomputable abbrev x40 : Sec := States.CA.Code.Tshc.«s367»
noncomputable abbrev x41 : Sec := States.CA.Code.Tshc.«s36700»
noncomputable abbrev x42 : Sec := States.CA.Code.Tshc.«s36701»
noncomputable abbrev x43 : Sec := States.CA.Code.Tshc.«s36702»
noncomputable abbrev x44 : Sec := States.CA.Code.Tshc.«s36703»
noncomputable abbrev x45 : Sec := States.CA.Code.Tshc.«s36704»
noncomputable abbrev x46 : Sec := States.CA.Code.Tshc.«s36705»
noncomputable abbrev x47 : Sec := States.CA.Code.Tshc.«s36710»
noncomputable abbrev x48 : Sec := States.CA.Code.Tshc.«s36711»
noncomputable abbrev x49 : Sec := States.CA.Code.Tshc.«s36712»
noncomputable abbrev x50 : Sec := States.CA.Code.Tshc.«s36713»
noncomputable abbrev x51 : Sec := States.CA.Code.Tshc.«s36714»
noncomputable abbrev x52 : Sec := States.CA.Code.Tshc.«s36715»
noncomputable abbrev x53 : Sec := States.CA.Code.Tshc.«s36716»
noncomputable abbrev x54 : Sec := States.CA.Code.Tshc.«s36717»
noncomputable abbrev x55 : Sec := States.CA.Code.Tshc.«s36718»
noncomputable abbrev x56 : Sec := States.CA.Code.Tshc.«s36719»
noncomputable abbrev x57 : Sec := States.CA.Code.Tshc.«s36720»
noncomputable abbrev x58 : Sec := States.CA.Code.Tshc.«s36721»
noncomputable abbrev x59 : Sec := States.CA.Code.Tshc.«s36722»
noncomputable abbrev x60 : Sec := States.CA.Code.Tshc.«s36730»
noncomputable abbrev x61 : Sec := States.CA.Code.Tshc.«s36731»
noncomputable abbrev x62 : Sec := States.CA.Code.Tshc.«s36732»
noncomputable abbrev x63 : Sec := States.CA.Code.Tshc.«s36733»
noncomputable abbrev x64 : Sec := States.CA.Code.Tshc.«s36734»
noncomputable abbrev x65 : Sec := States.CA.Code.Tshc.«s36735»

noncomputable def c_s36609 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "city council", "city council, board, or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36609_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Clerk", "clerk of legislative body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36609_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "general benefit", "benefit not a special benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36610 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "improvement", "parking facilities |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "improvement", "benches, booths, kiosks, shelters, signs |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.definition, "improvement", "trash receptacles and public restrooms |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.definition, "improvement", "lighting and heating facilities |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.definition, "improvement", "decorations |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.definition, "improvement", "parks |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.definition, "improvement", "fountains |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 7⟩, [⟨.definition, "improvement", "planting areas |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 8⟩, [⟨.definition, "improvement", "changing existing streets |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 9⟩, [⟨.definition, "improvement", "security facilities or equipment |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 10⟩, [⟨.definition, "improvement", "ramps, sidewalks, plazas, malls |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l", some 11⟩, [⟨.definition, "improvement", "rehabilitation or removal of structures |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s36611 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Management district plan or plan", "proposal defined in statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36612 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Owners’ association", "private nonprofit administering district plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owners' association", "private entity not public entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owners' association", "comply with open meetings laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36614 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Property", "real property situated within district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36614_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "property and business improvement district", "district established pursuant to part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36614_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "property-based assessment", "assessment on real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36614_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Property-based district", "district levying property-based assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36615 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "property owner", "owner on assessment roll or known", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "business owner", "person recognized by city", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36615_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "special benefit", "distinct benefit above general benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "special benefit", "direct benefit to assessed parcel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36616 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Tenant", "leased space occupant besides owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36617 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "part", "alternative financing method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior improvement area", "valid effective and unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36620 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "city council", "establish improvement district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36620_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "county", "form district in city", [], ["city council consents"], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "form district outside jurisdiction", [], ["county or city consents"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36621 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "city council", "initiate district formation by resolution", ["petition signed over 50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.procedure, "petitioners", "include boundary map in summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.procedure, "petitioners", "specify where plan obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.procedure, "petitioners", "specify plan furnished upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 6⟩, [⟨.procedure, "city council", "describe improvements assessments and boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 7⟩, [⟨.procedure, "city council", "set time and place hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s36622 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "plan proponent", "include detailed district map", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan proponent", "include detailed district map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "plan proponent", "include proposed district name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan proponent", "include proposed district name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "plan proponent", "include district boundary description", [], ["boundaries overlap existing district"], "", "", "", [], ""⟩,
        ⟨.duty, "plan proponent", "include district boundary description", [], ["boundaries overlap existing district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "plan proponent", "include proposed improvements and costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan proponent", "include proposed improvements and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.duty, "plan proponent", "include annual proposed expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan proponent", "include annual proposed expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.duty, "plan proponent", "include financing sources and methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan proponent", "include financing sources and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.duty, "plan proponent", "include collection time and manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan proponent", "include collection time and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 7⟩, [⟨.duty, "plan proponent", "include assessment levy term", [], [], "", "max 5 or 10 yrs", "", [], ""⟩,
        ⟨.duty, "plan proponent", "include assessment levy term", [], [], "", "max 5 or 10 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 8⟩, [⟨.duty, "plan proponent", "include implementation time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan proponent", "include implementation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 9⟩, [⟨.duty, "plan proponent", "include proposed rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan proponent", "include proposed rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k/1", some 11⟩, [⟨.duty, "plan proponent", "include list and assessment method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan proponent", "include list and assessment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k/2", some 12⟩, [⟨.effect, "property-based district", "assessments based on special benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property-based district", "assessments based on special benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k/3", some 13⟩, [⟨.power, "city", "impose assessments within special benefit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "impose assessments within special benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "l", some 14⟩, [⟨.duty, "plan proponent", "include engineer's report", ["property-based district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan proponent", "include engineer's report", ["property-based district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "m", some 15⟩, [⟨.duty, "plan proponent", "include city council required items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan proponent", "include city council required items", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s36623 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.procedure, "city council", "follow statutory property assessment procedures", ["proposing property assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "city council", "follow statutory business assessment procedures", ["proposing business assessment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city council", "take further proceedings for year", ["majority protest filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.procedure, "city council", "comply with both procedures", ["single proceeding for both assessments"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city council", "levy protested assessment portion", ["majority protest received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36624 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "city council", "modify assessment or improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "exclude nonbenefited territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36625 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "city council", "adopt resolution of formation", ["council decides to establish district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.prohibition, "city", "establish district or levy assessments", ["majority protest received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.prohibition, "city", "use assessment revenue outside district", [], ["marketing or signage for district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x20, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x20, "b", some 9⟩, [⟨.effect, "adoption and recordation", "constitutes levy of assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s36627 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "clerk", "record notice and assessment diagram", [], [], "after establishing resolution adopted", "", "", [], ""⟩,
        ⟨.exemption, "assessment district", "exempt from other division provisions |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36628 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "city council", "establish benefit zones and assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36628_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "city council", "levy assessments on businesses, owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "structure assessments corresponding with benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36629 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "city council", "follow district procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36630 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "city", "create plan and renew district", ["district expires under time limit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36631 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "city council", "collect assessments per resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city council", "collect with ad valorem tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "charge interest and penalties", ["payments delinquent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36632 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "city council", "levy assessment on estimated benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "city council", "levy assessment on estimated benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.exemption, "residential or agricultural properties", "assessment under this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36633 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "person", "contest assessment validity", [], [], "within 30 days of resolution", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "perfect appeal from final judgment", [], [], "within 30 days of judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36634 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "city council", "execute baseline service contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36635 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "owners association", "request modification of management plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city council", "modify plan pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36636 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "city council", "modify management district plan", ["written request of association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.procedure, "city council", "publish resolution of intention", [], [], ">= 7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.procedure, "city council", "mail resolution of intention", [], [], ">= 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.duty, "city council", "adopt resolution of intention", [], [], "<= 90 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36637 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "city", "reflect modification in recorded documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36638 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "business assessment", "fee imposed on the transaction |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36640 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "city council", "issue bonds for improvements", ["resolution of formation allows"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "city council", "specify debt details in resolution", [], [], "", "debt service <= 30-year assessments", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.prohibition, "city council", "reduce or terminate assessments", ["interferes with debt retirement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36650 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "owners' association", "prepare annual fiscal report", [], ["first year of district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "owners' association", "file report with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x35, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x35, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x35, "c", some 8⟩, [⟨.power, "city council", "approve or modify report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city council", "change assessment basis impairing contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36651 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "management district plan", "state association provides improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "contract with designated nonprofit", ["plan designates owners association"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36660 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "city council", "renew expired district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "city council", "transfer remaining revenues to district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "refund revenues attributable excluded parcels", ["renewed district excludes prior parcels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "renewed district", "term not exceeding 10 years", [], ["authorized to issue bonds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36670 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "city council", "disestablish district by resolution", ["no outstanding unpaid indebtedness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "city council", "notice disestablishment hearing", ["misappropriation malfeasance or legal violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "city council", "adopt resolution of intention", ["assessees paying 50%+ petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.duty, "city council", "adopt resolution and mail notice", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.procedure, "city council", "hold hearing", [], [], "30+ days post-notice; <= 60 days post-resolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36671 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "city", "refund remaining revenues", [], [], "upon disestablishment or expiration", "", "", [], ""⟩,
        ⟨.duty, "city", "spend post-disestablishment collections on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "refund amount", "calculated using prior year basis", ["disestablishment before levy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s367 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "Route 67", "Route 8 to Route 78", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36700 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "part citation", "Multifamily Improvement District Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36701 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.purpose, "Legislature", "find multifamily neighborhoods disadvantaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.purpose, "Legislature", "find revitalization in public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.purpose, "Legislature", "allow funding of improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.purpose, "Legislature", "clarify assessments are not taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36702 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "Legislature", "supplement assessment laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36703 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "part provisions", "provide alternative financing method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36704 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "charter city authority", "not preempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "multifamily improvement district", "exempt from majority protest act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "conflicting provision of this part", "prevail over other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.effect, "remaining provisions", "remain in full force", ["any provision held invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.effect, "assessments", "are not special taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.prohibition, "city", "impose assessment exceeding proportional benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "separate general from special benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s36705 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.definition, "Activities", "supplemental security services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.definition, "Activities", "maintaining landscaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.definition, "Activities", "supplemental sanitation and cleaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.definition, "Activities", "marketing and economic promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.definition, "Activities", "managerial services for multifamily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/6", some 6⟩, [⟨.definition, "Activities", "supplemental inspection and code enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 7⟩, [⟨.definition, "Assessment", "levy for improvements and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 8⟩, [⟨.definition, "Business", "all types of businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 9⟩, [⟨.definition, "City", "city, county, or JPA entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 10⟩, [⟨.definition, "City council", "city council or governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 11⟩, [⟨.definition, "Clerk", "clerk of legislative body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 12⟩, [], true⟩,
    ⟨⟨x46, "g/1", some 13⟩, [⟨.definition, "Improvement", "parking facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/2", some 14⟩, [⟨.definition, "Improvement", "street fixtures and monuments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/3", some 15⟩, [⟨.definition, "Improvement", "trash receptacles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/4", some 16⟩, [⟨.definition, "Improvement", "street lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/5", some 17⟩, [⟨.definition, "Improvement", "street decorations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/6", some 18⟩, [⟨.definition, "Improvement", "parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/7", some 19⟩, [⟨.definition, "Improvement", "fountains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/8", some 20⟩, [⟨.definition, "Improvement", "planting areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/9", some 21⟩, [⟨.definition, "Improvement", "altering streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/10", some 22⟩, [⟨.definition, "Improvement", "security facilities or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/11", some 23⟩, [⟨.definition, "Improvement", "pedestrian facilities and plazas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g/12", some 24⟩, [⟨.definition, "Improvement", "rehabilitating or removing structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 25⟩, [⟨.definition, "Management district plan", "proposal described in statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 26⟩, [⟨.definition, "Multifamily improvement district", "multifamily improvement district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 27⟩, [⟨.definition, "Owners’ association", "contracted private nonprofit entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "k", some 28⟩, [⟨.definition, "Property", "real property within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "l", some 29⟩, [⟨.definition, "Property owner", "person shown on assessment roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "m", some 30⟩, [⟨.definition, "Tenant", "non-owner occupant under lease", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s36710 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "city", "establish multifamily improvement district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "city", "form multifamily improvement district", [], [], "on or after January 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36711 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "county", "form district in city", [], ["city council consents"], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "form district outside jurisdiction", [], ["county or city consents"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36712 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "city council", "initiate district formation by resolution", ["two-thirds owners petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.procedure, "petitioners", "include general boundary map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.procedure, "petitioners", "include general activities description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.procedure, "petitioners", "include financing description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 5⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 6⟩, [⟨.procedure, "city council", "describe activities assessments and boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 7⟩, [⟨.duty, "city council", "order management district plan preparation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s36713 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "plan proponent", "include district map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "plan proponent", "include proposed district name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "plan proponent", "include district boundary description", [], ["boundaries overlap existing district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "plan proponent", "include proposed improvements and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.duty, "plan proponent", "include total annual expenditure amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.duty, "plan proponent", "include financing sources and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 6⟩, [⟨.duty, "plan proponent", "include collection time and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 7⟩, [⟨.duty, "plan proponent", "specify assessment years", [], [], "", "max 5 or 10 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 8⟩, [⟨.duty, "plan proponent", "include implementation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 9⟩, [⟨.duty, "plan proponent", "include proposed rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k", some 10⟩, [⟨.duty, "plan proponent", "include properties list and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "l", some 11⟩, [⟨.duty, "plan proponent", "include city council required items", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s36714 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.procedure, "city council", "follow statutory property assessment procedures", ["proposing property assessment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "establish district or levy assessments", ["opposition exceeds one-third"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.procedure, "city council", "follow statutory business assessment procedures", ["proposing business assessment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36715 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "city council", "modify assessment or improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "exclude nonbenefited territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36716 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.effect, "resolution of formation", "content requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.effect, "resolution of formation", "content requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.effect, "resolution of formation", "content requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.prohibition, "city", "establish district or levy", ["opposing ballots exceed one-third"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.effect, "resolution of formation", "content requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [⟨.prohibition, "city", "use assessments outside district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/7", some 7⟩, [⟨.effect, "resolution of formation", "content requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 8⟩, [⟨.effect, "resolution adoption and recordation", "constitutes assessment levy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s36717 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "city council", "adopt resolution establishing district", ["council desires to establish district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36718 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "clerk", "record notice and assessment diagram", [], [], "following resolution establishing district", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36719 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "city council", "establish separate benefit zones", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "define business categories for assessments", ["assessment levied on businesses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36720 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "city council", "levy assessments on businesses property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "structure assessments by benefit distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36721 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "district rules", "apply to zones or categories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "follow district procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36722 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "local agency", "create plan and establish district", ["district expires under time limit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36730 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "city council", "collect assessments per resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city council", "collect with ad valorem tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "charge interest and penalties", ["delinquent payments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36731 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "city council", "levy assessment on estimated benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "city council", "levy assessment on estimated benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.exemption, "single-family or agricultural properties", "assessment under this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36732 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "person", "contest assessment validity", [], [], "within 30 days of resolution", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "perfect appeal from final judgment", [], [], "within 30 days of judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36733 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "city council", "execute baseline service contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36734 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "owners association", "request modification of management plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city council", "modify plan pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36735 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "city council", "modify management district plan", ["written request of association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.procedure, "city council", "publish resolution of intention", [], [], ">= 7 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.procedure, "city council", "mail resolution of intention", [], [], ">= 10 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.duty, "city council", "adopt resolution of intention", [], [], "<= 90 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s36609, c_s36609_4, c_s36609_5, c_s36610, c_s36611, c_s36612, c_s36614, c_s36614_5, c_s36614_6, c_s36614_7, c_s36615, c_s36615_5, c_s36616, c_s36617, c_s36620, c_s36620_5, c_s36621, c_s36622, c_s36623, c_s36624, c_s36625, c_s36627, c_s36628, c_s36628_5, c_s36629, c_s36630, c_s36631, c_s36632, c_s36633, c_s36634, c_s36635, c_s36636, c_s36637, c_s36638, c_s36640, c_s36650, c_s36651, c_s36660, c_s36670, c_s36671, c_s367, c_s36700, c_s36701, c_s36702, c_s36703, c_s36704, c_s36705, c_s36710, c_s36711, c_s36712, c_s36713, c_s36714, c_s36715, c_s36716, c_s36717, c_s36718, c_s36719, c_s36720, c_s36721, c_s36722, c_s36730, c_s36731, c_s36732, c_s36733, c_s36734, c_s36735]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36609, c_s36609_4, c_s36609_5, c_s36610, c_s36611, c_s36612, c_s36614, c_s36614_5, c_s36614_6, c_s36614_7, c_s36615, c_s36615_5, c_s36616, c_s36617, c_s36620, c_s36620_5, c_s36621, c_s36622, c_s36623, c_s36624, c_s36625, c_s36627, c_s36628, c_s36628_5, c_s36629, c_s36630, c_s36631, c_s36632, c_s36633, c_s36634, c_s36635, c_s36636, c_s36637, c_s36638, c_s36640, c_s36650, c_s36651, c_s36660, c_s36670, c_s36671, c_s367, c_s36700, c_s36701, c_s36702, c_s36703, c_s36704, c_s36705, c_s36710, c_s36711, c_s36712, c_s36713, c_s36714, c_s36715, c_s36716, c_s36717, c_s36718, c_s36719, c_s36720, c_s36721, c_s36722, c_s36730, c_s36731, c_s36732, c_s36733, c_s36734, c_s36735].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tshc.N38
