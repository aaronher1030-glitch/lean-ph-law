import UsLaw.Kernel.Norm
import States.KY.Code.T21A.S0

namespace States.KY.Rules.Code.T21A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T21A.«s21A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T21A.«s21A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T21A.«s21A.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T21A.«s21A.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T21A.«s21A.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T21A.«s21A.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T21A.«s21A.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T21A.«s21A.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T21A.«s21A.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T21A.«s21A.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T21A.«s21A.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T21A.«s21A.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T21A.«s21A.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T21A.«s21A.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T21A.«s21A.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T21A.«s21A.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T21A.«s21A.170»
noncomputable abbrev x17 : Sec := States.KY.Code.T21A.«s21A.180»
noncomputable abbrev x18 : Sec := States.KY.Code.T21A.«s21A.190»
noncomputable abbrev x19 : Sec := States.KY.Code.T21A.«s21A.192»
noncomputable abbrev x20 : Sec := States.KY.Code.T21A.«s21A.300»
noncomputable abbrev x21 : Sec := States.KY.Code.T21A.«s21A.310»
noncomputable abbrev x22 : Sec := States.KY.Code.T21A.«s21A.320»
noncomputable abbrev x23 : Sec := States.KY.Code.T21A.«s21A.350»

noncomputable def c_s21A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "First District", "specified twenty-three western Kentucky counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Second District", "specified seventeen west-central Kentucky counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Third District", "specified twenty-four south-central Kentucky counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Fourth District", "Jefferson County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Fifth District", "specified eight central Kentucky counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Sixth District", "specified thirteen northern Kentucky counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Seventh District", "specified thirty-one eastern Kentucky counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "voters of fifth district", "elect Supreme Court justice in 1976 and octennially", [], [], "every 8 years after 1976", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "voters of third district", "elect Supreme Court justice in 1978 and octennially", [], [], "every 8 years after 1978", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "voters of seventh district", "elect Supreme Court justice in 1980 and octennially", [], [], "every 8 years after 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.procedure, "voters of remaining districts", "elect Supreme Court justices in 1982 and octennially", [], [], "every 8 years after 1982", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "General Assembly", "clerk of Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "fix annual salary of clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "clerk of Supreme Court", "take constitutional oath before entering office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "clerk of Supreme Court", "perform duties assigned by Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Supreme Court", "be bonded to Commonwealth as Supreme Court determines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "clerk of Supreme Court", "appoint assistants fixed by Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "Supreme Court", "adopt a seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Supreme Court", "keep and use seal as court requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "Supreme Court", "fix fee schedule for clerk services by rule", [], ["reproduction charges"], "", "", "", [], ""⟩,
        ⟨.power, "clerk of Supreme Court", "fix and administer reproduction charges to litigants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Supreme Court", "remit all collected fees to State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "Auditor of Public Accounts", "audit clerk's financial accounts annually", [], [], "at least once every year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Supreme Court", "enforce mandates by fine or imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Supreme Court", "reverse, modify, or set aside lower judgment", ["errors appearing in record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Supreme Court", "establish method of review by court rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "promulgate appellate review procedural rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "lower court decision", "stands affirmed upon equal Supreme Court division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Supreme Court", "publish all Supreme Court opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Supreme Court", "determine which lower court opinions are published", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "Supreme Court", "select publication method and publishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "any person", "copyright Court of Justice opinions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "Supreme Court", "direct original or final process to county sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Governor", "provide State Police security for appellate courts", ["requested by Chief Justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Governor", "provide State Police security for court personnel/facility", ["Chief Justice determines need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Kentucky State Police officers", "exercise statewide authority for Court of Justice duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21A_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "pre-1976 Court of Appeals records", "become permanent Supreme Court records with full faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "retired justice or judge", "daily salary set by court up to 1/260", [], [], "", "maximum 1/260 Circuit Judge salary", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.appropriation, "State Treasury", "pay necessary expenses upon Chief Justice approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21A_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Governor", "appoint person possessing Supreme Court Justice qualifications", ["necessary under Section 110(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "special justice", "daily salary equal to 1/250 annual salary", [], ["retired justice or judge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.appropriation, "State Treasury", "pay salary and expenses upon Chief Justice approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21A_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Supreme Court", "appoint Board of Bar Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Supreme Court", "make reasonable allowances to board members and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Supreme Court", "pay bar examination allowances from designated appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21A_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "designated person or agency", "promptly remit bar admission fees to State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Supreme Court", "authorize Kentucky Bar Association to conduct disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Supreme Court", "organize, govern, and regulate state bar and members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Supreme Court", "provide biennial in-service training on specified subjects", [], [], "at least once every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "judges and commissioners", "successfully complete training prescribed by Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21A_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Administrative Office of the Courts", "develop training on adult abuse cases and KRS 209", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21A_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "General Assembly", "request Supreme Court institute juvenile pilot project", [], ["proceedings related to sexual abuse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.permission, "Supreme Court", "establish pilot project in three districts", [], [], "", "minimum 3 districts", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.prohibition, "Supreme Court", "establish pilot project if judge/attorney objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 7⟩, [⟨.duty, "participating courts", "be presumptively open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 8⟩, [⟨.duty, "pilot project", "last for four years", [], ["extended or limited by legislature"], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 9⟩, [⟨.duty, "Administrative Office of Courts", "monitor and evaluate pilot project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c/1", some 10⟩, [], true⟩,
    ⟨⟨x18, "3/c/2", some 11⟩, [], true⟩,
    ⟨⟨x18, "3/c/3", some 12⟩, [], true⟩,
    ⟨⟨x18, "3/c/4", some 13⟩, [], true⟩,
    ⟨⟨x18, "3/c/5", some 14⟩, [], true⟩,
    ⟨⟨x18, "3/c/6", some 15⟩, [], true⟩,
    ⟨⟨x18, "3/c/7", some 16⟩, [], true⟩,
    ⟨⟨x18, "3/c/8", some 17⟩, [], true⟩,
    ⟨⟨x18, "3/c/9", some 18⟩, [], true⟩,
    ⟨⟨x18, "3/c/10", some 19⟩, [], true⟩,
    ⟨⟨x18, "4", some 20⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 21⟩, [⟨.duty, "Administrative Office of Courts", "report annually to LRC and committee", [], [], "by September 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 22⟩, [⟨.power, "Administrative Office of Courts", "make periodic progress and statistical reports", ["Chief Justice determines necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s21A_192 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "participating court", "open proceedings related to KRS 21A.190(1)", ["authorized in writing by Chief Justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "participating court", "set parameters for public attendance and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "participating court", "establish procedure barring public disclosure of participant identities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 5⟩, [⟨.power, "participating court", "close hearing on motion or sua sponte", ["closure in best interest or good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party seeking closure", "bear burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 6⟩, [⟨.duty, "participating court", "prioritize best interest of child and consider circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/1", some 7⟩, [], true⟩,
    ⟨⟨x19, "2/b/2", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/b/3", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/b/4", some 10⟩, [], true⟩,
    ⟨⟨x19, "2/b/5", some 11⟩, [], true⟩,
    ⟨⟨x19, "2/b/6", some 12⟩, [], true⟩,
    ⟨⟨x19, "2/b/7", some 13⟩, [], true⟩,
    ⟨⟨x19, "2/c", some 14⟩, [⟨.duty, "participating court", "make written findings of fact and conclusions supporting closure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of closure", "be no broader than necessary to protect interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 15⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 16⟩, [⟨.prohibition, "order of closure", "release confidential records discussed at open proceeding", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 17⟩, [⟨.prohibition, "order of closure", "permit audio, visual, or other recording of proceedings", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 18⟩, [⟨.prohibition, "order of closure", "permit official recording to be public record or released", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 19⟩, [⟨.prohibition, "order of closure", "permit attending public to disclose identities outside courtroom", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 20⟩, [⟨.permission, "any person", "take written notes during hearing and remove them", [], ["minor personal identifying information barred"], "", "", "", [], ""⟩,
        ⟨.exemption, "person obtaining information otherwise", "provisions of subsection do not limit use or publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s21A_300 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "attorney or referral service", "solicit accident victim or relative within 30 days", [], [], "for 30 days following action or disaster", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "attorney", "knowingly accept referral resulting from prohibited solicitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21A_310 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.penalty, "violator of KRS 21A.300", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "Kentucky Supreme Court", "discipline attorney who violates KRS 21A.300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "penalties", "may be imposed under both subsections (1) and (2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21A_320 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "attorney or referral service", "advertising directed to general public permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "attorney or referral service", "accepting client referred by acquaintance permitted", [], ["solicited at lawyer's instigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21A_350 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Supreme Court", "direct caseload analysis octennially beginning in 2020", [], [], "beginning in 2020 and every 8 years", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "include totals by case type and needed judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Supreme Court", "submit caseload analysis to General Assembly", [], [], "by December 31 of analysis year", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "submit certification of necessity under Constitution Sections 112/113", ["analysis indicates need to modify circuits/judges"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s21A_010, c_s21A_020, c_s21A_030, c_s21A_040, c_s21A_050, c_s21A_060, c_s21A_070, c_s21A_080, c_s21A_090, c_s21A_100, c_s21A_110, c_s21A_120, c_s21A_130, c_s21A_140, c_s21A_150, c_s21A_160, c_s21A_170, c_s21A_180, c_s21A_190, c_s21A_192, c_s21A_300, c_s21A_310, c_s21A_320, c_s21A_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21A_010, c_s21A_020, c_s21A_030, c_s21A_040, c_s21A_050, c_s21A_060, c_s21A_070, c_s21A_080, c_s21A_090, c_s21A_100, c_s21A_110, c_s21A_120, c_s21A_130, c_s21A_140, c_s21A_150, c_s21A_160, c_s21A_170, c_s21A_180, c_s21A_190, c_s21A_192, c_s21A_300, c_s21A_310, c_s21A_320, c_s21A_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T21A.N0
