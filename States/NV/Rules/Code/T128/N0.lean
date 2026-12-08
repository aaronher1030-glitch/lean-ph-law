import UsLaw.Kernel.Norm
import States.NV.Code.T128.S0

namespace States.NV.Rules.Code.T128.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T128.«s128.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T128.«s128.007»
noncomputable abbrev x2 : Sec := States.NV.Code.T128.«s128.010»
noncomputable abbrev x3 : Sec := States.NV.Code.T128.«s128.011»
noncomputable abbrev x4 : Sec := States.NV.Code.T128.«s128.012»
noncomputable abbrev x5 : Sec := States.NV.Code.T128.«s128.0122»
noncomputable abbrev x6 : Sec := States.NV.Code.T128.«s128.0124»
noncomputable abbrev x7 : Sec := States.NV.Code.T128.«s128.0126»
noncomputable abbrev x8 : Sec := States.NV.Code.T128.«s128.0128»
noncomputable abbrev x9 : Sec := States.NV.Code.T128.«s128.0129»
noncomputable abbrev x10 : Sec := States.NV.Code.T128.«s128.013»
noncomputable abbrev x11 : Sec := States.NV.Code.T128.«s128.0137»
noncomputable abbrev x12 : Sec := States.NV.Code.T128.«s128.014»
noncomputable abbrev x13 : Sec := States.NV.Code.T128.«s128.015»
noncomputable abbrev x14 : Sec := States.NV.Code.T128.«s128.0155»
noncomputable abbrev x15 : Sec := States.NV.Code.T128.«s128.016»
noncomputable abbrev x16 : Sec := States.NV.Code.T128.«s128.018»
noncomputable abbrev x17 : Sec := States.NV.Code.T128.«s128.020»
noncomputable abbrev x18 : Sec := States.NV.Code.T128.«s128.023»
noncomputable abbrev x19 : Sec := States.NV.Code.T128.«s128.030»
noncomputable abbrev x20 : Sec := States.NV.Code.T128.«s128.040»
noncomputable abbrev x21 : Sec := States.NV.Code.T128.«s128.050»
noncomputable abbrev x22 : Sec := States.NV.Code.T128.«s128.055»
noncomputable abbrev x23 : Sec := States.NV.Code.T128.«s128.060»
noncomputable abbrev x24 : Sec := States.NV.Code.T128.«s128.070»
noncomputable abbrev x25 : Sec := States.NV.Code.T128.«s128.080»
noncomputable abbrev x26 : Sec := States.NV.Code.T128.«s128.085»
noncomputable abbrev x27 : Sec := States.NV.Code.T128.«s128.087»
noncomputable abbrev x28 : Sec := States.NV.Code.T128.«s128.090»
noncomputable abbrev x29 : Sec := States.NV.Code.T128.«s128.091»
noncomputable abbrev x30 : Sec := States.NV.Code.T128.«s128.093»
noncomputable abbrev x31 : Sec := States.NV.Code.T128.«s128.095»
noncomputable abbrev x32 : Sec := States.NV.Code.T128.«s128.097»
noncomputable abbrev x33 : Sec := States.NV.Code.T128.«s128.100»
noncomputable abbrev x34 : Sec := States.NV.Code.T128.«s128.105»
noncomputable abbrev x35 : Sec := States.NV.Code.T128.«s128.106»
noncomputable abbrev x36 : Sec := States.NV.Code.T128.«s128.107»
noncomputable abbrev x37 : Sec := States.NV.Code.T128.«s128.108»
noncomputable abbrev x38 : Sec := States.NV.Code.T128.«s128.109»
noncomputable abbrev x39 : Sec := States.NV.Code.T128.«s128.110»
noncomputable abbrev x40 : Sec := States.NV.Code.T128.«s128.120»
noncomputable abbrev x41 : Sec := States.NV.Code.T128.«s128.130»
noncomputable abbrev x42 : Sec := States.NV.Code.T128.«s128.140»
noncomputable abbrev x43 : Sec := States.NV.Code.T128.«s128.150»
noncomputable abbrev x44 : Sec := States.NV.Code.T128.«s128.160»
noncomputable abbrev x45 : Sec := States.NV.Code.T128.«s128.170»
noncomputable abbrev x46 : Sec := States.NV.Code.T128.«s128.180»
noncomputable abbrev x47 : Sec := States.NV.Code.T128.«s128.190»

noncomputable def c_s128_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Legislature", "preservation and strengthening of family life policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.purpose, "Legislature", "safeguard rights through judicial determination of severance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.purpose, "Legislature", "entrust custody judicially to promote public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.purpose, "Legislature", "child growth needs are decisive in termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s128_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "provisions of chapter", "apply to termination proceedings under NRS 432B.5901", [], ["conflict with NRS 432B.5901 to 432B.5908"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 128.011-128.018", [], [], "", "", "chapter 128", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_011 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "abandoned mother", "mother whose child's father provides no support/communication", [], [], "3 months post-conception to birth", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_012 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "abandonment of a child", "parental conduct evincing settled purpose to forego custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "parent or parents", "presumed intending abandonment after nonsupport and noncommunication", [], [], "6 months; 3 months if unknown", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128_0122 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "agency which provides child welfare services", "meaning ascribed in NRS 432B.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_0124 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "child", "person under 18 years of age", [], [], "", "under 18", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_0126 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "failure of parental adjustment", "inability or unwillingness to correct harmful circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_0128 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Indian child", "meaning ascribed in 25 U.S.C. § 1903", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_0129 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Indian Child Welfare Act", "Indian Child Welfare Act of 1978", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_013 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "injury", "parent inflicts or allows physical or emotional harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "injury", "parent commits or allows sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "injury", "financially able parent neglects necessary subsistence or care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/d/1", some 5⟩, [⟨.definition, "injury", "parental acts require child welfare agency intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d/2", some 6⟩, [⟨.definition, "injury", "parental acts require juvenile or family court intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 8⟩, [⟨.exemption, "child's health or welfare", "not injured solely by permitted nonmedical religious treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 9⟩, [⟨.exemption, "child's health or welfare", "not injured solely by admission for family safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 10⟩, [⟨.exemption, "child's health or welfare", "not injured solely by bringing child posing risk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s128_0137 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "mental injury", "intellectual or psychological impairment evidenced by functioning deficit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_014 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "neglected child", "child lacking parental care due to parental fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "neglected child", "child whose parent neglects or refuses necessary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "neglected child", "child whose parent neglects necessary special care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "neglected child", "child in disreputable place or with vicious persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "neglected child", "child in situation dangerous to life or morals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s128_015 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "parent and child relationship", "all rights, privileges and obligations between parent, child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "parent", "includes an adoptive parent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128_0155 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "plan", "written agreement between parents and custodial agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "plan", "written conditions imposed by juvenile or family court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s128_016 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "putative father", "person alleged or reputed father of illegitimate child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_018 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "unfit parent", "parent failing to provide proper care and guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_020 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "district courts", "jurisdiction in chapter 128 cases and proceedings", [], ["otherwise provided in NRS 125E.270"], "", "", "", [], ""⟩,
        ⟨.effect, "district court jurisdiction", "extends to child freed from parental custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_023 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "court", "require notice in accordance with NRS 125E.220", ["proceedings involve parent of Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "court", "appoint attorney to indigent parent of Indian child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.power, "court", "apply to Secretary of Interior for attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s128_030 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "petitioner", "file petition in county where child found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "petitioner", "file petition where complained acts occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.procedure, "petitioner", "file petition in county where child resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.procedure, "petitioner", "file petition where child subject of court proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.procedure, "petitioner", "file petition where child welfare agency located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.procedure, "petitioner", "file petition where guardian or custodian resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.procedure, "petitioner", "file petition where defendant resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.procedure, "petitioner", "file petition where convenience and justice promoted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s128_040 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "child welfare agency, probation officer, any person", "file petition under chapter", [], [], "", "", "with clerk of court", [], ""⟩,
        ⟨.duty, "probation officer or designated entity", "make ordered investigations at any stage", [], [], "", "", "court-ordered", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_050 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "court", "entitle proceedings as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "petitioner", "state facts bringing child within chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "petitioner", "state name, age, residence of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "petitioner", "state names and residences of parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.duty, "petitioner", "state name, residence of child's physical custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/e", some 6⟩, [⟨.duty, "petitioner", "state name, residence of legal guardian", ["legal guardian exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/f", some 7⟩, [⟨.duty, "petitioner", "state name, residence of nearest known relative", ["no parent or guardian found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/g", some 8⟩, [⟨.duty, "petitioner", "state whether reason to know child Indian child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 9⟩, [⟨.duty, "petitioner", "state when required facts not known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 10⟩, [⟨.duty, "mother filing regarding unborn child", "state facts; name father if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 11⟩, [⟨.duty, "petitioner", "state if petitioner or child receives public assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s128_055 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "use best efforts to complete proceedings", [], ["otherwise required by specific statute"], "within 6 months after petition filed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_060 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "court", "direct clerk to issue hearing notice", [], ["parties appear voluntarily and consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "petitioner", "personally serve parent or nearest in-state relative", [], ["subsection 4 and NRS 128.070"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "petitioner", "personally serve child's legal custodian or guardian", [], ["subsection 4 and NRS 128.070"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.duty, "petitioner receiving public assistance", "mail hearing notice and petition to Chief", [], [], "at least 45 days before hearing", "", "registered or certified mail", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.effect, "parent delivering child under NRS 432B.630", "deemed to waive right to notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s128_070 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "court", "order service of notice by publication", [], ["subsection 6", "parent concealed or unfound"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "affiant", "state previous place and latest known residence date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "affiant", "state last place person resided to knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "affiant", "state person no longer resides at place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.effect, "affidavit", "deemed sufficient showing of due diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.duty, "court", "direct publication in newspaper for 4 weeks", [], [], "", "at least once a week", "", [], ""⟩,
        ⟨.effect, "personal service of notice and petition", "equivalent to completed service by publication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person served personally", "20 days to appear and answer", [], [], "20 days after service", "", "", [], ""⟩,
        ⟨.effect, "publication service of notice", "deemed complete at 4 weeks from first", [], [], "", "4 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.duty, "clerk of court", "replace child's name with initials in notice", [], [], "before notice published", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [⟨.power, "court", "require further search before ordering publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 8⟩, [⟨.duty, "petitioner", "set forth unknown parent facts in affidavit", ["parents unknown or names uncertain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order notice directed to parents and claimants", ["parents unknown or names uncertain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 9⟩, [⟨.effect, "parent delivering child under NRS 432B.630", "deemed to waive right to notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s128_080 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "clerk of court", "use substantially prescribed form for notice", [], ["NRS 128.070(3)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_085 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "petitioner mother of unborn child", "serve father or putative father with notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold hearing after birth and completed service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_087 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "court", "conduct hearing to determine transfer of venue", ["parent required to consent objects in writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider defendant access and specified statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "party or witness outside jurisdiction", "testify by telephone, audiovisual, electronic means", [], [], "", "", "transfer of venue hearing", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128_090 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "court", "hear petition at scheduled or postponed time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "termination proceedings", "civil in nature; governed by NRCP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require petitioner prove facts clear and convincing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider evidence prioritizing child's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.effect, "information in specified abuse/neglect reports", "not excluded by any privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "court", "notify unrepresented absent served persons of postponement", [], [], "", "", "manner provided by NRCP", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "court", "hold hearing in closed court", [], ["open court not detrimental to child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "court", "hold hearing in closed court confidentially", [], ["subsection 7", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [], true⟩,
    ⟨⟨x28, "7/a", some 7⟩, [⟨.exemption, "petitioner and respondent", "inspect court files and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 8⟩, [⟨.exemption, "person with court order", "inspect court files and records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s128_091 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "party", "present child's previous sexual conduct for credibility", [], ["child's attorney or child opened inquiry"], "", "", "", [], ""⟩,
        ⟨.effect, "cross-examination or rebuttal on sexual conduct", "limited to evidence presented by child side", ["child side opened inquiry"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_093 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "court", "include testimony of qualified expert witness", ["proceeding to terminate Indian child parental rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.definition, "qualified expert witness", "includes Indian person knowledgeable about tribal customs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/b/1", some 4⟩, [⟨.definition, "qualified expert witness", "includes person with experience in tribal childrearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/2", some 5⟩, [⟨.definition, "qualified expert witness", "includes person with extensive tribal cultural knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s128_095 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "putative father", "presumed to intend abandonment of child", ["fails to acknowledge or petition before hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_097 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "parent violating human trafficking statutes", "presumed to have abandoned child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "parent delivering child under NRS 432B.630", "presumed to have abandoned child", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s128_100 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "court", "appoint attorney to represent child", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.right, "child", "represented by attorney at all stages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney representing child", "same authority as attorney representing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "court", "appoint attorney to represent child", ["child placed outside home under chapter 432B"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child placed outside home", "deemed party and represented at all stages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney representing placed child", "same authority as other party's attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "court", "appoint attorney for indigent parents desiring counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.right, "appointed attorney", "compensation and reasonable expenses", [], [], "", "not less than lowest felony rate", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [], true⟩,
    ⟨⟨x33, "5/a", some 5⟩, [⟨.definition, "indigent", "person with household income under 200% poverty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b", some 6⟩, [⟨.definition, "indigent", "person receiving specified federal public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/c", some 7⟩, [⟨.definition, "indigent", "person residing in public housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/d", some 8⟩, [⟨.definition, "indigent", "person for whom counsel poses financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 9⟩, [], true⟩,
    ⟨⟨x33, "6/a", some 10⟩, [⟨.definition, "public housing", "meaning ascribed in NRS 315.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/b", some 11⟩, [⟨.definition, "Supplemental Nutrition Assistance", "program under Food Stamp Act of 1977", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/c", some 12⟩, [⟨.definition, "Temporary Assistance for Needy Families", "program under Title IV Social Security Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s128_105 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "court", "consider best interests of child primarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "court", "find best interests served by termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/b/1", some 3⟩, [⟨.duty, "court", "find conduct demonstrated abandonment", ["no NRS 432B.393(3) finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/2", some 4⟩, [⟨.duty, "court", "find conduct demonstrated neglect", ["no NRS 432B.393(3) finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/3", some 5⟩, [⟨.duty, "court", "find conduct demonstrated parental unfitness", ["no NRS 432B.393(3) finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/4", some 6⟩, [⟨.duty, "court", "find conduct demonstrated failure of parental adjustment", ["no NRS 432B.393(3) finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/5", some 7⟩, [⟨.duty, "court", "find risk of serious injury to child", ["no NRS 432B.393(3) finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/6", some 8⟩, [], true⟩,
    ⟨⟨x34, "1/b/6/I", some 9⟩, [⟨.duty, "court", "find only token support or communication efforts", ["no NRS 432B.393(3) finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/6/II", some 10⟩, [⟨.duty, "court", "find only token efforts to prevent neglect", ["no NRS 432B.393(3) finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/6/III", some 11⟩, [⟨.duty, "court", "find only token efforts to avoid unfitness", ["no NRS 432B.393(3) finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/6/IV", some 12⟩, [⟨.duty, "court", "find only token efforts eliminating injury risk", ["no NRS 432B.393(3) finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/7", some 13⟩, [⟨.duty, "court", "find abandonment by specific parent", ["no NRS 432B.393(3) finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b/8", some 14⟩, [⟨.duty, "court", "find conception from convicted sexual assault", ["no NRS 432B.393(3) finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 15⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 16⟩, [⟨.duty, "court", "consider placement options for child", [], [], "child out of care 12+ months", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 17⟩, [⟨.duty, "court", "consider age of child", [], [], "child out of care 12+ months", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 18⟩, [⟨.duty, "court", "consider child's developmental and cognitive needs", [], [], "child out of care 12+ months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s128_106 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "court", "consider parental emotional or mental illness", [], [], "", "", "determining neglect or unfitness", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "court", "consider cruel or abusive conduct toward child", [], [], "", "", "determining neglect or unfitness", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.duty, "court", "consider human trafficking statutory violations", [], [], "", "", "determining neglect or unfitness", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.duty, "court", "consider excessive alcohol or drug use", [], [], "", "", "determining neglect or unfitness", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [⟨.duty, "court", "consider failure to provide necessities", [], [], "", "", "determining neglect or unfitness", [], ""⟩,
        ⟨.exemption, "parent legitimately practicing religious beliefs", "not negligent parent solely for withholding medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/f", some 6⟩, [⟨.duty, "court", "consider parent's felony conviction indicating unfitness", [], [], "", "", "determining neglect or unfitness", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g", some 7⟩, [⟨.duty, "court", "consider unexplained serious bodily harm to child", [], [], "", "", "determining neglect or unfitness", [], ""⟩], true⟩,
    ⟨⟨x35, "1/h", some 8⟩, [⟨.duty, "court", "consider agencies' inability to reunite family", [], [], "", "", "determining neglect or unfitness", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 9⟩, [⟨.definition, "near fatality", "meaning ascribed in NRS 432B.175", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s128_107 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "court", "consider services offered to facilitate reunion", ["child not in parents' custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "court", "consider child's condition, needs, and desires", ["child not in parents' custody", "capable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.duty, "court", "consider parent's payment of substitute care", ["child not in parents' custody", "financially able"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.duty, "court", "consider parent's regular visitation designed for reunion", ["child not in parents' custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 5⟩, [⟨.duty, "court", "consider parent's regular contact with child's custodian", ["child not in parents' custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [⟨.duty, "court", "consider likelihood of additional services achieving reunion", ["child not in parents' custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "disregard incidental conduct, contributions, and contacts", ["child not in parents' custody"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s128_108 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "court", "consider integration into foster family", ["child in foster care", "adoption goal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "court", "consider emotional ties with parents and foster family", ["child in foster care", "adoption goal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "court", "compare parental and foster guidance capacity", ["child in foster care", "adoption goal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "court", "compare parental and foster provision capacity", ["child in foster care", "adoption goal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "court", "consider length of time in foster home", ["child in foster care", "adoption goal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "court", "consider foster family permanence as family unit", ["child in foster care", "adoption goal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.duty, "court", "compare moral fitness and health of parents", ["child in foster care", "adoption goal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.duty, "court", "compare child's experiences with parents and foster family", ["child in foster care", "adoption goal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.power, "court", "consider other relevant placement factors", ["child in foster care", "adoption goal"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s128_109 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.effect, "parent", "presumed demonstrated only token efforts", ["child placed outside home for specified period"], [], "", "", "14 months of 20 consecutive months", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.effect, "parent failure to comply with plan", "evidence of failure of parental adjustment", [], [], "within 6 months after placement or plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.effect, "child best interests", "presumed served by termination of parental rights", ["child placed outside home for specified period"], [], "", "", "14 months of 20 consecutive months", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.effect, "presumptions in subsections 1 and 2", "not overcome by State failure of services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s128_110 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "court", "make written signed order terminating parental rights", ["grounds found under NRS 128.105"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of parental rights", "does not terminate child's right to inherit", [], ["child adopted under NRS 127A.250"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.permission, "custodian person or agency", "give placement preference to relative within fifth degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.duty, "custodian person or agency", "give preference to placement with siblings", ["practicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian person or agency", "complete relative search within 1 year", [], [], "within 1 year of initial placement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s128_120 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "order under NRS 128.110", "conclusive and binding upon noticed persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "set aside, change, or modify order", [], ["as otherwise provided in NRS 128.190"], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal termination order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_130 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "court", "issue notice requiring appearance with minor", [], [], "after filing of petition", "", "", [], ""⟩,
        ⟨.duty, "court", "issue warrant of arrest", ["notice unserved, disobeyed, or no party"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "party noticed", "contempt of court", ["fails without cause to appear or bring"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_140 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.appropriation, "county", "charge expenses in complying with chapter", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_150 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.procedure, "petitioner", "bring proceeding determining paternity and termination", ["mother relinquishes child with established father"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x43, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x43, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x43, "2/d", some 8⟩, [⟨.duty, "specified person or agency", "petition district court to terminate father's rights", ["mother relinquishes child lacking identified father"], ["father relationship previously terminated or disproved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 9⟩, [⟨.duty, "court", "cause paternity inquiry of mother and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a", some 10⟩, [⟨.procedure, "court inquiry", "include whether mother married around conception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 11⟩, [⟨.procedure, "court inquiry", "include whether mother cohabited around conception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c", some 12⟩, [⟨.procedure, "court inquiry", "include whether mother received support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/d", some 13⟩, [⟨.procedure, "court inquiry", "include whether any man acknowledged paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 14⟩, [⟨.duty, "court", "give notice of proceeding to identified father", [], [], "", "", "under subsection 6 or chapter", [], ""⟩,
        ⟨.effect, "identified father", "failure to appear constitutes abandonment", ["fails to appear or claim custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine custodial rights", ["father claims custodial rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 15⟩, [⟨.duty, "court", "enter order terminating unknown father's rights", ["father unidentified and no appearance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order under this subsection", "cannot be questioned on any ground", [], [], "after 6 months from order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 16⟩, [⟨.duty, "petitioner", "give notice to identified father", [], [], "", "", "manner provided by law and NRCP", [], ""⟩,
        ⟨.duty, "petitioner", "file proof of notice before hearing", [], [], "before petition is heard", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s128_160 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "court", "treat child's best interests as primary", [], [], "", "", "action to set aside termination after adoption", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "child best interest", "presumed served by remaining in adoptive home", [], [], "", "", "after petition for adoption granted", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128_170 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.right, "child, legal custodian, or guardian", "petition for restoration of parental rights", ["child not adopted and rights terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "natural parent", "consent in writing to restoration petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128_180 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "court", "direct clerk to issue notice of hearing", [], [], "before hearing on restoration petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.procedure, "clerk", "personally serve notice on natural parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.procedure, "clerk", "personally serve child's custodian and guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.procedure, "clerk", "personally serve original termination petitioner", ["parental rights were terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 5⟩, [⟨.procedure, "clerk", "personally serve child's attorney or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 6⟩, [⟨.right, "persons served with notice", "present testimony and evidence during hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s128_190 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "court", "hold hearing on restoration of parental rights", ["valid petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.procedure, "court", "find child consents to restoration", ["child 14 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.procedure, "court", "find natural parents informed and willing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 4⟩, [⟨.duty, "court", "order restoration of parental rights", ["facts found and preponderance standard met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/a", some 5⟩, [⟨.procedure, "court", "find child not likely to be adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 6⟩, [⟨.procedure, "court", "find restoration in child's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 7⟩, [⟨.duty, "court", "specify factual basis in restoration order", ["child less than 14 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 8⟩, [⟨.effect, "child and natural parent", "reestablished as legal child and parent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s128_005, c_s128_007, c_s128_010, c_s128_011, c_s128_012, c_s128_0122, c_s128_0124, c_s128_0126, c_s128_0128, c_s128_0129, c_s128_013, c_s128_0137, c_s128_014, c_s128_015, c_s128_0155, c_s128_016, c_s128_018, c_s128_020, c_s128_023, c_s128_030, c_s128_040, c_s128_050, c_s128_055, c_s128_060, c_s128_070, c_s128_080, c_s128_085, c_s128_087, c_s128_090, c_s128_091, c_s128_093, c_s128_095, c_s128_097, c_s128_100, c_s128_105, c_s128_106, c_s128_107, c_s128_108, c_s128_109, c_s128_110, c_s128_120, c_s128_130, c_s128_140, c_s128_150, c_s128_160, c_s128_170, c_s128_180, c_s128_190]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s128_005, c_s128_007, c_s128_010, c_s128_011, c_s128_012, c_s128_0122, c_s128_0124, c_s128_0126, c_s128_0128, c_s128_0129, c_s128_013, c_s128_0137, c_s128_014, c_s128_015, c_s128_0155, c_s128_016, c_s128_018, c_s128_020, c_s128_023, c_s128_030, c_s128_040, c_s128_050, c_s128_055, c_s128_060, c_s128_070, c_s128_080, c_s128_085, c_s128_087, c_s128_090, c_s128_091, c_s128_093, c_s128_095, c_s128_097, c_s128_100, c_s128_105, c_s128_106, c_s128_107, c_s128_108, c_s128_109, c_s128_110, c_s128_120, c_s128_130, c_s128_140, c_s128_150, c_s128_160, c_s128_170, c_s128_180, c_s128_190].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T128.N0
