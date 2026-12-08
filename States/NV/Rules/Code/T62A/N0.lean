import UsLaw.Kernel.Norm
import States.NV.Code.T62A.S0

namespace States.NV.Rules.Code.T62A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T62A.«s62A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T62A.«s62A.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T62A.«s62A.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T62A.«s62A.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T62A.«s62A.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T62A.«s62A.045»
noncomputable abbrev x6 : Sec := States.NV.Code.T62A.«s62A.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T62A.«s62A.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T62A.«s62A.075»
noncomputable abbrev x9 : Sec := States.NV.Code.T62A.«s62A.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T62A.«s62A.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T62A.«s62A.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T62A.«s62A.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T62A.«s62A.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T62A.«s62A.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T62A.«s62A.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T62A.«s62A.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T62A.«s62A.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T62A.«s62A.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T62A.«s62A.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T62A.«s62A.185»
noncomputable abbrev x21 : Sec := States.NV.Code.T62A.«s62A.190»
noncomputable abbrev x22 : Sec := States.NV.Code.T62A.«s62A.200»
noncomputable abbrev x23 : Sec := States.NV.Code.T62A.«s62A.220»
noncomputable abbrev x24 : Sec := States.NV.Code.T62A.«s62A.225»
noncomputable abbrev x25 : Sec := States.NV.Code.T62A.«s62A.230»
noncomputable abbrev x26 : Sec := States.NV.Code.T62A.«s62A.240»
noncomputable abbrev x27 : Sec := States.NV.Code.T62A.«s62A.250»
noncomputable abbrev x28 : Sec := States.NV.Code.T62A.«s62A.260»
noncomputable abbrev x29 : Sec := States.NV.Code.T62A.«s62A.270»
noncomputable abbrev x30 : Sec := States.NV.Code.T62A.«s62A.280»
noncomputable abbrev x31 : Sec := States.NV.Code.T62A.«s62A.290»
noncomputable abbrev x32 : Sec := States.NV.Code.T62A.«s62A.300»
noncomputable abbrev x33 : Sec := States.NV.Code.T62A.«s62A.310»
noncomputable abbrev x34 : Sec := States.NV.Code.T62A.«s62A.320»
noncomputable abbrev x35 : Sec := States.NV.Code.T62A.«s62A.330»
noncomputable abbrev x36 : Sec := States.NV.Code.T62A.«s62A.340»
noncomputable abbrev x37 : Sec := States.NV.Code.T62A.«s62A.350»
noncomputable abbrev x38 : Sec := States.NV.Code.T62A.«s62A.360»
noncomputable abbrev x39 : Sec := States.NV.Code.T62A.«s62A.370»
noncomputable abbrev x40 : Sec := States.NV.Code.T62A.«s62A.380»

noncomputable def c_s62A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 62A.015 to 62A.350", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Agency which provides child welfare services", "meaning ascribed in NRS 432B.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Central Repository", "Central Repository for Nevada Records of Criminal History", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "Child", "person less than 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "Child", "person under 21 subject to juvenile court", ["unlawful act committed before 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "Child", "person subject to juvenile court as sex offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 5⟩, [⟨.definition, "Child", "excludes person excluded under NRS 62B.330", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [⟨.definition, "Child", "excludes person transferred to district court as adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 7⟩, [⟨.definition, "Child", "excludes person certified for adult criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Child in need of supervision", "child adjudicated in need of supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Commission", "Juvenile Justice Oversight Commission established by NRS 62B.608", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Community service", "community service performed under NRS 62E.190", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Community service", "includes public service, projects, work for community", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Delinquent child", "child adjudicated delinquent under this title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Department of juvenile services", "entity designated under chapter 62G", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Director of juvenile services", "appointed chief probation officer", [], [], "", "", "district without county of 100,000+", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Director of juvenile services", "appointed director of juvenile services", [], [], "", "", "district with county 100,000 to 700,000", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Director of juvenile services", "appointed director of juvenile justice services", [], [], "", "", "district with county of 700,000+", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62A_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Division of Child and Family Services", "Division of Child and Family Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Division of Parole and Probation", "Division of Parole and Probation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Evaluation center", "approved facility evaluating alcohol or substance use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Family division", "family division of the district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Firearm", "weapon expelling projectile by explosion or combustion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Guardian", "person legally responsible for care of child", [], ["parent or state/local agency"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Highway", "street, road, alley or thoroughfare for public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Indian child", "meaning ascribed in NRS 125E.080", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Indian Child Welfare Act", "Indian Child Welfare Act of 1978", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Juvenile court", "district judge assigned to juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.definition, "Juvenile court", "juvenile judicial officer acting under delegated authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.definition, "Juvenile court", "juvenile judicial officer acting within delegated authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_185 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Juvenile judicial officer", "person appointed judicial officer under NRS 62B.020", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_190 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Local facility for the detention of children", "county-administered local facility for detention or commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Local law enforcement agency", "sheriff's office of a county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Local law enforcement agency", "metropolitan police department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Local law enforcement agency", "police department of an incorporated city", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62A_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Minor traffic offense", "motor vehicle violation upon highway", [], ["fatalities", "DUI", "felonies", "civil infractions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_225 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Offense related to tobacco", "violation of county tobacco ordinance under NRS 244.3572", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_230 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Parent", "natural parent, adoptive parent or stepparent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_240 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Private school", "private elementary and secondary educational institutions", [], ["home schooling", "delinquent children schools"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_250 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Property", "real or personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_260 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Public school", "publicly taxed schools, classes and educational programs", [], ["delinquent children schools"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_270 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Qualified professional", "licensed psychiatrist certified by ABPN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Qualified professional", "licensed psychologist in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Qualified professional", "licensed master or clinical social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Qualified professional", "licensed psychiatric registered nurse holding master's degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "Qualified professional", "licensed marriage and family therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "Qualified professional", "licensed clinical professional counselor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62A_280 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Regional facility for the treatment and rehabilitation of children", "multi-governmental facility providing court-ordered treatment and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.definition, "Regional facility for the treatment and rehabilitation of children", "includes Spring Mountain Youth Camp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.definition, "Regional facility for the treatment and rehabilitation of children", "includes China Spring Youth Camp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.definition, "Regional facility for the treatment and rehabilitation of children", "includes Western Nevada Regional Youth Facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 6⟩, [⟨.definition, "Regional facility for the treatment and rehabilitation of children", "excludes local child detention facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 7⟩, [⟨.definition, "Regional facility for the treatment and rehabilitation of children", "excludes specified state detention facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_290 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Restitution", "restitution ordered pursuant to NRS 62E.550-62E.610", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_300 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "School bus", "regularly operated vehicle transporting children to school", [], ["contract passenger car", "regulated common carriers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_310 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Seal", "place records in separate repository nonpublic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_320 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Sexually motivated act", "unlawful act determined sexually motivated under 62F.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_330 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "State facility for the detention of children", "state-administered child detention or commitment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "State facility for the detention of children", "includes Nevada Youth Training and Caliente Centers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_340 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Treatment provider", "meaning ascribed in NRS 458.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_350 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "Youth Parole Bureau", "Youth Parole Bureau of Child and Family Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_360 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.purpose, "Legislature", "ensure juvenile receives care in own home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.purpose, "Legislature", "secure equivalent parental care if child removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.purpose, "Legislature", "promote preventive programs to avoid juvenile jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_370 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "each public officer and agency", "render assistance and cooperation to further objects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_380 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "juvenile court", "use child welfare services and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "agency providing child welfare services", "determine plans, placements and services for child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s62A_010, c_s62A_015, c_s62A_020, c_s62A_030, c_s62A_040, c_s62A_045, c_s62A_060, c_s62A_070, c_s62A_075, c_s62A_080, c_s62A_090, c_s62A_100, c_s62A_110, c_s62A_120, c_s62A_130, c_s62A_140, c_s62A_150, c_s62A_160, c_s62A_170, c_s62A_180, c_s62A_185, c_s62A_190, c_s62A_200, c_s62A_220, c_s62A_225, c_s62A_230, c_s62A_240, c_s62A_250, c_s62A_260, c_s62A_270, c_s62A_280, c_s62A_290, c_s62A_300, c_s62A_310, c_s62A_320, c_s62A_330, c_s62A_340, c_s62A_350, c_s62A_360, c_s62A_370, c_s62A_380]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62A_010, c_s62A_015, c_s62A_020, c_s62A_030, c_s62A_040, c_s62A_045, c_s62A_060, c_s62A_070, c_s62A_075, c_s62A_080, c_s62A_090, c_s62A_100, c_s62A_110, c_s62A_120, c_s62A_130, c_s62A_140, c_s62A_150, c_s62A_160, c_s62A_170, c_s62A_180, c_s62A_185, c_s62A_190, c_s62A_200, c_s62A_220, c_s62A_225, c_s62A_230, c_s62A_240, c_s62A_250, c_s62A_260, c_s62A_270, c_s62A_280, c_s62A_290, c_s62A_300, c_s62A_310, c_s62A_320, c_s62A_330, c_s62A_340, c_s62A_350, c_s62A_360, c_s62A_370, c_s62A_380].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T62A.N0
