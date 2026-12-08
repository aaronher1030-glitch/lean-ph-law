import UsLaw.Kernel.Norm
import States.NV.Code.T77.S0

namespace States.NV.Rules.Code.T77.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T77.«s77.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T77.«s77.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T77.«s77.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T77.«s77.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T77.«s77.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T77.«s77.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T77.«s77.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T77.«s77.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T77.«s77.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T77.«s77.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T77.«s77.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T77.«s77.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T77.«s77.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T77.«s77.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T77.«s77.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T77.«s77.155»
noncomputable abbrev x16 : Sec := States.NV.Code.T77.«s77.160»
noncomputable abbrev x17 : Sec := States.NV.Code.T77.«s77.170»
noncomputable abbrev x18 : Sec := States.NV.Code.T77.«s77.180»
noncomputable abbrev x19 : Sec := States.NV.Code.T77.«s77.190»
noncomputable abbrev x20 : Sec := States.NV.Code.T77.«s77.200»
noncomputable abbrev x21 : Sec := States.NV.Code.T77.«s77.210»
noncomputable abbrev x22 : Sec := States.NV.Code.T77.«s77.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T77.«s77.240»
noncomputable abbrev x24 : Sec := States.NV.Code.T77.«s77.250»
noncomputable abbrev x25 : Sec := States.NV.Code.T77.«s77.270»
noncomputable abbrev x26 : Sec := States.NV.Code.T77.«s77.280»
noncomputable abbrev x27 : Sec := States.NV.Code.T77.«s77.290»
noncomputable abbrev x28 : Sec := States.NV.Code.T77.«s77.300»
noncomputable abbrev x29 : Sec := States.NV.Code.T77.«s77.305»
noncomputable abbrev x30 : Sec := States.NV.Code.T77.«s77.310»
noncomputable abbrev x31 : Sec := States.NV.Code.T77.«s77.320»
noncomputable abbrev x32 : Sec := States.NV.Code.T77.«s77.330»
noncomputable abbrev x33 : Sec := States.NV.Code.T77.«s77.340»
noncomputable abbrev x34 : Sec := States.NV.Code.T77.«s77.350»
noncomputable abbrev x35 : Sec := States.NV.Code.T77.«s77.360»
noncomputable abbrev x36 : Sec := States.NV.Code.T77.«s77.370»
noncomputable abbrev x37 : Sec := States.NV.Code.T77.«s77.380»
noncomputable abbrev x38 : Sec := States.NV.Code.T77.«s77.385»
noncomputable abbrev x39 : Sec := States.NV.Code.T77.«s77.390»
noncomputable abbrev x40 : Sec := States.NV.Code.T77.«s77.400»
noncomputable abbrev x41 : Sec := States.NV.Code.T77.«s77.410»
noncomputable abbrev x42 : Sec := States.NV.Code.T77.«s77.420»
noncomputable abbrev x43 : Sec := States.NV.Code.T77.«s77.430»
noncomputable abbrev x44 : Sec := States.NV.Code.T77.«s77.440»
noncomputable abbrev x45 : Sec := States.NV.Code.T77.«s77.443»
noncomputable abbrev x46 : Sec := States.NV.Code.T77.«s77.447»
noncomputable abbrev x47 : Sec := States.NV.Code.T77.«s77.450»
noncomputable abbrev x48 : Sec := States.NV.Code.T77.«s77.460»

noncomputable def c_s77_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Model Registered Agents Act", "citation for this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "terms defined in NRS 77.030-77.270", "meanings ascribed to them in chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "appointment of agent", "statement filed by domestic nonfiling/nonqualified entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "appointment of agent", "statement filed by nonresident guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s77_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "commercial registered agent", "agent for 10+ entities or electing registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "domestic entity", "entity whose internal affairs governed by Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "entity", "person with separate legal existence or property-power", [], ["non-guardian individual", "trusts", "non-partnerships", "estates", "governments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s77_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "filing entity", "entity created by public organic document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "foreign entity", "entity other than domestic entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "foreign qualification document", "application for certificate of authority or qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "governor", "person exercising authority and direction of entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "interest", "governance interest in unincorporated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "interest", "transferable interest in unincorporated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "interest", "share or membership in corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.definition, "governance interest", "right under organic law/rules regarding information, governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/1", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/a/3", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 9⟩, [⟨.definition, "transferable interest", "right to receive distributions from entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s77_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "interest holder", "direct holder of an interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "jurisdiction of organization", "jurisdiction whose law includes entity's organic law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "noncommercial registered agent", "unregistered person serving as process agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "noncommercial registered agent", "officeholder designated as process agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s77_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "nonqualified foreign entity", "foreign entity not authorized via filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_155 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "nonresident guardian", "nonresident appointed guardian for protected person", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "guardian", "meaning ascribed in NRS 159.017", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "nonresident LLP statement", "certificate of domestic LLP without Nevada office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "nonresident LLP statement", "foreign qualification of LLP without Nevada office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s77_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "organic law", "statutes other than chapter governing internal affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "organic rules", "public organic document and private organic rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private organic rules", "binding internal rules not in public document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "person", "individual or specified legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "public organic document", "public record creating entity, and amendments/restatements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "qualified foreign entity", "foreign entity authorized via filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "registered agent", "commercial or noncommercial registered agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "registered agent filing", "public organic document of domestic filing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "registered agent filing", "nonresident LLP statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "registered agent filing", "foreign qualification document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "registered agent filing", "appointment of agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "registered agent filing", "other filing requiring NRS 77.310 information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s77_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "represented entity", "domestic filing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "represented entity", "domestic/qualified foreign LLP lacking Nevada office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "represented entity", "qualified foreign entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "represented entity", "unincorporated nonprofit association with appointment filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "represented entity", "domestic nonfiling entity with appointment filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "represented entity", "nonqualified foreign entity with appointment filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.definition, "represented entity", "nonresident guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s77_270 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "type", "generic entity form recognized at common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "type", "generic entity form organized under organic law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s77_280 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "Secretary of State", "collect $60 for statement of change", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "Secretary of State", "collect statement of resignation filing fee", [], [], "", "$100 first entity; $1 each additional", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "Secretary of State", "collect $60 for statement appointing agent", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 5⟩, [⟨.duty, "Secretary of State", "collect $2 per page for copying", [], [], "", "$2 per page", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 6⟩, [⟨.duty, "Secretary of State", "collect $30 for certifying a document", [], [], "", "$30", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s77_290 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "filer", "file record on or with prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Secretary of State", "refuse noncompliant or incomplete record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.effect, "prescribed form provisions", "control as to required statutory information", ["conflict with submitted record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.effect, "record provisions", "control in every other situation", ["conflict with form"], ["otherwise provided in record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.power, "Secretary of State", "provide by regulation for electronic filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s77_300 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "filer", "state actual street address or rural box", ["statute requires address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "filer", "state different Nevada mailing address, if any", ["mailing address differs"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s77_305 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "resident individual or corporation", "register willingness to serve as agent", [], [], "for calendar year", "$500 per office", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "Secretary of State", "maintain and make available registered list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "Secretary of State", "amend listed information", ["requested", "$50 fee paid"], [], "", "$50 fee", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.power, "Secretary of State", "adopt regulations for list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s77_310 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "filer", "state commercial registered agent name", [], [], "", "", "registered agent filing", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [⟨.duty, "filer", "state noncommercial registered agent name and address", ["no commercial registered agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/2", some 4⟩, [⟨.duty, "filer", "state title and business address of officeholder", ["process sent to officeholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.duty, "filer", "accompany appointment with certificate of acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s77_320 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "individual or entity", "serve as agent for 10+ entities", [], ["registered as commercial registered agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "individual or entity", "register as commercial agent via statement", [], [], "", "", "form signed under perjury", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x31, "2/e/1", some 7⟩, [], true⟩,
    ⟨⟨x31, "2/e/2", some 8⟩, [], true⟩,
    ⟨⟨x31, "2/f", some 9⟩, [], true⟩,
    ⟨⟨x31, "2/f/1", some 10⟩, [], true⟩,
    ⟨⟨x31, "2/f/2", some 11⟩, [], true⟩,
    ⟨⟨x31, "2/g", some 12⟩, [], true⟩,
    ⟨⟨x31, "3", some 13⟩, [⟨.duty, "registrant", "adopt distinguishable fictitious name", ["name not distinguishable on records"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt regulations interpreting distinguishability requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 14⟩, [⟨.effect, "commercial registered agent registration statement", "takes effect on filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 15⟩, [⟨.duty, "Secretary of State", "note filing in index of entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial registration filing", "deletes agent address from entity filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 16⟩, [⟨.power, "Secretary of State", "deny or revoke commercial registration", ["felon without rights or fraudulent agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a", some 17⟩, [], true⟩,
    ⟨⟨x31, "6/a/1", some 18⟩, [], true⟩,
    ⟨⟨x31, "6/a/2", some 19⟩, [], true⟩,
    ⟨⟨x31, "6/b", some 20⟩, [], true⟩,
    ⟨⟨x31, "6/b/1", some 21⟩, [], true⟩,
    ⟨⟨x31, "6/b/2", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s77_330 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "commercial registered agent", "terminate commercial registration by filing statement", ["under 10 entities or ceases serving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.effect, "termination statement", "takes effect on 31st day", [], [], "31st day after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.duty, "commercial registered agent", "promptly furnish notice of termination filing", [], [], "", "", "each represented entity", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.effect, "commercial registered agent", "ceases to be service agent", [], [], "when termination takes effect", "", "", [], ""⟩,
        ⟨.effect, "termination of commercial registration", "does not affect contractual rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s77_340 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "represented entity", "change filing info via statement of change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.exemption, "interest holders or governors", "need not approve filing statement of change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x33, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x33, "3", some 6⟩, [⟨.duty, "represented entity", "include NRS 77.310 information", ["results in change of agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 7⟩, [⟨.effect, "statement of change", "takes effect on filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 8⟩, [⟨.permission, "represented entity", "change info by amending registered agent filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s77_350 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "noncommercial registered agent", "file statement of change for each entity", ["agent changes name or address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.effect, "statement of change", "takes effect on filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.duty, "noncommercial registered agent", "promptly furnish represented entity notice of filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s77_360 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "commercial registered agent", "file statement of change", ["agent changes name, address, or organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x35, "2", some 5⟩, [⟨.effect, "statement of change", "effective for each represented entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.effect, "statement of change", "takes effect on filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 7⟩, [⟨.duty, "commercial registered agent", "promptly furnish represented entities notice of change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 8⟩, [⟨.power, "Secretary of State", "cancel registration of commercial agent", ["address changed without statement of change"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation of commercial registration", "same effect as termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a", some 9⟩, [⟨.duty, "Secretary of State", "serve notice on governors of entities", [], [], "promptly after cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 10⟩, [⟨.duty, "Secretary of State", "serve cancellation notice on agent", [], [], "promptly after cancellation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s77_370 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "registered agent", "resign by filing signed statement of resignation", [], [], "", "", "with Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "registered agent", "state entity name in resignation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "registered agent", "state agent name in resignation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "registered agent", "state resignation as process agent in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.duty, "registered agent", "state written notice given or will be", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.effect, "statement of resignation", "takes effect on earlier of 31st day or new agent", [], [], "earlier of 31 days or new agent", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [⟨.duty, "registered agent", "promptly furnish entity notice of filing date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "keep copy of notice on file", [], [], "for 1 year after filing", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "make notice copy available to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 7⟩, [⟨.effect, "registered agent", "ceases responsibility for matters tendered", ["resignation takes effect"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation", "does not affect entity-agent contractual rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 8⟩, [⟨.permission, "registered agent", "resign whether entity in good standing or not", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s77_380 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "nonfiling or nonqualified entity", "file statement appointing process agent", [], [], "", "", "with Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "nonfiling or nonqualified entity", "include name, type, and jurisdiction of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "nonfiling or nonqualified entity", "include information required pursuant to NRS 77.310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.effect, "appointment statement", "takes effect on filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.effect, "appointment statement", "does not qualify foreign entity to do business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment statement", "does not alone create personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.prohibition, "Secretary of State", "reject appointment statement for indistinguishable name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment statement filing", "does not make entity name unavailable to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [⟨.permission, "entity", "cancel appointment statement by filing cancellation statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of cancellation", "takes effect upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "state entity name and cancellation in statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment statement", "effective 5 years after filing date", [], ["cancelled earlier"], "5 years after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 7⟩, [⟨.effect, "foreign entity appointment statement", "terminates on date entity becomes qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s77_385 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "entity", "cancel filing before processing and public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "entity", "file statement of cancellation with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.appropriation, "entity", "pay fee of $50", [], [], "", "$50", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s77_390 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "registered agent", "authorized agent to receive process, notice or demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_400 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "registered agent", "forward process, notice or demand to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "registered agent", "provide required notices to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "noncommercial registered agent", "keep current NRS 77.310 information in filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "commercial registered agent", "keep current NRS 77.320 registration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "registered agent", "maintain documents required held by represented entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.duty, "registered agent", "maintain contact person name and street address", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s77_410 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "registered agent", "verify entity licensed under chapter 604A/675", ["regulated activity known and other services performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x41, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x41, "2", some 6⟩, [⟨.duty, "registered agent", "notify Commissioner of Financial Institutions", ["entity not licensed", "agent not privileged attorney"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered agent attorney", "notify Commissioner if violating privilege or ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 7⟩, [⟨.prohibition, "registered agent", "perform financial transactions for represented regulated entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s77_420 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "Commissioner of Financial Institutions", "order registered agent to cease non-NRS 77.400 services", ["represented entity noncompliant after investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "registered agent", "immediately notify entity of Commissioner's order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "represented entity", "deemed to receive order on agent receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "contract between agent and entity", "deemed to include termination provision upon order", [], ["NRS 77.400 services"], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting contract provision", "void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to include contract provision", "not a defense in enforcement or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "Commissioner's order", "final decision for judicial review under 233B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered agent", "comply with order pending judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.power, "Commissioner of Financial Institutions", "impose administrative fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "credit collected fines to State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s77_430 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "Secretary of State", "adopt regulations governing registered agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "district court", "enjoin person from serving as registered agent", ["grounds under 2/a, 2/b, 2/c, or 2/d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.effect, "district court", "enjoin agent for noncompliance after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.effect, "district court", "enjoin agent for deceptive conduct or illegalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.effect, "district court", "enjoin person convicted of felony without restored rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 5⟩, [⟨.effect, "district court", "enjoin person previously denied, revoked, or enjoined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s77_440 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "registered agent appointment or maintenance", "does not create personal jurisdiction over entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered agent address", "does not determine venue in entity proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_443 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Secretary of State", "examine registered agent records for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_447 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.penalty, "violator of chapter", "civil penalty up to $500, aggregate $10,000", [], [], "", "up to $500 per violation; aggregate $10,000", "district court of principal place or Carson City", [], ""⟩,
        ⟨.power, "court", "reduce civil penalty if disproportionate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "Secretary of State", "provide written notice and 10 days correction", [], ["subsection 3", "notice within past 3 years"], "10 business days", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "provide greater period to correct violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 3⟩, [⟨.power, "Secretary of State", "file civil action without notice or cure period", ["deceptive conduct or illegal activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 4⟩, [⟨.power, "Secretary of State", "deny or revoke commercial registered agent registration", ["deceptive conduct or illegal activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 5⟩, [⟨.power, "Secretary of State", "issue order requiring compliance with chapter", ["deceptive conduct or illegal activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/d", some 6⟩, [⟨.power, "Secretary of State", "refuse filings for entities served by person", ["deceptive conduct or illegal activities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s77_450 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "courts and officials", "consider need for uniform multi-state consistency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_460 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "chapter", "modifies federal E-SIGN Act", [], ["15 U.S.C. 7001(c) and 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s77_010, c_s77_020, c_s77_030, c_s77_040, c_s77_050, c_s77_060, c_s77_070, c_s77_080, c_s77_090, c_s77_100, c_s77_110, c_s77_120, c_s77_130, c_s77_140, c_s77_150, c_s77_155, c_s77_160, c_s77_170, c_s77_180, c_s77_190, c_s77_200, c_s77_210, c_s77_230, c_s77_240, c_s77_250, c_s77_270, c_s77_280, c_s77_290, c_s77_300, c_s77_305, c_s77_310, c_s77_320, c_s77_330, c_s77_340, c_s77_350, c_s77_360, c_s77_370, c_s77_380, c_s77_385, c_s77_390, c_s77_400, c_s77_410, c_s77_420, c_s77_430, c_s77_440, c_s77_443, c_s77_447, c_s77_450, c_s77_460]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s77_010, c_s77_020, c_s77_030, c_s77_040, c_s77_050, c_s77_060, c_s77_070, c_s77_080, c_s77_090, c_s77_100, c_s77_110, c_s77_120, c_s77_130, c_s77_140, c_s77_150, c_s77_155, c_s77_160, c_s77_170, c_s77_180, c_s77_190, c_s77_200, c_s77_210, c_s77_230, c_s77_240, c_s77_250, c_s77_270, c_s77_280, c_s77_290, c_s77_300, c_s77_305, c_s77_310, c_s77_320, c_s77_330, c_s77_340, c_s77_350, c_s77_360, c_s77_370, c_s77_380, c_s77_385, c_s77_390, c_s77_400, c_s77_410, c_s77_420, c_s77_430, c_s77_440, c_s77_443, c_s77_447, c_s77_450, c_s77_460].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T77.N0
