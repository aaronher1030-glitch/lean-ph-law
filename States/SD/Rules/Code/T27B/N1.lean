import UsLaw.Kernel.Norm
import States.SD.Code.T27B.S0

namespace States.SD.Rules.Code.T27B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T27B.«s27B-8-43»
noncomputable abbrev x1 : Sec := States.SD.Code.T27B.«s27B-8-44»
noncomputable abbrev x2 : Sec := States.SD.Code.T27B.«s27B-8-45»
noncomputable abbrev x3 : Sec := States.SD.Code.T27B.«s27B-8-46»
noncomputable abbrev x4 : Sec := States.SD.Code.T27B.«s27B-8-47»
noncomputable abbrev x5 : Sec := States.SD.Code.T27B.«s27B-8-48»
noncomputable abbrev x6 : Sec := States.SD.Code.T27B.«s27B-8-49»
noncomputable abbrev x7 : Sec := States.SD.Code.T27B.«s27B-8-50»
noncomputable abbrev x8 : Sec := States.SD.Code.T27B.«s27B-8-51»
noncomputable abbrev x9 : Sec := States.SD.Code.T27B.«s27B-8-52»
noncomputable abbrev x10 : Sec := States.SD.Code.T27B.«s27B-8-53»
noncomputable abbrev x11 : Sec := States.SD.Code.T27B.«s27B-8-54»
noncomputable abbrev x12 : Sec := States.SD.Code.T27B.«s27B-8-55»
noncomputable abbrev x13 : Sec := States.SD.Code.T27B.«s27B-8-56»

noncomputable def c_s27B_8_43 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "agency, provider, facility, or school", "retaliate against staff reporting abuse or person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "alleged perpetrator", "self-report solely to claim retaliation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse action within 90 days", "rebuttably presumed retaliation", [], [], "within 90 days of report", "", "", [], ""⟩,
        ⟨.definition, "adverse action", "action taken by provider or facility because report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27B_8_44 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "any person", "Class 1 misdemeanor", ["knowingly intends to deprive statutory rights"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27B_8_45 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "person receiving services", "communicate freely and privately with others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "person receiving services", "receive and send sealed correspondence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "open, delay, hold, or censor correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "person receiving services", "receive and send packages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "open, delay, hold, or censor outgoing packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.right, "person receiving services", "reasonable phone access and frequent visitor meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.right, "person receiving services", "suitable opportunities for interaction with others", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27B_8_46 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "records kept under chapter", "confidential and not open to public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "records custodian", "disclose information only pursuant to 27B-8-47 to 27B-8-49", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27B_8_47 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "community service provider or facility", "disclose information with required consents", ["disclosure not detrimental to person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27B_8_48 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "disclosing entity", "protect identity of person", [], ["germane to authorized purpose"], "", "", "", [], ""⟩,
        ⟨.prohibition, "disclosing entity", "disclose other information", ["practicable"], ["germane to authorized purpose"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27B_8_49 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "recipient of confidential information", "disclose only consistent with authorized purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27B_8_50 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "Legislature", "opposes harm and promotes positive intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27B_8_51 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "use aversive intervention techniques on person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27B_8_52 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "Department of Human Services", "restrict rights only through due process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Services", "suspend rights to prevent danger to self or others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Human Services", "suspend rights only by least restrictive due process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27B_8_53 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "service provider", "apply restraints", ["destructive behavior", "alternative techniques failed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27B_8_54 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "behavior intervention program", "promote positive, respectful teaching approaches", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "service provider", "implement program only after functional analysis and consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "develop program with interdisciplinary team", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27B_8_55 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "behavior intervention program", "describe highly restrictive procedures in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "service provider", "apply restraints only in emergency", ["alternative techniques have failed"], [], "", "", "", [], ""⟩,
        ⟨.power, "service provider", "employ physical restraint only to prevent injury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service provider", "employ physical restraint as punishment or convenience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "impose least possible physical restraint", ["alternative techniques failed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "subject mechanical restraint to special review and oversight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "design mechanical restraint to minimize injury and discomfort", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service provider", "use chemical restraint excessively, as punishment, or convenience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "assure due process for all restraint uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27B_8_56 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "service provider", "employ time-out rooms", [], [], "", "", "behavior intervention programs", [], ""⟩,
        ⟨.prohibition, "service provider", "use time-out room in emergency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "provide close and direct supervision", [], [], "", "", "time-out rooms", [], ""⟩,
        ⟨.permission, "service provider", "implement behavior intervention programs", ["incorporates positive approach"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s27B_8_43, c_s27B_8_44, c_s27B_8_45, c_s27B_8_46, c_s27B_8_47, c_s27B_8_48, c_s27B_8_49, c_s27B_8_50, c_s27B_8_51, c_s27B_8_52, c_s27B_8_53, c_s27B_8_54, c_s27B_8_55, c_s27B_8_56]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s27B_8_43, c_s27B_8_44, c_s27B_8_45, c_s27B_8_46, c_s27B_8_47, c_s27B_8_48, c_s27B_8_49, c_s27B_8_50, c_s27B_8_51, c_s27B_8_52, c_s27B_8_53, c_s27B_8_54, c_s27B_8_55, c_s27B_8_56].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T27B.N1
