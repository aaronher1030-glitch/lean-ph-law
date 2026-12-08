import UsLaw.Kernel.Norm
import States.NV.Code.T689A.S0

namespace States.NV.Rules.Code.T689A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T689A.«s689A.590»
noncomputable abbrev x1 : Sec := States.NV.Code.T689A.«s689A.600»
noncomputable abbrev x2 : Sec := States.NV.Code.T689A.«s689A.615»
noncomputable abbrev x3 : Sec := States.NV.Code.T689A.«s689A.630»
noncomputable abbrev x4 : Sec := States.NV.Code.T689A.«s689A.635»
noncomputable abbrev x5 : Sec := States.NV.Code.T689A.«s689A.637»
noncomputable abbrev x6 : Sec := States.NV.Code.T689A.«s689A.696»
noncomputable abbrev x7 : Sec := States.NV.Code.T689A.«s689A.700»
noncomputable abbrev x8 : Sec := States.NV.Code.T689A.«s689A.705»
noncomputable abbrev x9 : Sec := States.NV.Code.T689A.«s689A.710»
noncomputable abbrev x10 : Sec := States.NV.Code.T689A.«s689A.715»
noncomputable abbrev x11 : Sec := States.NV.Code.T689A.«s689A.717»
noncomputable abbrev x12 : Sec := States.NV.Code.T689A.«s689A.720»
noncomputable abbrev x13 : Sec := States.NV.Code.T689A.«s689A.725»
noncomputable abbrev x14 : Sec := States.NV.Code.T689A.«s689A.740»
noncomputable abbrev x15 : Sec := States.NV.Code.T689A.«s689A.745»
noncomputable abbrev x16 : Sec := States.NV.Code.T689A.«s689A.750»
noncomputable abbrev x17 : Sec := States.NV.Code.T689A.«s689A.755»

noncomputable def c_s689A_590 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Producer", "agent or broker licensed pursuant to title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s689A_600 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Provision for a restricted network", "plan provision conditioning benefits on contracted providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s689A_615 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "partnership medical benefit plan", "treated as group health plan", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "partnership", "deemed employer of each partner", [], [], "", "", "group health plan", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s689A_630 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "individual carrier", "renew coverage under health benefit plan", [], ["subdivisions 1/a through 1/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.exemption, "individual carrier", "renewal duty does not apply", ["individual failed to pay timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.exemption, "individual carrier", "renewal duty does not apply", ["individual committed fraud or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [⟨.duty, "individual carrier", "notify Commissioner and chief regulatory officers", [], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [⟨.duty, "individual carrier", "notify covered persons, Commissioner, regulatory officers", [], [], "at least 180 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c/3", some 6⟩, [⟨.duty, "individual carrier", "discontinue individual health insurance and renewals", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 7⟩, [⟨.exemption, "individual carrier", "renewal duty does not apply", ["Commissioner finds continuation harmful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "assist persons in finding replacement coverage", ["finding of harm made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 9⟩, [⟨.duty, "individual carrier", "notify Commissioner of product discontinuation", [], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 10⟩, [⟨.duty, "individual carrier", "notify covered persons of product discontinuation", [], [], "at least 90 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 11⟩, [⟨.duty, "individual carrier", "offer covered persons other health benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 12⟩, [⟨.duty, "individual carrier", "act uniformly without regard to health factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 13⟩, [⟨.permission, "individual carrier", "discontinue bona fide association plan", ["association membership ceased", "uniformly terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x3, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x3, "3/c", some 16⟩, [], true⟩,
    ⟨⟨x3, "4", some 17⟩, [⟨.prohibition, "individual carrier", "write individual business for 5 years", [], [], "5 years after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 18⟩, [⟨.effect, "provisions of section", "apply only to operations in service area", ["carrier operates in one area"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s689A_635 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "individual carrier", "offering network coverage to nonresidents/nonworkers", ["refused or terminated uniformly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "network plan", "carrier plan delivering care through defined providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s689A_637 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "individual carrier", "use best efforts to contract health center", ["plan provides restricted network"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.definition, "conditions imposed", "includes certification in Medicaid or Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.definition, "conditions imposed", "includes provider credential requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 4⟩, [⟨.definition, "conditions imposed", "includes agreement to reasonable reimbursement rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.definition, "health center", "meaning in 42 U.S.C. 254b", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s689A_696 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "individual carrier", "make template and rate filing documents available", [], [], "upon request", "", "", [], ""⟩,
        ⟨.effect, "unified rate review template", "proprietary trade secret exempt from disclosure", [], ["chapter violations", "agreed", "court ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "rate filing documentation", "meaning ascribed in 45 C.F.R. 154.215", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unified rate review template", "meaning ascribed in 45 C.F.R. 154.215", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s689A_700 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Commissioner", "adopt regulations regarding rate-setting practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s689A_705 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Commissioner", "adopt regulations requiring carrier to reissue plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s689A_710 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.prohibition, "individual carrier or producer", "discourage or direct individual not to apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.prohibition, "individual carrier or producer", "encourage individual to seek coverage elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.exemption, "individual carrier or producer", "bans do not apply to service-area information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.prohibition, "individual carrier", "vary producer compensation by health status/factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.prohibition, "individual carrier", "terminate or limit producer agreement based on factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.duty, "individual carrier", "state reasons for application denial in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 7⟩, [⟨.power, "Commissioner", "adopt regulations setting fair marketing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 8⟩, [⟨.penalty, "individual carrier", "violation may constitute unfair trade practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 9⟩, [⟨.effect, "provisions of section", "apply to third-party administrator under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 10⟩, [⟨.right, "producer", "advise and represent clients' best interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s689A_715 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "employee welfare benefit plan", "comply with individual health insurance statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "employee welfare benefit plan...", "equivalent to federal multiple employer welfare arrangement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s689A_717 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.prohibition, "individual health benefit plan", "restrict maternity hospital stay under 48 hours", [], ["different guidelines", "physician discharges early"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.prohibition, "individual health benefit plan", "restrict cesarean stay under 96 hours", [], ["different guidelines", "physician discharges early"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.exemption, "pregnant or postpartum individual", "no requirement to deliver baby in hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.exemption, "pregnant or postpartum individual", "no requirement to stay for fixed period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 7⟩, [⟨.prohibition, "individual health benefit plan", "deny coverage solely to avoid requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 8⟩, [⟨.prohibition, "individual health benefit plan", "provide payments encouraging less protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 9⟩, [⟨.prohibition, "individual health benefit plan", "penalize provider for complying care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 10⟩, [⟨.prohibition, "individual health benefit plan", "provide incentives inducing noncompliant care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 11⟩, [⟨.prohibition, "individual health benefit plan", "restrict later stay benefits more than preceding", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 13⟩, [⟨.permission, "individual health benefit plan", "impose cost sharing for childbirth hospital stays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 14⟩, [⟨.permission, "individual health benefit plan", "use capitation or efficient provider payment arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 15⟩, [⟨.permission, "individual health benefit plan", "negotiate reimbursement level and type with provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s689A_720 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "health insurance issuer", "provide written certification of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.procedure, "health insurance issuer", "certify period of creditable coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.procedure, "health insurance issuer", "certify date substantially completed application received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 4⟩, [⟨.procedure, "health insurance issuer", "provide certification when coverage ceases or COBRA begins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 5⟩, [⟨.procedure, "health insurance issuer", "provide certification when COBRA coverage ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 6⟩, [⟨.procedure, "health insurance issuer", "provide certification on request within 24 months", [], [], "within 24 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s689A_725 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "bona fide association plan", "conform with rate regulations under NRS 689A.700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "bona fide association plan", "provide renewability of coverage for members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s689A_740 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Commissioner", "adopt regulations to carry out specified provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s689A_745 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "health insurer", "establish approved complaint resolution system", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "complaint resolution system", "include investigation, review board, appeal procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complaint review board", "majority must be insureds receiving care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "Commissioner", "examine complaint resolution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "managed care health insurer", "provide complaint resolution system complying with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s689A_750 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "health insurer", "submit annual report on complaint system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.procedure, "health insurer", "describe procedures for resolving complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.procedure, "health insurer", "report total complaints, appeals, and causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.procedure, "health insurer", "report current status of complaints and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.procedure, "health insurer", "report average resolution time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.duty, "health insurer", "maintain non-health complaints records; submit reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s689A_755 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "health insurer", "provide approved written complaint right notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.procedure, "health insurer", "provide notice with evidence of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.procedure, "health insurer", "provide notice upon denial or limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.procedure, "health insurer", "provide notice at Commissioner-deemed times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [⟨.duty, "health insurer", "notify denial in writing within 21 days", [], [], "within 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 6⟩, [⟨.duty, "health insurer", "notify denial in writing within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 7⟩, [⟨.duty, "health insurer", "notify denial in writing within 10 days", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 9⟩, [⟨.procedure, "health insurer", "include denial reasons, facts, and policy provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 10⟩, [⟨.procedure, "health insurer", "include criteria and application of criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 11⟩, [⟨.procedure, "health insurer", "include summary of challenge process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 12⟩, [⟨.procedure, "health insurer", "include complaint rights and filing procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 13⟩, [⟨.effect, "approved written notice", "deemed clear and comprehensible to layperson", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s689A_590, c_s689A_600, c_s689A_615, c_s689A_630, c_s689A_635, c_s689A_637, c_s689A_696, c_s689A_700, c_s689A_705, c_s689A_710, c_s689A_715, c_s689A_717, c_s689A_720, c_s689A_725, c_s689A_740, c_s689A_745, c_s689A_750, c_s689A_755]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s689A_590, c_s689A_600, c_s689A_615, c_s689A_630, c_s689A_635, c_s689A_637, c_s689A_696, c_s689A_700, c_s689A_705, c_s689A_710, c_s689A_715, c_s689A_717, c_s689A_720, c_s689A_725, c_s689A_740, c_s689A_745, c_s689A_750, c_s689A_755].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T689A.N1
