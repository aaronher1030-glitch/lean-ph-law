import UsLaw.Kernel.Norm
import States.NV.Code.T514.S0

namespace States.NV.Rules.Code.T514.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T514.«s514.002»
noncomputable abbrev x1 : Sec := States.NV.Code.T514.«s514.005»
noncomputable abbrev x2 : Sec := States.NV.Code.T514.«s514.007»
noncomputable abbrev x3 : Sec := States.NV.Code.T514.«s514.010»
noncomputable abbrev x4 : Sec := States.NV.Code.T514.«s514.020»
noncomputable abbrev x5 : Sec := States.NV.Code.T514.«s514.030»
noncomputable abbrev x6 : Sec := States.NV.Code.T514.«s514.035»
noncomputable abbrev x7 : Sec := States.NV.Code.T514.«s514.040»
noncomputable abbrev x8 : Sec := States.NV.Code.T514.«s514.050»
noncomputable abbrev x9 : Sec := States.NV.Code.T514.«s514.060»
noncomputable abbrev x10 : Sec := States.NV.Code.T514.«s514.070»
noncomputable abbrev x11 : Sec := States.NV.Code.T514.«s514.080»

noncomputable def c_s514_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 514.005 and 514.007", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s514_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "professional geologist", "geology degree holder with required experience", [], [], "", "30 semester/45 quarter hrs; 5 yrs exp", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "professional geologist", "person with twelve years geology experience", [], [], "", "12 yrs exp; 3 yrs supervised", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.definition, "professional geologist", "person licensed as geologist in another state", ["requirements equal to subsection 1 or 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.definition, "professional geologist", "person certified by qualifying national organization", ["requirements equal to subsection 1 or 2"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s514_007 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "science of geology", "general study of the earth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "science of geology", "collection and investigation of earth specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "science of geology", "application of earth knowledge for public benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s514_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Nevada System of Higher Education", "creates Bureau of Mines and Geology", [], [], "", "", "Public Service Division", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s514_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "Board of Regents members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board of Regents members", "reimbursement for actual official expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s514_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Board of Regents", "appoint qualified Director of Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "Director nominee", "graduate with earth science or mineral degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "Director nominee", "professional geologist with geology expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "Board of Regents", "employ necessary assistants upon Director nomination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.power, "Board of Regents", "determine compensation and remove employees at will", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s514_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Director of Bureau", "attend regular and requested special Commission meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Director of Bureau", "report on Bureau activities and mining conditions", [], [], "", "", "to Commission", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Director of Bureau", "provide required technical information", [], [], "", "", "during Commission meeting", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s514_040 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Bureau of Mines and Geology", "serve as mining and geology information bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Bureau of Mines and Geology", "conduct statewide mineral and geology survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Bureau of Mines and Geology", "apply geologic engineering to conservation and environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Bureau of Mines and Geology", "study mineral materials and processing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "Bureau of Mines and Geology", "collect library and bibliography on Nevada minerals", [], [], "", "", "with Mackay School of Mines", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "Bureau of Mines and Geology", "collect specimens models and descriptions", [], [], "", "", "with Mackay School of Mines", [], ""⟩,
        ⟨.permission, "Bureau of Mines and Geology", "maintain and display collections inside or outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.duty, "Bureau of Mines and Geology", "disseminate information through lectures and publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.duty, "Bureau of Mines and Geology", "consult and assist governmental agencies on geology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.duty, "Bureau of Mines and Geology", "consider kindred scientific and economic questions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s514_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "state government departments", "render full cooperation to Bureau of Mines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s514_060 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Director of Bureau", "enter cooperative agreements with US Geological Survey", ["Governor approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Nevada", "pay not over 50 percent expenses", [], [], "", "<= 50%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "Director of Bureau", "provide money pursuant to NRS 519A.260", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "claims against money", "approved by Director and Board of Examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay approved claims like other state claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s514_070 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Board of Regents", "cause biennial Bureau report before September 1", [], [], "before September 1 even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Board of Regents", "direct printing and distribution of Bureau reports", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Bureau of Mines and Geology", "retain and use report sale proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s514_080 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "Director or Bureau attache", "receive commission or act as mining broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "Director or Bureau attache", "act in non-impartial way while employed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s514_002, c_s514_005, c_s514_007, c_s514_010, c_s514_020, c_s514_030, c_s514_035, c_s514_040, c_s514_050, c_s514_060, c_s514_070, c_s514_080]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s514_002, c_s514_005, c_s514_007, c_s514_010, c_s514_020, c_s514_030, c_s514_035, c_s514_040, c_s514_050, c_s514_060, c_s514_070, c_s514_080].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T514.N0
