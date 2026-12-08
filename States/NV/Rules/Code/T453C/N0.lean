import UsLaw.Kernel.Norm
import States.NV.Code.T453C.S0

namespace States.NV.Rules.Code.T453C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T453C.«s453C.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T453C.«s453C.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T453C.«s453C.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T453C.«s453C.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T453C.«s453C.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T453C.«s453C.100»
noncomputable abbrev x6 : Sec := States.NV.Code.T453C.«s453C.105»
noncomputable abbrev x7 : Sec := States.NV.Code.T453C.«s453C.110»
noncomputable abbrev x8 : Sec := States.NV.Code.T453C.«s453C.120»
noncomputable abbrev x9 : Sec := States.NV.Code.T453C.«s453C.130»
noncomputable abbrev x10 : Sec := States.NV.Code.T453C.«s453C.140»
noncomputable abbrev x11 : Sec := States.NV.Code.T453C.«s453C.150»

noncomputable def c_s453C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter", "short title Good Samaritan Drug Overdose Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in listed sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Health care professional", "physician, physician assistant or APRN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.definition, "Advanced practice registered nurse", "meaning ascribed in NRS 632.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.definition, "Physician", "physician licensed under NRS 630 or 633", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.definition, "Physician assistant", "physician assistant licensed under NRS 630/633", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s453C_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Opioid antagonist", "drug binding opioid receptors blocking/disinhibiting effects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453C_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Opioid-related drug overdose", "overdose condition or reasonably believed overdose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453C_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "health care professional", "prescribe and dispense opioid antagonist", [], ["none"], "", "", "", [], ""⟩,
        ⟨.effect, "opioid antagonist prescription", "issued for legitimate medical purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.exemption, "good faith prescriber or dispenser", "liability or discipline for prescribing/dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.exemption, "good faith prescriber or dispenser", "liability or discipline for eventual administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 5⟩, [⟨.permission, "any person", "possess and administer opioid antagonist", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 6⟩, [⟨.power, "emergency responder or technician", "administer opioid antagonist as clinically indicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.exemption, "good faith administrator", "immune from criminal, civil and disciplinary liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.effect, "provisions of section", "create no duty to prescribe or dispense", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person declining", "immune from criminal, civil and disciplinary liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s453C_105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "health care professional", "issue school order for opioid antagonist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "order", "contain professional's name, signature and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "order", "contain classification of professional's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "order", "contain name of public or private school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.duty, "order", "contain name, strength and quantity authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.duty, "order", "contain date of issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.exemption, "health care professional", "disciplinary action for issuing valid school order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [⟨.exemption, "health care professional", "civil liability for school's opioid antagonist", [], ["gross negligence or reckless conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 9⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 10⟩, [⟨.definition, "Private school", "meaning ascribed in NRS 394.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 11⟩, [⟨.definition, "Public school", "meaning ascribed in NRS 385.007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s453C_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "person under standing order", "store opioid antagonist without registration or licensing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person under standing order", "dispense opioid antagonist", ["undertaken without charge or compensation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s453C_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "registered pharmacist", "furnish opioid antagonist with or without prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.power, "State Board of Pharmacy", "develop standardized procedures or protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.prohibition, "State Board of Pharmacy", "prohibit pharmacist from furnishing without prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.duty, "standardized procedures or protocols", "ensure recipient receives education before furnishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.duty, "education", "include prevention, recognition and response information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.duty, "education", "include safe administration methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 7⟩, [⟨.duty, "education", "include potential side effects and adverse events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 8⟩, [⟨.duty, "education", "include importance of seeking emergency assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 9⟩, [⟨.duty, "education", "include information concerning NRS 453C.150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 10⟩, [⟨.duty, "pharmacist", "complete opioid antagonist training program", [], [], "before furnishing opioid antagonist", "at least 1 CE hour", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 11⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 12⟩, [⟨.effect, "this section", "does not affect medical confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 13⟩, [⟨.effect, "this section", "confers no prescribing authority on pharmacist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s453C_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Department of Human Services", "study drug overdose fatalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.power, "Department of Human Services", "publish annual report presenting overdose data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.power, "Department of Human Services", "publish annual report providing intervention information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s453C_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Department of Human Services", "award grants within available money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.appropriation, "Department of Human Services", "grant awards for overdose education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.appropriation, "Department of Human Services", "grant awards for patient/caregiver training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.appropriation, "Department of Human Services", "grant awards for antagonist prescription projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.appropriation, "Department of Human Services", "grant awards for emergency personnel training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s453C_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.exemption, "person seeking medical assistance", "penalties for drug paraphernalia offenses", ["evidence obtained from seeking assistance"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.exemption, "person seeking medical assistance", "penalties for controlled substance possession", ["evidence obtained from seeking assistance", "not for sale"], ["subsection 4", "NRS 453.3385, 453.3393(2), 453.3405"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [⟨.exemption, "person seeking medical assistance", "penalties for controlled substance use", ["evidence obtained from seeking assistance"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 5⟩, [⟨.exemption, "person seeking medical assistance", "penalties under local drug ordinances", ["evidence obtained from seeking assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 6⟩, [⟨.exemption, "person seeking medical assistance", "penalties for violating restraining order", ["evidence obtained from seeking assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 7⟩, [⟨.exemption, "person seeking medical assistance", "penalties for probation or parole violation", ["evidence obtained from seeking assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 8⟩, [⟨.duty, "court", "consider in mitigation defendant seeking assistance", [], [], "before sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 10⟩, [⟨.effect, "reporting overdose or emergency", "constitutes seeking medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 11⟩, [⟨.effect, "assisting overdose report", "constitutes seeking medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 12⟩, [⟨.effect, "providing care awaiting assistance", "constitutes seeking medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 13⟩, [⟨.effect, "delivering overdose victim to facility", "constitutes seeking medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 14⟩, [⟨.effect, "this section", "does not prohibit child abuse actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 15⟩, [⟨.definition, "drug or alcohol overdose", "condition caused by overdose or reasonable belief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s453C_010, c_s453C_020, c_s453C_030, c_s453C_040, c_s453C_050, c_s453C_100, c_s453C_105, c_s453C_110, c_s453C_120, c_s453C_130, c_s453C_140, c_s453C_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s453C_010, c_s453C_020, c_s453C_030, c_s453C_040, c_s453C_050, c_s453C_100, c_s453C_105, c_s453C_110, c_s453C_120, c_s453C_130, c_s453C_140, c_s453C_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T453C.N0
