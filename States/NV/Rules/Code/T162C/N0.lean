import UsLaw.Kernel.Norm
import States.NV.Code.T162C.S0

namespace States.NV.Rules.Code.T162C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T162C.«s162C.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T162C.«s162C.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T162C.«s162C.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T162C.«s162C.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T162C.«s162C.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T162C.«s162C.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T162C.«s162C.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T162C.«s162C.063»
noncomputable abbrev x8 : Sec := States.NV.Code.T162C.«s162C.067»
noncomputable abbrev x9 : Sec := States.NV.Code.T162C.«s162C.070»
noncomputable abbrev x10 : Sec := States.NV.Code.T162C.«s162C.080»
noncomputable abbrev x11 : Sec := States.NV.Code.T162C.«s162C.090»
noncomputable abbrev x12 : Sec := States.NV.Code.T162C.«s162C.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T162C.«s162C.200»
noncomputable abbrev x14 : Sec := States.NV.Code.T162C.«s162C.210»
noncomputable abbrev x15 : Sec := States.NV.Code.T162C.«s162C.220»
noncomputable abbrev x16 : Sec := States.NV.Code.T162C.«s162C.300»
noncomputable abbrev x17 : Sec := States.NV.Code.T162C.«s162C.310»
noncomputable abbrev x18 : Sec := States.NV.Code.T162C.«s162C.320»
noncomputable abbrev x19 : Sec := States.NV.Code.T162C.«s162C.330»

noncomputable def c_s162C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "cited as Supported Decision-Making Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 162C.030 to 162C.090", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "adult", "natural person 18 years or older", [], [], "", "18 years of age", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162C_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "affairs", "personal, health care or financial daily matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "health care matters", "matters in which adult makes health decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "monitoring health", "matters in which adult monitors health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "health and support services", "obtaining, scheduling and coordinating health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "health care information", "understanding health care information and options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.definition, "personal care decisions", "making decisions for adult's care and comfort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.definition, "financial matters", "managing income, assets, clothing, support, care, liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s162C_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "electronic", "meaning ascribed in NRS 162A.050", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162C_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "person", "natural person or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162C_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "principal", "adult seeking or entering supported decision-making agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162C_063 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "record", "meaning ascribed in NRS 162A.130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162C_067 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "sign", "meaning ascribed in NRS 162A.140", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162C_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "support services", "coordinated system of social and other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "homemaker services", "services including repair, cleaning, laundry, shopping, meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "companion services", "services including transportation and communication facilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "medical services", "medical services maintaining independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "visiting nurse care", "visiting nurse and attendant care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "assessments", "physical and psychosocial assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "financial assessments", "financial assessments and advisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.definition, "legal assessments", "legal assessments and advisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.definition, "educational services", "educational services including assessments and advisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.definition, "personal care services", "assistance with daily bathing, dressing and eating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.definition, "care planning", "care planning maintaining independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 10⟩, [⟨.definition, "program services", "residential, employment or day program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 11⟩, [⟨.definition, "other services", "other services maintaining independence of adult", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s162C_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "supported decision-making agreement", "agreement between principal and supporters under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162C_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "supporter", "person named to provide specified assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162C_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.purpose, "chapter", "provide person-centered assistance to adult with disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.purpose, "chapter", "give supporters legal status to participate in discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.purpose, "chapter", "enable supporters to assist without substituting decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.procedure, "chapter", "interpreted to respect adult's living choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.procedure, "chapter", "interpreted to promote adult's participation in affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 7⟩, [⟨.procedure, "chapter", "interpreted to provide least restrictive effective support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 8⟩, [⟨.procedure, "chapter", "interpreted to respect adult's values and norms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s162C_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "adult", "enter into supported decision-making agreement", ["1/a", "1/b"], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "adult", "enters voluntarily without coercion or undue influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "adult", "understands nature and effect of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.duty, "supported decision-making agreement", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.duty, "supported decision-making agreement", "be dated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [⟨.duty, "supported decision-making agreement", "designate one or more supporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 7⟩, [⟨.duty, "supported decision-making agreement", "list authorized assistance decision types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 8⟩, [⟨.duty, "supported decision-making agreement", "list unauthorized decision types, if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 9⟩, [⟨.duty, "parties to agreement", "sign in presence of two adult witnesses", [], [], "", "2 witnesses", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [⟨.permission, "principal or supporter", "terminate supported decision-making agreement with notice", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s162C_210 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "supporter", "assist principal in understanding decisions and consequences", [], ["agreement", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.permission, "supporter", "help principal access and understand relevant information", [], ["agreement", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.permission, "supporter", "assist in obtaining and implementing support services", [], ["agreement", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.permission, "supporter", "help principal monitor affairs and services information", [], ["agreement", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.permission, "supporter", "ascertain, communicate and advocate principal's wishes", [], ["agreement", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 7⟩, [⟨.prohibition, "supporter", "exert undue influence or make decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 8⟩, [⟨.prohibition, "supporter", "obtain unauthorized unrelated information without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 9⟩, [⟨.prohibition, "supporter", "use acquired information for unauthorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 10⟩, [⟨.duty, "supporter", "act with ordinary care, competence and diligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s162C_220 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "supporter", "assist principal in obtaining entitled information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "supporter", "keep collected information privileged and confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "supporter", "prevent unauthorized access, use or disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "supporter", "properly dispose of information when appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162C_300 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "use agreement as evidence of incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adult", "act independently of supported decision-making agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162C_310 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "assisted decision or request", "recognized and enforceable as principal's decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162C_320 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "nonparty accepting agreement in good faith", "rely on presumed genuineness of signature", [], ["actual knowledge signature not genuine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.right, "nonparty accepting agreement in good faith", "rely on agreement and authority as valid", [], ["actual knowledge void, invalid, or terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.exemption, "nonparty accepting agreement in good faith", "civil or criminal liability or discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s162C_330 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "chapter provisions", "do not affect reporting requirements", [], [], "", "", "NRS 200.5091 to 200.50995", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "defined words and terms", "definitions in NRS 200.5091 to 200.50995", [], [], "", "", "NRS 162C.330", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s162C_010, c_s162C_020, c_s162C_030, c_s162C_040, c_s162C_045, c_s162C_050, c_s162C_060, c_s162C_063, c_s162C_067, c_s162C_070, c_s162C_080, c_s162C_090, c_s162C_100, c_s162C_200, c_s162C_210, c_s162C_220, c_s162C_300, c_s162C_310, c_s162C_320, c_s162C_330]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s162C_010, c_s162C_020, c_s162C_030, c_s162C_040, c_s162C_045, c_s162C_050, c_s162C_060, c_s162C_063, c_s162C_067, c_s162C_070, c_s162C_080, c_s162C_090, c_s162C_100, c_s162C_200, c_s162C_210, c_s162C_220, c_s162C_300, c_s162C_310, c_s162C_320, c_s162C_330].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T162C.N0
