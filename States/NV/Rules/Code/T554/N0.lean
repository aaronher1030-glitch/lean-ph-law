import UsLaw.Kernel.Norm
import States.NV.Code.T554.S0

namespace States.NV.Rules.Code.T554.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T554.«s554.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T554.«s554.011»
noncomputable abbrev x2 : Sec := States.NV.Code.T554.«s554.012»
noncomputable abbrev x3 : Sec := States.NV.Code.T554.«s554.013»
noncomputable abbrev x4 : Sec := States.NV.Code.T554.«s554.014»
noncomputable abbrev x5 : Sec := States.NV.Code.T554.«s554.015»
noncomputable abbrev x6 : Sec := States.NV.Code.T554.«s554.016»
noncomputable abbrev x7 : Sec := States.NV.Code.T554.«s554.020»
noncomputable abbrev x8 : Sec := States.NV.Code.T554.«s554.030»
noncomputable abbrev x9 : Sec := States.NV.Code.T554.«s554.040»
noncomputable abbrev x10 : Sec := States.NV.Code.T554.«s554.050»
noncomputable abbrev x11 : Sec := States.NV.Code.T554.«s554.060»
noncomputable abbrev x12 : Sec := States.NV.Code.T554.«s554.070»
noncomputable abbrev x13 : Sec := States.NV.Code.T554.«s554.080»
noncomputable abbrev x14 : Sec := States.NV.Code.T554.«s554.110»
noncomputable abbrev x15 : Sec := States.NV.Code.T554.«s554.120»
noncomputable abbrev x16 : Sec := States.NV.Code.T554.«s554.130»
noncomputable abbrev x17 : Sec := States.NV.Code.T554.«s554.140»
noncomputable abbrev x18 : Sec := States.NV.Code.T554.«s554.150»
noncomputable abbrev x19 : Sec := States.NV.Code.T554.«s554.160»
noncomputable abbrev x20 : Sec := States.NV.Code.T554.«s554.170»
noncomputable abbrev x21 : Sec := States.NV.Code.T554.«s554.190»
noncomputable abbrev x22 : Sec := States.NV.Code.T554.«s554.200»
noncomputable abbrev x23 : Sec := States.NV.Code.T554.«s554.210»
noncomputable abbrev x24 : Sec := States.NV.Code.T554.«s554.220»
noncomputable abbrev x25 : Sec := States.NV.Code.T554.«s554.230»
noncomputable abbrev x26 : Sec := States.NV.Code.T554.«s554.235»
noncomputable abbrev x27 : Sec := States.NV.Code.T554.«s554.240»

noncomputable def c_s554_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "NRS 554.011 to 554.016", "meanings ascribed to them in those sections", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Agricultural commodity", "bee, crop, seed, plant, tree, or product", [], ["livestock"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Exportation", "transportation of commodity by carrier, person, vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_013 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Farm", "farm, stock range, stockyard, dairy, lot, premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_014 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Importation", "transportation or movement of commodity into State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_015 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Noxious weed", "meaning ascribed to it in NRS 555.005", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_016 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Vertebrate pest", "meaning ascribed to it in NRS 555.005", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "State Quarantine Officer", "proclaim and enforce interstate quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.prohibition, "State Quarantine Officer", "issue quarantine conflicting with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.effect, "quarantine", "remains effective until vacated by order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s554_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "State Quarantine Officer", "proclaim complete embargo in quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "State Quarantine Officer", "provide for conditional importation in quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "quarantine", "remains in effect until dissolved or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.power, "State Quarantine Officer", "amend quarantine from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.duty, "State Quarantine Officer", "make amendments general in application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s554_040 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "State Quarantine Officer", "deliver certified quarantine copy to governor/official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "State Quarantine Officer", "deliver certified quarantine copy to federal official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "State Quarantine Officer", "deliver certified quarantine copy to carrier official", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s554_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "State Quarantine Officer", "administer NRS 554.020 to 554.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "State Quarantine Officer", "cooperate with federal and state quarantine authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s554_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "State Quarantine Officer", "immediately seize quarantined agricultural commodity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commodity owner", "treat, destroy, or export within 48 hours", [], [], "within 48 hours", "", "at option and expense of owner", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "State Quarantine Officer", "destroy seized commodity endangering health or resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s554_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "carrier or person", "import or transport commodity violating quarantine", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier or person", "deliver quarantined commodity within State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "proof of prohibited transport", "deemed proof of disease or infestation", [], [], "", "", "criminal proceedings under NRS 554.020-554.080", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "State Quarantine Officer", "proclaim and enforce intrastate quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s554_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "State Quarantine Officer", "ascertain facts if public health or industry endangered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.power, "State Quarantine Officer", "proclaim intrastate quarantine by proclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.effect, "quarantine", "remains effective until vacated by order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s554_130 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "State Quarantine Officer", "mail certified copy of proclamation to sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "State Quarantine Officer", "mail certified copy to county commissioners chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "State Quarantine Officer", "mail certified copy to county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.duty, "State Quarantine Officer", "mail certified copy to owner or manager", ["single farm, nursery, apiary quarantined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.permission, "State Quarantine Officer", "publish proclamation in newspaper for 4 weeks", [], [], "once weekly for 4 weeks", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s554_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "State Quarantine Officer", "administer NRS 554.110 to 554.240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "sheriff and peace officers", "assist Quarantine Officer upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "prosecute misdemeanor or gross misdemeanor charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s554_150 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "State Quarantine Officer", "cooperate with federal authorities in enforcing quarantine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_160 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.power, "State Quarantine Officer", "exercise necessary authority to enforce quarantine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "State Quarantine Officer", "arrest persons violating or suspected of quarantine violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.power, "State Quarantine Officer", "examine premises or shipments and open containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.power, "State Quarantine Officer", "require carrier immediately to reship consignment", ["quarantined", "not yet delivered"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant common carrier", "fine up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "prosecute fine proceedings in court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State", "levy and sell defendant's property for judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s554_170 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "State Quarantine Officer", "fumigate, disinfect, treat or destroy commodity", ["quarantined export commodity endangers health or resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s554_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "owner of agricultural commodity", "bear all costs of treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "owner, agent, manager or foreman", "perform treatment promptly and exactly as instructed", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", ["refusal or neglect to treat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "State Quarantine Officer or deputy", "enter premises and perform treatment", ["refusal or neglect by owner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs of treatment", "attach as lien on owner's property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "levy attachment and foreclose lien", ["owner neglects or refuses to pay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s554_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "State Quarantine Officer", "appoint qualified deputies to inspect commodities", ["exportation restricted by quarantine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "deputy state quarantine officers", "issue export certificates for commodities", [], ["exportation prohibited by law or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "equitable proportion of inspection cost", "immediately payable and collectible", ["requested inspection discontinued before completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "district attorney", "levy attachment against commodity and collect charges", ["neglect or refusal to pay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s554_210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "board of county commissioners", "employ deputy state quarantine officers on salary", ["county or portion under quarantine"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "employ deputy not appointed by Officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Quarantine Officer", "cancel appointment terminating county employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "inspection fees", "collected and turned into county treasury", ["deputy employed by county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s554_220 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "carrier transporting forbidden commodity", "liable for resulting damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "State", "sue carrier within 2 years", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "prosecute damage action on behalf of injured", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s554_230 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "proof of unlawful export", "deemed proof commodity was diseased or infested", [], [], "", "", "criminal proceedings under NRS 554.110-554.240", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s554_235 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.penalty, "violator of chapter or regulation", "civil penalty up to $1,500", [], [], "", "up to $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.penalty, "violator of chapter or regulation", "civil penalty up to $3,000", [], [], "", "up to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.penalty, "violator of chapter or regulation", "civil penalty up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.duty, "court", "order convicted defendant pay civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "fix manner and time of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.duty, "State", "account for civil penalty money separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 6⟩, [⟨.appropriation, "Director of Department of Agriculture", "use 50 percent for agricultural youth loans", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 7⟩, [⟨.appropriation, "State", "deposit remaining 50 percent into Weeds Account", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s554_240 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "violator of chapter", "gross misdemeanor, 364 days jail, $5,000 fine", [], ["NRS 554.190"], "", "up to 364 days; up to $5,000", "", [], ""⟩,
        ⟨.power, "prosecuting attorney and Department", "recover proceeding and investigative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s554_010, c_s554_011, c_s554_012, c_s554_013, c_s554_014, c_s554_015, c_s554_016, c_s554_020, c_s554_030, c_s554_040, c_s554_050, c_s554_060, c_s554_070, c_s554_080, c_s554_110, c_s554_120, c_s554_130, c_s554_140, c_s554_150, c_s554_160, c_s554_170, c_s554_190, c_s554_200, c_s554_210, c_s554_220, c_s554_230, c_s554_235, c_s554_240]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s554_010, c_s554_011, c_s554_012, c_s554_013, c_s554_014, c_s554_015, c_s554_016, c_s554_020, c_s554_030, c_s554_040, c_s554_050, c_s554_060, c_s554_070, c_s554_080, c_s554_110, c_s554_120, c_s554_130, c_s554_140, c_s554_150, c_s554_160, c_s554_170, c_s554_190, c_s554_200, c_s554_210, c_s554_220, c_s554_230, c_s554_235, c_s554_240].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T554.N0
