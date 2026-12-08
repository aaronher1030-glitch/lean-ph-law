import UsLaw.Kernel.Norm
import States.VT.Code.T12.S2

namespace States.VT.Rules.Code.T12.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T12.«s7151»
noncomputable abbrev x1 : Sec := States.VT.Code.T12.«s7152»
noncomputable abbrev x2 : Sec := States.VT.Code.T12.«s7153»
noncomputable abbrev x3 : Sec := States.VT.Code.T12.«s7154»
noncomputable abbrev x4 : Sec := States.VT.Code.T12.«s7155»
noncomputable abbrev x5 : Sec := States.VT.Code.T12.«s7156»
noncomputable abbrev x6 : Sec := States.VT.Code.T12.«s7157»
noncomputable abbrev x7 : Sec := States.VT.Code.T12.«s7158»
noncomputable abbrev x8 : Sec := States.VT.Code.T12.«s7159»
noncomputable abbrev x9 : Sec := States.VT.Code.T12.«s7201»
noncomputable abbrev x10 : Sec := States.VT.Code.T12.«s7202»
noncomputable abbrev x11 : Sec := States.VT.Code.T12.«s7301»
noncomputable abbrev x12 : Sec := States.VT.Code.T12.«s7302»
noncomputable abbrev x13 : Sec := States.VT.Code.T12.«s7303»
noncomputable abbrev x14 : Sec := States.VT.Code.T12.«s7304»
noncomputable abbrev x15 : Sec := States.VT.Code.T12.«s7305»
noncomputable abbrev x16 : Sec := States.VT.Code.T12.«s7306»
noncomputable abbrev x17 : Sec := States.VT.Code.T12.«s731»
noncomputable abbrev x18 : Sec := States.VT.Code.T12.«s732»
noncomputable abbrev x19 : Sec := States.VT.Code.T12.«s733»
noncomputable abbrev x20 : Sec := States.VT.Code.T12.«s734»
noncomputable abbrev x21 : Sec := States.VT.Code.T12.«s735»
noncomputable abbrev x22 : Sec := States.VT.Code.T12.«s736»
noncomputable abbrev x23 : Sec := States.VT.Code.T12.«s780»
noncomputable abbrev x24 : Sec := States.VT.Code.T12.«s814»
noncomputable abbrev x25 : Sec := States.VT.Code.T12.«s815»
noncomputable abbrev x26 : Sec := States.VT.Code.T12.«s851»
noncomputable abbrev x27 : Sec := States.VT.Code.T12.«s852»
noncomputable abbrev x28 : Sec := States.VT.Code.T12.«s853»
noncomputable abbrev x29 : Sec := States.VT.Code.T12.«s855»
noncomputable abbrev x30 : Sec := States.VT.Code.T12.«s856»
noncomputable abbrev x31 : Sec := States.VT.Code.T12.«s891»
noncomputable abbrev x32 : Sec := States.VT.Code.T12.«s892»
noncomputable abbrev x33 : Sec := States.VT.Code.T12.«s893»
noncomputable abbrev x34 : Sec := States.VT.Code.T12.«s913»

noncomputable def c_s7151 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/1/A", some 2⟩, [⟨.definition, "emancipated minor", "minor married prior to July 1, 2023", [], [], "prior to July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/B", some 3⟩, [⟨.definition, "emancipated minor", "minor on active duty with Armed Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1/C", some 4⟩, [⟨.definition, "emancipated minor", "minor ordered emancipated pursuant to section 7155", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 5⟩, [⟨.definition, "risk of harm", "significant danger child suffers nonaccidental serious harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 7⟩, [⟨.duty, "minor seeking emancipation", "be 16 or older and under majority", [], [], "", "16 or older", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 8⟩, [⟨.duty, "minor seeking emancipation", "have lived separate from parents three months", [], [], "three months or longer", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 9⟩, [⟨.duty, "minor seeking emancipation", "manage own financial affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 10⟩, [⟨.duty, "minor seeking emancipation", "demonstrate financial and personal self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 11⟩, [⟨.duty, "minor seeking emancipation", "hold diploma or earn passing grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 12⟩, [⟨.duty, "minor seeking emancipation", "not be under guardianship or custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7", some 13⟩, [⟨.duty, "minor seeking emancipation", "not be under supervision or custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7152 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Probate Division of Superior Court", "exclusive jurisdiction over minor emancipation proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7153 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "minor", "petition Probate Division for emancipation order", [], [], "", "", "probate district of residence", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.procedure, "petition", "state minor's name and birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.procedure, "petition", "state minor's address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.procedure, "petition", "state parents' names and addresses if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.procedure, "petition", "state guardians' or custodians' names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.procedure, "petition", "state facts supporting emancipation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.procedure, "petition", "state facts why emancipation is sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 7⟩, [⟨.prohibition, "minor", "file petition without three months Vermont residence", [], ["lived in Vermont three months"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7154 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "court", "schedule hearing upon filing of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "parents guardian or custodian", "are parties to emancipation proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents guardian or custodian", "opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "court", "give notice to parents guardian or custodian", [], ["addresses unknown", "notice cannot be given"], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "Commissioner for Children and Families", "is party to emancipation action", ["custody or guardianship petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.power, "court", "consolidate action with other minor welfare proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.duty, "minor", "prove facts by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7155 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "court", "make findings and issue order after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue emancipation order forthwith", ["criteria met and in best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "court", "consider lack of risk of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "court", "consider likelihood minor assumes adult responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "court", "consider adjustment to living separate and apart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "court", "consider opinion of parents guardian or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.duty, "court", "consider appointing guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [⟨.duty, "court", "vacate guardianship or custody before issuing emancipation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "vacate modify or continue other court orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate child support orders except past-due payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "past-due child support payments", "remain enforceable under all circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 8⟩, [⟨.power, "court", "require periodic compliance reporting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to report", "may result in order being vacated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 9⟩, [⟨.effect, "order of emancipation", "conclusive evidence minor is emancipated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7156 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "order of emancipation", "recognizes capacity to enter binding contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "order of emancipation", "recognizes capacity to litigate and settle controversies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "order of emancipation", "recognizes capacity to buy or sell realty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.effect, "order of emancipation", "recognizes capacity to establish residence", [], ["in-state tuition or university residency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.effect, "order of emancipation", "recognizes adult prosecution under criminal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.effect, "order of emancipation", "terminates parental support control and income rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/7", some 7⟩, [⟨.effect, "order of emancipation", "terminates parental tort liability for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/8", some 8⟩, [⟨.effect, "order of emancipation", "permits emancipation indicator on license or ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 9⟩, [⟨.exemption, "minor", "statutory minimum age requirements unchanged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7157 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "out-of-state emancipated minor", "retains status and benefits of chapter", [], [], "", "", "Vermont", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7158 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "order obtained by fraud or withholding", "voidable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voiding of order", "does not alter existing obligations or rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minor", "cancel obligation benefiting participant in fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.right, "any person or agency", "commence proceeding to void order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proceeding to void order", "notice consistent with initial hearing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7159 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "General Assembly", "emancipation proceedings be simple informal and inexpensive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court Administrator", "prepare and distribute appropriate forms to clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "disease", "ailment or change linked to toxic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "establishment", "premises used for trade business or functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "exposure", "ingestion, inhalation, or absorption through body surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "facility", "contiguous land and structures handling toxic substances", [], ["municipality-owned property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [], true⟩,
    ⟨⟨x9, "5/A", some 5⟩, [⟨.definition, "large facility", "facility conducting specified Standard Industrial Classification activities", [], [], "", "SIC 10-14 20-39 40-42 44-46 49", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/B/i", some 7⟩, [⟨.definition, "large facility", "facility employing 10 or more employees", [], [], "", "10 or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/B/ii", some 8⟩, [⟨.definition, "large facility", "facility owned by person employing 500", [], [], "", "500 employees", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 9⟩, [⟨.definition, "medical monitoring", "program of tests for latent disease detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 10⟩, [⟨.definition, "operator", "person managing operations of a facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 11⟩, [⟨.definition, "owner", "person owning or controlling a facility", [], ["unparticipating security interest holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 12⟩, [⟨.definition, "person", "individual entity trust or governmental body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/A", some 14⟩, [], true⟩,
    ⟨⟨x9, "10/A/i", some 15⟩, [⟨.definition, "proven toxic substance", "substance on specified federal EPA chemical list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/A/ii", some 16⟩, [⟨.definition, "proven toxic substance", "substance defined as hazardous material under title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/A/iii", some 17⟩, [⟨.definition, "proven toxic substance", "substance tested and recognized as health hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/A/iv", some 18⟩, [⟨.definition, "proven toxic substance", "substance subject to Department health advisory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/A/v", some 19⟩, [⟨.definition, "proven toxic substance", "substance designated as hazardous waste by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/A/vi", some 20⟩, [⟨.definition, "proven toxic substance", "substance shown by expert testimony hazardous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/B", some 21⟩, [], true⟩,
    ⟨⟨x9, "10/B/i", some 22⟩, [⟨.definition, "proven toxic substance", "excludes pesticide applied in compliance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/B/ii", some 23⟩, [⟨.definition, "proven toxic substance", "excludes firearms ammunition and hunting or fishing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 24⟩, [⟨.definition, "release", "act or omission allowing substance environmental entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 25⟩, [⟨.definition, "tortious conduct or tortious", "negligence, trespass, nuisance, product liability, or ultra-hazardous", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s7202 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "person without present injury", "cause of action for medical monitoring", ["all subdivisions 1 through 6 demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.procedure, "person without present injury", "demonstrate significantly greater exposure rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.procedure, "person without present injury", "demonstrate exposure to proven toxic substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.procedure, "person without present injury", "demonstrate exposure resulted from defendant's tortious conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.procedure, "person without present injury", "demonstrate increased risk of contracting serious disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.procedure, "person without present injury", "demonstrate periodic medical examination medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.procedure, "person without present injury", "demonstrate monitoring procedures reasonable and safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 7⟩, [⟨.duty, "court", "order defendant pay to supervised program", ["medical monitoring cost awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 8⟩, [⟨.duty, "court", "award plaintiff reasonable attorney's fees and costs", ["medical monitoring awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1", some 10⟩, [⟨.effect, "chapter", "exclusive remedy without present injury for monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 11⟩, [⟨.right, "person", "pursue other statutory or common law remedies", [], ["cause of action under subdivision 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 12⟩, [⟨.exemption, "employee", "remedies under 21 V.S.A. chapter 9", [], [], "", "", "", [], ""⟩,
        ⟨.right, "uninjured employee", "cause of action for medical monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s7301 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/A/i", some 2⟩, [⟨.definition, "abusive litigation", "out-of-state action based on protected health activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/A/ii", some 3⟩, [⟨.definition, "abusive litigation", "attempt to enforce judgment from such action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 4⟩, [⟨.effect, "lawsuit", "based on Vermont conduct if part occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.definition, "gender-affirming health care services", "same meaning as in 1 V.S.A. § 150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.definition, "legally protected health care activity", "same meaning as in 1 V.S.A. § 150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.definition, "public agency", "same meaning as in 1 V.S.A. § 317(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 8⟩, [⟨.definition, "reproductive health care services", "same meaning as in 1 V.S.A. § 150", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7302 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "individual", "access reproductive and gender-affirming health care services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interference with protected health care", "against public policy of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "foreign act interfering with protected health care", "interference with rights and violation of public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.right, "aggrieved entity or defendant", "initiate civil action for relief", ["person engages in abusive litigation"], [], "within six years after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "petitioner recovery", "judgment damages, expenses, costs, reasonable attorney's fees", ["court finds for petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 5⟩, [⟨.power, "court", "exercise jurisdiction over person", ["personal jurisdiction is found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 6⟩, [⟨.power, "court", "exercise jurisdiction over person", ["person commenced action in State", "served summons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/3", some 7⟩, [⟨.power, "court", "exercise jurisdiction over person", ["permitted under US Constitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 8⟩, [⟨.definition, "abusive litigation", "does not include claims recognized under State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 9⟩, [⟨.exemption, "attorney", "not liable under this section", ["acting for another within license scope"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "lawyer pro se or prosecutor", "not immune under this subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7303 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "court", "give force to abusive litigation judgment", ["without jurisdiction, due process, or penal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "enforcing party", "bring new action on judgment", [], [], "within five years after rendition", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7304 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "court", "order testimony, statement, or documents for tribunal", [], ["required by federal law"], "", "", "concerning abusive litigation", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.right, "aggrieved entity or defendant", "move to modify or quash subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7305 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "laws of this State", "govern legally protected health care controversy", [], ["required by federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7306 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.prohibition, "public agency or personnel", "provide info or resources for liability proceedings", ["for legally protected health care activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.prohibition, "public agency or personnel", "provide info or resources for liability proceedings", ["for assisting legally protected health care activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 4⟩, [⟨.exemption, "investigation or proceeding", "section does not apply", ["conduct subject to liability under State law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 5⟩, [⟨.exemption, "court order", "section does not apply", ["issued by Vermont or federal court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 6⟩, [⟨.exemption, "public agency or personnel", "section does not apply", ["responding in good faith to warrant/demand"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s731 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Superior judge or court judge", "appoint indifferent person to serve process", ["service more economical or efficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s732 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "specially appointed person", "powers of sheriff in service and return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specially appointed person", "make proof of service by affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s733 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "court or party", "tax appointed person's fees over one-half", [], [], "", "half officer fees", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s734 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "officer with process", "take property from specially appointed person", [], [], "", "", "subject to prior lien", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s735 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "specially appointed person", "deliver writ and return to officer", ["property taken by officer"], ["writ returned to attorney or court"], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "complete service of writ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s736 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "officer taking property", "subject to duties and liabilities of prior lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s780 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "officer serving process", "indorse fees, charges, and miles traveled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer's fees", "not allowed unless indorsed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s814 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "partnership, unincorporated association, or joint stock", "sue and be sued in entity name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service upon entity agent or member", "same effect as service upon all members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "cause of action against entity", "does not abate upon officer or member change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "business organization", "subject to service provisions in 11 V.S.A. § 1656", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s852 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "officer serving Secretary of State", "pay $35.00 fee to Secretary", [], [], "", "$35.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "agent of undesignated foreign company", "fine of $100.00 to $500.00", [], [], "", "$100.00 to $500.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s855 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "foreign business organization contact or activity", "deemed doing business and appointing Secretary agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service upon Secretary of State", "same legal force as service at principal office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s856 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "party serving process", "deliver duplicate copies and $25.00 to Secretary", [], [], "", "$25.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s891 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "operating motor vehicle in State", "deemed appointment of Commissioner as process agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service upon Commissioner of Motor Vehicles", "same legal force as personal service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s892 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.procedure, "plaintiff", "serve process on Commissioner with $15.00 fee", [], [], "", "$15.00", "", [], ""⟩,
        ⟨.duty, "plaintiff", "send copy to defendant and file compliance affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Motor Vehicles", "file served copies and mark day and hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "manner of service on Commissioner", "additional; does not render section 552 inoperative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s893 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "court", "order continuances for defendant to defend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service fee paid by plaintiff", "taxed in plaintiff's costs if prevailing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s913 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "service on party outside State", "same effect on in-state property as inside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "out-of-state service with sufficient contact", "same effect for personal judgment as inside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "personal judgment under subsection (b)", "makes designated service sections alternative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s7151, c_s7152, c_s7153, c_s7154, c_s7155, c_s7156, c_s7157, c_s7158, c_s7159, c_s7201, c_s7202, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s7306, c_s731, c_s732, c_s733, c_s734, c_s735, c_s736, c_s780, c_s814, c_s815, c_s851, c_s852, c_s853, c_s855, c_s856, c_s891, c_s892, c_s893, c_s913]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7151, c_s7152, c_s7153, c_s7154, c_s7155, c_s7156, c_s7157, c_s7158, c_s7159, c_s7201, c_s7202, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s7306, c_s731, c_s732, c_s733, c_s734, c_s735, c_s736, c_s780, c_s814, c_s815, c_s851, c_s852, c_s853, c_s855, c_s856, c_s891, c_s892, c_s893, c_s913].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T12.N6
