import UsLaw.Kernel.Norm
import States.KY.Code.T215.S0

namespace States.KY.Rules.Code.T215.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T215.«s215.511»
noncomputable abbrev x1 : Sec := States.KY.Code.T215.«s215.520»
noncomputable abbrev x2 : Sec := States.KY.Code.T215.«s215.531»
noncomputable abbrev x3 : Sec := States.KY.Code.T215.«s215.540»
noncomputable abbrev x4 : Sec := States.KY.Code.T215.«s215.550»
noncomputable abbrev x5 : Sec := States.KY.Code.T215.«s215.560»
noncomputable abbrev x6 : Sec := States.KY.Code.T215.«s215.570»
noncomputable abbrev x7 : Sec := States.KY.Code.T215.«s215.580»
noncomputable abbrev x8 : Sec := States.KY.Code.T215.«s215.590»
noncomputable abbrev x9 : Sec := States.KY.Code.T215.«s215.600»

noncomputable def c_s215_511 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "active tuberculosis", "tuberculosis disease evidenced clinically or untreated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "isolates", "Mycobacterium tuberculosis population from clinical specimens", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s215_520 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "secretary of CHFS", "facilitate clinical services for recalcitrant TB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "secretary of CHFS", "promulgate TB control administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "secretary of CHFS", "maintain TB registers and publish statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "secretary of CHFS", "facilitate TB programs with state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "secretary of CHFS", "establish appraisal methods for third-party support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of CHFS", "contract for services and pay rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "secretary of CHFS", "disseminate TB educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.power, "secretary of CHFS", "initiate special TB programs and demonstrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.duty, "secretary of CHFS", "provide assistance to local health departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.power, "secretary of CHFS", "take reasonably necessary actions", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s215_531 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "physician", "order drug susceptibility tests on isolates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "repeat tests if culture positive", [], [], "following 3 months of treatment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_540 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "KRS 215.540 to 215.580", "named Recalcitrant TB Patient Control Law", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "declares patient duty to prevent spread", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_550 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "person with active TB", "take reasonable precautions against transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "person with active TB", "refuse examination or treatment upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "person with active TB", "take prescribed precautions", [], [], "", "", "least restrictive efficacious precautions", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_560 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "person", "file affidavit with local health department", ["reasonable cause to suspect noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local health department", "investigate and order precautions or quarantine", ["affidavit filed and indicated"], [], "", "", "", [], ""⟩,
        ⟨.power, "local health department", "issue order without affidavit", ["violation found during services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "local health department", "file petition in District Court", ["refusal to comply with order"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order appropriate precautions examinations or treatment", ["violation found by preponderance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_570 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "violator of court order", "misdemeanor subject to subsection (2)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prescribe treatment and probation", ["treatment available and recommended"], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliance with treatment", "grounds for immediate revocation of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "violator of court order", "fine $500 to $1,000 or imprisonment", [], [], "", "$500 to $1,000; 6 to 12 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_580 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "city, county, Commonwealth's attorney, AG", "represent local health department in enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local health department", "employ and compensate private attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215_590 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "health service, facility, provider, person", "report active tuberculosis case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "physicians, hospitals, laboratories, institutions", "report drug susceptibility test results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physicians, hospitals, laboratories, institutions", "report drug-resistant tubercle bacilli", [], ["regardless of previous reports"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "good faith reporter", "no legal action shall lie", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_600 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "KRS 215.520 to 215.600", "cited as State TB Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s215_511, c_s215_520, c_s215_531, c_s215_540, c_s215_550, c_s215_560, c_s215_570, c_s215_580, c_s215_590, c_s215_600]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s215_511, c_s215_520, c_s215_531, c_s215_540, c_s215_550, c_s215_560, c_s215_570, c_s215_580, c_s215_590, c_s215_600].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T215.N0
