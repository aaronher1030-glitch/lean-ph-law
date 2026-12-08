import UsLaw.Kernel.Norm
import States.NV.Code.T37.S0

namespace States.NV.Rules.Code.T37.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T37.«s37.009»
noncomputable abbrev x1 : Sec := States.NV.Code.T37.«s37.0095»
noncomputable abbrev x2 : Sec := States.NV.Code.T37.«s37.0097»
noncomputable abbrev x3 : Sec := States.NV.Code.T37.«s37.010»
noncomputable abbrev x4 : Sec := States.NV.Code.T37.«s37.015»
noncomputable abbrev x5 : Sec := States.NV.Code.T37.«s37.020»
noncomputable abbrev x6 : Sec := States.NV.Code.T37.«s37.030»
noncomputable abbrev x7 : Sec := States.NV.Code.T37.«s37.035»
noncomputable abbrev x8 : Sec := States.NV.Code.T37.«s37.036»
noncomputable abbrev x9 : Sec := States.NV.Code.T37.«s37.038»
noncomputable abbrev x10 : Sec := States.NV.Code.T37.«s37.039»
noncomputable abbrev x11 : Sec := States.NV.Code.T37.«s37.040»
noncomputable abbrev x12 : Sec := States.NV.Code.T37.«s37.050»
noncomputable abbrev x13 : Sec := States.NV.Code.T37.«s37.055»
noncomputable abbrev x14 : Sec := States.NV.Code.T37.«s37.060»
noncomputable abbrev x15 : Sec := States.NV.Code.T37.«s37.070»
noncomputable abbrev x16 : Sec := States.NV.Code.T37.«s37.075»
noncomputable abbrev x17 : Sec := States.NV.Code.T37.«s37.080»
noncomputable abbrev x18 : Sec := States.NV.Code.T37.«s37.083»
noncomputable abbrev x19 : Sec := States.NV.Code.T37.«s37.085»
noncomputable abbrev x20 : Sec := States.NV.Code.T37.«s37.090»
noncomputable abbrev x21 : Sec := States.NV.Code.T37.«s37.095»
noncomputable abbrev x22 : Sec := States.NV.Code.T37.«s37.100»
noncomputable abbrev x23 : Sec := States.NV.Code.T37.«s37.110»
noncomputable abbrev x24 : Sec := States.NV.Code.T37.«s37.111»
noncomputable abbrev x25 : Sec := States.NV.Code.T37.«s37.112»
noncomputable abbrev x26 : Sec := States.NV.Code.T37.«s37.115»
noncomputable abbrev x27 : Sec := States.NV.Code.T37.«s37.120»
noncomputable abbrev x28 : Sec := States.NV.Code.T37.«s37.130»
noncomputable abbrev x29 : Sec := States.NV.Code.T37.«s37.140»
noncomputable abbrev x30 : Sec := States.NV.Code.T37.«s37.150»
noncomputable abbrev x31 : Sec := States.NV.Code.T37.«s37.160»
noncomputable abbrev x32 : Sec := States.NV.Code.T37.«s37.170»
noncomputable abbrev x33 : Sec := States.NV.Code.T37.«s37.175»
noncomputable abbrev x34 : Sec := States.NV.Code.T37.«s37.180»
noncomputable abbrev x35 : Sec := States.NV.Code.T37.«s37.185»
noncomputable abbrev x36 : Sec := States.NV.Code.T37.«s37.200»
noncomputable abbrev x37 : Sec := States.NV.Code.T37.«s37.210»
noncomputable abbrev x38 : Sec := States.NV.Code.T37.«s37.220»
noncomputable abbrev x39 : Sec := States.NV.Code.T37.«s37.230»
noncomputable abbrev x40 : Sec := States.NV.Code.T37.«s37.240»
noncomputable abbrev x41 : Sec := States.NV.Code.T37.«s37.250»
noncomputable abbrev x42 : Sec := States.NV.Code.T37.«s37.260»
noncomputable abbrev x43 : Sec := States.NV.Code.T37.«s37.270»
noncomputable abbrev x44 : Sec := States.NV.Code.T37.«s37.280»

noncomputable def c_s37_009 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "date of valuation", "date valuation and damages determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "final judgment", "judgment immune from direct attack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "judgment", "judgment determining condemnation right and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "partnership", "includes a limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "person", "includes government, governmental agency, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "value", "highest open market price on valuation date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "value property at highest and best use", [], ["entity future dedication requirements", "profit-making"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "value property at condemnor's intended use", ["condemned for profit", "yields higher value"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37_0095 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "public agency", "exercise power of eminent domain", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "person not public agency", "exercise eminent domain under specific provisions", [], ["NRS 37.0097"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "public agency", "agency or political subdivision of State/US", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_0097 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "unit-owners’ association", "exercise power of eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "unit-owners’ association", "meaning ascribed in NRS 116.011 or 116B.030", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.permission, "entity", "exercise eminent domain for federal public purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.permission, "entity", "exercise eminent domain for state activities", [], [], "", "", "authorized by Legislature", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.permission, "entity", "exercise eminent domain for local government activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.permission, "entity", "exercise eminent domain for transportation uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.permission, "entity", "exercise eminent domain for water and reclamation uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.permission, "entity", "exercise eminent domain for byroads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.permission, "entity", "exercise eminent domain for public utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 8⟩, [⟨.permission, "entity", "exercise eminent domain for sewerage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/i", some 9⟩, [⟨.permission, "entity", "exercise eminent domain for hydroelectric facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/j", some 10⟩, [⟨.permission, "entity", "exercise eminent domain for cemeteries or public parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/k", some 11⟩, [⟨.permission, "entity", "exercise eminent domain for petroleum or gas pipelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/l", some 12⟩, [⟨.permission, "entity", "exercise eminent domain for aviation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/m", some 13⟩, [⟨.permission, "entity", "exercise eminent domain for monorails and transit systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/n", some 14⟩, [⟨.permission, "video service providers", "exercise eminent domain for video network", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "video service providers", "use wires, conduits, cables, poles", ["conditions 1/n/1-3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/n/1", some 15⟩, [⟨.effect, "proposed utility use", "must create no substantial service detriment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/n/2", some 16⟩, [⟨.effect, "proposed utility use", "must cause no irreparable injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/n/3", some 17⟩, [⟨.duty, "Public Utilities Commission", "find proposed use in public interest", ["notice and hearing afforded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/o", some 18⟩, [⟨.permission, "entity", "exercise eminent domain for redevelopment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 19⟩, [⟨.prohibition, "condemnor", "transfer taken property to private entity", [], ["provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 20⟩, [⟨.permission, "condemnor", "transfer property to private entity", ["primarily benefits public service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 21⟩, [⟨.permission, "condemnor", "lease property occupying incidental airport/facility part", ["notice and bidding provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/1", some 22⟩, [⟨.duty, "condemnor", "use best efforts to notify owner", [], [], "before leasing property", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 23⟩, [⟨.duty, "condemnor", "provide owner opportunity to bid", [], [], "before leasing property", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 24⟩, [⟨.permission, "condemnor", "transfer abandoned, hazard, or threat property", ["right of first refusal granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/1", some 25⟩, [⟨.effect, "condemnor", "took property for blight, hazard, threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/2", some 26⟩, [⟨.duty, "condemnor", "grant right of first refusal", [], [], "", "", "same terms and conditions", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 27⟩, [⟨.permission, "condemnor", "exchange taken property for other property", ["roadway, relocation, avoiding excess damages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 28⟩, [⟨.permission, "condemnor", "transfer taken property to private entity", ["owner consents to taking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 29⟩, [⟨.duty, "condemnor", "prove taking is for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 30⟩, [⟨.definition, "private person or entity", "excludes airport authority or public airport", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s37_015 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "State, political subdivision, or district", "exercise eminent domain for grazing access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "fee simple or lesser estate", "subject to condemnation for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.right, "condemnor", "acquire fee to entire parcel", ["severance creates uneconomical remnant/excess damages"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "real property", "subject to condemnation under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "state or local public lands", "subject to condemnation", [], ["appropriated to public use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.effect, "property appropriated to public use", "subject to condemnation", ["for more necessary public use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.effect, "toll road, bridge, ferry franchises", "subject to condemnation", ["for free highway/more necessary use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.effect, "rights-of-way and structures", "subject to connection, crossing, intersection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights-of-way and structures", "subject to limited common use", ["necessary", "compatible with public benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.effect, "nonenumerated private property", "subject to condemnation", ["authorized by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.prohibition, "local government", "agree to condemn mortgage, deed, note", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37_035 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "public agency", "exercise eminent domain for monorail system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "public agency", "condemn easements along public streets", [], ["permanently interferes with street use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "public agency", "issue order approving eminent domain", [], [], "before exercising power", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.effect, "order criteria", "use is public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.effect, "order criteria", "property is necessary for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.effect, "order criteria", "intended public use exceeds private use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 6⟩, [⟨.effect, "order criteria", "exercise not unreasonable and fully compensable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 8⟩, [⟨.definition, "public agency", "any agency of state or US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 9⟩, [⟨.definition, "public agency", "any political subdivision of state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s37_036 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.right, "monorail owner", "adequate contractual assurance of service, fares", ["state/local government acquires monorail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.right, "monorail owner", "approve future deletions or reconfigurations", ["state/local government acquires monorail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "acquirer", "hold owner and operator harmless", [], [], "", "", "post-acquisition liability or changes", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_038 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "condemnor not government/utility", "obtain approval of county or city", [], [], "before taking historic district property", "", "", [], ""⟩,
        ⟨.prohibition, "county or city", "withhold consent", ["public use, necessity, benefit shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "consent requirement", "property put to public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "consent requirement", "property necessary for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.effect, "consent requirement", "great public benefit, not significantly harmful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.effect, "county or city determinations", "prima facie evidence of facts", [], ["arbitrary, capricious, or unsupported"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 5⟩, [⟨.effect, "exception to prima facie", "determinations arbitrary and capricious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 6⟩, [⟨.effect, "exception to prima facie", "determinations not supported by evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s37_039 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "agency", "condemn over 40-acre open-space parcel", [], ["negotiations, conformity, necessity satisfied"], "", ">40 acres", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "agency", "negotiate in good faith 24 months", [], [], "before voting to condemn; 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "agency", "conform open-space use to plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.effect, "plan conformity", "master plan under chapter 278", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.effect, "plan conformity", "zoning regulations under chapter 278", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [⟨.effect, "plan conformity", "open-space plan under chapter 376A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 6⟩, [⟨.duty, "agency", "devote each acre for 50 years", [], [], "not less than 50 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 7⟩, [⟨.duty, "agency", "use appurtenant water beneficially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 9⟩, [⟨.duty, "agency", "provide written offer of compensation", [], [], "", "", "personal delivery or certified mail", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/1", some 10⟩, [⟨.duty, "agency", "include appraisal report copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 11⟩, [⟨.duty, "agency", "include detailed description of acre use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/3", some 12⟩, [⟨.duty, "agency", "include description of water right use", ["water rights sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/4", some 13⟩, [⟨.duty, "agency", "include appraised property value and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 14⟩, [⟨.duty, "agency", "attempt negotiations monthly during negotiation period", [], [], "at least once per month", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 15⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 16⟩, [⟨.definition, "agency", "State, political subdivision, or condemning entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 17⟩, [⟨.definition, "open-space plan", "meaning ascribed in NRS 376A.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 18⟩, [], true⟩,
    ⟨⟨x10, "3/c/1", some 19⟩, [⟨.definition, "open-space use", "use promoting conservation of open space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c/2", some 20⟩, [⟨.definition, "open-space use", "use protecting wildlife habitat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s37_040 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "court", "enter condemnation judgment", [], ["statutory findings made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "finding required", "use applied is public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "finding required", "property is necessary to public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "finding required", "applied use is more necessary use", ["property already appropriated"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s37_050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "person in charge of use", "survey and locate land", [], [], "", "", "least private injury", [], ""⟩,
        ⟨.permission, "person in charge of use", "enter land for examinations and surveys", ["owner consent or court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "person in charge of use", "petition district court for entry order", ["owner refuses entry"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "grant order permitting entry", ["good faith entry ascertained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "owner or occupant", "bring cause of action for entry", [], ["actual damages, negligence, wantonness, malice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_055 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "all courts", "give eminent domain proceedings precedence", [], ["cases involving public interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_060 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "party instituting proceeding", "bring action in district court", [], [], "", "", "county where property is situated", [], ""⟩,
        ⟨.duty, "plaintiff", "verify complaint; record notice of pendency", [], [], "", "", "recorder of each county", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "unrecorded purchaser or encumbrancer", "bound by proceedings as party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unrecorded purchaser or encumbrancer", "intervene in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_070 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.procedure, "plaintiff", "state court name in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.procedure, "plaintiff", "style person in charge as plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.procedure, "plaintiff", "style owners, occupants, claimants as defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.procedure, "plaintiff", "state right of plaintiff in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.procedure, "plaintiff", "show route and include map", ["right-of-way sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [⟨.procedure, "plaintiff", "describe each piece of land sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 7⟩, [⟨.permission, "plaintiff", "include county parcels in same proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consolidate or separate proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each defendant", "have separate trial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37_075 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "plaintiff", "serve summons with complaint", [], [], "30 days to answer", "", "", [], ""⟩,
        ⟨.effect, "summons", "warn plaintiff entitled to default judgment", ["defendant fails to appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_080 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "person claiming interest in property", "appear, plead, and defend", ["not named in complaint"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_083 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "clerk", "enter defendant default upon application", ["defendant fails to answer in 30 days"], [], "30 days after service", "", "", [], ""⟩,
        ⟨.effect, "defaulting defendant", "waives defenses, objections, condemnation right challenges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_085 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "court", "conduct hearing on value and damages", ["default entered for failure to answer/appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.power, "court", "consider proof by affidavit or otherwise", [], [], "", "", "default valuation hearing", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.effect, "hearing consideration", "proof of property value taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.effect, "hearing consideration", "damages resulting from condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [⟨.duty, "court", "enter proper judgment; consider alleged compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s37_090 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "court or judge", "determine connections, crossings, culverts, common use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "court or judge", "determine adverse claims to property/damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.power, "court or judge", "determine rights of competing condemning parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s37_095 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "appraiser", "use Restricted Use Appraisal Report", [], [], "", "", "judicial proceeding under chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "plaintiff", "give owner appraisals obtained by plaintiff", [], [], "before obtaining possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "plaintiff", "move for order permitting occupancy", [], [], "after commencement of suit", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "court", "determine whether taking is public use", ["defendant requests determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.procedure, "court or judge", "take proof of value, damages, speedy occupation", ["defendant doesn't request or public use"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "grant or refuse motion", ["defendant doesn't request or public use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "court or judge", "require plaintiff execute and file bond", ["motion is granted"], [], "", "at least double value and damages", "", [], ""⟩,
        ⟨.procedure, "sureties", "justify before court or judge", [], [], "after reasonable notice to defendant", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.permission, "plaintiff", "deposit sum equal to value plus damages", [], ["without consent of court"], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "order deposited money paid to defendant", ["upon application and notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment for plaintiff for excess", ["compensation awarded is less than deposit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application or receipt of deposit", "does not prejudice right to contest compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "waive all defenses except compensation amount", ["upon receipt of deposited money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.effect, "amount of bond or deposit", "is for motion only and not admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.power, "court or judge", "restrain defendant from hindering occupation or work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.exemption, "State of Nevada", "bond execution and filing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public faith and credit", "pledged as security in lieu of bond", [], [], "", "", "State of Nevada is plaintiff", [], ""⟩,
        ⟨.permission, "State of Nevada", "deposit appraised value plus damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s37_110 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "court, jury, commissioners or master", "hear legal testimony and assess damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "court, jury, commissioners or master", "assess value of property and improvements", [], [], "", "", "separate assessment for each parcel", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "court, jury, commissioners or master", "assess severance damages to remaining portion", ["condemnation is part of larger parcel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "court, jury, commissioners or master", "assess damages from proposed improvement", ["no part of property is taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "court, jury, commissioners or master", "assess benefits to remaining portion separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation", "no compensation except value of portion taken", ["benefits equal severance damages"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation", "remainder after deducting benefits from damages", ["benefits less than severance damages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "court, jury, commissioners or master", "assess cost of fences and cattle guards", ["condemnation is for railroad"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court, jury, commissioners or master", "assess compensation for each source separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s37_111 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "condemnor", "compensate owner for business goodwill loss", ["condemnation dissolves business unable to relocate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "condemnor", "compensate owner for business goodwill loss", ["owner has property interest in property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.definition, "goodwill", "reputation, loyal customers, ability to attract, location", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "goodwill", "excludes lost anticipated profits or business opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_112 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "court or assessor", "disregard value changes caused by public project", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "court or assessor", "disregard value changes caused by likelihood", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [⟨.exemption, "property value change", "disregard requirement of subsection 1", ["resulting from owner-controllable physical deterioration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_115 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "plaintiff", "have award first determined between parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court, jury, or master", "determine respective rights in separate hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "date of first service of summons", "is date of valuation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of commencement of trial", "is date of valuation", ["untried after 2 years", "delay plaintiff-caused"], [], "", "", "", [], ""⟩,
        ⟨.effect, "original trial valuation date", "used in new trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "court or assessor", "include improvements made after service of summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "court", "award just compensation to property owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "just compensation", "amount placing owner in pre-taking monetary position", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special benefits", "may only offset severance damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "just compensation", "must include interest and costs, excluding attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "primarily", "greater amount, quantity or quality of delay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_130 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "plaintiff", "reinstitute proceedings to acquire defective title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_140 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "plaintiff", "pay sum of money assessed", [], [], "within 30 days after final judgment", "", "", [], ""⟩,
        ⟨.duty, "railroad company plaintiff", "execute bond to build proper fences", [], [], "before commencing actual construction", "", "", [], ""⟩,
        ⟨.right, "defendant", "recover damages, fence costs, attorney fees", [], [], "", "", "in action on bond", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_150 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "court", "deposit and distribute award to defendants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendants", "have execution as in civil cases", ["award not deposited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "annul proceedings and restore possession", ["award cannot be made on execution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_160 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "court", "enter final order of condemnation", ["award deposited and required bond given"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "record copy of order in county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to condemned property", "vests in plaintiff for specified purpose", [], [], "upon recording", "", "", [], ""⟩,
        ⟨.effect, "title to condemned property", "vests in State for any public use", [], [], "upon recording; State is plaintiff", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_170 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "plaintiff", "continue in possession pending litigation", ["judgment paid into court with extra fund"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize plaintiff possession and stay proceedings", ["motion of plaintiff"], [], "", "", "", [], ""⟩,
        ⟨.effect, "paying court and taking possession", "does not waive plaintiff's right to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "defendant", "demand and receive money paid into court", [], [], "after obtaining court order", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "order money delivered to defendant", ["application, notice, satisfaction or abandonment filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to defendant", "deemed abandonment of all non-compensation defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "court", "enter judgment for defendant for excess", ["final judgment exceeds deposit paid into court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment for plaintiff for excess", ["final judgment less than deposit paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_175 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "plaintiff", "pay interest on difference between deposit, award", [], [], "until judgment is satisfied", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.exemption, "plaintiff", "pay interest on deposited amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.prohibition, "court", "require interest for continuance period", ["continuance past 2 years defendant-caused"], [], "", "", "", [], ""⟩,
        ⟨.definition, "primarily", "greater amount, quantity or quality of delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.duty, "court", "determine award of interest in posttrial hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a", some 6⟩, [⟨.duty, "district court", "enter order on interest commencement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 7⟩, [⟨.duty, "district court", "enter order on interest rate", [], [], "", "at least prime rate plus 2%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 8⟩, [⟨.duty, "district court", "enter order whether interest compounded annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s37_180 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "plaintiff", "abandon proceedings", [], [], "within 30 days after final judgment", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment dismissing proceedings and awarding costs", ["upon abandonment and motion"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "claim costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "file cost bill within 30 days", [], [], "within 30 days after notice of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.right, "defendant", "all damages arising from occupancy", ["plaintiff possessed premises under abandonment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_185 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "entity and property owner", "not liable for attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inverse condemnation action", "exemption from attorney's fee liability", ["owner requests fees from other party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_200 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "NRS, NRCP and NRAP provisions", "applicable to proceedings in this chapter", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_210 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "chapter provisions", "do not abrogate municipal street-taking statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_220 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "party obtaining right-of-way", "construct required crossings and culverts", [], [], "without delay", "", "", [], ""⟩,
        ⟨.duty, "party obtaining right-of-way", "keep crossings, culverts, and way in repair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_230 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "railroad company", "exercise powers in this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "railroad company", "enter real property to select route", [], [], "", "", "subject to responsibility for all damages", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "railroad company", "acquire real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "railroad company", "condemn right-of-way and additional lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "railroad company", "cross water bodies, streets, or railroads", [], [], "", "", "subject to duty of immediate restoration", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.power, "railroad company", "connect and intersect with other railroads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intersected railroad corporation", "unite in forming intersections and grant facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.power, "railroad company", "construct branch lines and relocate sections", [], [], "", "spurs not exceeding 5 miles each", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37_240 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "railroad company", "prevent other railroad's use of pass", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "railroad right-of-way in pass", "does not cause disuse of public highway", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad right-of-way in pass", "prevent necessary location of public highway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "reconstruct displaced highway at own expense", [], [], "before entering ground occupied by highway", "", "", [], ""⟩,
        ⟨.duty, "railroad companies using pass", "divide highway reconstruction expenses equitably", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_250 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "nonresident or foreign entities", "eminent domain on same terms as residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign entity", "comply with business qualification laws", [], [], "before entitlement to chapter rights", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_260 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "entity acquiring property", "dispose of surplus property under section", [], ["NRS 37.270", "county city regional transportation commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "governing body of entity", "adopt resolution declaring property surplus", [], [], "before disposing of property", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "entity", "sell surplus property to highest bidder", [], [], "", "", "public auction or sealed bids", [], ""⟩,
        ⟨.procedure, "entity", "publish notice and terms in newspaper", [], [], "15 to 45 days before", "", "", [], ""⟩,
        ⟨.power, "governing body", "first offer property to affected owner", ["undue hardship from severance or access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "conveyance under section", "conclusively presumed lawful and authorized", [], [], "", "", "purchaser for value without notice", [], ""⟩,
        ⟨.duty, "entity", "make conveyance quitclaim without warranty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_270 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "entity taking property", "offer property back to former owner", ["within 15 years", "conditions 1 or 2 met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property", "reverts upon repayment of original price", ["within 15 years", "conditions 1 or 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.other, "entity taking property", "fails to use property for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.other, "entity taking property", "seeks to convey property to another", [], ["pursuant to NRS 37.010(2)"], "", "", "", [], ""⟩,
        ⟨.exemption, "entity taking property", "active planning design assembling construction underway", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s37_280 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "court", "distribute interest earned from deposited money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.right, "defendant", "receive all interest earned", ["compensation awarded >= deposit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.right, "defendant", "receive percentage of interest deposited vs awarded", ["compensation awarded < deposit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.right, "plaintiff", "receive remaining interest after defendant distribution", ["compensation awarded < deposit"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s37_009, c_s37_0095, c_s37_0097, c_s37_010, c_s37_015, c_s37_020, c_s37_030, c_s37_035, c_s37_036, c_s37_038, c_s37_039, c_s37_040, c_s37_050, c_s37_055, c_s37_060, c_s37_070, c_s37_075, c_s37_080, c_s37_083, c_s37_085, c_s37_090, c_s37_095, c_s37_100, c_s37_110, c_s37_111, c_s37_112, c_s37_115, c_s37_120, c_s37_130, c_s37_140, c_s37_150, c_s37_160, c_s37_170, c_s37_175, c_s37_180, c_s37_185, c_s37_200, c_s37_210, c_s37_220, c_s37_230, c_s37_240, c_s37_250, c_s37_260, c_s37_270, c_s37_280]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s37_009, c_s37_0095, c_s37_0097, c_s37_010, c_s37_015, c_s37_020, c_s37_030, c_s37_035, c_s37_036, c_s37_038, c_s37_039, c_s37_040, c_s37_050, c_s37_055, c_s37_060, c_s37_070, c_s37_075, c_s37_080, c_s37_083, c_s37_085, c_s37_090, c_s37_095, c_s37_100, c_s37_110, c_s37_111, c_s37_112, c_s37_115, c_s37_120, c_s37_130, c_s37_140, c_s37_150, c_s37_160, c_s37_170, c_s37_175, c_s37_180, c_s37_185, c_s37_200, c_s37_210, c_s37_220, c_s37_230, c_s37_240, c_s37_250, c_s37_260, c_s37_270, c_s37_280].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T37.N0
