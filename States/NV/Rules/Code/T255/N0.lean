import UsLaw.Kernel.Norm
import States.NV.Code.T255.S0

namespace States.NV.Rules.Code.T255.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T255.«s255.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T255.«s255.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T255.«s255.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T255.«s255.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T255.«s255.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T255.«s255.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T255.«s255.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T255.«s255.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T255.«s255.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T255.«s255.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T255.«s255.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T255.«s255.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T255.«s255.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T255.«s255.130»

noncomputable def c_s255_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "office of county surveyor", "created", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board of county commissioners", "appoint county surveyor serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "board of county commissioners", "appoint county surveyor not licensed land surveyor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "county surveyor", "take and subscribe oath of office", [], [], "before entering duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "county surveyor", "execute bond to State of Nevada", [], [], "before entering duties", "$500 to $5,000", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "determine amount and approve surveyor bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s255_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "vacancies in county surveyor", "filled as other county officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county surveyor", "keep office at county seat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "board of county commissioners", "pay appointed county surveyor set salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "board of county commissioners", "pay surveyor fair compensation per survey", [], ["when salary paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.right, "county surveyor", "receive statutory mileage for transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "county surveyor", "file verified statement of account and mileage", [], ["when surveyor paid salary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s255_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "county surveyor", "appoint deputy surveyors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy surveyors", "take and subscribe to oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county surveyor", "responsible for faithful performance of deputies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "county surveyor or deputy certificate", "submitted as legal evidence in court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "survey by mutual consent", "admitted as legal evidence in court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not exclude other surveyor testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "direct survey by capable disinterested person", ["county surveyor interested in disputed tract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed person", "return survey on oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed person", "receive fair and reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county surveyor or deputy", "execute survey required by court or commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s255_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "county surveyor", "keep record of official surveys", [], [], "", "", "original field notes in books", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "county surveyor", "number official surveys progressively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "county surveyor", "make and preserve accurate record map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "county surveyor", "obtain recorded mining maps and prepare map", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county surveyor", "refuse miner map or prepare substitute", [], ["shows submitted map inaccurate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.duty, "county surveyor", "transmit survey records to successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.right, "any person", "copy field notes and record maps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s255_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "surveyor", "express courses according to true meridian", [], [], "", "", "all surveys", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "surveyor", "express magnetic variation with date on plat", [], [], "", "", "all surveys", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s255_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "subdivider", "submit plat for certification by surveyor", [], [], "before plat accepted by board", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "subdivider", "pay county reasonable fees for certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s255_010, c_s255_020, c_s255_025, c_s255_030, c_s255_040, c_s255_050, c_s255_060, c_s255_070, c_s255_080, c_s255_090, c_s255_100, c_s255_110, c_s255_120, c_s255_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s255_010, c_s255_020, c_s255_025, c_s255_030, c_s255_040, c_s255_050, c_s255_060, c_s255_070, c_s255_080, c_s255_090, c_s255_100, c_s255_110, c_s255_120, c_s255_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T255.N0
