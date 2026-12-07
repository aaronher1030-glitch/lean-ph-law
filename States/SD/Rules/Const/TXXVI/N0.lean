import UsLaw.Kernel.Norm
import States.SD.Const.TXXVI.S0

namespace States.SD.Rules.Const.TXXVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TXXVI.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TXXVI.«s10»
noncomputable abbrev x2 : Sec := States.SD.Const.TXXVI.«s11»
noncomputable abbrev x3 : Sec := States.SD.Const.TXXVI.«s12»
noncomputable abbrev x4 : Sec := States.SD.Const.TXXVI.«s13»
noncomputable abbrev x5 : Sec := States.SD.Const.TXXVI.«s14»
noncomputable abbrev x6 : Sec := States.SD.Const.TXXVI.«s15»
noncomputable abbrev x7 : Sec := States.SD.Const.TXXVI.«s16»
noncomputable abbrev x8 : Sec := States.SD.Const.TXXVI.«s17»
noncomputable abbrev x9 : Sec := States.SD.Const.TXXVI.«s18»
noncomputable abbrev x10 : Sec := States.SD.Const.TXXVI.«s19»
noncomputable abbrev x11 : Sec := States.SD.Const.TXXVI.«s2»
noncomputable abbrev x12 : Sec := States.SD.Const.TXXVI.«s20»
noncomputable abbrev x13 : Sec := States.SD.Const.TXXVI.«s21»
noncomputable abbrev x14 : Sec := States.SD.Const.TXXVI.«s22»
noncomputable abbrev x15 : Sec := States.SD.Const.TXXVI.«s23»
noncomputable abbrev x16 : Sec := States.SD.Const.TXXVI.«s3»
noncomputable abbrev x17 : Sec := States.SD.Const.TXXVI.«s4»
noncomputable abbrev x18 : Sec := States.SD.Const.TXXVI.«s5»
noncomputable abbrev x19 : Sec := States.SD.Const.TXXVI.«s6»
noncomputable abbrev x20 : Sec := States.SD.Const.TXXVI.«s7»
noncomputable abbrev x21 : Sec := States.SD.Const.TXXVI.«s8»
noncomputable abbrev x22 : Sec := States.SD.Const.TXXVI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "territorial writs, rights, and corporations", "continue valid into state government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "process issued under Dakota territory authority", "valid as if issued by state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "clerks and auditors", "compare multi-county votes at senior county", [], [], "within 20 days after election", "", "", [], ""⟩,
        ⟨.duty, "clerks and auditors", "deliver election certificate to highest candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "secretary of territory", "preserve returns and deliver to state", [], [], "after admission into union", "", "", [], ""⟩,
        ⟨.duty, "Governor chief justice and secretary", "canvass returns and certify to President", [], [], "within 15 days after election", "", "", [], ""⟩,
        ⟨.duty, "Governor of territory", "issue proclamation declaring election result", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "canvassing officials", "transmit list of elected officers to Legislature", [], [], "immediately upon its organization", "", "", [], ""⟩,
        ⟨.duty, "secretary of territory", "prepare legislative rolls from county returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor of territory", "issue attested election certificates to officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "constitutional apportionment", "governs elections for members of Legislature", [], ["until otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "first Legislature", "composed of 45 senators and 124 representatives", [], [], "", "45 senators; 124 representatives", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "elected Legislature", "assemble at temporary seat of government", [], [], "third Tuesday in October 1889", "", "", [], ""⟩,
        ⟨.duty, "Governor and state officers", "take oath before Legislature", [], [], "first day of assemblage", "", "", [], ""⟩,
        ⟨.power, "chief justice or authorized officer", "administer oath to members and officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Legislature", "elect two United States senators", [], [], "immediately after organization and oaths", "", "", [], ""⟩,
        ⟨.duty, "Governor and secretary of state", "certify election of senators and representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Legislature", "adjourn to assemble on January date", [], [], "immediately after electing US senators", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "convene within ten days after admission", ["state not admitted by January date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "Legislature", "exercise powers beyond organization and elections", [], [], "pending admission of state", "", "", [], ""⟩,
        ⟨.prohibition, "executive administrative and judicial officers", "exercise duties before state admission", [], ["authorized by Congress of United States"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "ordinances and schedule", "valid for all purposes thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "inhabitant of state", "perfect toleration of religious sentiment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of South Dakota", "disclaims title to unappropriated public lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Indian lands", "remain under absolute jurisdiction of Congress", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of South Dakota", "tax nonresident lands at higher rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of South Dakota", "impose taxes on United States property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state of South Dakota", "tax lands of severed Indian title", [], ["lands exempted by Congress"], "", "", "", [], ""⟩,
        ⟨.duty, "state of South Dakota", "assume and pay territorial debt share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of South Dakota", "provide nonsectarian public schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jurisdiction over designated military reservations", "ceded to United States", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state of South Dakota", "execute process over military reservations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinances", "irrevocable without mutual consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "first executive and county officers", "hold office until January 1891", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Supreme Court and circuit judges", "hold office until January 1894", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members of first Legislature", "terms expire on first Tuesday January 1891", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "territorial fines, forfeitures, and escheats", "accrue to state of South Dakota", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "state of South Dakota", "hold general election every two years", [], [], "first Tuesday after first Monday November", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "state of South Dakota", "adopt specified form of ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "constitutional convention", "enroll and deliver Constitution to convention president", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president of constitutional convention", "deliver Constitution to secretary of state", [], [], "when assuming duties", "", "", [], ""⟩,
        ⟨.duty, "state of South Dakota", "prefix printed Constitution to laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president of constitutional convention", "supervise certified copy to US President", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "joint commission agreement", "ratified and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified territorial records", "property of North Dakota", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining territorial records", "property of South Dakota", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "states of North and South Dakota", "bear equally cost of copying specified books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorities", "deliver original copied volumes on demand to South Dakota", [], [], "after copying completed", "", "", [], ""⟩,
        ⟨.duty, "state of North Dakota", "retain other South Dakota records until demanded", [], [], "", "", "capital of North Dakota", [], ""⟩,
        ⟨.permission, "state of South Dakota", "copy records agreed to be North Dakota property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Dakota and South Dakota", "bear equally expense of authorized copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "territorial undertakings and bonds", "remain valid and enforceable by state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending criminal prosecutions and penal actions", "prosecuted and executed in name of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "territorial civil and military officers", "continue holding and exercising offices", [], ["until superseded under this Constitution"], "", "", "", [], ""⟩,
        ⟨.effect, "above provisions", "subject to Congressional admission act", [], [], "", "", "approved February 22 1889", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "territory of Dakota", "submit Constitution to electors", [], [], "Tuesday October 1 1889", "", "", [], ""⟩,
        ⟨.procedure, "territory of Dakota", "print specified instructions on each ballot", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "elector", "write only for or against Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "territory of Dakota", "hold simultaneous election for state officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election judges", "count affirmative and negative votes accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unmarked ballots", "not counted on propositions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Constitution", "becomes South Dakota Constitution", ["majority of votes cast for Constitution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "article XXIV", "becomes part of Constitution", ["majority of votes for prohibition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "article XXIV", "null and void", ["majority of votes against prohibition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "article XXV", "becomes part of Constitution", ["majority for minority representation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "article XXV", "null and void", ["majority against minority representation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate receiving highest votes", "declared elected to specified office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "qualified electors", "vote for temporary seat of government", [], [], "simultaneous with constitutional election", "", "", [], ""⟩,
        ⟨.duty, "Governor chief justice and secretary", "canvass votes and declare winning seat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated territorial officers", "issue proclamation directing Legislature to assemble", [], [], "immediately after election result ascertained", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "officers conducting election", "conduct election under territorial general laws", [], ["except as herein provided"], "", "", "", [], ""⟩,
        ⟨.effect, "election results", "not vitiated by technicalities or neglect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "judges of election", "count votes and certify returns", [], [], "immediately after election", "", "", [], ""⟩,
        ⟨.duty, "judges of election", "transmit returns to clerk or auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "boards of county canvassers", "certify election returns to territorial secretary", [], [], "within five days after election", "", "", [], ""⟩,
        ⟨.duty, "boards of county canvassers", "file duplicate returns with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of county canvassers", "issue election certificates to winning candidates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TXXVI.N0
