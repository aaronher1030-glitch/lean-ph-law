import UsLaw.Kernel.Norm
import States.NV.Code.T694A.S0

namespace States.NV.Rules.Code.T694A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T694A.«s694A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T694A.«s694A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T694A.«s694A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T694A.«s694A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T694A.«s694A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T694A.«s694A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T694A.«s694A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T694A.«s694A.080»

noncomputable def c_s694A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "equity security", "any stock or similar security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "equity security", "security convertible into stock or carrying warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "equity security", "any such warrant or right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "equity security", "other security deemed similar by Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s694A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "ten percent beneficial owner, director, officer", "file statement of equity security ownership", [], [], "within 10 days of status", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "ten percent beneficial owner, director, officer", "file monthly statement of ownership changes", [], [], "within 10 days of month close", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s694A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "NRS 694A.030", "prevent unfair use of information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "short-swing profits of insider", "inure to and recoverable by insurer", [], ["debt previously contracted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "insurer or security owner", "institute suit to recover profit", [], [], "within 2 years; 60 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "beneficial owner", "transactions when not owner at both times", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transaction", "exempted by Commissioner rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s694A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "beneficial owner, director or officer", "sell unowned equity security of insurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beneficial owner, director or officer", "fail to deliver or mail sold security", [], ["undue inconvenience, expense, good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s694A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "dealer", "NRS 694A.030 and 694A.040 for market-making transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Commissioner", "prescribe rules regarding investment accounts and market-making", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s694A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "foreign or domestic arbitrage transactions", "NRS 694A.020, 694A.030, and 694A.040", [], ["contravenes Commissioner rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s694A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "registered equity securities", "NRS 694A.020, 694A.030, and 694A.040", ["registered under 1934 Act section 12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "equity securities of insurer", "NRS 694A.020, 694A.030, and 694A.040", ["fewer than 100 record holders"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s694A_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Commissioner", "make rules, regulations, and classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "person acting in good faith conformity", "liability under NRS 694A.020, 694A.030, 694A.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s694A_010, c_s694A_020, c_s694A_030, c_s694A_040, c_s694A_050, c_s694A_060, c_s694A_070, c_s694A_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s694A_010, c_s694A_020, c_s694A_030, c_s694A_040, c_s694A_050, c_s694A_060, c_s694A_070, c_s694A_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T694A.N0
