import UsLaw.Kernel.Norm
import States.NV.Code.T439.S0

namespace States.NV.Rules.Code.T439.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T439.«s439.973»
noncomputable abbrev x1 : Sec := States.NV.Code.T439.«s439.975»
noncomputable abbrev x2 : Sec := States.NV.Code.T439.«s439.980»
noncomputable abbrev x3 : Sec := States.NV.Code.T439.«s439.983»
noncomputable abbrev x4 : Sec := States.NV.Code.T439.«s439.985»
noncomputable abbrev x5 : Sec := States.NV.Code.T439.«s439.986»
noncomputable abbrev x6 : Sec := States.NV.Code.T439.«s439.987»
noncomputable abbrev x7 : Sec := States.NV.Code.T439.«s439.988»
noncomputable abbrev x8 : Sec := States.NV.Code.T439.«s439.989»
noncomputable abbrev x9 : Sec := States.NV.Code.T439.«s439.990»
noncomputable abbrev x10 : Sec := States.NV.Code.T439.«s439.991»
noncomputable abbrev x11 : Sec := States.NV.Code.T439.«s439.992»
noncomputable abbrev x12 : Sec := States.NV.Code.T439.«s439.993»
noncomputable abbrev x13 : Sec := States.NV.Code.T439.«s439.994»

noncomputable def c_s439_973 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Governor", "request inspection assistance from contiguous state", [], [], "", "", "during public health emergency", [], ""⟩,
        ⟨.power, "Governor", "enter into agreements for inspection services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s439_975 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "emergency team", "convene as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "emergency team", "investigate response of represented entities; coordinate response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.effect, "powers of emergency team", "extend only to represented agencies' jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers of emergency team", "does not supersede health authority's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s439_980 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "chair of emergency team", "provide information to general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "chair of emergency team", "act as liaison between team and officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "chair of emergency team", "provide monthly or requested progress updates", [], [], "", "", "during course of investigation", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "chair of emergency team", "provide final report on findings and actions", [], [], "upon resolution of health emergency", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s439_983 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "emergency team", "recommend regulations or policies to health boards", [], [], "upon resolution of health emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "emergency team", "evaluate agency response and make recommendations", [], [], "upon resolution of health emergency", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s439_985 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Legislature", "enable sterile hypodermic devices to reduce transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "Legislature", "ensure availability and accessibility of sterile devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "Legislature", "provide for operation of sterile device programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.purpose, "Legislature", "guarantee sterile injection supplies not deemed illegal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.purpose, "Legislature", "ensure programs operate harmoniously with law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s439_986 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "sterile hypodermic device program", "program established pursuant to NRS 439.987", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "program", "sterile hypodermic device program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s439_987 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "authorized entities", "establish sterile hypodermic device program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.definition, "medical facility", "meaning ascribed in NRS 449.0151", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.definition, "public health program", "meaning ascribed in NRS 454.00973", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s439_988 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "State Board of Health", "establish guidelines for recording device quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "State Board of Health", "establish guidelines for safe collection and disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s439_989 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "sterile hypodermic device program", "follow collection and disposal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "sterile hypodermic device program", "provide outreach on safer device use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "sterile hypodermic device program", "provide outreach on safe device disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "sterile hypodermic device program", "report quantities to Board semiannually", [], [], "at least semiannually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s439_990 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "program staff and volunteers", "complete training on program policies and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "program staff and volunteers", "complete training on legal issues and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "program staff and volunteers", "complete training on overdose prevention and response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "program staff and volunteers", "complete training on risk of blood-borne diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "program staff and volunteers", "complete training on preventing transmission of diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "program staff and volunteers", "complete training on injection dangers and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "program staff and volunteers", "complete training on HIV and hepatitis prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.duty, "program staff and volunteers", "complete training on safe disposal of devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.duty, "program staff and volunteers", "complete training on cultural competency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s439_991 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "sterile hypodermic device program", "provide sterile hypodermic devices and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.permission, "sterile hypodermic device program", "provide information concerning risks of controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.permission, "sterile hypodermic device program", "provide information concerning drug dependence treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.permission, "sterile hypodermic device program", "provide information concerning support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.permission, "sterile hypodermic device program", "provide information concerning preventing disease transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.permission, "sterile hypodermic device program", "provide information concerning employment and vocational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [⟨.permission, "sterile hypodermic device program", "provide information concerning legal aid services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s439_992 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "State and program personnel", "not subject to civil liability", ["good faith", "not reckless"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s439_993 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "sterile hypodermic device program", "keep participant records confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.prohibition, "sterile hypodermic device program", "share participant record without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.effect, "participant record", "not discoverable or admissible in legal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.prohibition, "any person", "use record to initiate criminal charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.prohibition, "any person", "use record to conduct criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.right, "program staff and volunteers", "not be compelled to provide evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.duty, "researchers", "guarantee participant and staff anonymity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 9⟩, [⟨.permission, "sterile hypodermic device program", "make aggregate data available to public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s439_994 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "sterile hypodermic device program", "discriminate on protected grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s439_973, c_s439_975, c_s439_980, c_s439_983, c_s439_985, c_s439_986, c_s439_987, c_s439_988, c_s439_989, c_s439_990, c_s439_991, c_s439_992, c_s439_993, c_s439_994]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s439_973, c_s439_975, c_s439_980, c_s439_983, c_s439_985, c_s439_986, c_s439_987, c_s439_988, c_s439_989, c_s439_990, c_s439_991, c_s439_992, c_s439_993, c_s439_994].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T439.N2
