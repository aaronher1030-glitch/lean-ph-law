import UsLaw.Kernel.Norm
import States.NV.Code.T62E.S0

namespace States.NV.Rules.Code.T62E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T62E.«s62E.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T62E.«s62E.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T62E.«s62E.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T62E.«s62E.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T62E.«s62E.100»
noncomputable abbrev x5 : Sec := States.NV.Code.T62E.«s62E.110»
noncomputable abbrev x6 : Sec := States.NV.Code.T62E.«s62E.120»
noncomputable abbrev x7 : Sec := States.NV.Code.T62E.«s62E.130»
noncomputable abbrev x8 : Sec := States.NV.Code.T62E.«s62E.140»
noncomputable abbrev x9 : Sec := States.NV.Code.T62E.«s62E.150»
noncomputable abbrev x10 : Sec := States.NV.Code.T62E.«s62E.160»
noncomputable abbrev x11 : Sec := States.NV.Code.T62E.«s62E.170»
noncomputable abbrev x12 : Sec := States.NV.Code.T62E.«s62E.173»
noncomputable abbrev x13 : Sec := States.NV.Code.T62E.«s62E.175»
noncomputable abbrev x14 : Sec := States.NV.Code.T62E.«s62E.180»
noncomputable abbrev x15 : Sec := States.NV.Code.T62E.«s62E.190»
noncomputable abbrev x16 : Sec := States.NV.Code.T62E.«s62E.200»
noncomputable abbrev x17 : Sec := States.NV.Code.T62E.«s62E.210»
noncomputable abbrev x18 : Sec := States.NV.Code.T62E.«s62E.220»
noncomputable abbrev x19 : Sec := States.NV.Code.T62E.«s62E.230»
noncomputable abbrev x20 : Sec := States.NV.Code.T62E.«s62E.240»
noncomputable abbrev x21 : Sec := States.NV.Code.T62E.«s62E.250»
noncomputable abbrev x22 : Sec := States.NV.Code.T62E.«s62E.260»
noncomputable abbrev x23 : Sec := States.NV.Code.T62E.«s62E.275»
noncomputable abbrev x24 : Sec := States.NV.Code.T62E.«s62E.280»
noncomputable abbrev x25 : Sec := States.NV.Code.T62E.«s62E.290»
noncomputable abbrev x26 : Sec := States.NV.Code.T62E.«s62E.400»
noncomputable abbrev x27 : Sec := States.NV.Code.T62E.«s62E.410»
noncomputable abbrev x28 : Sec := States.NV.Code.T62E.«s62E.420»
noncomputable abbrev x29 : Sec := States.NV.Code.T62E.«s62E.430»
noncomputable abbrev x30 : Sec := States.NV.Code.T62E.«s62E.440»
noncomputable abbrev x31 : Sec := States.NV.Code.T62E.«s62E.500»
noncomputable abbrev x32 : Sec := States.NV.Code.T62E.«s62E.505»
noncomputable abbrev x33 : Sec := States.NV.Code.T62E.«s62E.506»
noncomputable abbrev x34 : Sec := States.NV.Code.T62E.«s62E.507»
noncomputable abbrev x35 : Sec := States.NV.Code.T62E.«s62E.510»
noncomputable abbrev x36 : Sec := States.NV.Code.T62E.«s62E.513»
noncomputable abbrev x37 : Sec := States.NV.Code.T62E.«s62E.516»
noncomputable abbrev x38 : Sec := States.NV.Code.T62E.«s62E.520»
noncomputable abbrev x39 : Sec := States.NV.Code.T62E.«s62E.525»
noncomputable abbrev x40 : Sec := States.NV.Code.T62E.«s62E.530»
noncomputable abbrev x41 : Sec := States.NV.Code.T62E.«s62E.550»
noncomputable abbrev x42 : Sec := States.NV.Code.T62E.«s62E.560»
noncomputable abbrev x43 : Sec := States.NV.Code.T62E.«s62E.570»
noncomputable abbrev x44 : Sec := States.NV.Code.T62E.«s62E.580»
noncomputable abbrev x45 : Sec := States.NV.Code.T62E.«s62E.590»
noncomputable abbrev x46 : Sec := States.NV.Code.T62E.«s62E.600»
noncomputable abbrev x47 : Sec := States.NV.Code.T62E.«s62E.610»
noncomputable abbrev x48 : Sec := States.NV.Code.T62E.«s62E.620»
noncomputable abbrev x49 : Sec := States.NV.Code.T62E.«s62E.630»
noncomputable abbrev x50 : Sec := States.NV.Code.T62E.«s62E.640»
noncomputable abbrev x51 : Sec := States.NV.Code.T62E.«s62E.650»
noncomputable abbrev x52 : Sec := States.NV.Code.T62E.«s62E.660»
noncomputable abbrev x53 : Sec := States.NV.Code.T62E.«s62E.670»
noncomputable abbrev x54 : Sec := States.NV.Code.T62E.«s62E.680»
noncomputable abbrev x55 : Sec := States.NV.Code.T62E.«s62E.685»
noncomputable abbrev x56 : Sec := States.NV.Code.T62E.«s62E.690»
noncomputable abbrev x57 : Sec := States.NV.Code.T62E.«s62E.700»
noncomputable abbrev x58 : Sec := States.NV.Code.T62E.«s62E.705»
noncomputable abbrev x59 : Sec := States.NV.Code.T62E.«s62E.708»
noncomputable abbrev x60 : Sec := States.NV.Code.T62E.«s62E.710»
noncomputable abbrev x61 : Sec := States.NV.Code.T62E.«s62E.720»
noncomputable abbrev x62 : Sec := States.NV.Code.T62E.«s62E.730»

noncomputable def c_s62E_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "adjudicated child", "not a criminal; adjudication not conviction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "charge or convict child criminally", [], ["as provided in this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "adjudicated child", "civil disabilities from conviction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "disqualify child from civil service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62E_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "juvenile court", "modify or terminate decree or order", [], ["otherwise provided in section"], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "juvenile court", "provide written notice to Administrator", [], ["NRS 63.480", "Administrator waives"], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "juvenile court", "consider effect on child and programs", [], ["NRS 63.480"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62E_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "court", "provide information to school district", ["child caused serious bodily injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "court", "provide child's name to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "court", "provide description of injury to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "court", "provide description of weapon to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "court", "provide description of threats to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.duty, "court", "provide information to school district", ["child engaged in discrimination or bullying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 8⟩, [⟨.duty, "court", "provide child's name to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 9⟩, [⟨.duty, "court", "provide subject person's name to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 10⟩, [⟨.duty, "court", "provide description of discrimination or bullying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 12⟩, [⟨.definition, "bullying", "meaning ascribed in NRS 388.122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 13⟩, [⟨.definition, "cyber-bullying", "meaning ascribed in NRS 388.123", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 14⟩, [⟨.definition, "discrimination based on race", "meaning ascribed in NRS 388.1235", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62E_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "adult disobeying disposition order", "misdemeanor; punishment for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.penalty, "person in contempt", "fine up to $500", [], ["otherwise provided in section"], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.penalty, "person in contempt", "imprisonment up to 25 days", [], ["otherwise provided in section"], "", "up to 25 days", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.power, "juvenile court", "punish contempt over 25 days", ["refusal to perform possible act", "specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.penalty, "person punished under subsection 3", "imprisoned until act performed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62E_100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "NRS 62E.100 to 62E.290", "apply to disposition of covered child", [], ["otherwise provided in cited sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.power, "juvenile court", "issue disposition orders deemed proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "juvenile court", "issue orders required by specific statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62E_110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "juvenile court", "place child in suitable home", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "juvenile court", "commit child to institution or agency", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.power, "juvenile court", "commit child to Child and Family Services", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.power, "juvenile court", "impose supervision conditions deemed proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.permission, "juvenile court", "include electronic surveillance in supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 8⟩, [⟨.duty, "juvenile court", "select institution licensed by Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 9⟩, [⟨.duty, "juvenile court", "select out-of-state institution licensed analogously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 11⟩, [⟨.procedure, "juvenile court", "find in-state institutions unmet or unsuccessful", [], [], "before committing child out-of-state", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 12⟩, [⟨.procedure, "juvenile court", "find reasonable in-state placement efforts failed", [], [], "before committing child out-of-state", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62E_120 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "juvenile court", "prefer suitable relative within fifth degree", [], [], "", "", "placement outside parent or guardian", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62E_130 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "juvenile court", "select entity of parents' religious faith", [], [], "when practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "juvenile court", "select entity of child's religious faith", ["parents' faiths differ"], [], "when practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "juvenile court", "select entity of either parent's faith", ["child's faith unascertainable"], [], "when practicable", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62E_140 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "juvenile court", "permit independent residence or school exemption", ["child 16+", "capacity", "court supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62E_150 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "school administrator", "transmit child's educational records", ["ordered by juvenile court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "juvenile court", "transmit information summary to committed entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "juvenile court", "order school administrator to transmit records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "committed institution or agency", "provide required child information to court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62E_160 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "juvenile court", "direct probation officer to prepare report", ["child placed outside home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.duty, "supervising agency", "file plan with child's social history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.duty, "supervising agency", "file plan with child's wishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [⟨.duty, "supervising agency", "file plan stating intervention conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/4", some 6⟩, [⟨.duty, "supervising agency", "file plan stating likely harm from removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/5", some 7⟩, [⟨.duty, "supervising agency", "file plan discussing removal avoidance efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/6", some 8⟩, [⟨.duty, "supervising agency", "file plan describing special parent programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/7", some 9⟩, [⟨.duty, "supervising agency", "file plan describing home or institution type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/8", some 10⟩, [⟨.duty, "supervising agency", "file plan describing return or placement efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 11⟩, [⟨.power, "juvenile court", "order child examination by specialist", ["indications of disability or mental illness"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "conduct examination in hospital", [], ["hospital placement found necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 12⟩, [⟨.power, "juvenile court", "order parent or guardian examination", ["parent's ability at issue", "parent consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x10, "3/b", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62E_170 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "juvenile court", "review foster placement semiannually for best interests", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "juvenile court", "review foster placement semiannually for fair treatment", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.power, "juvenile court", "require written report for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.power, "juvenile court", "request information deemed necessary for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.duty, "juvenile court", "hold dispositional hearings", [], [], "within 18 months; annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 8⟩, [⟨.procedure, "juvenile court", "determine whether child should be returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 9⟩, [⟨.procedure, "juvenile court", "determine whether foster placement should continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 10⟩, [⟨.procedure, "juvenile court", "determine whether adoption or guardianship appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 11⟩, [⟨.procedure, "juvenile court", "determine whether foster placement long-term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 12⟩, [⟨.exemption, "placement in parent's home", "provisions of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 13⟩, [⟨.power, "juvenile court", "order review at other intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 14⟩, [⟨.duty, "juvenile court", "prefer suitable relative within fifth degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62E_173 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.effect, "child committing first/second offense", "in need of supervision; not delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child committing first/second offense", "placed under informal supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.duty, "child committing first/second offense", "perform community service", [], [], "", "not more than 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 4⟩, [⟨.power, "district attorney", "file delinquency petition", ["third or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 6⟩, [⟨.definition, "alcohol or marijuana offense", "violation of NRS 202.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 7⟩, [⟨.definition, "alcohol or marijuana offense", "violation of ordinance on alcohol possession/consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 8⟩, [⟨.definition, "alcohol or marijuana offense", "violation of NRS 453.336(4) for 1 ounce/less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 9⟩, [⟨.definition, "alcohol or marijuana offense", "violation of ordinance for 1 ounce/less", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62E_175 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "juvenile court", "establish restitution contribution fund", [], [], "", "", "county treasurer as custodian", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "juvenile court", "apply for and accept funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of juvenile services", "deposit funds with county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "restitution contribution fund", "separate continuing fund; no reversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest earned", "credited to restitution contribution fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 4⟩, [⟨.duty, "juvenile court", "expend fund only for victim restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 5⟩, [⟨.duty, "juvenile court", "expend donated money in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.duty, "juvenile court", "authorize fund expenditure before made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62E_180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "juvenile court", "order child or parent/guardian community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "work authority", "provide liability or industrial insurance", [], ["parent or guardian signs waiver"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62E_190 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "child or parent/guardian", "perform service for approved supervising authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.duty, "community service supervisor", "make required reports to juvenile court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62E_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "supervising entity", "allow work on/near highway/dangerous situation", [], ["as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "supervising entity", "allow work on/near controlled-access highway", ["conditions in 2/a to 2/g met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x16, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x16, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x16, "3", some 9⟩, [⟨.power, "supervising entity", "allow work on/near non-controlled-access highway", ["conditions in 3/a to 3/f met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x16, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x16, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x16, "3/d", some 13⟩, [], true⟩,
    ⟨⟨x16, "3/e", some 14⟩, [], true⟩,
    ⟨⟨x16, "3/f", some 15⟩, [], true⟩,
    ⟨⟨x16, "4", some 16⟩, [⟨.duty, "supervising entity", "provide work nature and location information", ["parent or guardian requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 17⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 18⟩, [⟨.definition, "controlled-access highway", "highway with legal access restricted by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 19⟩, [⟨.definition, "other dangerous situation", "situation posing foreseeable serious injury risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/c", some 20⟩, [⟨.definition, "supervising entity", "person or entity supervising ordered work/service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s62E_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "juvenile court", "order child complete specified programs", ["first adjudication", "no force or violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.power, "juvenile court", "order county pay program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.duty, "program", "provide liability and property damage insurance", [], ["parent or guardian signs waiver"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62E_220 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "cognitive training program", "include specified subjects deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x18, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x18, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x18, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x18, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x18, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x18, "1/n", some 14⟩, [], true⟩,
    ⟨⟨x18, "1/o", some 15⟩, [], true⟩,
    ⟨⟨x18, "2", some 16⟩, [⟨.power, "director of juvenile services", "contract with entities to operate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 17⟩, [⟨.power, "director of juvenile services", "designate person to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62E_230 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "director of juvenile services", "establish cognitive training fund", [], [], "", "", "county treasurer as custodian", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "director of juvenile services", "apply for and accept funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of juvenile services", "deposit funds with county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "cognitive training fund", "separate continuing fund; no reversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest earned", "credited to cognitive training fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 4⟩, [⟨.duty, "director of juvenile services", "expend fund only for cognitive training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 5⟩, [⟨.duty, "director of juvenile services", "expend donated money in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.duty, "director of juvenile services", "authorize fund expenditure before made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62E_240 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.permission, "sports, fitness, or arts program", "be publicly or privately operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "sports, fitness, or arts program", "be adequately supervised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.other, "program for the arts", "may include listed creative activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/d", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62E_250 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "juvenile court", "suspend child's driver's license", [], [], "", "90 days to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.power, "juvenile court", "prohibit receiving driver's license", ["child unlicensed but eligible", "immediately"], [], "", "90 days to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.power, "juvenile court", "prohibit receiving driver's license", ["child unlicensed and ineligible", "upon eligibility"], [], "", "90 days to 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62E_260 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "Department of Motor Vehicles", "notify child of license suspension provisions", ["child applies for driver's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "Department of Motor Vehicles", "require child sign acknowledgment affidavit", ["child applies for driver's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.procedure, "juvenile court", "forward delay order to DMV", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 5⟩, [⟨.duty, "juvenile court", "order child surrender driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 6⟩, [⟨.procedure, "juvenile court", "forward order and license to DMV", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 8⟩, [⟨.duty, "Department of Motor Vehicles", "report suspension without rating or underwriting use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 9⟩, [⟨.prohibition, "Department of Motor Vehicles", "treat suspension as moving traffic violation", [], ["suspension from poor driver performance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 10⟩, [⟨.prohibition, "Department of Motor Vehicles", "require reinstatement tests under NRS 483.495(1)", [], ["suspension from poor driver performance"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62E_275 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "child adjudicated delinquent", "petition to vacate adjudication and seal records", ["adjudicated for subsection 2 act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.effect, "child", "eligible to petition under subsection 1", ["adjudicated under listed offenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x23, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x23, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x23, "3", some 8⟩, [⟨.power, "juvenile court", "grant petition", ["conditions in 3/a-3/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x23, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x23, "3/b/1", some 11⟩, [], true⟩,
    ⟨⟨x23, "3/b/2", some 12⟩, [], true⟩,
    ⟨⟨x23, "3/c", some 13⟩, [], true⟩,
    ⟨⟨x23, "4", some 14⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 15⟩, [⟨.duty, "court", "notify DA and probation; allow testimony", [], [], "before deciding petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 16⟩, [⟨.duty, "court", "consider safety concerns before granting petition", [], [], "before deciding petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 17⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 18⟩, [⟨.duty, "court", "vacate adjudication and dismiss pleading", ["court grants petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 19⟩, [⟨.duty, "court", "order all related records sealed", ["court grants petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 20⟩, [⟨.power, "juvenile court", "vacate adjudication and dismiss pleading", ["record sealing deficient but vacatur met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 21⟩, [⟨.duty, "court", "order records of vacated adjudication sealed", ["court enters order under subsection 6"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s62E_280 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "juvenile court", "order care and treatment for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.power, "juvenile court", "cause child to be examined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.power, "juvenile court", "order parent or guardian provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.power, "juvenile court", "order care provided at county expense", ["parent/guardian fails after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 7⟩, [⟨.duty, "juvenile court", "arrange care from approved funded provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 8⟩, [⟨.duty, "juvenile court", "arrange billing of available medical insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 9⟩, [⟨.prohibition, "juvenile court", "order parent or guardian pay costs", [], ["unapproved provider or extra care"], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "pay care or treatment costs", ["unapproved provider or extra care"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62E_290 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "juvenile court", "order parent/guardian refrain from certain conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "juvenile court", "order parent, guardian, sibling, cohabitant counsel", ["child under 18 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62E_400 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "NRS 62E.400 to 62E.440", "apply to child in need of supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.power, "juvenile court", "issue orders under NRS 62E.400 to 62E.440", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "juvenile court", "issue statutory orders or actions", ["required by specific statute"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62E_410 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "juvenile court", "admonish child to obey law", [], ["habitual truant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "juvenile court", "maintain record of admonition", [], ["habitual truant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "juvenile court", "refer child to community adjustment services", [], ["habitual truant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.prohibition, "juvenile court", "adjudicate child in need of supervision", [], ["subsequent petition based on new facts", "habitual truant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [⟨.prohibition, "juvenile court", "adjudicate child in need of supervision", [], ["express finding of community efforts", "habitual truant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.exemption, "child alleged habitual truant", "section provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62E_420 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "state or correctional facility", "commit or place child needing supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62E_430 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/a/1/I", some 3⟩, [⟨.duty, "juvenile court", "order child or inducing parent/guardian fine", [], ["otherwise provided", "a:up to $100"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/1/II", some 4⟩, [⟨.duty, "juvenile court", "order child perform community service", [], ["otherwise provided", "a:8 to 16 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/2", some 5⟩, [⟨.duty, "juvenile court", "suspend driver's license", ["child 14 or older"], ["otherwise provided", "a:30 days to 6 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/2/I", some 6⟩, [⟨.duty, "juvenile court", "prohibit applying for driver's license", ["unlicensed but eligible", "immediately"], ["otherwise provided", "a:30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/2/II", some 7⟩, [⟨.duty, "juvenile court", "prohibit applying for driver's license", ["unlicensed and ineligible", "upon eligibility"], ["otherwise provided", "a:30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x29, "1/b/1", some 9⟩, [], true⟩,
    ⟨⟨x29, "1/b/1/I", some 10⟩, [⟨.power, "juvenile court", "order child or inducing parent/guardian fine", [], ["otherwise provided", "a:up to $200"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/1/II", some 11⟩, [⟨.power, "juvenile court", "order child perform community service", [], ["otherwise provided", "a:not more than 10 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/1/III", some 12⟩, [⟨.power, "juvenile court", "order both fine and community service", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/2", some 13⟩, [⟨.duty, "juvenile court", "suspend driver's license", ["child 14 or older"], ["otherwise provided", "a:60 days to 1 year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/2/I", some 14⟩, [⟨.duty, "juvenile court", "prohibit applying for driver's license", ["unlicensed but eligible", "immediately"], ["otherwise provided", "a:60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/2/II", some 15⟩, [⟨.duty, "juvenile court", "prohibit applying for driver's license", ["unlicensed and ineligible", "upon eligibility"], ["otherwise provided", "a:60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 16⟩, [⟨.power, "juvenile court", "suspend fine payment", ["child attends school 60 consecutive days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 17⟩, [⟨.power, "juvenile court", "suspend fine payment", ["another court orders parent/guardian fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 18⟩, [⟨.duty, "child", "perform community service at school of attendance", [], ["not practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 19⟩, [⟨.power, "juvenile court", "order DMV issue restricted driver's license", ["suspension not in child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 20⟩, [⟨.procedure, "juvenile court", "forward restricted license order to DMV", [], [], "within 5 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s62E_440 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.power, "juvenile court", "order child to pay fine", ["first tobacco adjudication"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.power, "juvenile court", "order child attend tobacco cessation program", ["first tobacco adjudication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x30, "1/b/1", some 5⟩, [⟨.power, "juvenile court", "order child to pay fine", ["second tobacco adjudication"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/2", some 6⟩, [⟨.power, "juvenile court", "order child attend tobacco cessation program", ["second tobacco adjudication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x30, "1/c/1", some 8⟩, [⟨.power, "juvenile court", "order child to pay fine", ["third or subsequent tobacco adjudication"], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/2", some 9⟩, [⟨.power, "juvenile court", "order child attend tobacco cessation program", ["third or subsequent tobacco adjudication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/3", some 10⟩, [], true⟩,
    ⟨⟨x30, "1/c/3/I", some 11⟩, [⟨.power, "juvenile court", "suspend or delay driver's license immediately", ["third adjudication", "child eligible"], [], "", "30 to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c/3/II", some 12⟩, [⟨.power, "juvenile court", "delay driver's license eligibility", ["third adjudication", "child not eligible"], [], "", "30 to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 13⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 14⟩, [⟨.power, "juvenile court", "suspend or delay driver's license immediately", ["child willfully fails to pay", "eligible"], [], "", "30 to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 15⟩, [⟨.power, "juvenile court", "delay driver's license eligibility", ["child willfully fails to pay", "ineligible"], [], "", "30 to 90 days", "", [], ""⟩,
        ⟨.duty, "juvenile court", "order suspension or delay consecutively", ["existing suspension or delay order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 16⟩, [⟨.power, "juvenile court", "order DMV issue restricted driver's license", ["suspension not in child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 17⟩, [⟨.duty, "juvenile court", "forward copy of order to DMV", [], [], "within 5 days after order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62E_500 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.effect, "NRS 62E.500 to 62E.730", "apply to disposition of delinquent child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.exemption, "NRS 62E.500 to 62E.730", "do not apply to minor traffic offense", [], ["NRS 62E.700 and 62E.705"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [⟨.power, "juvenile court", "issue orders proper for case disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.duty, "juvenile court", "issue required orders or take actions", ["required by specific statute"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62E_505 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "juvenile court", "find alternatives nonexistent or unsuccessful and public risk", [], [], "before committing child to facility", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62E_506 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "department of juvenile services", "conduct validated risk assessment and screening", [], [], "before disposition of delinquent child", "", "", [], ""⟩,
        ⟨.duty, "department of juvenile services", "provide full mental health assessment", ["screening indicates need", "money available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "department of juvenile services", "prepare report on results", [], [], "after assessment and screening", "", "", [], ""⟩,
        ⟨.duty, "department of juvenile services", "include report in file and provide parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of juvenile services", "identify risk and recommend supervision and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "juvenile court", "use report to assist determining disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62E_507 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "department of juvenile services", "develop written individualized case plan", ["child supervised or committed to facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "department of juvenile services", "use results of assessment and screening", [], [], "", "", "in developing case plan", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "department of juvenile services", "use child trauma", [], [], "", "", "in developing case plan", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "department of juvenile services", "use education level of child", [], [], "", "", "in developing case plan", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.duty, "department of juvenile services", "use seriousness of offense", [], [], "", "", "in developing case plan", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.duty, "department of juvenile services", "use relevant information from family", [], [], "", "", "in developing case plan", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 6⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 7⟩, [⟨.duty, "department of juvenile services", "address risks and service needs", [], [], "", "", "in case plan", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 8⟩, [⟨.duty, "department of juvenile services", "specify supervision level and services intensity", [], [], "", "", "in case plan", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 9⟩, [⟨.duty, "department of juvenile services", "provide referrals to treatment providers", [], [], "", "", "in case plan", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 10⟩, [⟨.duty, "department of juvenile services", "develop plan in consultation with family", [], [], "", "", "in case plan", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 11⟩, [⟨.duty, "department of juvenile services", "specify responsibilities of persons and agencies", [], [], "", "", "in case plan", [], ""⟩], true⟩,
    ⟨⟨x34, "2/f", some 12⟩, [⟨.duty, "department of juvenile services", "provide for full community reentry", [], [], "", "", "in case plan", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 13⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 14⟩, [⟨.duty, "department of juvenile services", "identify projected stay and release criteria", [], [], "", "", "child committed to regional facility", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 15⟩, [⟨.duty, "department of juvenile services", "include comprehensive plan for community reentry", [], [], "", "", "child committed to regional facility", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 16⟩, [⟨.duty, "department of juvenile services", "review case plan at least quarterly", [], [], "every 3 months", "", "child committed to regional facility", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 17⟩, [], true⟩,
    ⟨⟨x34, "4/a", some 18⟩, [⟨.duty, "department of juvenile services", "describe education counseling and treatment provided", [], [], "", "", "reentry plan", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 19⟩, [⟨.duty, "department of juvenile services", "propose continuing education counseling and treatment", [], [], "", "", "reentry plan", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c", some 20⟩, [⟨.duty, "department of juvenile services", "propose supervision and services for transition", [], [], "", "", "reentry plan", [], ""⟩], true⟩,
    ⟨⟨x34, "4/d", some 21⟩, [⟨.duty, "department of juvenile services", "propose family or guardian engagement", [], [], "", "", "reentry plan", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 22⟩, [⟨.duty, "department of juvenile services", "update case plan", [], [], "every 6 months or significant change", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 23⟩, [⟨.procedure, "department of juvenile services", "hold reentry planning meeting", [], [], "at least 30 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/a", some 24⟩, [⟨.procedure, "child", "attend reentry planning meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/b", some 25⟩, [⟨.procedure, "family member or guardian", "attend reentry planning meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/c", some 26⟩, [⟨.procedure, "probation officer", "attend reentry planning meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/d", some 27⟩, [⟨.procedure, "regional facility staff", "attend reentry planning meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/e", some 28⟩, [⟨.procedure, "treatment providers", "attend reentry planning meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s62E_510 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "juvenile court", "commit delinquent child to state detention facility", ["child is under 12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "juvenile court", "commit delinquent child to private institution", ["child is 12 or older"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62E_513 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "committed or placed delinquent child", "be screened for services, disorders, exploitation", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x36, "2", some 4⟩, [], false⟩,
    ⟨⟨x36, "2/a", some 5⟩, [⟨.duty, "facility", "conduct screening as soon as practicable", [], [], "after commitment or placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 6⟩, [⟨.duty, "facility", "screen additionally every 6 months", [], [], "every 6 months or plan change", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 7⟩, [⟨.duty, "facility", "report commercial sexual exploitation to welfare agency", ["screening indicates child is victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 8⟩, [], false⟩,
    ⟨⟨x36, "4/a", some 9⟩, [⟨.duty, "facility", "follow NRS 62E.516 screening method requirements", [], [], "", "", "mental health and substance screening", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x36, "4/b/1", some 13⟩, [⟨.duty, "facility", "satisfy NRS 62E.516 method requirements", [], [], "", "", "exploitation screening", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b/2", some 14⟩, [⟨.duty, "facility", "use reliable and valid age-appropriate method", [], [], "", "", "exploitation screening", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 15⟩, [⟨.exemption, "facility", "exploitation screening requirement does not apply", ["method not reliable and valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 16⟩, [⟨.effect, "facility exploitation report", "deemed report under NRS 432C.110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/a", some 17⟩, [⟨.duty, "child welfare agency", "act upon report pursuant to chapter 432C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/b", some 18⟩, [⟨.permission, "any person", "use report same as NRS 432C.110 reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 19⟩, [⟨.definition, "commercial sexual exploitation", "meaning ascribed to it in NRS 432C.050", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s62E_516 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "local detention facility", "conduct screening using Division approved method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Child and Family Services", "approve method based on research and validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x37, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x37, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x37, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x37, "2", some 6⟩, [⟨.duty, "local detention facility", "submit method for approval every fifth year", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "local detention facility", "obtain approval before using new method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 7⟩, [⟨.duty, "Division of Child and Family Services", "notify governing body and chief judge", ["unapproved method uncorrected within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 8⟩, [⟨.duty, "governing body and chief judge", "take action to ensure facility compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 9⟩, [⟨.duty, "regional facility", "screen using Commission approved assessment tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 10⟩, [⟨.duty, "state detention facility", "use Commission selected assessment tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 11⟩, [⟨.power, "Division of Child and Family Services", "adopt regulations to carry out provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/a", some 12⟩, [⟨.power, "Division of Child and Family Services", "prescribe requirements for transmitting screening information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/b", some 13⟩, [⟨.power, "Division of Child and Family Services", "prescribe requirements protecting information confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 14⟩, [⟨.definition, "commercial sexual exploitation", "meaning ascribed to it in NRS 432C.050", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62E_520 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.power, "juvenile court", "commit child to Division custody", ["age 8 to 11", "placement needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/b/1", some 3⟩, [⟨.power, "juvenile court", "commit child to Division custody", ["age 12 to 17", "placement needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b/2", some 4⟩, [⟨.power, "juvenile court", "commit child to Division custody", ["age 12 to 17", "psychiatric services needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 6⟩, [⟨.duty, "juvenile court", "notify Division of commitment hearing", [], [], "at least 3 working days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x38, "2/b/1", some 8⟩, [⟨.duty, "juvenile court", "allow Division time to investigate child", [], [], "up to 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b/2", some 9⟩, [⟨.duty, "juvenile court", "allow Division time to recommend placement", [], [], "up to 10 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62E_525 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Division of Child and Family Services", "consider assessments and screenings in placement decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Child and Family Services", "consider local department assessment results", ["conducted within 6 months", "no change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "Division of Child and Family Services", "develop length of stay matrix and criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Child and Family Services", "use matrix and criteria for release decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "Division of Child and Family Services", "develop written individualized case plan", ["child committed pursuant to NRS 62E.520"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/a", some 3⟩, [⟨.duty, "Division of Child and Family Services", "use assessment and screening results", [], [], "", "", "in developing case plan", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 4⟩, [⟨.duty, "Division of Child and Family Services", "use child trauma", [], [], "", "", "in developing case plan", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 5⟩, [⟨.duty, "Division of Child and Family Services", "use child education level", [], [], "", "", "in developing case plan", [], ""⟩], true⟩,
    ⟨⟨x39, "3/d", some 6⟩, [⟨.duty, "Division of Child and Family Services", "use seriousness of offense", [], [], "", "", "in developing case plan", [], ""⟩], true⟩,
    ⟨⟨x39, "3/e", some 7⟩, [⟨.duty, "Division of Child and Family Services", "use progress meeting treatment goals", [], [], "", "", "in developing case plan", [], ""⟩], true⟩,
    ⟨⟨x39, "3/f", some 8⟩, [⟨.duty, "Division of Child and Family Services", "use relevant information from family", [], [], "", "", "in developing case plan", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 9⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 10⟩, [⟨.duty, "Division of Child and Family Services", "address risks and service needs", [], [], "", "", "in case plan", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 11⟩, [⟨.duty, "Division of Child and Family Services", "specify supervision level and services needed", [], [], "", "", "in case plan", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c", some 12⟩, [⟨.duty, "Division of Child and Family Services", "provide referrals to treatment providers", [], [], "", "", "in case plan", [], ""⟩], true⟩,
    ⟨⟨x39, "4/d", some 13⟩, [⟨.duty, "Division of Child and Family Services", "develop plan in consultation with family", [], [], "", "", "in case plan", [], ""⟩], true⟩,
    ⟨⟨x39, "4/e", some 14⟩, [⟨.duty, "Division of Child and Family Services", "specify responsibilities of persons and agencies", [], [], "", "", "in case plan", [], ""⟩], true⟩,
    ⟨⟨x39, "4/f", some 15⟩, [⟨.duty, "Division of Child and Family Services", "provide for full community reentry", [], [], "", "", "in case plan", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 16⟩, [], true⟩,
    ⟨⟨x39, "5/a", some 17⟩, [⟨.duty, "Division of Child and Family Services", "include comprehensive plan for community reentry", [], [], "", "", "child committed to state facility", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b", some 18⟩, [⟨.duty, "Division of Child and Family Services", "review case plan at least quarterly", [], [], "every 3 months", "", "child committed to state facility", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 19⟩, [], true⟩,
    ⟨⟨x39, "6/a", some 20⟩, [⟨.duty, "Division of Child and Family Services", "describe education counseling and treatment provided", [], [], "", "", "reentry plan", [], ""⟩], true⟩,
    ⟨⟨x39, "6/b", some 21⟩, [⟨.duty, "Division of Child and Family Services", "propose continuing education counseling and treatment", [], [], "", "", "reentry plan", [], ""⟩], true⟩,
    ⟨⟨x39, "6/c", some 22⟩, [⟨.duty, "Division of Child and Family Services", "propose transition supervision and services", [], [], "", "", "reentry plan", [], ""⟩], true⟩,
    ⟨⟨x39, "6/d", some 23⟩, [⟨.duty, "Division of Child and Family Services", "propose family or guardian engagement", [], [], "", "", "reentry plan", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 24⟩, [⟨.duty, "Division of Child and Family Services", "update case plan", [], [], "every 6 months or significant change", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 25⟩, [⟨.procedure, "Division of Child and Family Services", "hold reentry planning meeting", [], [], "at least 30 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a", some 26⟩, [⟨.procedure, "child", "attend reentry planning meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/b", some 27⟩, [⟨.procedure, "family member or guardian", "attend reentry planning meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/c", some 28⟩, [⟨.procedure, "youth parole counselor", "attend reentry planning meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/d", some 29⟩, [⟨.procedure, "superintendent of state facility", "attend reentry planning meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/e", some 30⟩, [⟨.procedure, "treatment providers", "attend reentry planning meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s62E_530 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "juvenile court", "order physician conduct physical examination", [], [], "before committing delinquent child", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "physician", "make written report to court clerk", [], [], "within 5 days after examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [⟨.duty, "clerk of court", "immediately forward report to Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 4⟩, [⟨.duty, "county auditor", "allow claim for physician payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62E_550 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.power, "juvenile court", "order child or parent provide restitution", [], ["NRS 62E.560"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.power, "juvenile court", "order child or parent participate program", [], ["NRS 62E.560"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.power, "juvenile court", "establish and administer restitution programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62E_560 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "juvenile court", "order restitution for medical expenses", ["act caused physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "juvenile court", "order restitution for damaged or destroyed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "juvenile court", "order parent or guardian provide restitution", ["child unable", "extenuating circumstances absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "juvenile court", "order community service", ["unable to pay from financial hardship"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62E_570 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "juvenile court", "determine amount of restitution", ["court orders restitution paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "juvenile court", "order restitution equal to full victim loss", ["court orders restitution paid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62E_580 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "director of juvenile services", "establish program of restitution through work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "program of restitution", "include job skills and work ethics instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x44, "1/b/1", some 3⟩, [⟨.duty, "participating child", "seek and obtain employment with assistance", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b/2", some 4⟩, [⟨.duty, "participating child", "sign wage deduction authorization for restitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of juvenile services", "prescribe form and determine deduction amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b/2/I", some 5⟩, [⟨.prohibition, "director of juvenile services", "require deduction exceeding 50 percent of wages", ["employment secured without program assistance"], [], "", "<=50%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b/2/II", some 6⟩, [⟨.prohibition, "director of juvenile services", "require deduction exceeding 60 percent of wages", ["employment secured with program assistance"], [], "", "<=60%", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 7⟩, [⟨.permission, "program of restitution", "include cooperative agreements with employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 8⟩, [⟨.power, "director of juvenile services", "terminate child's participation for lawful reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 9⟩, [⟨.power, "director of juvenile services", "contract with entities to operate or participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 10⟩, [⟨.power, "director of juvenile services", "designate person to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 11⟩, [], true⟩,
    ⟨⟨x44, "6/a", some 12⟩, [⟨.effect, "section", "creates no right of child to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/b", some 13⟩, [⟨.effect, "section", "establishes no cause of action against State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62E_590 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "director of juvenile services", "establish restitution through work fund", [], [], "", "", "county treasurer as custodian", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "director of juvenile services", "apply for and accept grants and donations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of juvenile services", "deposit grants and donations into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "restitution through work fund", "separate continuing fund; no reversion to general", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "credit net interest earned to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [], true⟩,
    ⟨⟨x45, "4/a", some 4⟩, [⟨.duty, "director of juvenile services", "expend fund money only for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 5⟩, [⟨.duty, "director of juvenile services", "expend grants and donations per terms", ["money from grant or gift"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 6⟩, [⟨.duty, "director of juvenile services", "authorize fund expenditure before made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62E_600 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "juvenile court", "order delinquent child to restitution program", ["child meets eligibility requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.definition, "eligibility requirement", "child is 14 or older", [], [], "", ">=14 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.definition, "eligibility requirement", "no prior force or violence adjudication", [], ["court finds child would benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.definition, "eligibility requirement", "child ordered to provide restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.definition, "eligibility requirement", "child voluntarily agrees to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 5⟩, [⟨.prohibition, "juvenile court", "order child or parent to pay costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program or employer", "provide liability or industrial insurance", [], ["parent signs waiver of liability"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62E_610 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "victim", "bring civil action to recover damages", ["restitution ordered by juvenile court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62E_620 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "juvenile court", "order delinquent child substance use evaluation", ["enumerated substance or alcohol act committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x48, "2", some 4⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 5⟩, [⟨.effect, "evaluator", "licensed or certified counselor or intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 6⟩, [⟨.effect, "evaluator", "certified physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 7⟩, [⟨.power, "juvenile court", "allow evaluation in another state", ["nearest location out-of-state", "evaluator qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x48, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x48, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x48, "4", some 11⟩, [⟨.permission, "evaluator", "conduct evaluation at evaluation center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 12⟩, [⟨.duty, "evaluator", "report results and recommend treatment to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 13⟩, [], true⟩,
    ⟨⟨x48, "6/a", some 14⟩, [⟨.duty, "juvenile court", "order recommended program of treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/b", some 15⟩, [⟨.duty, "juvenile court", "require monthly treatment reports from provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 16⟩, [⟨.prohibition, "juvenile court", "order child or parent to pay charges", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/a", some 17⟩, [⟨.duty, "juvenile court", "arrange evaluation and treatment with approved provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/b", some 18⟩, [⟨.duty, "juvenile court", "arrange billing of available medical insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/c", some 19⟩, [⟨.prohibition, "juvenile court", "order parent to pay evaluation costs", [], ["unapproved provider", "additional treatment sought"], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "pay evaluation and treatment costs", ["unapproved provider", "additional treatment sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 20⟩, [⟨.exemption, "treatment provider", "not liable for child's impaired operation damages", ["child certified successful", "conduct occurs after"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/a", some 21⟩, [], true⟩,
    ⟨⟨x48, "8/b", some 22⟩, [], true⟩,
    ⟨⟨x48, "9", some 23⟩, [], true⟩,
    ⟨⟨x48, "9/a", some 24⟩, [⟨.power, "juvenile court", "require evaluation by qualifying private company", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "private evaluator", "conduct evaluation at evaluation center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9/b", some 25⟩, [⟨.power, "juvenile court", "order treatment administered by private company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 26⟩, [⟨.effect, "evaluation and treatment information", "confidential; disclosure prohibited", [], ["NRS 239.0115", "Title 62E", "court", "listed persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10/a", some 27⟩, [], true⟩,
    ⟨⟨x48, "10/b", some 28⟩, [], true⟩,
    ⟨⟨x48, "10/c", some 29⟩, [], true⟩,
    ⟨⟨x48, "10/d", some 30⟩, [], true⟩,
    ⟨⟨x48, "10/e", some 31⟩, [], true⟩,
    ⟨⟨x48, "10/f", some 32⟩, [], true⟩,
    ⟨⟨x48, "11", some 33⟩, [⟨.duty, "Department of Motor Vehicles", "include violation finding in child's driver's record", [], [], "for 7 years after offense", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s62E_630 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.duty, "juvenile court", "suspend driver's license for 90 days-2 years", ["possesses license", "delinquent for controlled substance or alcohol"], ["otherwise provided in section"], "", "90 days to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x49, "1/b/1", some 3⟩, [⟨.duty, "juvenile court", "prohibit driver's license for 90 days-2 years", ["no license but eligible", "substance or alcohol act"], ["otherwise provided in section"], "immediately following order", "90 days to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b/2", some 4⟩, [⟨.duty, "juvenile court", "prohibit driver's license for 90 days-2 years", ["no license and not eligible", "substance or alcohol"], ["otherwise provided in section"], "after date eligible", "90 days to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 5⟩, [⟨.duty, "juvenile court", "order suspension or delay to apply consecutively", ["child already subject to suspension order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 6⟩, [⟨.power, "juvenile court", "order DMV to issue restricted driver's license", ["suspension not in child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 7⟩, [⟨.procedure, "juvenile court", "forward order to DMV", [], [], "within 5 days after issuing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62E_640 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "juvenile court", "revoke driver's license for 185 days", ["adjudicated delinquent for DUI", "possesses license"], [], "", "185 days", "", [], ""⟩,
        ⟨.duty, "child", "surrender driver's license to juvenile court", ["adjudicated delinquent for DUI", "possesses license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.procedure, "juvenile court", "forward order and license to DMV", [], [], "within 5 days after issuing", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.duty, "Department of Motor Vehicles", "order child to submit to reinstatement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 4⟩, [⟨.duty, "juvenile court", "order additional revocation period consecutively", ["subsequent DUI delinquent adjudication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 5⟩, [], true⟩,
    ⟨⟨x50, "4/a", some 6⟩, [⟨.power, "juvenile court", "authorize DMV to issue ignition interlock privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/b", some 7⟩, [⟨.power, "juvenile court", "order child to install ignition interlock device", ["condition for ignition interlock privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 8⟩, [], true⟩,
    ⟨⟨x50, "5/a", some 9⟩, [⟨.definition, "ignition interlock device", "meaning ascribed in NRS 484C.053", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b", some 10⟩, [⟨.definition, "ignition interlock privilege", "meaning ascribed in NRS 484C.057", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62E_650 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/a/1", some 2⟩, [⟨.duty, "juvenile court", "order 200 hours of community service", ["first offense firearm handling violation"], [], "", "200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x51, "1/a/2/I", some 4⟩, [⟨.duty, "juvenile court", "suspend or prohibit driver's license <=1 year", ["first offense firearm", "eligible for license"], [], "immediately following date of order", "<=1 year", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a/2/II", some 5⟩, [⟨.duty, "juvenile court", "prohibit driver's license for <=1 year", ["first offense firearm", "not eligible on date"], [], "after date eligible", "<=1 year", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x51, "1/b/1", some 7⟩, [⟨.duty, "juvenile court", "order 200 to 600 hours community service", ["second offense firearm handling violation"], [], "", "200-600 hours", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b/2", some 8⟩, [], true⟩,
    ⟨⟨x51, "1/b/2/I", some 9⟩, [⟨.duty, "juvenile court", "suspend or prohibit license 90 days-2 years", ["second offense firearm", "eligible for license"], [], "immediately following date of order", "90 days to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b/2/II", some 10⟩, [⟨.duty, "juvenile court", "prohibit driver's license 90 days-2 years", ["second offense firearm", "not eligible on date"], [], "after date eligible", "90 days to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 11⟩, [⟨.duty, "juvenile court", "order suspension or delay to apply consecutively", ["already subject to suspension or delay order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62E_660 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "juvenile court", "order Department of Wildlife to revoke hunting license", ["adjudicated delinquent for firearm handling violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "juvenile court", "order child prohibited from hunting license", ["adjudicated delinquent for firearm handling violation"], [], "within 2 years or until 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "juvenile court", "order child to surrender hunting license", ["adjudicated delinquent for firearm handling violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.procedure, "juvenile court", "forward surrendered license and order to Wildlife Department", [], [], "within 5 days after issuing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62E_670 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "juvenile court", "consider firearm use or force or violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "juvenile court", "include finding in disposition order", ["act involved firearm or force or violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.power, "juvenile court", "commit child to secure detention facility", ["act involved firearm or force or violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.power, "juvenile court", "impose other punitive measures in best interests", ["act involved firearm or force or violence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62E_680 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "juvenile court", "order psychological evaluation and counseling or treatment", ["act involves animal cruelty or torture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.prohibition, "juvenile court", "order child or parent to pay costs", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.duty, "juvenile court", "arrange evaluation and treatment with approved provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.duty, "juvenile court", "arrange billing of available medical insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 4⟩, [⟨.prohibition, "juvenile court", "order parent to pay costs", [], ["unapproved provider", "additional treatment sought"], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "pay evaluation and treatment costs", ["unapproved provider", "additional treatment sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 5⟩, [], true⟩,
    ⟨⟨x54, "3/a", some 6⟩, [⟨.definition, "animal", "living creature other than human race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 7⟩, [⟨.definition, "torture or cruelty", "act or neglect causing unjustifiable pain or death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62E_685 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.power, "juvenile court", "order child to pay fine", ["adjudicated delinquent under NRS 501.376"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "order community service", ["child unable to pay fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "juvenile court", "order child or parent to pay penalty", ["adjudicated delinquent under NRS 501.376"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.power, "juvenile court", "order Department of Wildlife to revoke license", ["adjudicated delinquent under NRS 501.376"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "order child to surrender license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile court", "forward surrendered license and order to Wildlife", [], [], "within 5 days after issuing", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.power, "juvenile court", "prohibit hunting, fishing or trapping license", ["adjudicated delinquent under NRS 501.376"], [], "2 years or until 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.power, "juvenile court", "place child on probation with conditions", ["adjudicated delinquent under NRS 501.376"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62E_690 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.duty, "juvenile court", "suspend driver's license for 1-2 years", ["possesses license", "delinquent for graffiti offenses"], ["otherwise provided in section"], "", "1 to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x56, "1/b/1", some 3⟩, [⟨.duty, "juvenile court", "prohibit driver's license for 1-2 years", ["no license but eligible", "graffiti offenses"], ["otherwise provided in section"], "immediately following order", "1 to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b/2", some 4⟩, [⟨.duty, "juvenile court", "prohibit driver's license for 1-2 years", ["no license and not eligible", "graffiti offenses"], ["otherwise provided in section"], "after date eligible", "1 to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 5⟩, [⟨.duty, "juvenile court", "order suspension or delay to apply consecutively", ["child already subject to suspension order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 6⟩, [⟨.power, "juvenile court", "order DMV to issue restricted driver's license", ["suspension not in child's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 7⟩, [⟨.procedure, "juvenile court", "forward order to DMV", [], [], "within 5 days after issuing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62E_700 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.power, "juvenile court", "order child to pay fine", ["minor traffic offense committed"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "order community service", ["unable to pay fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.power, "juvenile court", "recommend to DMV suspension of driver's license", ["minor traffic offense committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.power, "juvenile court", "order completion of traffic survival course", ["minor traffic offense committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/d", some 4⟩, [⟨.power, "juvenile court", "order child or parent to pay course cost", ["minor traffic offense committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/e", some 5⟩, [⟨.power, "juvenile court", "place child on probation with conditions", ["minor traffic offense committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 6⟩, [⟨.duty, "juvenile court", "forward minor traffic offense record to DMV", [], ["standing or parking violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 7⟩, [], true⟩,
    ⟨⟨x57, "3/a", some 8⟩, [⟨.definition, "juvenile court", "juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 9⟩, [⟨.definition, "juvenile court", "Justice Court or municipal court", ["case and record transferred under NRS 62B.380"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62E_705 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.duty, "juvenile court", "hold parent jointly liable for penalties, restitution", ["child delinquent for driving without license", "parent knowingly allowed child driving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x58, "2", some 3⟩, [⟨.power, "juvenile court", "order parent to perform community service", ["parent unable to pay monetary penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 4⟩, [], true⟩,
    ⟨⟨x58, "3/a", some 5⟩, [⟨.definition, "juvenile court", "the juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 6⟩, [⟨.definition, "juvenile court", "justice or municipal court transferring case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62E_708 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "juvenile court", "place child on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "juvenile court", "consider juvenile services department report", [], [], "", "", "probation decision and period", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [], true⟩,
    ⟨⟨x59, "3/a", some 3⟩, [⟨.prohibition, "juvenile court", "place child on probation over 18 months", [], ["otherwise provided", "statute", "federal law"], "", "18 months", "", [], ""⟩,
        ⟨.duty, "juvenile court", "run probation terms concurrently for simultaneous adjudications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 4⟩, [⟨.power, "juvenile court", "order extension of probation of child", ["preponderance of evidence extension advisable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile court", "extend probation for more than 6 months", [], ["authorized by statute or federal law"], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/c", some 5⟩, [⟨.prohibition, "juvenile court", "extend probation to total over 36 months", [], [], "", "36 months", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 6⟩, [⟨.power, "juvenile court", "extend probation beyond 36 months limit", ["child, parent, attorney, officer, prosecutor agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 7⟩, [⟨.duty, "juvenile court", "give notice of extension hearing", [], [], "", "", "child, parent, attorney, probation officer", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 8⟩, [], true⟩,
    ⟨⟨x59, "6/a", some 9⟩, [⟨.duty, "juvenile court", "allow reasonable opportunity for evidence and testimony", [], [], "", "", "probation extension hearing", [], ""⟩], true⟩,
    ⟨⟨x59, "6/b", some 10⟩, [], true⟩,
    ⟨⟨x59, "6/b/1", some 11⟩, [⟨.duty, "juvenile court", "consider probation officer extension report", [], [], "", "", "probation extension hearing", [], ""⟩], true⟩,
    ⟨⟨x59, "6/b/2", some 12⟩, [⟨.duty, "juvenile court", "consider juvenile services report", [], [], "", "", "probation extension hearing", [], ""⟩], true⟩,
    ⟨⟨x59, "6/b/3", some 13⟩, [⟨.duty, "juvenile court", "consider individualized case plan", [], [], "", "", "probation extension hearing", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 14⟩, [⟨.effect, "period of child probation", "tolled while writ of attachment issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 15⟩, [⟨.power, "juvenile court", "terminate probation despite unpaid full restitution", ["child fulfilled other probation conditions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid restitution after termination", "constitutes civil liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "retain jurisdiction over restitution civil judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 16⟩, [⟨.power, "juvenile court", "retain jurisdiction under NRS 62B.420", [], [], "", "", "notwithstanding termination of probation", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 17⟩, [⟨.exemption, "violation of probation conditions", "provisions of this section do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile court", "hold hearing before suspending, modifying, revoking probation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62E_710 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.right, "any person", "petition to suspend, modify, revoke probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.power, "juvenile court", "order child held in detention facility", [], [], "", "", "pending revocation hearing", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [⟨.power, "juvenile court", "order child remain at regional detention facility", ["previously committed", "pending hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 4⟩, [⟨.duty, "juvenile court", "allow reasonable time to prepare for hearing", ["requested by child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 5⟩, [⟨.duty, "juvenile court", "render decision on hearing", [], [], "within 10 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 6⟩, [], true⟩,
    ⟨⟨x60, "5/a", some 7⟩, [⟨.duty, "juvenile court", "consider juvenile services department report", [], [], "", "", "suspension, modification, or revocation decision", [], ""⟩], true⟩,
    ⟨⟨x60, "5/b", some 8⟩, [⟨.duty, "juvenile court", "consider history of probation violations", [], [], "", "", "suspension, modification, or revocation decision", [], ""⟩], true⟩,
    ⟨⟨x60, "5/c", some 9⟩, [⟨.duty, "juvenile court", "consider severity of current violation", [], [], "", "", "suspension, modification, or revocation decision", [], ""⟩], true⟩,
    ⟨⟨x60, "5/d", some 10⟩, [⟨.duty, "juvenile court", "consider previous responses to past violations", [], [], "", "", "suspension, modification, or revocation decision", [], ""⟩], true⟩,
    ⟨⟨x60, "5/e", some 11⟩, [⟨.duty, "juvenile court", "consider status of court orders", [], [], "", "", "suspension, modification, or revocation decision", [], ""⟩], true⟩,
    ⟨⟨x60, "5/f", some 12⟩, [⟨.duty, "juvenile court", "consider compliance with case plan", [], [], "", "", "suspension, modification, or revocation decision", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 13⟩, [], true⟩,
    ⟨⟨x60, "6/a", some 14⟩, [⟨.power, "juvenile court", "place delinquent child in detention facility", ["under 18", "violated probation"], [], "not more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/b", some 15⟩, [⟨.power, "juvenile court", "place person in county jail", ["age 18 to 20", "violated probation"], [], "not more than 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s62E_720 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "juvenile court", "order child to participate in visitation program", [], [], "", "", "office of county coroner", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "juvenile court", "consider force, violence, or disregard for safety", [], [], "", "", "visitation order determination", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "juvenile court", "establish coroner visitation program with county coroner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "parent or guardian", "provide written consent and liability release", [], [], "before child participates in visitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/a", some 4⟩, [⟨.duty, "parent or guardian", "provide written consent for child participation", [], [], "before child participates in visitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b", some 5⟩, [⟨.duty, "parent or guardian", "execute release of liability on court form", [], [], "before child participates in visitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 6⟩, [], true⟩,
    ⟨⟨x61, "5/a", some 7⟩, [⟨.procedure, "visitation program", "include visit to county coroner office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x61, "5/b/1", some 9⟩, [⟨.procedure, "visitation program", "instruct consequences of child actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/b/2", some 10⟩, [⟨.procedure, "visitation program", "instruct awareness of child own mortality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/c", some 11⟩, [⟨.procedure, "visitation program", "provide opportunity to evaluate program components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 12⟩, [⟨.prohibition, "juvenile court", "order payment of costs for visitation participation", [], [], "", "", "child, parent, or guardian", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62E_730 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "juvenile court", "order delinquent child to pay fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "juvenile court", "order parent to pay fines and penalties", ["delinquent child under 17 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "juvenile court", "order parent to perform community service", ["parent unable to pay", "financial hardship"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s62E_010, c_s62E_020, c_s62E_030, c_s62E_040, c_s62E_100, c_s62E_110, c_s62E_120, c_s62E_130, c_s62E_140, c_s62E_150, c_s62E_160, c_s62E_170, c_s62E_173, c_s62E_175, c_s62E_180, c_s62E_190, c_s62E_200, c_s62E_210, c_s62E_220, c_s62E_230, c_s62E_240, c_s62E_250, c_s62E_260, c_s62E_275, c_s62E_280, c_s62E_290, c_s62E_400, c_s62E_410, c_s62E_420, c_s62E_430, c_s62E_440, c_s62E_500, c_s62E_505, c_s62E_506, c_s62E_507, c_s62E_510, c_s62E_513, c_s62E_516, c_s62E_520, c_s62E_525, c_s62E_530, c_s62E_550, c_s62E_560, c_s62E_570, c_s62E_580, c_s62E_590, c_s62E_600, c_s62E_610, c_s62E_620, c_s62E_630, c_s62E_640, c_s62E_650, c_s62E_660, c_s62E_670, c_s62E_680, c_s62E_685, c_s62E_690, c_s62E_700, c_s62E_705, c_s62E_708, c_s62E_710, c_s62E_720, c_s62E_730]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62E_010, c_s62E_020, c_s62E_030, c_s62E_040, c_s62E_100, c_s62E_110, c_s62E_120, c_s62E_130, c_s62E_140, c_s62E_150, c_s62E_160, c_s62E_170, c_s62E_173, c_s62E_175, c_s62E_180, c_s62E_190, c_s62E_200, c_s62E_210, c_s62E_220, c_s62E_230, c_s62E_240, c_s62E_250, c_s62E_260, c_s62E_275, c_s62E_280, c_s62E_290, c_s62E_400, c_s62E_410, c_s62E_420, c_s62E_430, c_s62E_440, c_s62E_500, c_s62E_505, c_s62E_506, c_s62E_507].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62E_510, c_s62E_513, c_s62E_516, c_s62E_520, c_s62E_525, c_s62E_530, c_s62E_550, c_s62E_560, c_s62E_570, c_s62E_580, c_s62E_590, c_s62E_600, c_s62E_610, c_s62E_620, c_s62E_630, c_s62E_640, c_s62E_650, c_s62E_660, c_s62E_670, c_s62E_680, c_s62E_685, c_s62E_690, c_s62E_700, c_s62E_705, c_s62E_708, c_s62E_710, c_s62E_720, c_s62E_730].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T62E.N0
