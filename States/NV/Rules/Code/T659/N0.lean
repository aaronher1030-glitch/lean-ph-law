import UsLaw.Kernel.Norm
import States.NV.Code.T659.S0

namespace States.NV.Rules.Code.T659.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T659.«s659.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T659.«s659.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T659.«s659.035»
noncomputable abbrev x3 : Sec := States.NV.Code.T659.«s659.045»
noncomputable abbrev x4 : Sec := States.NV.Code.T659.«s659.047»
noncomputable abbrev x5 : Sec := States.NV.Code.T659.«s659.055»
noncomputable abbrev x6 : Sec := States.NV.Code.T659.«s659.065»
noncomputable abbrev x7 : Sec := States.NV.Code.T659.«s659.075»
noncomputable abbrev x8 : Sec := States.NV.Code.T659.«s659.085»
noncomputable abbrev x9 : Sec := States.NV.Code.T659.«s659.095»
noncomputable abbrev x10 : Sec := States.NV.Code.T659.«s659.105»
noncomputable abbrev x11 : Sec := States.NV.Code.T659.«s659.115»
noncomputable abbrev x12 : Sec := States.NV.Code.T659.«s659.125»

noncomputable def c_s659_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "bank organizers", "organize as banking corporation or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.procedure, "existing corporation or LLC", "dissolve and reorganize as banking entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.procedure, "existing corporation or LLC", "amend articles to organize as banking entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s659_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "banking entity", "set forth nature of business in articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s659_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "proposed bank", "deliver articles to Secretary of State", ["proposed bank not existing entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "existing corporation or LLC", "deliver certificate of amendment for filing", ["proposed bank is existing entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Secretary of State", "transmit articles or certificate to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "file articles or certificate without Commissioner authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s659_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Commissioner", "examine facts connected with proposed bank formation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "certify proposed bank to Secretary of State", [], ["adverse findings under 1/a to 1/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "Commissioner", "refuse certification if business not legitimate banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "Commissioner", "refuse certification if organizers lack community confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.effect, "Commissioner", "refuse certification if business volume insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.effect, "Commissioner", "refuse certification if name violates NRS 657.200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.prohibition, "Commissioner", "certify until community need and convenience ascertained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.duty, "proposed banking entity", "submit application fee to Commissioner", [], [], "", "up to $6,000", "", [], ""⟩,
        ⟨.duty, "proposed banking entity", "pay additional necessary investigation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commissioner", "place fees into Investigative Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.power, "Commissioner", "adopt regulations establishing application fee amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s659_047 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "bank", "pay assessment levied under NRS 658.055", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "cooperate fully with audits and examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s659_055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "aggrieved person", "appeal Commissioner decision to State Board", [], [], "within 15 days after decision", "", "", [], ""⟩,
        ⟨.duty, "State Board of Finance", "conduct full hearing on appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s659_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Secretary of State", "file and record certified articles", ["articles in accordance with law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify copy under official seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking entity", "file certified copy with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "banking corporation or company", "legally constituted upon completion of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "certified articles", "prima facie evidence of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "articles of bank", "become void if organization incomplete", [], [], "within 6 months after filing", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend 6-month organization limitation for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s659_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "bank", "fully pay initial equity in cash", [], [], "before authorized to commence business", "", "", [], ""⟩,
        ⟨.procedure, "bank president or manager", "certify cash payment under oath to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "bank in organization", "account for stock sold or contributions fully", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "receive commission or fee for selling stock", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "refuse authority to commence business", ["commissions paid or contracted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s659_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "banking entity", "file sworn officer statement with Commissioner", [], [], "before beginning business", "", "", [], ""⟩,
        ⟨.prohibition, "banking entity", "receive anything except money for stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "banking entity", "file proof of FDIC membership", [], [], "before beginning business", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s659_095 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Commissioner", "examine affairs and equity of proposed bank", [], [], "upon filing under NRS 659.085", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Commissioner", "issue certificate authorizing commencement of business", ["bank lawfully entitled to commence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s659_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "banking corporation or company", "transact business before Commissioner authorization", [], ["incidental and necessarily preliminary business"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s659_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "transact banking business without license", [], ["bank maintaining office under US laws"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "solicits deposits", "meaning ascribed in NRS 80.016", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s659_125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "business entity", "organize with bank or banking in name", [], ["regulated banking or insurance entities"], "", "", "", [], ""⟩,
        ⟨.prohibition, "business entity", "amend name to include bank or banking", [], ["regulated banking or insurance entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "person, firm or corporation", "advertise as bank or use bank name", [], ["subsection 3", "national or regulated banks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "thrift company", "use savings bank in name", ["deposits federally insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.penalty, "violator", "fine of not more than $500", [], [], "", "up to $500 per offense", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s659_015, c_s659_025, c_s659_035, c_s659_045, c_s659_047, c_s659_055, c_s659_065, c_s659_075, c_s659_085, c_s659_095, c_s659_105, c_s659_115, c_s659_125]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s659_015, c_s659_025, c_s659_035, c_s659_045, c_s659_047, c_s659_055, c_s659_065, c_s659_075, c_s659_085, c_s659_095, c_s659_105, c_s659_115, c_s659_125].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T659.N0
