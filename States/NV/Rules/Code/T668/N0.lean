import UsLaw.Kernel.Norm
import States.NV.Code.T668.S0

namespace States.NV.Rules.Code.T668.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T668.«s668.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T668.«s668.045»
noncomputable abbrev x2 : Sec := States.NV.Code.T668.«s668.051»
noncomputable abbrev x3 : Sec := States.NV.Code.T668.«s668.055»
noncomputable abbrev x4 : Sec := States.NV.Code.T668.«s668.065»
noncomputable abbrev x5 : Sec := States.NV.Code.T668.«s668.075»
noncomputable abbrev x6 : Sec := States.NV.Code.T668.«s668.085»
noncomputable abbrev x7 : Sec := States.NV.Code.T668.«s668.095»
noncomputable abbrev x8 : Sec := States.NV.Code.T668.«s668.112»
noncomputable abbrev x9 : Sec := States.NV.Code.T668.«s668.115»

noncomputable def c_s668_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.penalty, "bank officer or employee", "category D felony under NRS 193.130", ["knowingly makes false or deceptive financial statements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "bank officer or employee", "liable for damages suffered by bank or creditors", ["knowingly makes false or deceptive financial statements"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "bank officer or employee", "removal upon order of Commissioner", ["knowingly makes false or deceptive financial statements"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s668_045 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "bank officer or employee", "permit bank open or assent to debts when insolvent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank officer, director or agent", "examine affairs and know condition of bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person failing examination duty", "deemed to have known insolvency and assented", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 1", "individually responsible for deposits and debts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director paying more than share", "remedy at law for contribution against others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "bank officer or employee", "willfully give unfair preference to bank creditor", [], ["security for public money permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.penalty, "violator, accessory, or permitter", "category D felony under NRS 193.130", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s668_051 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "financial institution, officer, or employee", "unreasonably delay responding to sale offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "person failing to respond within 90 days", "presumed to have unreasonably delayed", [], ["parties agreed in writing to longer delay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.definition, "Banking or other financial institution", "authorized bank, savings institution, or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.definition, "Indebtedness", "meaning ascribed in NRS 40.451", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.definition, "Residential mortgage loan", "meaning ascribed in NRS 645B.0132", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [⟨.definition, "Sale in lieu of a foreclosure sale", "sale insufficient to pay secured obligation fully", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s668_055 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "bank officer, agent, or aider", "category C felony under NRS 193.130 and restitution", ["embezzles, misapplies funds", "amount $650 or more"], [], "", "at least $650", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "bank officer, agent, or aider", "misdemeanor", ["embezzles, misapplies funds", "amount under $650"], [], "", "less than $650", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s668_065 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "bank officer, director, or employee", "perjury under laws of this state", ["willfully swears or affirms falsely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s668_075 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "bank, officer, or manager", "advertise authorized stock without stating paid-up amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s668_085 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person failing to keep secret examination facts", "misdemeanor", [], ["duty requires report or official action"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s668_095 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "examiner of financial institutions", "category C felony under NRS 193.130", ["makes false report, accepts bribe, or neglects examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "person aiding or abetting examiner", "category C felony under NRS 193.130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.penalty, "person altering report or accepting bribe", "category C felony under NRS 193.130", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s668_112 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "Commissioner", "impose administrative fine up to $10,000", ["conducting business without required license"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "Commissioner", "impose administrative fine up to $10,000", ["violating chapters 657 to 668 or regulation"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.definition, "license", "license, certificate, registration, permit, or authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s668_115 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "violator of chapters 657 to 671", "misdemeanor", [], ["other punishment provided in chapters"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s668_015, c_s668_045, c_s668_051, c_s668_055, c_s668_065, c_s668_075, c_s668_085, c_s668_095, c_s668_112, c_s668_115]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s668_015, c_s668_045, c_s668_051, c_s668_055, c_s668_065, c_s668_075, c_s668_085, c_s668_095, c_s668_112, c_s668_115].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T668.N0
