import UsLaw.Kernel.Norm
import States.NV.Code.T447.S0

namespace States.NV.Rules.Code.T447.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T447.«s447.003»
noncomputable abbrev x1 : Sec := States.NV.Code.T447.«s447.007»
noncomputable abbrev x2 : Sec := States.NV.Code.T447.«s447.010»
noncomputable abbrev x3 : Sec := States.NV.Code.T447.«s447.020»
noncomputable abbrev x4 : Sec := States.NV.Code.T447.«s447.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T447.«s447.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T447.«s447.045»
noncomputable abbrev x7 : Sec := States.NV.Code.T447.«s447.050»
noncomputable abbrev x8 : Sec := States.NV.Code.T447.«s447.060»
noncomputable abbrev x9 : Sec := States.NV.Code.T447.«s447.070»
noncomputable abbrev x10 : Sec := States.NV.Code.T447.«s447.080»
noncomputable abbrev x11 : Sec := States.NV.Code.T447.«s447.090»
noncomputable abbrev x12 : Sec := States.NV.Code.T447.«s447.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T447.«s447.110»
noncomputable abbrev x14 : Sec := States.NV.Code.T447.«s447.120»
noncomputable abbrev x15 : Sec := States.NV.Code.T447.«s447.130»
noncomputable abbrev x16 : Sec := States.NV.Code.T447.«s447.135»
noncomputable abbrev x17 : Sec := States.NV.Code.T447.«s447.140»
noncomputable abbrev x18 : Sec := States.NV.Code.T447.«s447.145»
noncomputable abbrev x19 : Sec := States.NV.Code.T447.«s447.150»
noncomputable abbrev x20 : Sec := States.NV.Code.T447.«s447.160»
noncomputable abbrev x21 : Sec := States.NV.Code.T447.«s447.170»
noncomputable abbrev x22 : Sec := States.NV.Code.T447.«s447.180»
noncomputable abbrev x23 : Sec := States.NV.Code.T447.«s447.185»
noncomputable abbrev x24 : Sec := States.NV.Code.T447.«s447.190»
noncomputable abbrev x25 : Sec := States.NV.Code.T447.«s447.200»
noncomputable abbrev x26 : Sec := States.NV.Code.T447.«s447.210»

noncomputable def c_s447_003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words in NRS 447.007 and 447.010", "meanings ascribed to them in those sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s447_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Health authority", "officers and agents of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Health authority", "officers and agents of local health boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s447_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Hotel", "structure furnishing transient sleeping accommodations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s447_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "hotel", "keep bedding clean and free from filth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "hotel", "use worn out or unsanitary bedding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s447_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "hotel", "fumigate disinfect and renovate room", ["infested with vermin or bedbugs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s447_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "hotel", "keep sleeping rooms walls and floors clean", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s447_045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "hotel", "keep toilet rooms and bathrooms clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "hotel", "keep other rooms and corridors clean and safe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s447_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "any person", "use kitchen cellar or bathroom for living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "any person", "use noncompliant or dangerous room for sleeping", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s447_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "hotel", "provide sufficient ventilation devices in sleeping rooms", [], ["post-July 1 1957 multistory corridor transoms"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s447_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "hotel", "screen windows and outside doors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s447_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "hotel", "provide required air space floor ceiling dimensions", [], [], "", "500 cu ft; 80 sq ft; 8 ft high", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s447_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "hotel", "provide sufficient supply of clean bedding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "hotel", "supply clean sheets for each new guest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "hotel", "provide sheets of minimum dimensions", [], [], "", "at least 98 inches long", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s447_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "hotel", "fumigate room occupied by diseased person", [], [], "", "", "under direction of health authority", [], ""⟩,
        ⟨.prohibition, "hotel", "let room for 48 hours after fumigation", [], [], "at least 48 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s447_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "pre-October 1 1945 hotel", "install bathtub or shower per 20 rooms", [], [], "prior to October 1 1945", "1 per 20 guestrooms", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "post-October 1 1945 hotel", "install bathtub or shower per 10 rooms", [], [], "after October 1 1945", "1 per 10 guestrooms", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s447_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "hotel with public washstand", "keep sufficient supply of clean individual towels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "section", "does not exclude paper or roller towels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s447_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "transient lodging establishment", "provide marked toilets on hallway for each sex", [], [], "", "one per 15 persons", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "transient lodging establishment", "provide adequate convenient hand washing facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s447_135 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "owner lessor lessee operator", "mark toilet corridor entrance compliant with ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [⟨.duty, "owner lessor lessee operator", "mark toilet corridor entrance identifying facility gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x16, "1/b/2/I", some 5⟩, [⟨.duty, "owner lessor lessee operator", "mark single-gender toilet corridor entrance exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2/II", some 6⟩, [⟨.duty, "owner lessor lessee operator", "provide direction to other gender toilet facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.right, "person", "report violation of subsection 1 to AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 9⟩, [⟨.duty, "notified owner lessor lessee operator", "present evidence of compliance to AG", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 10⟩, [⟨.duty, "notified owner lessor lessee operator", "begin compliance actions and notify AG of date", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 11⟩, [⟨.duty, "Attorney General", "take action to ensure compliance", ["owner fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 12⟩, [⟨.definition, "public accommodation", "meaning ascribed in 42 U.S.C. 12181", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s447_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "post-July 1 1957 hotel", "ventilate bathroom to outside air by window", [], ["satisfactory mechanical ventilation provided"], "", "at least 3 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "pre-July 1 1957 hotel", "provide suitable bathroom ventilation required by authority", ["without windows"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s447_145 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "transient lodging establishment", "construct and operate safe heating ventilating systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "transient lodging establishment", "reconstruct or replace faulty heating ventilating systems", ["ordered by health authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "health authority", "adopt regulations governing heating and ventilating systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s447_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "health authority", "exempt pre-October 1 1945 hotel from fixtures", ["no detriment to health or sanitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "health authority", "exempt post-October 1 1945 hotel from fixtures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s447_160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "hotel", "provide sewage disposal and prevent effluvia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "hotel", "disinfect toilets to maintain sanitary condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s447_170 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "hotel", "provide safe water supply without cross connections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel", "construct plumbing fixtures preventing back siphonage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s447_180 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "hotel", "provide sanitary garbage facilities and prevent accumulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s447_185 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "hotel", "construct or reconstruct in accordance with codes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s447_190 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "health authority", "enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health authority", "keep record of hotels inspected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health authority", "include inspection records in biennial report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s447_200 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "health authority", "access hotel at any time for inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s447_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.penalty, "proprietor owner manager lessee", "misdemeanor", ["fails to comply with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "each day of violation", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s447_003, c_s447_007, c_s447_010, c_s447_020, c_s447_030, c_s447_040, c_s447_045, c_s447_050, c_s447_060, c_s447_070, c_s447_080, c_s447_090, c_s447_100, c_s447_110, c_s447_120, c_s447_130, c_s447_135, c_s447_140, c_s447_145, c_s447_150, c_s447_160, c_s447_170, c_s447_180, c_s447_185, c_s447_190, c_s447_200, c_s447_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s447_003, c_s447_007, c_s447_010, c_s447_020, c_s447_030, c_s447_040, c_s447_045, c_s447_050, c_s447_060, c_s447_070, c_s447_080, c_s447_090, c_s447_100, c_s447_110, c_s447_120, c_s447_130, c_s447_135, c_s447_140, c_s447_145, c_s447_150, c_s447_160, c_s447_170, c_s447_180, c_s447_185, c_s447_190, c_s447_200, c_s447_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T447.N0
