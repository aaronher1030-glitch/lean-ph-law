import UsLaw.Kernel.Norm
import States.NV.Code.T569.S0

namespace States.NV.Rules.Code.T569.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T569.«s569.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T569.«s569.0065»
noncomputable abbrev x2 : Sec := States.NV.Code.T569.«s569.007»
noncomputable abbrev x3 : Sec := States.NV.Code.T569.«s569.0075»
noncomputable abbrev x4 : Sec := States.NV.Code.T569.«s569.008»
noncomputable abbrev x5 : Sec := States.NV.Code.T569.«s569.0085»
noncomputable abbrev x6 : Sec := States.NV.Code.T569.«s569.010»
noncomputable abbrev x7 : Sec := States.NV.Code.T569.«s569.020»
noncomputable abbrev x8 : Sec := States.NV.Code.T569.«s569.031»
noncomputable abbrev x9 : Sec := States.NV.Code.T569.«s569.040»
noncomputable abbrev x10 : Sec := States.NV.Code.T569.«s569.045»
noncomputable abbrev x11 : Sec := States.NV.Code.T569.«s569.050»
noncomputable abbrev x12 : Sec := States.NV.Code.T569.«s569.060»
noncomputable abbrev x13 : Sec := States.NV.Code.T569.«s569.070»
noncomputable abbrev x14 : Sec := States.NV.Code.T569.«s569.075»
noncomputable abbrev x15 : Sec := States.NV.Code.T569.«s569.080»
noncomputable abbrev x16 : Sec := States.NV.Code.T569.«s569.090»
noncomputable abbrev x17 : Sec := States.NV.Code.T569.«s569.100»
noncomputable abbrev x18 : Sec := States.NV.Code.T569.«s569.110»
noncomputable abbrev x19 : Sec := States.NV.Code.T569.«s569.120»
noncomputable abbrev x20 : Sec := States.NV.Code.T569.«s569.130»
noncomputable abbrev x21 : Sec := States.NV.Code.T569.«s569.431»
noncomputable abbrev x22 : Sec := States.NV.Code.T569.«s569.440»
noncomputable abbrev x23 : Sec := States.NV.Code.T569.«s569.450»
noncomputable abbrev x24 : Sec := States.NV.Code.T569.«s569.461»
noncomputable abbrev x25 : Sec := States.NV.Code.T569.«s569.471»

noncomputable def c_s569_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 569.0065 to 569.0085", "apply to NRS 569.005 to 569.130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s569_0065 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Department", "State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s569_007 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s569_0075 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Estray", "domesticated livestock at large with unknown owner", [], [], "", "", "Nevada", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s569_008 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Feral livestock", "wild formerly domesticated livestock running at large", [], ["federally managed horses or burros", "s:Nevada"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s569_0085 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Livestock", "cattle or bovine species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Livestock", "horses, mules, burros and asses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Livestock", "swine or porcine species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Livestock", "goats or caprine species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Livestock", "sheep or ovine species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Livestock", "poultry, domesticated fowl or birds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s569_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "estrays and feral livestock", "deemed property of Department", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "Department", "dispose of animals by agent sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.power, "Department", "manage animals through cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "Department", "hold proceeds subject to claim", [], ["otherwise provided by law", "t:1 year"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit unclaimed money in Inspection Account", [], [], "after 1 year", "", "", [], ""⟩,
        ⟨.power, "Department", "disallow illegal or unproven claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.exemption, "Department or political subdivision", "not liable for trespass or damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s569_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "officer or poundmaster", "send written notice of impounded livestock", [], [], "immediately after impounding", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "officer or poundmaster", "include full description in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "officer selling impounded livestock", "include complete description in notices", [], ["livestock is feral livestock"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s569_031 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Department", "enter cooperative agreements for livestock management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "annually review cooperating entity for compliance", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Department", "cancel agreement upon finding noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "parties to agreement", "provide for payment of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "parties to agreement", "provide for disposition of sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "parties to agreement", "provide for protection of owner rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "parties to agreement", "designate specific geographic area covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "parties to agreement", "provide cooperating entity holds State harmless", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s569_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.prohibition, "unauthorized person", "take up estray or feral livestock", [], ["NRS 569.040 to 569.130", "cooperative agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.prohibition, "unauthorized person", "feed estray or feral livestock", [], ["NRS 569.040 to 569.130", "cooperative agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "enforcement officer", "inform first-time feeding violator without citing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.penalty, "second or subsequent violator", "guilty of gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s569_045 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "person gathering estrays or feral", "publish notice in county newspaper", [], [], "before gathering", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.procedure, "person gathering", "publish notice weekly for 4 weeks", [], [], "4 weeks preceding gathering; a:once a week", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "person gathering", "identify area, date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "person gathering", "describe species of feral livestock", ["feral livestock gathered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.duty, "person gathering", "indicate claim location for owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.duty, "person gathering", "list contact name and phone number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s569_050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "person taking up estray", "mail written description to Department", [], [], "within 5 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s569_060 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Department or agent", "examine state brand records", [], [], "upon receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Department or agent", "notify owner or probable owner", [], [], "forthwith", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "Department or agent", "issue order to receive estray", ["owner proves title, pays charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "Department or agent", "require closer examination or inspector examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s569_070 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Department", "advertise estray", [], ["subsection 4", "owner determined with diligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.procedure, "Department", "publish full description in county newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.appropriation, "Department", "deduct publication expenses from sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "Department", "sell injured or debilitated estray", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue brand clearance certificate to purchaser", ["estray sold under subsection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s569_075 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Department", "sell gathered feral livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Department", "publish notice of feral livestock sale", [], ["subsection 3", "t:before sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "Department", "sell injured or debilitated feral livestock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue brand clearance certificate to purchaser", ["sold under subsection 3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s569_080 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "Department", "sell unclaimed estray", ["estray not claimed"], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "Department", "hold estray until placement or disposition", ["estray not claimed"], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.duty, "Department", "sell or place unclaimed feral livestock", ["not claimed by sale date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.duty, "Department", "give brand inspection certificate to purchaser", ["Department sells estray or livestock"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.duty, "Department", "mark, brand or identify animal", [], [], "before sale or placement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s569_090 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "Department", "pay reasonable expenses from sale proceeds", [], ["cooperative agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "place balance in interest-bearing checking account", [], ["cooperative agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit unclaimed proceeds in State Treasury", [], [], "1 year after sale; u:cooperative agreement provides otherwise", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "Department", "make and keep available transaction record", [], ["cooperative agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "Department", "pay net sale proceeds to owner", ["owner found and proves ownership"], [], "within 1 year after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "Department", "deposit denied claim proceeds in Account", [], [], "1 year after sale date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s569_100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "person taking up animal", "hold estray or livestock lawfully", [], [], "until relieved of custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "person keeping animal", "use or cause animal to be used", [], [], "", "", "for profit or otherwise", [], ""⟩,
        ⟨.penalty, "violator", "grand larceny or petit larceny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.penalty, "person taking animal from holder", "penalties under the law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s569_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "person taking up animal", "recover and hold escaped animal", [], [], "", "", "wherever found", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s569_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "authorized agents of Department", "take up estrays and feral livestock", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agents of Department", "conduct disposal pursuant to NRS 569.040-569.130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s569_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "person taking or retaining animal", "gross misdemeanor", [], ["owner consent", "NRS 569.040-569.130"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s569_431 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "legal fence", "fence complying with specified barrier standards", [], [], "", "", "NRS 569.431 to 569.471", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s569_440 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "livestock owner or manager", "liable for damages from trespass", [], ["NRS 569.461 and 569.471"], "", "", "", [], ""⟩,
        ⟨.effect, "livestock owner or manager", "liable for double damages", ["repeated trespass by neglect", "u:NRS 569.461 and 569.471"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "landowner or occupier", "liable for damages and suit costs", ["kills or injures trespassing livestock", "u:NRS 569.461 and 569.471"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.permission, "landowner or occupier", "take up and safely keep livestock", [], [], "for 10 days; u:NRS 569.461 and 569.471", "", "", [], ""⟩,
        ⟨.permission, "landowner or occupier", "post livestock under estray laws", ["not applied for by owner", "t:after 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "livestock owner", "pay damages and posting expenses", [], [], "before restitution", "", "", [], ""⟩,
        ⟨.power, "justice of the peace", "jurisdiction of reclamation, damages and expenses", [], [], "", "up to $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.prohibition, "person cultivating shared enclosure", "place livestock injuring other cultivator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person cultivating shared enclosure", "liable for damages sustained by others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person cultivating shared enclosure", "double damages recoverable", ["repeated after due notice given"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s569_450 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person", "collect livestock trespass damages", ["land not enclosed by legal fence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award livestock trespass damages", ["land not enclosed by legal fence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s569_461 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "developer or person undertaking activity", "repair fence damage related to development", [], ["election made under NRS 569.471"], "", "", "", [], ""⟩,
        ⟨.effect, "developer or person undertaking activity", "liable for straying livestock damage", [], ["election made under NRS 569.471"], "", "", "", [], ""⟩,
        ⟨.effect, "developer or person undertaking activity", "liable to livestock owner for loss", [], ["election made under NRS 569.471"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "structure erected on adjoining land", "structure on common land near pasture", [], [], "", "within 0.25 mile of pasture", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s569_471 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "developer or person undertaking activity", "replace legal fence at own expense", ["certified equally impervious to livestock"], [], "", "", "", [], ""⟩,
        ⟨.effect, "developer or person undertaking activity", "duties and liabilities of 569.461 devolve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s569_005, c_s569_0065, c_s569_007, c_s569_0075, c_s569_008, c_s569_0085, c_s569_010, c_s569_020, c_s569_031, c_s569_040, c_s569_045, c_s569_050, c_s569_060, c_s569_070, c_s569_075, c_s569_080, c_s569_090, c_s569_100, c_s569_110, c_s569_120, c_s569_130, c_s569_431, c_s569_440, c_s569_450, c_s569_461, c_s569_471]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s569_005, c_s569_0065, c_s569_007, c_s569_0075, c_s569_008, c_s569_0085, c_s569_010, c_s569_020, c_s569_031, c_s569_040, c_s569_045, c_s569_050, c_s569_060, c_s569_070, c_s569_075, c_s569_080, c_s569_090, c_s569_100, c_s569_110, c_s569_120, c_s569_130, c_s569_431, c_s569_440, c_s569_450, c_s569_461, c_s569_471].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T569.N0
