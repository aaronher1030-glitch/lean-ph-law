import UsLaw.Kernel.Norm
import States.NV.Code.T53.S0

namespace States.NV.Rules.Code.T53.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T53.«s53.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T53.«s53.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T53.«s53.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T53.«s53.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T53.«s53.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T53.«s53.100»
noncomputable abbrev x6 : Sec := States.NV.Code.T53.«s53.110»
noncomputable abbrev x7 : Sec := States.NV.Code.T53.«s53.120»
noncomputable abbrev x8 : Sec := States.NV.Code.T53.«s53.130»
noncomputable abbrev x9 : Sec := States.NV.Code.T53.«s53.140»
noncomputable abbrev x10 : Sec := States.NV.Code.T53.«s53.150»
noncomputable abbrev x11 : Sec := States.NV.Code.T53.«s53.160»
noncomputable abbrev x12 : Sec := States.NV.Code.T53.«s53.170»
noncomputable abbrev x13 : Sec := States.NV.Code.T53.«s53.180»
noncomputable abbrev x14 : Sec := States.NV.Code.T53.«s53.190»
noncomputable abbrev x15 : Sec := States.NV.Code.T53.«s53.200»
noncomputable abbrev x16 : Sec := States.NV.Code.T53.«s53.250»
noncomputable abbrev x17 : Sec := States.NV.Code.T53.«s53.260»
noncomputable abbrev x18 : Sec := States.NV.Code.T53.«s53.270»
noncomputable abbrev x19 : Sec := States.NV.Code.T53.«s53.280»
noncomputable abbrev x20 : Sec := States.NV.Code.T53.«s53.290»
noncomputable abbrev x21 : Sec := States.NV.Code.T53.«s53.300»
noncomputable abbrev x22 : Sec := States.NV.Code.T53.«s53.310»
noncomputable abbrev x23 : Sec := States.NV.Code.T53.«s53.320»
noncomputable abbrev x24 : Sec := States.NV.Code.T53.«s53.330»
noncomputable abbrev x25 : Sec := States.NV.Code.T53.«s53.340»
noncomputable abbrev x26 : Sec := States.NV.Code.T53.«s53.350»
noncomputable abbrev x27 : Sec := States.NV.Code.T53.«s53.360»
noncomputable abbrev x28 : Sec := States.NV.Code.T53.«s53.370»
noncomputable abbrev x29 : Sec := States.NV.Code.T53.«s53.380»
noncomputable abbrev x30 : Sec := States.NV.Code.T53.«s53.390»

noncomputable def c_s53_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "justice judge clerk or notary", "take affidavit to be used in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commissioner judge or notary", "take out-of-state affidavit for Nevada use", [], [], "", "", "in another state or territory", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "clerk of court", "certify out-of-state judge's signature under seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "consular agent judge or notary", "take foreign affidavit for Nevada use", [], [], "", "", "in foreign country", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "unsworn declaration executed in State", "establishes matter with effect of affidavit", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "unsworn declaration executed out of State", "establishes matter with effect of affidavit", [], ["NRS 53.250 to 53.390"], "", "", "outside this State", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "NRS 53.100 to 53.200", "cited as Interstate Depositions Discovery Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "NRS 53.120 to 53.160", "definitions apply to NRS 53.100-53.200", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_120 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Foreign jurisdiction", "state other than this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_130 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Foreign subpoena", "subpoena issued by foreign court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_140 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Person", "natural person entity government or legal commercial entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_150 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "State", "state district territory or insular possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_160 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Subpoena", "document requiring attendance at deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Subpoena", "document requiring production or inspection of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Subpoena", "document permitting inspection of premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s53_170 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "party", "submit foreign subpoena to court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for issuance of subpoena", "does not constitute court appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "clerk of court", "promptly issue subpoena for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "clerk of court", "incorporate terms used in foreign subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.duty, "clerk of court", "include contact information for all counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_180 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "person serving or enforcing subpoena", "comply with NRCP 45 or JCRCP 45", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_190 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "applicant", "comply with rules and laws; submit in discovery county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "court", "consider need to promote uniformity of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_250 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "person", "cite NRS 53.250 to 53.390 as Uniform Unsworn Foreign Declarations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_260 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 53.270 to 53.330", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_270 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Boundaries of the United States", "geographic boundaries of US, Puerto Rico, Virgin Islands, territories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_280 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Law", "federal/state constitutions, statutes, judicial decisions, rules, executive/administrative orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_290 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Record", "tangible or stored retrievable perceivable information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_300 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Sign", "execute or adopt a tangible symbol", [], [], "", "", "present intent to authenticate record", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Sign", "attach or logically associate electronic symbol/process", [], [], "", "", "present intent to authenticate record", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53_310 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "State", "state of US, DC, Puerto Rico, Virgin Islands, territories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_320 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Sworn declaration", "declaration in signed record under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_330 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Unsworn declaration", "declaration in signed record under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_340 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "provisions of NRS 53.250 to 53.390", "apply to unsworn declarations physically located outside US", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "declaration physically located on US property", "NRS 53.250 to 53.390 do not apply", ["subject to jurisdiction of foreign country/tribe"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_350 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "unsworn declaration meeting statutory requirements", "has same effect as sworn declaration", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.exemption, "deposition", "NRS 53.250 to 53.390 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.exemption, "oath of office", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.exemption, "oath before non-notary official", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.exemption, "document intended for recording under chapter 111", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.exemption, "self-proving declaration signed under NRS 133.050/133.055", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s53_360 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "declarant", "present unsworn declaration in required medium", ["sworn declaration required in particular medium"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_370 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "declarant", "use substantially statutory form for unsworn declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_380 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "court", "consider need to promote uniformity of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_390 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "NRS 53.250 to 53.390", "modify, limit and supersede federal E-SIGN Act", [], ["Section 101(c) of Act", "Section 103(b) notices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s53_010, c_s53_020, c_s53_030, c_s53_040, c_s53_045, c_s53_100, c_s53_110, c_s53_120, c_s53_130, c_s53_140, c_s53_150, c_s53_160, c_s53_170, c_s53_180, c_s53_190, c_s53_200, c_s53_250, c_s53_260, c_s53_270, c_s53_280, c_s53_290, c_s53_300, c_s53_310, c_s53_320, c_s53_330, c_s53_340, c_s53_350, c_s53_360, c_s53_370, c_s53_380, c_s53_390]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53_010, c_s53_020, c_s53_030, c_s53_040, c_s53_045, c_s53_100, c_s53_110, c_s53_120, c_s53_130, c_s53_140, c_s53_150, c_s53_160, c_s53_170, c_s53_180, c_s53_190, c_s53_200, c_s53_250, c_s53_260, c_s53_270, c_s53_280, c_s53_290, c_s53_300, c_s53_310, c_s53_320, c_s53_330, c_s53_340, c_s53_350, c_s53_360, c_s53_370, c_s53_380, c_s53_390].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T53.N0
