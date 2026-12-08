import UsLaw.Kernel.Norm
import States.WV.Admin.T183.S0

namespace States.WV.Rules.Admin.T183.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T183.«s183CSR1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T183.«s183CSR2-1»
noncomputable abbrev x2 : Sec := States.WV.Admin.T183.«s183CSR2-11»
noncomputable abbrev x3 : Sec := States.WV.Admin.T183.«s183CSR2-12»
noncomputable abbrev x4 : Sec := States.WV.Admin.T183.«s183CSR2-13»
noncomputable abbrev x5 : Sec := States.WV.Admin.T183.«s183CSR2-14»
noncomputable abbrev x6 : Sec := States.WV.Admin.T183.«s183CSR2-15»
noncomputable abbrev x7 : Sec := States.WV.Admin.T183.«s183CSR2-16»
noncomputable abbrev x8 : Sec := States.WV.Admin.T183.«s183CSR2-2»
noncomputable abbrev x9 : Sec := States.WV.Admin.T183.«s183CSR2-3»
noncomputable abbrev x10 : Sec := States.WV.Admin.T183.«s183CSR2-5»
noncomputable abbrev x11 : Sec := States.WV.Admin.T183.«s183CSR2-6»
noncomputable abbrev x12 : Sec := States.WV.Admin.T183.«s183CSR2-9»

noncomputable def c_s183CSR1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Structural Barriers Compliance Board", "legislative rule notice and filing metadata", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "authorized and effective", [], [], "June 1, 1989", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183CSR2_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "Structural Barriers Compliance Board", "allow method to appeal Fire Marshal decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "W. Va. Code Ch. 18, Art. 10F", "authorizes procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "Structural Barriers Compliance Board", "effective and filing dates specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 3⟩, [⟨.procedure, "State Structural Barriers Compliance Board", "certifies rules authentic", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s183CSR2_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "member of Board", "conduct hearing on appeal petition as examiner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Structural Barriers Compliance Board", "authorize impartial attorney as hearing examiner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183CSR2_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "witnesses appearing at hearing", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adverse party", "cross-examine witnesses and submit rebuttal evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "parties", "offer all relevant and material evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Structural Barriers Compliance Board", "exclude irrelevant, immaterial, or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil rules of evidence in circuit courts", "followed in admitting evidence", [], ["otherwise stated herein"], "", "", "", [], ""⟩,
        ⟨.permission, "Structural Barriers Compliance Board", "admit reasonably authenticated evidence commonly relied upon", ["necessary to ascertain facts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s183CSR2_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Structural Barriers Compliance Board", "report testimony, evidence, and rulings accurately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Structural Barriers Compliance Board", "prepare official record of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Structural Barriers Compliance Board", "need not prepare transcript unless appeal required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "bear cost of transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183CSR2_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "parties or Board", "make informal disposition of contested case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183CSR2_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "hearing examiner", "prepare recommended decision with findings and conclusions", [], [], "upon conclusion of hearing", "", "", [], ""⟩,
        ⟨.power, "Structural Barriers Compliance Board", "accept, modify, or reject recommended decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Structural Barriers Compliance Board", "sign decision as own if accepted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Structural Barriers Compliance Board", "prepare written findings and conclusions if rejecting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order signed by Board", "final", [], ["vacated or modified upon judicial review"], "", "", "", [], ""⟩,
        ⟨.duty, "Structural Barriers Compliance Board", "serve copy of order on each party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183CSR2_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "petitioner or State Fire Marshal", "appeal to circuit court of county", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.effect, "final order signed by Board", "final and conclusive", ["judicial review not instituted within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.other, "Secretary of State Administrative Law Division", "administrative transmittal form text", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183CSR2_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "person aggrieved by designee's decision", "proceed to State Fire Marshal for review", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.permission, "person aggrieved by Fire Marshal decision", "file appeal with Structural Barriers Compliance Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal rights and contested case", "governed by these rules and statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183CSR2_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "State Fire Marshal order or decision", "final and conclusive", [], ["vacated or modified upon review"], "", "", "", [], ""⟩,
        ⟨.procedure, "appeal petition", "typewritten, titled Appeal Petition, submitted with copy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "petitioner", "submit telegram, telephone call as appeal petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeal petition", "contain specified eight elements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183CSR2_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "petitioner", "personally deliver or mail petition to Chairman", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.procedure, "appeal petition", "mailed by certified mail, return receipt requested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal petition not timely delivered or mailed", "untimely and Fire Marshal order is final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183CSR2_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Chairperson", "supply copy of petition with urgency opinion", [], [], "forthwith upon receipt", "", "", [], ""⟩,
        ⟨.permission, "State Fire Marshal", "file response to appeal petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Fire Marshal", "deliver response to Board and mail petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Structural Barriers Compliance Board", "schedule hearing giving at least 10 days notice", [], [], "within 30 days of petition receipt", "at least 10 days notice", "", [], ""⟩,
        ⟨.procedure, "Chairperson", "mail or personally deliver hearing notice to petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chairperson", "supply copy of hearing notice to Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Structural Barriers Compliance Board", "conduct hearing at Capitol or county location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183CSR2_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "Structural Barriers Compliance Board", "grant continuance for good cause", ["made three days before or during hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Structural Barriers Compliance Board", "consider urgency of situation for continuance motion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counsel conflicts or new counsel", "not good ground for continuance", [], ["promptly filed or extenuating circumstances"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Structural Barriers Compliance Board", "delay or continue hearing for petitioner's absence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Structural Barriers Compliance Board", "proceed with hearing and regard case submitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s183CSR1, c_s183CSR2_1, c_s183CSR2_11, c_s183CSR2_12, c_s183CSR2_13, c_s183CSR2_14, c_s183CSR2_15, c_s183CSR2_16, c_s183CSR2_2, c_s183CSR2_3, c_s183CSR2_5, c_s183CSR2_6, c_s183CSR2_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s183CSR1, c_s183CSR2_1, c_s183CSR2_11, c_s183CSR2_12, c_s183CSR2_13, c_s183CSR2_14, c_s183CSR2_15, c_s183CSR2_16, c_s183CSR2_2, c_s183CSR2_3, c_s183CSR2_5, c_s183CSR2_6, c_s183CSR2_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T183.N0
