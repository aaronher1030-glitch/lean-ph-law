import UsLaw.Kernel.Norm
import States.IL.Admin.T35_C.S5

namespace States.IL.Rules.Admin.T35_C.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T35_C.«s399.110»
noncomputable abbrev x1 : Sec := States.IL.Admin.T35_C.«s399.120»
noncomputable abbrev x2 : Sec := States.IL.Admin.T35_C.«s399.130»
noncomputable abbrev x3 : Sec := States.IL.Admin.T35_C.«s399.140»
noncomputable abbrev x4 : Sec := States.IL.Admin.T35_C.«s399.20»
noncomputable abbrev x5 : Sec := States.IL.Admin.T35_C.«s399.30»
noncomputable abbrev x6 : Sec := States.IL.Admin.T35_C.«s399.40»
noncomputable abbrev x7 : Sec := States.IL.Admin.T35_C.«s399.50»
noncomputable abbrev x8 : Sec := States.IL.Admin.T35_C.«s399.60»
noncomputable abbrev x9 : Sec := States.IL.Admin.T35_C.«s399.APPENDIX_A»

noncomputable def c_s399_110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.exemption, "Level III applicant", "exempt from fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "Level I or II applicant", "exempt from fee schedule", ["submittal requires no boundary change"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s399_120 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "application review fee", "ten dollars per acre", [], [], "", "$10.00 per acre; s:submittals involving 10 fewer acres", "", [], ""⟩,
        ⟨.effect, "application review fee", "one hundred dollars", [], [], "", "$100.00; s:more than 10 under 20 acres", "", [], ""⟩,
        ⟨.effect, "application review fee", "acres multiplied by Appendix A rate", [], [], "", "", "submittals involving 20 or more acres", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "applicable rate", "column A rates apply", ["Commission receives sufficient Agency funding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable rate", "column B rates apply", ["Commission receives insufficient Agency funding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s399_130 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.procedure, "applicant", "pay fee by check with request application", [], [], "", "", "Northeastern Illinois Planning Commission", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "applicant", "include fees for any other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "Commission", "process application without full fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promptly inform applicant of incomplete application", ["application lacks full payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s399_140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Commission", "complete review within 90 working days", [], [], "within 90 working days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine application completeness within four working days", [], [], "within 4 working days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "refund review fee in full to applicant", ["Commission fails to complete timely review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "applicant", "extend 90 working day review period", [], [], "", "", "by request or agreement", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "review fee", "will not be refunded", ["applicant withdraws after acceptance for review"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s399_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Applicant", "entity authorized to seek Plan amendments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commission", "Northeastern Illinois Planning Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Completed Application", "Amendment Application completed regarding FPA boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Designated Management Agency", "entity responsible for planning treating domestic wastewater", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Facility Planning Area", "defined area for planning treating domestic wastewater", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fee", "fee authorized by Section 33.5", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Level I processing", "Commission review of areawide boundary change requests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Level II processing", "Water Resources Committee review of limited changes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Level III processing", "Commission staff review of non-policy factual changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s399_30 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.other, "Northeastern Illinois Planning Commission", "make Illinois Water Quality Plan available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.other, "Northeastern Illinois Planning Commission", "make Amendment Process document available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.other, "Northeastern Illinois Planning Commission", "make Amendment Application document available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s399_40 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Part", "applies to applicants changing FPA boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s399_50 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "fees and collection procedures", "are separate from and additional other fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s399_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect validity of remaining Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s399_APPENDIX_A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "fee per acre", "ten dollars per acre", [], [], "", "$10.00 per acre", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s399_110, c_s399_120, c_s399_130, c_s399_140, c_s399_20, c_s399_30, c_s399_40, c_s399_50, c_s399_60, c_s399_APPENDIX_A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s399_110, c_s399_120, c_s399_130, c_s399_140, c_s399_20, c_s399_30, c_s399_40, c_s399_50, c_s399_60, c_s399_APPENDIX_A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T35_C.N12
