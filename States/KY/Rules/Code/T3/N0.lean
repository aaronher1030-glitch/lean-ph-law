import UsLaw.Kernel.Norm
import States.KY.Code.T3.S0

namespace States.KY.Rules.Code.T3.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T3.«s3.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T3.«s3.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T3.«s3.025»
noncomputable abbrev x3 : Sec := States.KY.Code.T3.«s3.026»
noncomputable abbrev x4 : Sec := States.KY.Code.T3.«s3.027»
noncomputable abbrev x5 : Sec := States.KY.Code.T3.«s3.028»
noncomputable abbrev x6 : Sec := States.KY.Code.T3.«s3.030»
noncomputable abbrev x7 : Sec := States.KY.Code.T3.«s3.040»
noncomputable abbrev x8 : Sec := States.KY.Code.T3.«s3.050»
noncomputable abbrev x9 : Sec := States.KY.Code.T3.«s3.060»
noncomputable abbrev x10 : Sec := States.KY.Code.T3.«s3.070»
noncomputable abbrev x11 : Sec := States.KY.Code.T3.«s3.080»
noncomputable abbrev x12 : Sec := States.KY.Code.T3.«s3.090»
noncomputable abbrev x13 : Sec := States.KY.Code.T3.«s3.100»
noncomputable abbrev x14 : Sec := States.KY.Code.T3.«s3.110»
noncomputable abbrev x15 : Sec := States.KY.Code.T3.«s3.250»
noncomputable abbrev x16 : Sec := States.KY.Code.T3.«s3.255»
noncomputable abbrev x17 : Sec := States.KY.Code.T3.«s3.260»
noncomputable abbrev x18 : Sec := States.KY.Code.T3.«s3.265»
noncomputable abbrev x19 : Sec := States.KY.Code.T3.«s3.270»
noncomputable abbrev x20 : Sec := States.KY.Code.T3.«s3.275»

noncomputable def c_s3_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Commonwealth of Kentucky", "consents to land acquisition by US", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquisition of lands", "does not result in jurisdiction cession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Kentucky", "retains jurisdiction for process execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Kentucky", "cedes jurisdiction over Ashland federal institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_026 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Kentucky", "cedes jurisdiction over Fayette County institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_027 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Kentucky", "cedes concurrent jurisdiction over Manchester institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_028 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "Kentucky", "cedes concurrent jurisdiction over specified facilities", [], [], "", "", "McCreary and Martin Counties", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "cession of jurisdiction", "remains in effect during US ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Kentucky", "cedes jurisdiction over West Point post", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Kentucky", "cedes jurisdiction over military park lands", [], [], "", "not exceeding 3,000 acres", "Boyle County near Perryville", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Governor", "appoint commissioner to convey battlefield", ["Congress authorizes takeover"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deed Perryville battlefield land to US", [], [], "", "17.75 acres", "", [], ""⟩,
        ⟨.exemption, "United States", "conveyance free of cost or charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "ascertain metes and bounds by survey", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyed land", "reverts to Kentucky if disused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "jurisdiction of Kentucky", "ceded to United States upon conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ceded jurisdiction", "continues only while United States owns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "Kentucky", "cedes jurisdiction over Zachary Taylor grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "Kentucky", "cedes jurisdiction over remaining portions conveyed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "United States", "authorized to acquire land for park", [], [], "", "approximately 70,618 acres", "Edmonson, Barren, Hart counties", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "jurisdiction of Kentucky", "ceded over acquired territory", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Kentucky", "tax motor fuels and oils", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Kentucky", "tax persons, franchises, and properties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residents on land", "vote at county elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jurisdiction", "vests upon notice from Interior Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "Kentucky", "consents to US acquiring forest reserves", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "give written approval before establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "Kentucky", "consents to Congress enacting reserve laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Governor", "transmit cession request to General Assembly", [], ["KRS 3.255 to 3.275"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "executive journal", "record letter of acceptance of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Commonwealth", "consents to retrocession of jurisdiction", [], ["KRS 3.255 to 3.275"], "", "", "", [], ""⟩,
        ⟨.effect, "land conveyance to private owners", "deemed retrocession of jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_250 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "General Assembly", "concurrent criminal jurisdiction over park lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_255 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "concurrent legislative jurisdiction...", "joint power to enact criminal laws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "US and Kentucky", "take jurisdiction over criminal offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_260 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "Kentucky", "cedes concurrent criminal legislative jurisdiction", ["United States makes application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "negotiate administrative details of cession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "application", "accompanied by accurate land description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.procedure, "cession of jurisdiction", "effective upon signed instrument and entry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "sign instrument exceeding necessary jurisdiction", ["cession exceeds necessary jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cession", "not effective until General Assembly approves", ["cession exceeds necessary jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_265 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "powers conferred", "solely for concurrent criminal legislative jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other legislative jurisdiction", "not ceded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.right, "Commonwealth and subdivisions", "entire legislative jurisdiction over taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.right, "Commonwealth", "entire jurisdiction over domestic relations matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.power, "Commonwealth", "execute civil or criminal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.right, "person residing on lands", "retains civil and political rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_270 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "Kentucky", "accepts relinquishment of legislative jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "Governor", "indicate acceptance by signed writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance", "effective upon mailing or personal delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "Governor", "negotiate administrative details of relinquishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "indicate acceptance of excessive relinquishment", ["relinquishment exceeds necessity or entails expenses"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance", "not effective until General Assembly approves", ["relinquishment exceeds necessity or entails expenses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_275 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Governor", "consult appropriate local authorities", [], [], "prior to negotiating details", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3_010, c_s3_020, c_s3_025, c_s3_026, c_s3_027, c_s3_028, c_s3_030, c_s3_040, c_s3_050, c_s3_060, c_s3_070, c_s3_080, c_s3_090, c_s3_100, c_s3_110, c_s3_250, c_s3_255, c_s3_260, c_s3_265, c_s3_270, c_s3_275]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3_010, c_s3_020, c_s3_025, c_s3_026, c_s3_027, c_s3_028, c_s3_030, c_s3_040, c_s3_050, c_s3_060, c_s3_070, c_s3_080, c_s3_090, c_s3_100, c_s3_110, c_s3_250, c_s3_255, c_s3_260, c_s3_265, c_s3_270, c_s3_275].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T3.N0
