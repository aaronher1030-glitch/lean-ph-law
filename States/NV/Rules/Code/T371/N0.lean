import UsLaw.Kernel.Norm
import States.NV.Code.T371.S0

namespace States.NV.Rules.Code.T371.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T371.«s371.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T371.«s371.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T371.«s371.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T371.«s371.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T371.«s371.043»
noncomputable abbrev x5 : Sec := States.NV.Code.T371.«s371.045»
noncomputable abbrev x6 : Sec := States.NV.Code.T371.«s371.047»
noncomputable abbrev x7 : Sec := States.NV.Code.T371.«s371.050»
noncomputable abbrev x8 : Sec := States.NV.Code.T371.«s371.060»
noncomputable abbrev x9 : Sec := States.NV.Code.T371.«s371.070»
noncomputable abbrev x10 : Sec := States.NV.Code.T371.«s371.080»
noncomputable abbrev x11 : Sec := States.NV.Code.T371.«s371.085»
noncomputable abbrev x12 : Sec := States.NV.Code.T371.«s371.090»
noncomputable abbrev x13 : Sec := States.NV.Code.T371.«s371.100»
noncomputable abbrev x14 : Sec := States.NV.Code.T371.«s371.101»
noncomputable abbrev x15 : Sec := States.NV.Code.T371.«s371.102»
noncomputable abbrev x16 : Sec := States.NV.Code.T371.«s371.103»
noncomputable abbrev x17 : Sec := States.NV.Code.T371.«s371.1035»
noncomputable abbrev x18 : Sec := States.NV.Code.T371.«s371.104»
noncomputable abbrev x19 : Sec := States.NV.Code.T371.«s371.105»
noncomputable abbrev x20 : Sec := States.NV.Code.T371.«s371.106»
noncomputable abbrev x21 : Sec := States.NV.Code.T371.«s371.107»
noncomputable abbrev x22 : Sec := States.NV.Code.T371.«s371.110»
noncomputable abbrev x23 : Sec := States.NV.Code.T371.«s371.120»
noncomputable abbrev x24 : Sec := States.NV.Code.T371.«s371.125»
noncomputable abbrev x25 : Sec := States.NV.Code.T371.«s371.130»
noncomputable abbrev x26 : Sec := States.NV.Code.T371.«s371.140»
noncomputable abbrev x27 : Sec := States.NV.Code.T371.«s371.150»
noncomputable abbrev x28 : Sec := States.NV.Code.T371.«s371.160»
noncomputable abbrev x29 : Sec := States.NV.Code.T371.«s371.170»
noncomputable abbrev x30 : Sec := States.NV.Code.T371.«s371.180»
noncomputable abbrev x31 : Sec := States.NV.Code.T371.«s371.190»
noncomputable abbrev x32 : Sec := States.NV.Code.T371.«s371.200»
noncomputable abbrev x33 : Sec := States.NV.Code.T371.«s371.210»
noncomputable abbrev x34 : Sec := States.NV.Code.T371.«s371.220»
noncomputable abbrev x35 : Sec := States.NV.Code.T371.«s371.230»

noncomputable def c_s371_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter 371", "cited as Governmental Services Tax Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Department", "Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Vehicle", "vehicle required to be registered under chapters 482/706", [], ["mobile homes under NRS 482.067"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s371_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "vehicle operator", "pay basic tax for governmental services", [], [], "", "", "public highways of this State", [], ""⟩,
        ⟨.effect, "basic governmental services tax", "imposed in lieu of ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "basic governmental services tax", "4 cents per $1 valuation annually", [], ["subsections 2 and 3", "a:4 cents per $1 valuation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "registered full trailer or semitrailer", "subject to nonrefundable $86 tax", [], [], "", "$86 each registration", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "registered moped", "subject to 4 cents per $1 valuation", [], [], "", "4 cents per $1 valuation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s371_043 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "board of county commissioners", "impose supplemental tax up to 1 cent/$1", [], ["paragraphs 1/a and 1/b", "a:up to 1 cent per $1", "s:county population 100,000 to 699,999"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.exemption, "exempt vehicle", "exempt from supplemental tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.exemption, "interstate or intercounty vehicle", "exempt from supplemental tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.procedure, "county", "commence tax collection not earlier second month", [], [], "first day of second month", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x4, "3/a/1", some 6⟩, [⟨.duty, "county", "use tax proceeds for road/sidewalk projects", [], ["subsection 4 and NRS 371.047", "s:within county boundaries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 7⟩, [⟨.duty, "county", "use tax proceeds for road/sidewalk projects", [], ["subsection 4 and NRS 371.047", "i:board finds project facilitates county transportation", "s:within 1 mile outside county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 8⟩, [], true⟩,
    ⟨⟨x4, "3/a/3/I", some 9⟩, [⟨.duty, "county", "use tax proceeds for road/sidewalk projects", [], ["subsection 4 and NRS 371.047", "i:connects to interstate", "board finds economic benefit", "s:within 30 miles outside coterminous boundary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a/3/II", some 10⟩, [], true⟩,
    ⟨⟨x4, "3/b", some 11⟩, [⟨.duty, "county", "use tax proceeds to service project debt", [], ["subsection 4 and NRS 371.047"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 12⟩, [⟨.duty, "county", "use tax proceeds for combination of uses", [], ["subsection 4 and NRS 371.047"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 13⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 14⟩, [⟨.power, "county", "expend proceeds pursuant to interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 15⟩, [⟨.power, "county", "expend proceeds for operating and governmental costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 16⟩, [⟨.definition, "based", "meaning ascribed to it in NRS 482.011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s371_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "board of county commissioners", "impose supplemental tax up to 1 cent/$1", [], ["paragraphs 1/a and 1/b", "i:voter approval at election", "a:up to 1 cent per $1", "s:population under 100,000 or 700,000+"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.exemption, "exempt vehicle", "exempt from supplemental tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.exemption, "interstate or intercounty vehicle", "exempt from supplemental tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.power, "county", "combine question with specified statutory questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.power, "board of county commissioners", "hold special election upon emergency determination", ["unanimous vote of board"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "commence action challenging determination within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.definition, "emergency", "unexpected occurrence requiring immediate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.procedure, "county", "commence tax collection not earlier second month", [], [], "first day of second month", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x5, "5/a/1", some 8⟩, [⟨.duty, "county", "use tax proceeds for road/sidewalk projects", [], ["subsection 6 and NRS 371.047", "s:within county boundaries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a/2", some 9⟩, [⟨.duty, "county", "use tax proceeds for road/sidewalk projects", [], ["subsection 6 and NRS 371.047", "i:board finds project facilitates county transportation", "s:within 1 mile outside county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a/3", some 10⟩, [], true⟩,
    ⟨⟨x5, "5/a/3/I", some 11⟩, [⟨.duty, "county", "use tax proceeds for road/sidewalk projects", [], ["subsection 6 and NRS 371.047", "i:connects to interstate", "board finds economic benefit", "s:within 30 miles outside coterminous boundary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a/3/II", some 12⟩, [], true⟩,
    ⟨⟨x5, "5/b", some 13⟩, [⟨.duty, "county", "use tax proceeds to service project debt", [], ["subsection 6 and NRS 371.047"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 14⟩, [⟨.duty, "county", "use tax proceeds for combination of uses", [], ["subsection 6 and NRS 371.047"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 15⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 16⟩, [⟨.power, "county", "expend proceeds pursuant to interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 17⟩, [⟨.power, "county", "expend proceeds for operating and governmental costs", [], [], "", "", "county population 700,000 or more", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 18⟩, [⟨.definition, "based", "meaning ascribed to it in NRS 482.011", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s371_047 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "county", "purchase adversely affected residential property", [], [], "", "not more than 1 percent of proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.power, "county", "pay moving costs for condemned primary residences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "establish qualifications for moving payments by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.power, "county", "dispose of residential real property purchased", [], [], "", "", "under NRS 244.265 to 244.296", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.power, "county", "reserve abutter's rights of light, view, air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.power, "county", "reserve easements of access to abutting land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 6⟩, [⟨.power, "county", "reserve covenants prohibiting certain advertising signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.duty, "county", "use disposition proceeds for authorized statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 9⟩, [⟨.effect, "residential real property", "adversely affected if taking of property occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 10⟩, [⟨.effect, "residential real property", "adversely affected if property value lowered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 11⟩, [⟨.effect, "residential real property", "adversely affected if highway constitutes nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 12⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 13⟩, [⟨.definition, "Highway with limited access", "divided highway for through traffic with control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 14⟩, [⟨.definition, "primary residence", "dwelling that is occupant's sole principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 15⟩, [⟨.definition, "residential real property", "lot of <=1.5 acres with dwelling", [], [], "", "not more than 1.5 acres", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s371_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Department", "determine vehicle valuation at 35% MSRP", [], ["subsections 3 and 4"], "", "35%", "Nevada", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Department", "determine valuation at 35% original price", ["MSRP unable to be determined"], [], "", "35%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.power, "Department", "use 85% original cost price", [], [], "", "85%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.power, "Department", "use 85% original cost price", [], [], "", "85%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.power, "Department", "determine original value at 50¢/pound", ["MSRP or original price indeterminable"], [], "", "50 cents per pound", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.power, "Department", "determine original cost by gross weight", [], [], "", "", "interstate motor carriers", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s371_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Department", "depreciate vehicle by statutory schedule", [], ["subsection 2", "NRS 371.040(2)", "NRS 482.2155"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Department", "depreciate specified heavy vehicle by schedule", [], ["NRS 371.040(2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.effect, "trailer <=1000 lbs", "minimum governmental services tax is $3", [], [], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.effect, "other vehicle", "minimum governmental services tax is $16", [], [], "", "$16", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.definition, "new vehicle", "vehicle never registered in any jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s371_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "qualifying registered vehicle", "tax reduced 1/12 per elapsed month", [], ["NRS 371.040(2) and (3)"], "", "1/12 per month", "first registration in State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "exempt vehicle losing exemption", "tax reduced 1/12 per elapsed month", [], [], "", "1/12 per month", "change of ownership", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_085 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "interstate motor carrier", "prorate governmental services tax by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "Department", "round tax or penalty to dollar", [], [], "", "round up over 49 cents", "", [], ""⟩,
        ⟨.procedure, "Department", "compute penalty from rounded fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.exemption, "government vehicle", "governmental services tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.exemption, "Indian tribal reservation vehicle", "governmental services tax", ["tribe recognized", "governing body on reservation"], ["commercial purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 5⟩, [⟨.exemption, "publicly funded transit vehicle", "governmental services tax", [], [], "", "", "elderly or disabled transit only", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 6⟩, [⟨.exemption, "volunteer emergency vehicle", "governmental services tax", [], [], "", "", "based in Nevada", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [⟨.effect, "formerly exempt vehicle", "immediately subject to tax", ["ceases exclusive exempt use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 8⟩, [⟨.effect, "exempt vehicle leased for profit", "subject to taxation as if owned", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [⟨.exemption, "privately used transit system vehicle", "governmental services tax", ["urban", "fare-paying", "uses public money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x13, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x13, "4/c", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s371_101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "surviving spouse", "vehicles exempt up to $1,000 valuation", [], [], "", "up to $1,000", "bona fide residents; 1 county", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "surviving spouse vehicle interest", "deemed to belong entirely to spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "exemption claimant", "file affidavit with Department in county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "make affidavit before assessor or notary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "mail annual renewal form to claimant", [], ["electronic request"], "", "", "", [], ""⟩,
        ⟨.power, "county assessor", "provide renewal form electronically", ["requested by claimant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.prohibition, "remarried surviving spouse", "claim exemption in subsequent fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "Department", "adjust subsection 1 valuation by CPI", [], [], "annually beginning FY 2005-2006", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s371_102 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "person who is blind", "vehicles exempt up to $3,000 valuation", [], [], "", "up to $3,000", "bona fide residents; 1 county", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "exemption claimant", "file affidavit with county assessor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "make affidavit before assessor or notary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "mail annual renewal form to claimant", [], ["electronic request"], "", "", "", [], ""⟩,
        ⟨.power, "county assessor", "provide renewal form electronically", ["requested by claimant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "claimant", "furnish physician certificate upon first claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "Department", "adjust subsection 1 valuation by CPI", [], [], "annually beginning FY 2005-2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "person who is blind", "visual acuity <=20/200 or <=20-degree field", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s371_103 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "veteran on qualifying active duty", "vehicles exempt up to $2,000 valuation", [], [], "", "up to $2,000", "bona fide Nevada residents", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.permission, "veteran", "transfer exemption to current spouse", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "veteran", "file transfer affidavit with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 6⟩, [⟨.right, "veteran spouse", "entitled to exemption as if veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [⟨.prohibition, "veteran", "claim exemption during transfer duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x16, "2/c/1", some 9⟩, [⟨.effect, "transfer of exemption", "expires upon termination of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/2", some 10⟩, [⟨.effect, "transfer of exemption", "expires upon death of veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c/3", some 11⟩, [⟨.effect, "transfer of exemption", "expires upon revocation by veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 12⟩, [⟨.power, "veteran", "revoke exemption transfer at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 13⟩, [⟨.effect, "vehicle interest of qualifying person", "first $2,000 valuation deemed theirs", [], [], "", "first $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 14⟩, [⟨.duty, "claimant", "file annual affidavit with Department", [], ["subsection 5"], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "make affidavit before assessor or notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 15⟩, [⟨.duty, "county assessor", "mail renewal form to claimant", [], ["electronic request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 16⟩, [⟨.duty, "county assessor", "mail Gift Account designation form", [], ["electronic request"], "", "", "", [], ""⟩,
        ⟨.power, "county assessor", "provide forms electronically", ["requested by claimant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 17⟩, [⟨.exemption, "person in actual military service", "filing annual affidavits of exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any person knowing facts", "file initial affidavit for active serviceperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 18⟩, [⟨.duty, "Department", "require proof of veteran status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 19⟩, [⟨.penalty, "person filing false affidavit or proof", "gross misdemeanor", ["unentitled exemption allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 20⟩, [⟨.duty, "Department", "adjust subsections 1 and 3 by CPI", [], [], "annually beginning FY 2005-2006", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s371_1035 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.permission, "qualifying exempt person", "pay tax reduction amount to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.power, "qualifying exempt person", "direct payment deposited to Gift Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "person waiving exemption", "designate amount on Department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "Department", "deposit received money with State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "accept over $2,000,000 total per fiscal year", [], [], "", "max $2,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s371_104 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.right, "disabled veteran or surviving spouse", "governmental services tax exemption", ["disability of 100 percent"], [], "", "first $20,000 valuation", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.right, "disabled veteran or surviving spouse", "governmental services tax exemption", ["disability 80 to 99 percent"], [], "", "first $15,000 valuation", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.right, "disabled veteran or surviving spouse", "governmental services tax exemption", ["disability 60 to 79 percent"], [], "", "first $10,000 valuation", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.permission, "veteran", "transfer exemption to current spouse", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "veteran", "file transfer affidavit with Department", [], [], "", "", "county where exemption claimed", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.right, "spouse of veteran", "entitled to exemption as if veteran", ["veteran transfers exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [⟨.prohibition, "veteran", "claim exemption during transfer", ["veteran transfers exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/c/1", some 8⟩, [⟨.effect, "transfer of exemption", "expires upon termination of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/2", some 9⟩, [⟨.effect, "transfer of exemption", "expires upon death of veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c/3", some 10⟩, [⟨.effect, "transfer of exemption", "expires upon revocation by veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 11⟩, [⟨.permission, "veteran", "revoke transfer by filing affidavit", [], [], "at any time", "", "county where exemption claimed", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 12⟩, [⟨.effect, "valuation of vehicles", "deemed to belong entirely to person", [], [], "", "first $20,000 valuation", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 13⟩, [⟨.procedure, "person claiming exemption", "file annual affidavit with Department", [], [], "", "", "county where exemption claimed", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 14⟩, [⟨.duty, "county assessor", "mail renewal form following allowed year", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 15⟩, [⟨.duty, "county assessor", "mail veterans home gift account designation", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.power, "county assessor", "provide renewal form electronically", ["requested by person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 16⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 17⟩, [⟨.duty, "Department", "require disability certificate showing percentage", [], [], "before allowing exemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 18⟩, [], true⟩,
    ⟨⟨x18, "5/b/1", some 19⟩, [⟨.duty, "Department", "require honorable discharge", [], [], "before allowing exemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b/2", some 20⟩, [⟨.duty, "Department", "require certificate of satisfactory service", [], [], "before allowing exemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b/3", some 21⟩, [⟨.duty, "Department", "require certified copy of service document", [], [], "before allowing exemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 22⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 23⟩, [⟨.procedure, "surviving spouse", "declare marriage and cohabitation for 5 years", [], [], "", "", "county where exemption claimed", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 24⟩, [⟨.procedure, "surviving spouse", "declare deceased veteran was eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 25⟩, [⟨.procedure, "surviving spouse", "declare surviving spouse has not remarried", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "mail renewal form following allowed year", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.power, "county assessor", "provide renewal form electronically", ["requested by person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 26⟩, [], true⟩,
    ⟨⟨x18, "7/a", some 27⟩, [⟨.prohibition, "veteran or transferred spouse", "claim exemption under NRS 371.103", ["allowed exemption under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b", some 28⟩, [⟨.exemption, "surviving spouse", "exemption eligibility under NRS 371.103 unaffected", ["qualifies solely as surviving spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 29⟩, [⟨.penalty, "person making false affidavit or proof", "gross misdemeanor", ["allowed unauthorized tax exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 30⟩, [⟨.procedure, "Department", "adjust monetary amounts annually by CPI", [], [], "beginning 2005-2006 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 31⟩, [⟨.definition, "consumer price inflation index", "CPI-U West Region or replacement index", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s371_105 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "taxpayer", "file annual claim or gift designation", [], [], "on or before tax due date", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "receive exemption exceeding entitlement during fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_106 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "owner", "immediately notify Department of exemption cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.penalty, "person failing to notify", "penalty equal to double tax amount", ["allowed unauthorized tax exemption"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to notify", "gross misdemeanor", ["failure fraudulent and unauthorized exemption received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s371_107 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "county assessor in county 55,000+", "agent to assist Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor in county 55,000+", "issue certificate for Department vehicle exemption", [], [], "after establishing application validity", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "taxpayer", "pay tax with vehicle registration", [], ["otherwise provided in NRS 482.482"], "first day of registration year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Department", "collect tax and issue vehicle receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_125 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.establishment, "county assessor in county under 55,000", "agent to assist in tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county assessor of each county", "agent to assist Department administering exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_130 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "governmental services tax", "delinquent if vehicle operated unpaid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_140 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.penalty, "taxpayer", "10 percent penalty added to tax", [], ["NRS 482.209, 482.482, subsection 3", "nonoperation since registration expiration"], "tax unpaid before current expiration", "at least $6", "", [], ""⟩,
        ⟨.appropriation, "Department", "retain collected delinquency penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.procedure, "person having knowledge", "execute nonoperation affidavit with renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.exemption, "vehicles registered under NRS 706.841", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s371_150 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Department", "collect tax for current registration year", ["renewal and nonoperation affidavit received"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "no penalty imposed", ["application received within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_160 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "person tendering unpaid check", "remains liable for tax and penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "redeposit check without assessing additional penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_170 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "taxpayer", "no penalty for delinquent payment", ["repossessed, paid within 30 days, transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s371_180 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Department", "waive prior penalties upon tax payment", ["transferee unaware, prior owner unknown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_190 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "tax and penalty", "lien on vehicle from due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "Department", "collect by vehicle seizure and sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Nevada Highway Patrol", "remove and retain certificate and plates", ["Department determines sale impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.procedure, "Department", "conduct seizure and sale as personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s371_200 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Department", "mail notice to legal owner", ["registered owner is not legal owner"], [], "at least 10 days before sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_210 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "legal owner", "pay tax, penalty and costs before sale", [], [], "at any time before sale", "", "", [], ""⟩,
        ⟨.duty, "Department", "cancel sale and return seized vehicle", ["legal owner pays before sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_220 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Department", "refund erroneously collected tax or penalty", [], [], "application within 3 years of payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371_230 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.appropriation, "Department", "deposit collections to Motor Vehicle Fund", [], ["NRS 371.1035, 482.180, 482.181, 482.182"], "", "", "State Treasurer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s371_010, c_s371_020, c_s371_030, c_s371_040, c_s371_043, c_s371_045, c_s371_047, c_s371_050, c_s371_060, c_s371_070, c_s371_080, c_s371_085, c_s371_090, c_s371_100, c_s371_101, c_s371_102, c_s371_103, c_s371_1035, c_s371_104, c_s371_105, c_s371_106, c_s371_107, c_s371_110, c_s371_120, c_s371_125, c_s371_130, c_s371_140, c_s371_150, c_s371_160, c_s371_170, c_s371_180, c_s371_190, c_s371_200, c_s371_210, c_s371_220, c_s371_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s371_010, c_s371_020, c_s371_030, c_s371_040, c_s371_043, c_s371_045, c_s371_047, c_s371_050, c_s371_060, c_s371_070, c_s371_080, c_s371_085, c_s371_090, c_s371_100, c_s371_101, c_s371_102, c_s371_103, c_s371_1035, c_s371_104, c_s371_105, c_s371_106, c_s371_107, c_s371_110, c_s371_120, c_s371_125, c_s371_130, c_s371_140, c_s371_150, c_s371_160, c_s371_170, c_s371_180, c_s371_190, c_s371_200, c_s371_210, c_s371_220, c_s371_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T371.N0
