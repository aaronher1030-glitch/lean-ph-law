import UsLaw.Kernel.Norm
import States.KY.Code.T416.S0

namespace States.KY.Rules.Code.T416.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T416.«s416.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T416.«s416.090»
noncomputable abbrev x2 : Sec := States.KY.Code.T416.«s416.100»
noncomputable abbrev x3 : Sec := States.KY.Code.T416.«s416.110»
noncomputable abbrev x4 : Sec := States.KY.Code.T416.«s416.130»
noncomputable abbrev x5 : Sec := States.KY.Code.T416.«s416.140»
noncomputable abbrev x6 : Sec := States.KY.Code.T416.«s416.150»
noncomputable abbrev x7 : Sec := States.KY.Code.T416.«s416.210»
noncomputable abbrev x8 : Sec := States.KY.Code.T416.«s416.220»
noncomputable abbrev x9 : Sec := States.KY.Code.T416.«s416.230»
noncomputable abbrev x10 : Sec := States.KY.Code.T416.«s416.330»
noncomputable abbrev x11 : Sec := States.KY.Code.T416.«s416.340»
noncomputable abbrev x12 : Sec := States.KY.Code.T416.«s416.350»
noncomputable abbrev x13 : Sec := States.KY.Code.T416.«s416.360»
noncomputable abbrev x14 : Sec := States.KY.Code.T416.«s416.540»
noncomputable abbrev x15 : Sec := States.KY.Code.T416.«s416.550»
noncomputable abbrev x16 : Sec := States.KY.Code.T416.«s416.560»
noncomputable abbrev x17 : Sec := States.KY.Code.T416.«s416.570»
noncomputable abbrev x18 : Sec := States.KY.Code.T416.«s416.580»
noncomputable abbrev x19 : Sec := States.KY.Code.T416.«s416.590»
noncomputable abbrev x20 : Sec := States.KY.Code.T416.«s416.600»
noncomputable abbrev x21 : Sec := States.KY.Code.T416.«s416.610»
noncomputable abbrev x22 : Sec := States.KY.Code.T416.«s416.620»
noncomputable abbrev x23 : Sec := States.KY.Code.T416.«s416.630»
noncomputable abbrev x24 : Sec := States.KY.Code.T416.«s416.640»
noncomputable abbrev x25 : Sec := States.KY.Code.T416.«s416.650»
noncomputable abbrev x26 : Sec := States.KY.Code.T416.«s416.660»
noncomputable abbrev x27 : Sec := States.KY.Code.T416.«s416.670»
noncomputable abbrev x28 : Sec := States.KY.Code.T416.«s416.675»
noncomputable abbrev x29 : Sec := States.KY.Code.T416.«s416.680»
noncomputable abbrev x30 : Sec := States.KY.Code.T416.«s416.990»

noncomputable def c_s416_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "railroad company", "institute condemnation action under Eminent Domain Act", ["unable to contract with owner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_090 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "take railroad right-of-way by condemnation longitudinally", [], ["consent of railroad company"], "", "", "", [], ""⟩,
        ⟨.exemption, "wire company", "right to cross railroad right-of-way unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "county judge/executive", "proceed pursuant to Eminent Domain Act", ["desires to condemn land under 178.110"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "fiscal court", "adopt resolution ordering land condemnation", ["desires to condemn under KRS 178.120"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiscal court", "include facts, description, owner in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "direct county attorney to institute proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "county attorney", "file petition in Circuit Court with resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution of fiscal court", "prima facie evidence of necessity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiscal court", "proceed under Eminent Domain Act of Kentucky", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s416_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "dam or electric corporation", "make examinations and surveys for proposed facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dam or electric corporation", "enter lands or waters for surveys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dam or electric corporation", "liable for actual damage done", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dam or electric corporation", "deposit bond with county clerk", [], [], "before entering upon any land", "", "", [], ""⟩,
        ⟨.duty, "dam or electric corporation", "file signed survey and map with clerk", [], [], "when location is determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "dam or electric corporation", "condemn needed property under Eminent Domain Act", ["cannot acquire by agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dam or electric corporation", "liable for damages from overflowing property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s416_140 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "authorized utility business", "construct and maintain lines and appliances", [], [], "", "", "outside city limits", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "authorized utility business", "interfere with travel or obstruct navigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transmission lines and appliances", "subject to regulation of highway authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "authorized utility business", "obtain permit from Department of Highways", [], [], "before placing appliances on state highway", "", "", [], ""⟩,
        ⟨.duty, "authorized utility business", "remove or relocate obstructions at own expense", ["notified by Department", "30 days notice"], ["KRS 177.035"], "within 30 days of notice", "30 days", "", [], ""⟩,
        ⟨.power, "Department of Highways", "cause obstruction removed at owner's expense", ["owner fails to remove after order"], ["KRS 177.035"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s416_150 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "telephone company", "proceed pursuant to Eminent Domain Act", ["desiring to condemn under 278.540(2)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_210 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "burial association or corporation", "condemn land for cemetery with legislative approval", [], [], "", "", "records resolution in county clerk's office", [], ""⟩,
        ⟨.power, "burial association or corporation", "condemn access roadway up to 100 feet", [], [], "", "up to 100 feet wide", "", [], ""⟩,
        ⟨.power, "burial association or corporation", "condemn up to 5 acres for chapel", [], [], "", "up to 5 acres", "", [], ""⟩,
        ⟨.power, "burial association or corporation", "condemn adjacent land for new entrance", ["state highway requires change"], [], "", "up to 100 feet wide", "", [], ""⟩,
        ⟨.procedure, "burial association or corporation", "proceed in Circuit Court under Eminent Domain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "burial association or corporation", "condemn more than forty acres at once", [], [], "", "maximum 40 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_220 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "real estate owner providing lodging", "condemn riverfront land for pumping station", [], [], "", "not more than 20 feet square; i:pure water unavailable", "", [], ""⟩,
        ⟨.right, "real estate owner providing lodging", "condemn right-of-way for power line", [], [], "", "", "", [], ""⟩,
        ⟨.right, "real estate owner providing lodging", "condemn right-of-way to municipal water system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "real estate owner providing lodging", "agree to supply water for easement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "real estate owner providing lodging", "not obligated to provide public utility service", ["water supply agreement in lieu"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "real estate owner providing lodging", "comply with KRS 381.660 to 381.680", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "real estate owner providing lodging", "place pumps and pipes above ground", [], [], "", "", "cliff land not crossing tillable land", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "condemning owner", "condemn under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s416_230 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "pipeline entity", "file verified condemnation petition in Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pipeline entity", "state KRS 278.502 and follow Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_330 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "ingress and egress for pipeline", "limited to easement itself", ["reasonably accessible over condemned easement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_340 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "water association", "exercise eminent domain under Eminent Domain Act", ["formed under 273", "at least 100 customers"], [], "", "at least 100 customers", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_350 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "landowner with residence", "condemn right-of-way to public road", [], ["subsection (2)", "a:not exceeding 30 feet width", "i:no ingress or egress"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.prohibition, "landowner", "condemn right-of-way to public road", ["purchased land lacking ingress or egress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.prohibition, "landowner", "condemn right-of-way to public road", ["sold land leaving retained part landlocked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.prohibition, "landowner", "condemn right-of-way to public road", ["compensated for landlocked parcel in condemnation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s416_360 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "public agency", "acquire real property for utility relocation", ["agency and utility enter agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency and affected utility", "enter into agreement before acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public agency and affected utility", "include terms, conditions, description in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "convey acquired property to affected utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "public utility eminent domain right", "not affected by this section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "condemn Commonwealth-owned property or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "real property", "estate, easement, fixtures, or other interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s416_540 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "condemn", "take private property for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "condemnor", "entity authorized to exercise eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "condemnee", "owner of property interest being taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "court", "Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "eminent domain", "right to take for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "government lien", "lien established under listed KRS chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "local government", "city, county, or other local government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "property", "real or personal property subject to condemnation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s416_550 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "condemnor", "condemn property under KRS 416.540-416.670", ["cannot acquire by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.prohibition, "condemnor and agents", "make false statements or use intimidating tactics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "condemnor", "deliver written purchase offer via specified delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x15, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x15, "2/c/1/a", some 8⟩, [⟨.right, "property owner", "obtain independent appraisal within 60 days", [], [], "within 60 days of offer receipt", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/1/b", some 9⟩, [⟨.effect, "independent appraisal period", "reduced to 30 days upon refusal", ["property owner refuses offer delivery"], [], "", "30 days", "", [], ""⟩,
        ⟨.duty, "condemnor", "certify refusal in sworn affidavit", ["property owner refuses offer delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/2", some 10⟩, [⟨.permission, "condemnor and owner", "continue negotiations after initial purchase offer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsequent offers", "not subject to independent appraisal period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/3", some 11⟩, [], true⟩,
    ⟨⟨x15, "2/c/3/a", some 12⟩, [⟨.duty, "condemnor", "consider owner's independent appraisal in negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/3/b", some 13⟩, [⟨.duty, "condemnor", "use certified or licensed appraiser", [], ["value under $25,000 allows in-house"], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c/4", some 14⟩, [⟨.prohibition, "condemnor", "file condemnation petition before appraisal period expires", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "condemnor", "dismissal of condemnation action", ["violation of any section requirement"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "condemnor", "liability for costs and attorney fees", ["violation of subsection (2)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 15⟩, [⟨.exemption, "condemnor", "attempt to agree not required", ["owner unknown, unfound, or under disability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s416_560 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "local government department or agency", "exercise eminent domain only by requesting governing body", [], ["wholly owned waterworks corporation"], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "institute condemnation proceedings under KRS 416.570", ["governing body agrees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting department or agency", "bear all condemnation costs", ["governing body agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "multijurisdictional department or agency", "request governing body where largest tract lies", [], ["wholly owned waterworks corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "state department or agency", "exercise eminent domain only through Finance Cabinet", [], ["Transportation Cabinet", "local boards of education"], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "institute condemnation proceedings under KRS 416.570", ["Cabinet agrees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting department or agency", "bear all condemnation costs", ["Cabinet agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.right, "condemnor employees or agents", "enter land to make studies and appraisals", ["owner notified under paragraph (b)"], [], "no later than 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x16, "4/b/1", some 6⟩, [], true⟩,
    ⟨⟨x16, "4/b/1/a", some 7⟩, [⟨.procedure, "condemnor", "deliver notification by certified mail return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/1/b", some 8⟩, [⟨.procedure, "condemnor", "deliver notification by verified hand delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/2", some 9⟩, [], true⟩,
    ⟨⟨x16, "4/b/2/a", some 10⟩, [⟨.procedure, "condemnor", "notify property is necessary for public project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/2/b", some 11⟩, [⟨.procedure, "condemnor", "notify nature of project and parcel designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/2/c", some 12⟩, [⟨.procedure, "condemnor", "provide copy of eminent domain law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/2/d", some 13⟩, [⟨.procedure, "condemnor", "provide estimated project completion timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/2/e", some 14⟩, [], true⟩,
    ⟨⟨x16, "4/b/2/e/i", some 15⟩, [⟨.duty, "condemnor", "provide right-of-way maps upon request", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/2/e/ii", some 16⟩, [⟨.duty, "condemnor", "provide nonconfidential construction plans upon request", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/2/f", some 17⟩, [⟨.procedure, "condemnor", "notify property owner may obtain appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b/2/g", some 18⟩, [⟨.procedure, "condemnor", "notify owner may request public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 19⟩, [], true⟩,
    ⟨⟨x16, "4/c/1", some 20⟩, [⟨.duty, "condemnor", "conduct surveys and appraisals using up-to-date data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c/2", some 21⟩, [⟨.duty, "condemnor", "provide surveys and appraisals to property owner", [], [], "within 15 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d", some 22⟩, [⟨.duty, "condemnor", "pay actual damages sustained by owner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess damages or refer to commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner damage award", "subject to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 23⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 24⟩, [⟨.duty, "condemnor", "notify owner of material change by certified mail", [], [], "within 15 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 25⟩, [⟨.duty, "condemnor", "notify owner of material change by hand delivery", [], [], "within 15 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a/1", some 28⟩, [⟨.right, "property owner", "request condemnor host public meeting", ["public meeting not previously held"], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "hold public meeting in project county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a/2", some 29⟩, [⟨.duty, "condemnor", "hold meeting and attend", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a/3", some 30⟩, [⟨.purpose, "public meeting", "accept comments from public regarding project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 31⟩, [⟨.penalty, "condemnor", "dismissal of condemnation action", ["failure to provide required notification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s416_570 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "condemnor", "file verified petition in Circuit Court", [], ["except as provided in KRS 416.560"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "condemnor", "allege facts showing right of eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "condemnor", "state particular description of property and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "condemnor", "apply for appointment of commissioners to award compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s416_580 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "Circuit Court or Clerk", "appoint three impartial county landowning housekeepers as commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "be sworn faithfully and impartially to discharge duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "view land and award market value reduction and rental value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "return written report to Circuit Court office", [], [], "within 15 days of appointment", "", "", [], ""⟩,
        ⟨.appropriation, "commissioners", "reasonable fee taxed as costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "court or judge", "forthwith appoint qualified person to fill commissioner vacancy", ["commissioner fails, refuses, or is incapable"], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of commissioners", "act and make and sign award and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint three new commissioners on application", ["majority of commissioners do not agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.duty, "commissioners", "consider estimated repair costs to meet local codes", [], [], "", "", "proceedings under KRS 99.700 to 99.730", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.duty, "commissioners", "consider demolition cost if most cost-effective", [], [], "", "", "proceedings under KRS 99.700 to 99.730", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s416_590 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "clerk of court", "issue process against owner to show cause", ["petitioner application and necessary affidavits filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "include award amount and 20-day answer deadline in summons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "make orders as to nonresidents and disabled persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_600 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "owner", "file answer or pleading solely on right to condemn", [], [], "on or before 20 days after service", "", "", [], ""⟩,
        ⟨.right, "owner", "except to compensation amount under KRS 416.540 to 416.670", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_610 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "court", "examine commissioners report for KRS 416.580 conformity", [], [], "after owner summoned 20 days", "", "", [], ""⟩,
        ⟨.power, "court", "require commissioners make necessary corrections to report", ["report not in proper form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "court", "enter interlocutory judgment containing findings and authorizations", ["no answer challenging condemnation right filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.effect, "interlocutory judgment", "find petitioner has right to condemn property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.effect, "interlocutory judgment", "find commissioners report conforms to KRS 416.580", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.effect, "interlocutory judgment", "authorize taking possession upon payment of compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.effect, "interlocutory judgment", "provide for title conveyance if no exception taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 6⟩, [⟨.effect, "interlocutory judgment", "require reasonable direct access during on-site work", ["only portion of property condemned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.procedure, "either or both parties", "confine interlocutory judgment exception to compensation amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 8⟩, [⟨.duty, "court", "determine petitioner right to condemn without jury", [], [], "immediately upon answer filed", "", "", [], ""⟩,
        ⟨.duty, "court", "enter interlocutory judgment under subsection (2)", ["court determines petitioner has right"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter final judgment dismissing petition and awarding costs", ["court determines petitioner lacks right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 9⟩, [⟨.effect, "final judgment", "find commissioners report conforms to KRS 416.580", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 10⟩, [⟨.effect, "final judgment", "find petitioner not authorized to condemn and state grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 11⟩, [⟨.effect, "final judgment", "order petition dismissed and petitioner pay all costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s416_620 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "either or both parties", "file exceptions to commissioners award", [], [], "within 30 days of interlocutory judgment", "", "", [], ""⟩,
        ⟨.procedure, "parties and court", "limit trial of exceptions to compensation questions raised", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "determine all questions of fact regarding compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send jury in sheriff charge to view property", ["motion of either party"], [], "", "", "", [], ""⟩,
        ⟨.power, "condemnor", "take possession upon paying compensation adjudged by court", ["after jury trial and possession not yet taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.right, "any party", "appeal final judgment to Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "operate appeal as supersedeas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.right, "condemnor and owner", "except to award or judgment after payment or acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "court", "adjudge all Circuit Court costs against condemnor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "condemnor", "pay 6% annual interest on increase", ["compensation increased and possession taken"], [], "", "6% per annum", "", [], ""⟩,
        ⟨.right, "condemnor", "personal judgment against owner for decrease plus interest", ["compensation decreased and possession taken"], [], "", "6% per annum", "", [], ""⟩,
        ⟨.prohibition, "court", "allow interest against owner on decrease", ["owner at all times refused payment tender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "Circuit Court", "order conveyance of condemned title and enter final judgment", [], [], "after final exception determination or 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s416_630 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "clerk of court", "receive and hold money subject to court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk and sureties", "be responsible on official bond to persons entitled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_640 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "conflicting claimants", "deemed owners for condemnation proceeding only", ["conflicting claimants before the court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "pay awarded compensation to Circuit Court clerk", [], [], "before taking possession of land", "", "", [], ""⟩,
        ⟨.right, "claimants", "have rights determined in separate action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "stay or delay condemnation proceeding for separate action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_650 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Rules of Civil Procedure", "govern proceedings under KRS 416.540 to 416.670", [], ["otherwise provided specifically or by necessary implication"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_660 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "court or jury", "award difference between before-taking and after-taking value", [], ["temporary easements"], "", "", "", [], ""⟩,
        ⟨.duty, "court or jury", "award fair rental value for temporary easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "court or jury", "disregard value changes substantially due to project knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taking date", "date condemnor takes land or trial date, whichever first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "court or jury", "consider value of agricultural infrastructure improvements", [], [], "", "", "property actively used for farm purposes", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s416_670 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "condemnor", "begin development for condemned purpose within eight years", [], [], "within 8 years of deed or possession", "", "", [], ""⟩,
        ⟨.right, "current landowner", "repurchase property at original condemnation price", ["condemnor fails to begin development"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "condemnor", "notify current landowner of repurchase rights", ["failure to develop or begin highway design"], [], "within 8 years after acquisition", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "give public notice and sell property at auction", ["current landowner refuses to purchase"], [], "within 30 days of refusal", "", "", [], ""⟩,
        ⟨.exemption, "industrial development or TID projects", "exemption from section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.right, "current owners of subdivided remainder", "offer sealed bids for condemned land", ["two or more owners with common boundary"], [], "within 30 days of notification", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "accept highest and best bid at or above original price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "sell property at auction", ["no bids or all bids below original price"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s416_675 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "grantee of eminent domain", "exercise power only to effectuate a public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.definition, "public use", "ownership by Commonwealth or political subdivision or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.definition, "public use", "possession, occupation, or enjoyment as of right by government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 4⟩, [⟨.definition, "public use", "acquisition and transfer to eliminate blighted or substandard areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 5⟩, [⟨.definition, "public use", "use for creation or operation of public utilities or carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/e", some 6⟩, [⟨.definition, "public use", "other use expressly authorized by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [⟨.prohibition, "Commonwealth", "condemn private property for transfer for indirect economic development", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commonwealth", "sell or lease incidental area within public project to private entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commonwealth", "condemn property primarily to facilitate incidental private use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 8⟩, [⟨.exemption, "state or federal highway projects", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s416_680 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Eminent Domain Act of Kentucky", "KRS 416.540 to 416.670", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416_990 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "person placing highway obstruction or refusing removal", "fine of $10 to $100 per day", [], [], "", "$10 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s416_010, c_s416_090, c_s416_100, c_s416_110, c_s416_130, c_s416_140, c_s416_150, c_s416_210, c_s416_220, c_s416_230, c_s416_330, c_s416_340, c_s416_350, c_s416_360, c_s416_540, c_s416_550, c_s416_560, c_s416_570, c_s416_580, c_s416_590, c_s416_600, c_s416_610, c_s416_620, c_s416_630, c_s416_640, c_s416_650, c_s416_660, c_s416_670, c_s416_675, c_s416_680, c_s416_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s416_010, c_s416_090, c_s416_100, c_s416_110, c_s416_130, c_s416_140, c_s416_150, c_s416_210, c_s416_220, c_s416_230, c_s416_330, c_s416_340, c_s416_350, c_s416_360, c_s416_540, c_s416_550, c_s416_560, c_s416_570, c_s416_580, c_s416_590, c_s416_600, c_s416_610, c_s416_620, c_s416_630, c_s416_640, c_s416_650, c_s416_660, c_s416_670, c_s416_675, c_s416_680, c_s416_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T416.N0
