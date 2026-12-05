import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S4
import UsLaw.Cfr.T16.S5
import UsLaw.Cfr.T16.S7
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T21.S1

namespace UsLaw.Rules.Cfr.T16.N11
open UsLaw

noncomputable def c_s1700_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1700.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "implement section 4(a) by prescribing noncomplying package labeling requirements", quote := "The purpose of this § 1700.5" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "packager of noncomplying package", what := "display statement \"This Package for Households Without Young Children\"", exc := ["package bears substitute statement under paragraph (b)"], refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i", some 11⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "b", some 16⟩], quote := "The statement “This Package for Households" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "packager of noncomplying package", what := "place required statement on principal display panel of containers", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/1", some 1⟩], quote := "The statement required by paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "packager of noncomplying package", what := "place statement within border of square or rectangle conspicuously", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/1", some 1⟩], quote := "The required labeling statement shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "packager of noncomplying package", what := "use letter type size at least 1/16 inch", cond := ["principal display panel area 7 square inches or less"], amt := "1/16 inch", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i", some 11⟩], quote := "Not less than 1/16 inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "packager of noncomplying package", what := "use letter type size at least 3/32 inch", cond := ["panel area over 7 and at most 15 sq in"], amt := "3/32 inch", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i", some 11⟩], quote := "Not less than 3/32 inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "packager of noncomplying package", what := "use letter type size at least 1/8 inch", cond := ["panel area over 15 and at most 25 sq in"], amt := "1/8 inch", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i", some 11⟩], quote := "Not less than 1/8 inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "packager of noncomplying package", what := "use letter type size at least 3/16 inch", cond := ["panel area over 25 and at most 100 sq in"], amt := "3/16 inch", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i", some 11⟩], quote := "Not less than 3/16 inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "packager of noncomplying package", what := "use letter type size at least 1/4 inch", cond := ["panel area more than 100 square inches"], amt := "1/4 inch", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i", some 11⟩], quote := "Not less than 1/4 inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i/A", some 12⟩, rules := [{ kind := .effect, who := "principal display panel area", what := "equals height times width of rectangular package side", cond := ["rectangular package"], refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/4", some 4⟩], quote := "product of the height times the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i/B", some 13⟩, rules := [{ kind := .effect, who := "principal display panel area", what := "equals 40 percent of height times container circumference", cond := ["cylindrical or nearly cylindrical container"], amt := "40 percent", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/4", some 4⟩], quote := "40 percent of the product of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i/C", some 14⟩, rules := [{ kind := .effect, who := "principal display panel area", what := "equals 40 percent of total surface or entire obvious panel", cond := ["any other shape container"], amt := "40 percent", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/4", some 4⟩], quote := "40 percent of the total surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/ii", some 15⟩, rules := [{ kind := .procedure, who := "packager of noncomplying package", what := "exclude tops bottoms flanges shoulders and necks in area calculation", refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i", some 11⟩], quote := "In determining the area of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1700.5», "b", some 16⟩, rules := [{ kind := .permission, who := "packager of noncomplying package", what := "use substitute statement \"Package Not Child-Resistant\"", cond := ["principal display panel too small for required statement"], refs := [⟨UsLaw.Cfr.T16.«s1700.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1700.5», "a/5/i", some 11⟩], quote := "substitute statement “Package Not Child-Resistant” may" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1701_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1701.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "assist manufacturers of prescription drugs regarding child-resistant packaging", quote := "has codified this statement of its policy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1701.1», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use special packaging for prescription drugs distributed to pharmacies", cond := ["package intended to be dispensed to consumer"], refs := [⟨UsLaw.Cfr.T16.«s1700.15», "", none⟩], quote := "shall be in special packaging if" },
        { kind := .permission, who := "pharmacist", what := "convert to conventional packaging or repackage in conventional packaging", cond := ["requested by consumer or ordered by practitioner"], quote := "permits the pharmacist to convert the package" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1701.1», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "distribute every unit to pharmacy in special packaging", cond := ["package intended to be dispensed to consumer"], quote := "shall be in special packaging." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1701.1», "d", some 3⟩, rules := [{ kind := .effect, who := "pharmacist", what := "not relieved of responsibility to dispense drugs in special packaging", exc := ["ordered by practitioner", "requested by consumer"], quote := "Nothing in this statement of policy and interpretation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1701_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1701.3», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "hazardous substances in 16 CFR 1700.14(a) exempt from special packaging", cond := ["packaged in containers of 5 gallons or more"], exc := ["otherwise specified"], refs := [⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩], quote := "are not required to be in special packaging" }] }],
    worded := [none] }

noncomputable def c_s1702_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "state basis for special packaging and exemption rules", refs := [⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩], quote := "Section 1700.14(a) of part 1700 lists" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.1», "b", some 1⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "amend 16 CFR 1700.14(a) exempting substances from special packaging", refs := [⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩], quote := "may, either on its own initiative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1702_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.10», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement establishing adequate measures to prevent subject injury", cond := ["submitting human experimental data"], quote := "shall include a statement establishing that" }] }],
    worded := [none] }

noncomputable def c_s1702_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.11», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include complete quantitative formula for product in petition", refs := [⟨UsLaw.Cfr.T16.«s1702.11», "", none⟩, ⟨UsLaw.Cfr.T16.«s1702.6», "", none⟩], quote := "A complete quantitative formula for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.11», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include listing of all physical or dosage forms available", refs := [⟨UsLaw.Cfr.T16.«s1702.11», "", none⟩], quote := "A listing of all physical forms" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1702_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.12», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include description of current packaging, manufacturer, and specifications", refs := [⟨UsLaw.Cfr.T16.«s1702.12», "", none⟩], quote := "A description of the packaging currently" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.12», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include complete packaging description including carton or wrapping", refs := [⟨UsLaw.Cfr.T16.«s1702.12», "", none⟩], quote := "A complete packaging description including any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.12», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include description of each size offered, form, color, flavoring", refs := [⟨UsLaw.Cfr.T16.«s1702.12», "", none⟩], quote := "A description of each size in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.12», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include empty sample of each package type and size", refs := [⟨UsLaw.Cfr.T16.«s1702.12», "", none⟩], quote := "An empty sample of each type" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1702_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.13», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "include label sample and complete packaging for each size", quote := "Each petition for an exemption under this" },
        { kind := .duty, who := "petitioner", what := "accompany drug petition with outer carton labeling and advertising samples", cond := ["substance is a drug"], refs := [⟨UsLaw.Cfr.T16.«s1702.13», "", none⟩], quote := "In the case of drugs, each" }] }],
    worded := [none] }

noncomputable def c_s1702_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.14», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of marketing history dating from introduction", quote := "Each petition for an exemption under this" },
        { kind := .duty, who := "petitioner", what := "include total units distributed of each form and size", refs := [⟨UsLaw.Cfr.T16.«s1702.14», "", none⟩], quote := "The marketing history shall include the" }] }],
    worded := [none] }

noncomputable def c_s1702_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.15», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit adequate evidence to support incompatibility allegation", cond := ["petition based on packaging incompatibility with substance"], quote := "petitioner shall submit adequate evidence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.15», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state limitation of package choice and NDA revision schedule", cond := ["incompatibility based on package choice limited by NDA"], quote := "petition shall state the limitation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.15», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "outline package limitation and shelf-life data re-establishment schedule", cond := ["incompatibility based on shelf life limiting package choice"], quote := "petition shall outline the particular limitation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1702_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.16», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include adverse reaction reports filed with FDA", cond := ["petition requests exemption for drug"], refs := [⟨UsLaw.Usc.T21.«s321», "g/1", some 9⟩], quote := "petitioner shall include those reports" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.16», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1702_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.17», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish proposed amendment to listing of substances requiring special packaging", cond := ["Commission determines reasonable grounds for exemption presented"], refs := [⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1702.17», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1702.17», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1702.17», "c", some 2⟩], quote := "Commission shall publish, in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.17», "a", some 0⟩, rules := [{ kind := .definition, who := "reasonable grounds", what := "packaging makes hazard such that special packaging not required", refs := [⟨UsLaw.Cfr.T16.«s1702.17», "", none⟩], quote := "“Reasonable grounds” for publishing a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.17», "b", some 1⟩, rules := [{ kind := .definition, who := "reasonable grounds", what := "special packaging not technically feasible practicable or appropriate", refs := [⟨UsLaw.Cfr.T16.«s1702.17», "", none⟩], quote := "“Reasonable grounds” for publishing a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.17», "c", some 2⟩, rules := [{ kind := .definition, who := "reasonable grounds", what := "special packaging is incompatible with particular substance", refs := [⟨UsLaw.Cfr.T16.«s1702.17», "", none⟩], quote := "“Reasonable grounds” for publishing a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1702_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.18», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "deny petition and notify petitioner in writing with reasons", cond := ["Commission determines reasonable grounds not presented"], quote := "petition shall be denied, and the" }] }],
    worded := [none] }

noncomputable def c_s1702_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.19», "", none⟩, rules := [{ kind := .effect, who := "filing of petition", what := "does not stay regulation from which exemption sought", scope := "/us/cfr/t16/pt1702", quote := "not have the effect of staying" }] }],
    worded := [none] }

noncomputable def c_s1702_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "mail or deliver exemption petition to Office of the Secretary", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "a", some 0⟩], quote := "Be mailed to the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "write exemption petition in English language", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "a", some 0⟩], quote := "Be written in the English language," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name and address of petitioner in petition", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "a", some 0⟩], quote := "Contain the name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include explicit request for exemption from special packaging requirements", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "a", some 0⟩], quote := "Contain an explicit request for exemption" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify category of substances under 16 CFR 1700.14(a)", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1700.14», "a", some 0⟩], quote := "Identify the category of substances under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify particular substance for which exemption is sought", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "a", some 0⟩], quote := "Identify the particular substance for which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "b", some 7⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "notify submitter, describe deficiency, and explain resubmission", cond := ["submission fails to meet paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T16.«s1702.2», "a", some 0⟩], quote := "the Office of the Secretary shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "c/1", some 9⟩, rules := [{ kind := .other, who := "petitioner", what := "typewrite petition", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "c", some 8⟩], quote := "Be typewritten," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "c/2", some 10⟩, rules := [{ kind := .other, who := "petitioner", what := "include word petition in heading preceding text", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "c", some 8⟩], quote := "Include the word “petition” in a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "c/3", some 11⟩, rules := [{ kind := .other, who := "petitioner", what := "include telephone number of petitioner", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "c", some 8⟩], quote := "Include the telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.2», "c/4", some 12⟩, rules := [{ kind := .other, who := "petitioner", what := "accompany petition with at least 5 copies", refs := [⟨UsLaw.Cfr.T16.«s1702.2», "c", some 8⟩], quote := "Be accompanied by at least five (5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1702_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.3», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include required info or satisfactory explanation in petition", refs := [⟨UsLaw.Cfr.T16.«s1702.4», "", none⟩], quote := "A petition filed under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of justification under 16 CFR 1702.7", refs := [⟨UsLaw.Cfr.T16.«s1702.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1702.7», "", none⟩], quote := "A statement of the justification for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include available experience, experimental data, specifications, labeling, history", refs := [⟨UsLaw.Cfr.T16.«s1702.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1702.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s1702.14», "", none⟩], quote := "All reasonably available human experience data," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.3», "b", some 3⟩, rules := [{ kind := .definition, who := "reasonably available", what := "data in possession, previously generated, or obtainable from listed sources", quote := "“reasonably available” information is data in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1702_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.4», "", none⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "afford reasonable opportunity to provide additional information", cond := ["petition submitted is not complete and lacks explanation"], quote := "the Commission shall afford the petitioner" },
        { kind := .duty, who := "Consumer Product Safety Commission", what := "close petition", cond := ["required info not submitted within reasonable time", "insufficient to evaluate merits"], quote := "the petition shall be closed if" }] }],
    worded := [none] }

noncomputable def c_s1702_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.5», "", none⟩, rules := [{ kind := .penalty, who := "petitioner", what := "denial of petition", cond := ["failing to provide known or expected unfavorable info"], quote := "shall result in the denial of the" }] }],
    worded := [none] }

noncomputable def c_s1702_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.6», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "comply with 16 CFR part 1015 for exempt material", cond := ["petition contains confidential material under FOIA"], quote := "the petitioner shall comply with the requirements" },
        { kind := .duty, who := "Consumer Product Safety Commission", what := "act on exempt material request under 16 CFR part 1015", quote := "The Commission shall act upon any request" }] }],
    worded := [none] }

noncomputable def c_s1702_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.7», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "state how lack of toxicity and human experience supports exemption", cond := ["based on lack of need for special packaging"], refs := [⟨UsLaw.Cfr.T16.«s1702.7», "", none⟩], quote := "the justification shall state how the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.7», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain why special packaging is not feasible, practicable, or appropriate", cond := ["exemption requested due to infeasibility"], refs := [⟨UsLaw.Cfr.T16.«s1702.7», "", none⟩], quote := "the justification shall explain why." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.7», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain why special packaging is incompatible with substance", cond := ["exemption requested due to incompatibility"], refs := [⟨UsLaw.Cfr.T16.«s1702.7», "", none⟩], quote := "the justification shall explain why." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1702_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.8», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "include compilation of reasonably available reports on human use", quote := "Petitions shall therefore include a compilation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.8», "a", some 0⟩, rules := [{ kind := .other, who := "petitioner", what := "obtain human experience data from Poison Control Centers", refs := [⟨UsLaw.Cfr.T16.«s1702.8», "", none⟩], quote := "Reports from Poison Control Centers," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.8», "b", some 1⟩, rules := [{ kind := .other, who := "petitioner", what := "obtain adverse reaction reports from physicians, hospitals, consumers, and others", refs := [⟨UsLaw.Cfr.T16.«s1702.8», "", none⟩], quote := "Reports of adverse reactions relative to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.8», "c", some 2⟩, rules := [{ kind := .other, who := "petitioner", what := "conduct extensive searches of medical, pharmacological, and toxicological literature", refs := [⟨UsLaw.Cfr.T16.«s1702.8», "", none⟩], quote := "Extensive searches of the medical, pharmacological," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.8», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide summary of relevant IND or NDA data for drugs", cond := ["human experience data based on FDA submissions"], refs := [⟨UsLaw.Cfr.T16.«s1702.8», "", none⟩], quote := "a summary of the relevant data" },
        { kind := .exemption, who := "petitioner", what := "submitting entire NDA and IND material", refs := [⟨UsLaw.Cfr.T16.«s1702.8», "", none⟩], quote := "The entire NDA and IND material need" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1702_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1702.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "", none⟩, rules := [{ kind := .other, who := "Consumer Product Safety Commission", what := "explain three subsections of experimental data criteria", refs := [⟨UsLaw.Cfr.T16.«s1702.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1702.9», "b/1", some 17⟩, ⟨UsLaw.Cfr.T16.«s1702.9», "c", some 23⟩], quote := "The Commission has, therefore, separated the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all reasonably available relevant experimental data", quote := "Each petition for an exemption under this" },
        { kind := .definition, who := "relevant experimental data", what := "all data revealing nature and degree of hazard associated with substance", quote := "the term “relevant experimental data” includes," },
        { kind := .duty, who := "petitioner", what := "submit available experimental data evaluating additional hazards", cond := ["hazard different from acute accidental ingestion exists"], refs := [⟨UsLaw.Cfr.T16.«s1702.9», "a/1", some 1⟩], quote := "the petitioner shall also submit all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/2", some 2⟩, rules := [{ kind := .other, who := "petitioner", what := "perform animal studies conforming to good pharmacological and toxicological practice", quote := "All animal studies submitted in support of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/3", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include all available LD50 study reports and raw data", quote := "Each petition shall include all reasonably available" },
        { kind := .duty, who := "petitioner", what := "include available studies using percutaneous route", cond := ["percutaneous toxicity hazard exists"], refs := [⟨UsLaw.Cfr.T16.«s1702.9», "a/3", some 9⟩], quote := "the petition shall include reasonably available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/4", some 10⟩, rules := [{ kind := .other, who := "petitioner", what := "include confidence limits, slope determination, and statistical method analysis", cond := ["LD50 value may be calculated"], quote := "LD50 determinations should, where an LD50" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/5", some 14⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "disregard data not fulfilling strict requirements of statistical method", quote := "The Commission shall disregard any data which" },
        { kind := .permission, who := "petitioner", what := "submit modifications of accepted statistical methods published in literature", cond := ["copy of published work is submitted"], refs := [⟨UsLaw.Cfr.T16.«s1702.9», "a/5", some 14⟩], quote := "Modifications of accepted statistical methods which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "a/6", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit documentation of non-lethal and high-dosage lethal effects", refs := [⟨UsLaw.Cfr.T16.«s1702.9», "a/6", some 15⟩], quote := "Documentation of non-lethal effects occurring during" },
        { kind := .duty, who := "petitioner", what := "submit reports of gross necropsies and indicated microscopic examinations", refs := [⟨UsLaw.Cfr.T16.«s1702.9», "a/6", some 15⟩], quote := "Reports of gross necropsies performed upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "b/1", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit subacute, chronic, LD50, ADME, and mechanism data", cond := ["substance normally used in or on human or animal body"], refs := [⟨UsLaw.Cfr.T16.«s1702.9», "a/1", some 1⟩], quote := "shall, in addition to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "b/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "b/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "b/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "b/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "b/2", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit literature evaluation of pharmacology and toxicology of substance", cond := ["substance normally used in or on human or animal body"], refs := [⟨UsLaw.Cfr.T16.«s1702.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1702.9», "b/1", some 17⟩], quote := "shall, in addition to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "c", some 23⟩, rules := [{ kind := .other, who := "petitioner", what := "submit optional animal and experimental studies", cond := ["substance not used in or on human or animal body"], refs := [⟨UsLaw.Cfr.T16.«s1702.9», "c/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s1702.9», "c/2", some 25⟩, ⟨UsLaw.Cfr.T16.«s1702.9», "c/3", some 26⟩], quote := "may be available to a petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1702.9», "c/3", some 26⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1750_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1750.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1750.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Refrigerator Safety Act", quote := "Act means the Refrigerator Safety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", refs := [⟨UsLaw.Usc.T15.«s2053», "", none⟩], quote := "Commission means the Consumer Product Safety" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Device", what := "mechanism or means for opening refrigerator doors from inside", quote := "Device means the mechanism or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Effective date", what := "October 30, 1958", quote := "Effective date means the date" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Household refrigerator", what := "cabinet for food storage above 0 degrees C with refrigeration", quote := "Household refrigerator means a cabinet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Opened", what := "release latching mechanism so trapped child applies little effort", quote := "Opened as applied to a refrigerator" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Shelving", what := "shelf basket drawer or baffle removable without tools", quote := "Shelving means any shelf, basket, drawer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1750_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1750.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1750.2», "", none⟩, rules := [{ kind := .effect, who := "functions under Refrigerator Safety Act", what := "transferred to Consumer Product Safety Commission", when := "effective May 14, 1973", refs := [⟨UsLaw.Usc.T15.«s2079», "c", some 2⟩], quote := "transferred functions under the Refrigerator Safety" }] }],
    worded := [none] }

noncomputable def c_s1750_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1750.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1750.3», "", none⟩, rules := [{ kind := .duty, who := "household refrigerators", what := "provide inside-opening device accessible from specified interior spaces", when := "after October 30, 1958", scope := "household refrigerators in interstate commerce", refs := [⟨UsLaw.Cfr.T16.«s1750.1», "d", some 3⟩], quote := "standard shall apply to devices" }] }],
    worded := [none] }

noncomputable def c_s1750_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1750.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1750.4», "", none⟩, rules := [{ kind := .duty, who := "household refrigerators", what := "equip with device opening easily from inside without impairing food preservation", quote := "Household refrigerators shall be equipped with" }] }],
    worded := [none] }

noncomputable def c_s1750_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1750.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1750.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "device", what := "permit door to open with force at most 66.7 newtons", amt := "66.7 newtons", refs := [⟨UsLaw.Cfr.T16.«s1750.6», "", none⟩], quote := "Shall permit the refrigerator door to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "device", what := "permit door to open with turning moment at most 0.57 newton-meter", amt := "0.57 newton-meter", refs := [⟨UsLaw.Cfr.T16.«s1750.6», "", none⟩], quote := "Shall permit the refrigerator door to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "device", what := "function automatically to permit door opening under paragraph (a)(1) force", cond := ["spaces exist exceeding dimensions and volumes under § 1750.3"], amt := "66.7 newtons", refs := [⟨UsLaw.Cfr.T16.«s1750.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1750.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "", none⟩], quote := "Shall function automatically to permit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.5», "b", some 4⟩, rules := [{ kind := .duty, who := "knob(s)", what := "resemble conventional doorknob and satisfy specified clearances and location", amt := "6.3 millimeters, 19.0 millimeters", refs := [⟨UsLaw.Cfr.T16.«s1750.3», "", none⟩], quote := "knob(s) shall resemble a conventional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.5», "c", some 5⟩, rules := [{ kind := .duty, who := "device", what := "satisfy paragraph (a) after 300,000 door operation cycles", amt := "300,000 cycles", refs := [⟨UsLaw.Cfr.T16.«s1750.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "", none⟩], quote := "device shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.5», "d", some 6⟩, rules := [{ kind := .duty, who := "device", what := "be designed so spillage cleaning defrosting or condensation does not impair operation", refs := [⟨UsLaw.Cfr.T16.«s1750.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "", none⟩], quote := "Devices shall be designed so that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.5», "e", some 7⟩, rules := [{ kind := .duty, who := "device components", what := "not break deform or show visible damage and meet paragraph (a)", refs := [⟨UsLaw.Cfr.T16.«s1750.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "c", some 2⟩], quote := "components of a device upon which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.5», "f", some 8⟩, rules := [{ kind := .duty, who := "device", what := "operate in accordance with standard with power supply on or off", quote := "device shall operate in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1750_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1750.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1750.6», "", none⟩, rules := [{ kind := .procedure, who := "person testing", what := "check compliance with § 1750.5(a), (c), (d), (e) using specified tests", refs := [⟨UsLaw.Cfr.T16.«s1750.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1750.5», "c", some 5⟩, ⟨UsLaw.Cfr.T16.«s1750.5», "d", some 6⟩, ⟨UsLaw.Cfr.T16.«s1750.5», "e", some 7⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "d", some 6⟩], quote := "Compliance with the requirements of § 1750.5" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "person testing", what := "measure releasing force with specified force gage at three door points", amt := "66.7 newtons, 133.4 newtons", refs := [⟨UsLaw.Cfr.T16.«s1750.5», "a/1", some 1⟩], quote := "force measurements shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "person testing", what := "measure knob turning moment and rotation angle with specified gages", amt := "0.57 newton-meter, 1.13 newton-meters, 45 degrees", refs := [⟨UsLaw.Cfr.T16.«s1750.5», "a/2", some 2⟩], quote := "measurement of the turning moment required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.6», "c/1", some 3⟩, rules := [{ kind := .other, who := "tests under paragraph (c)(2)", what := "apply only to devices opened by forces on movable components", refs := [⟨UsLaw.Cfr.T16.«s1750.6», "c/2", some 4⟩], quote := "tests prescribed by paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person testing", what := "apply specified turning moments and forces for 50 operations each", amt := "2.26 newton-meters, 89.0 newtons, 50 operations", refs := [⟨UsLaw.Cfr.T16.«s1750.6», "c/1", some 3⟩], quote := "turning moment of 2.26 newton-meters" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "device", what := "show no damage and satisfy § 1750.5(a) after paragraph (c)(2) tests", refs := [⟨UsLaw.Cfr.T16.«s1750.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1750.6», "c/2", some 4⟩], quote := "no device component on which the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.6», "d", some 6⟩, rules := [{ kind := .procedure, who := "person testing", what := "conduct simulated use test over 300,000 door cycles under specified conditions", amt := "300,000 cycles", refs := [⟨UsLaw.Cfr.T16.«s1750.5», "", none⟩], quote := "Tests shall be conducted on the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1750_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1750.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1750.7», "a", some 0⟩, rules := [{ kind := .other, who := "Act", what := "allows 1 year and 90 days for compliance with changes", amt := "1 year and 90 days", refs := [⟨UsLaw.Cfr.T16.«s1750.1», "a", some 0⟩], quote := "allows a period of 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1750.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "person proposing change", what := "submit proposed standard change to Secretary of CPSC", quote := "person wishing to propose a change" },
        { kind := .duty, who := "Consumer Product Safety Commission", what := "secure advice and consultation from specified sources before recommending change", quote := "Commission shall secure advice and consultation" },
        { kind := .power, who := "Commission", what := "take appropriate action on proposed change", quote := "Commission shall then take such action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.1», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "originate investigations and inquiries upon request, referral, complaint, or initiative", quote := "Commission investigations and inquiries may be" },
        { kind := .power, who := "Commission", what := "initiate investigations via delegated Bureau and Regional office officials", quote := "Commission has delegated to the Director," },
        { kind := .power, who := "Director of the Bureau of Competition", what := "open investigations under International Antitrust Enforcement Assistance Act agreements", cond := ["requests do not ask Commission process"], refs := [⟨UsLaw.Usc.T15.«s6201», "", none⟩], quote := "delegated, without power of redelegation, authority" },
        { kind := .duty, who := "Bureau Director", what := "transmit proposed response to Secretary before responding to request", refs := [⟨UsLaw.Usc.T15.«s6201», "", none⟩], quote := "Bureau Director shall transmit the proposed" },
        { kind := .duty, who := "Secretary", what := "notify Commission of proposed response", quote := "Secretary shall notify the Commission of" },
        { kind := .duty, who := "Secretary", what := "inform Bureau Director to proceed if no Commissioner objects", cond := ["no Commissioner objects within three days"], when := "within three days following notification receipt", quote := "Secretary shall inform the Bureau Director" }] }],
    worded := [none] }

noncomputable def c_s2_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition to limit or quash within 20 days", amt := "5000 words", refs := [⟨UsLaw.Cfr.T16.«s2.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s4.2», "g", some 25⟩], quote := "Any petition to limit or quash" },
        { kind := .duty, who := "Secretary", what := "reject non-compliant petitions to limit or quash", refs := [⟨UsLaw.Cfr.T16.«s4.2», "g", some 25⟩], quote := "shall be rejected by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with statement of good faith conference", refs := [⟨UsLaw.Cfr.T16.«s2.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s2.7», "k", some 21⟩], quote := "accompanied by a signed separate statement" },
        { kind := .penalty, who := "petitioner", what := "denial of petition for failure to include conference statement", quote := "result in a denial of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "witness", what := "file petition challenging reconvening within 5 days of notice", amt := "5000 words", refs := [⟨UsLaw.Cfr.T16.«s2.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s2.9», "b/3", some 4⟩], quote := "filed within 5 days after receiving" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.10», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Commission staff", what := "provide Commission factual and legal response without serving petitioner", quote := "provide the Commission a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.10», "a/5", some 5⟩, rules := [{ kind := .power, who := "designated officials", what := "rule on requests for extensions of petition filing time", quote := "delegated, without power of redelegation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.10», "b", some 6⟩, rules := [{ kind := .effect, who := "petitioner", what := "timely petition stays compliance period for challenged specifications", quote := "shall stay the remaining amount of" },
        { kind := .duty, who := "Commission", what := "specify new terms of compliance upon petition denial", quote := "specify new terms for compliance, including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.10», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order on petition within 40 days of filing", quote := "will issue an order ruling on" },
        { kind := .permission, who := "Commission", what := "serve order via email, facsimile, or other notice method", quote := "served on the petitioner via email" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.10», "d", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "petitions and orders become public records", exc := ["information granted confidential treatment under § 4.9(c)"], refs := [⟨UsLaw.Cfr.T16.«s4.9», "c", some 70⟩], quote := "part of the public records of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "withholding person", what := "assert protected status claim and provide detailed attested log", when := "not later than production date", refs := [⟨UsLaw.Cfr.T16.«s2.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s2.7», "a/4", some 4⟩], quote := "shall assert a claim of protected status" },
        { kind := .permission, who := "withholding person", what := "withhold or redact document to preserve protected status", quote := "may be withheld or redacted only" },
        { kind := .duty, who := "withholding person", what := "submit log in searchable electronic format providing specified items", exc := ["instruction as to form and content given"], quote := "log shall be submitted in a searchable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide document control numbers in log", quote := "Document control number(s);" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide full title and full file name in log", quote := "The full title (if the withheld" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide description of withheld material including attachments", quote := "A description of the material withheld" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide date material was created", quote := "The date the material was created;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide date sent to each recipient if different from creation", quote := "The date the material was sent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide sending and receiving email addresses or contact information", quote := "The email addresses, if any, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide names, titles, addresses, contact info, and affiliations of authors", quote := "The names, titles, business addresses, email" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide names, titles, addresses, contact info, and affiliations of recipients", quote := "The names, titles, business addresses, email" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide names, titles, addresses, contact info, and affiliations of copied persons", quote := "The names, titles, business addresses, email" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide factual basis supporting claim that material is protected", quote := "The factual basis supporting the claim" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/1/xi", some 12⟩, rules := [{ kind := .duty, who := "withholding person", what := "provide any other pertinent information supporting protected status", quote := "Any other pertinent information necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "a/2", some 13⟩, rules := [{ kind := .duty, who := "withholding person", what := "identify each attorney author, recipient, or copied person with asterisk", quote := "shall be identified in the log" },
        { kind := .permission, who := "withholding person", what := "provide titles, addresses, emails, and affiliations in appended legend", quote := "may be provided in a legend appended" },
        { kind := .duty, who := "withholding person", what := "provide paragraph (a)(1)(vi) information in the log itself", refs := [⟨UsLaw.Cfr.T16.«s2.11», "a/1/vi", some 7⟩], quote := "information required by paragraph (a)(1)(vi) of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "b", some 14⟩, rules := [{ kind := .duty, who := "person withholding responsive material", what := "meet and confer with Commission staff pursuant to § 2.7(k)", refs := [⟨UsLaw.Cfr.T16.«s2.7», "k", some 21⟩, ⟨UsLaw.Cfr.T16.«s2.11», "a", some 0⟩], quote := "shall meet and confer with Commission" },
        { kind := .permission, who := "meet and confer participants", what := "agree to modify logging requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T16.«s2.11», "a", some 0⟩], quote := "may agree to modify the logging" },
        { kind := .effect, who := "failure to comply with paragraph (a)", what := "constitutes noncompliance subject to judicial enforcement under § 2.13(a)", refs := [⟨UsLaw.Cfr.T16.«s2.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s2.13», "a", some 0⟩], quote := "failure to comply with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "c", some 15⟩, rules := [{ kind := .duty, who := "producing person", what := "produce all responsive material without redaction", exc := ["instructions provide otherwise", "valid protected status claim"], quote := "all responsive information and material shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/1/i", some 18⟩, rules := [{ kind := .effect, who := "disclosure of protected material", what := "does not operate as waiver", cond := ["inadvertent", "reasonable steps taken", "error promptly rectified"], refs := [⟨UsLaw.Cfr.T16.«s2.11», "d/1/i/A", some 19⟩, ⟨UsLaw.Cfr.T16.«s2.11», "d/1/i/B", some 20⟩, ⟨UsLaw.Cfr.T16.«s2.11», "d/1/i/C", some 21⟩], quote := "shall not operate as a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/1/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/1/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/1/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/1/ii/A", some 23⟩, rules := [{ kind := .duty, who := "Commission staff", what := "promptly return or destroy material, cease use, and retrieve", exc := ["material is sequestered under (d)(1)(ii)(B)"], refs := [⟨UsLaw.Cfr.T16.«s2.11», "d/1/ii/B", some 24⟩], quote := "Promptly return or destroy the specified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/1/ii/B", some 24⟩, rules := [{ kind := .permission, who := "Commission staff", what := "sequester material until ruling on privilege or protection claim", quote := "Sequester such material until such time" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/1/iii", some 25⟩, rules := [{ kind := .duty, who := "producing party", what := "preserve material until claim resolved, investigation closed, or proceeding concluded", quote := "producing party must preserve the material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/2", some 26⟩, rules := [{ kind := .effect, who := "waiver of privilege or work product", what := "extends to undisclosed communication or information", cond := ["intentional", "same subject matter", "fairness requires joint consideration"], refs := [⟨UsLaw.Cfr.T16.«s2.11», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T16.«s2.11», "d/2/ii", some 28⟩, ⟨UsLaw.Cfr.T16.«s2.11», "d/2/iii", some 29⟩], quote := "waiver extends to an undisclosed communication" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.11», "d/2/iii", some 29⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission or Attorney General", what := "initiate enforcement, forfeiture, civil penalties, criminal sanctions, or § 4.1(e) actions", cond := ["failure to comply with compulsory processes"], refs := [⟨UsLaw.Cfr.T16.«s4.1», "e", some 11⟩], quote := "appropriate action may be initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.13», "b/1", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "initiate enforcement proceeding for failure to obey subpoena, CID, or access order", when := "return date passed or modification breached", refs := [⟨UsLaw.Cfr.T16.«s2.13», "b", some 1⟩], quote := "To initiate, on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.13», "b/2", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue default notice, initiate enforcement, or request Attorney General action", when := "return date or extension has passed", refs := [⟨UsLaw.Cfr.T16.«s2.13», "b", some 1⟩], quote := "To approve and have prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.13», "b/3", some 4⟩, rules := [{ kind := .power, who := "power", what := "General Counsel | initiate Clayton Act section 7A(g)(2) enforcement proceeding", cond := ["notice provided to Commission at least 2 days prior"], refs := [⟨UsLaw.Cfr.T16.«s2.13», "b", some 1⟩], quote := "To initiate, on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.13», "b/4", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "seek civil contempt order when court compulsory process order violated", refs := [⟨UsLaw.Cfr.T16.«s2.13», "b", some 1⟩], quote := "To seek an order of civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.14», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "initiate further proceedings", cond := ["corrective action warranted", "not subject to consent settlement"], quote := "Commission may initiate further proceedings." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "close investigation", cond := ["corrective action not necessary or warranted"], quote := "investigation shall be closed." },
        { kind := .power, who := "Commission", what := "further investigate matter at any time", cond := ["circumstances warrant"], quote := "may nevertheless be further investigated at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.14», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient of demand, letter, or process", what := "relieved of obligation to preserve information", exc := ["notified investigation closed or concluded"], when := "twelve months after last written communication", quote := "recipient is relieved of any obligation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.14», "d", some 3⟩, rules := [{ kind := .power, who := "designated Bureau and Regional Directors", what := "close investigations", quote := "limited authority to close investigations." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.15», "a", some 0⟩, rules := [{ kind := .power, who := "designated Bureau, Regional, and Associate Directors", what := "request Attorney General approval for immunity order under 18 U.S.C. 6002", quote := "authorized to request, through the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.15», "b", some 1⟩, rules := [{ kind := .right, who := "Commission", what := "review exercise of functions delegated under paragraph (a)", refs := [⟨UsLaw.Cfr.T16.«s2.15», "a", some 0⟩], quote := "retains the right to review the" },
        { kind := .procedure, who := "appellant", what := "file brief of at most 15 pages", when := "within 5 days after notice of action", quote := "brief not to exceed fifteen (15)" },
        { kind := .effect, who := "appeal to Commission", what := "does not suspend hearing", exc := ["hearing officer or Commission orders otherwise"], quote := "appeal shall not operate to suspend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "designate custodian and deputy custodians for material delivered under compulsory process", quote := "Commission shall designate a custodian and" },
        { kind := .power, who := "deputy custodians", what := "perform all duties assigned to custodians", quote := "Deputy custodians may perform all of" },
        { kind := .duty, who := "designated Bureau and Regional Directors", what := "take section 21(b)(7) action to replace custodian or deputy", quote := "shall take the action required by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.16», "b", some 1⟩, rules := [{ kind := .power, who := "custodian", what := "select material for copying and determine number of reproduced copies", quote := "select the material the copying of" },
        { kind := .power, who := "designated Commission employee", what := "reproduce copies of material in physical possession of custodian", quote := "reproduced by or under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.16», "c", some 2⟩, rules := [{ kind := .effect, who := "material produced pursuant to FTC Act", what := "is for official use of Commission while in custodian custody", quote := "shall be for the official use" },
        { kind := .duty, who := "custodian", what := "make material available for examination by producer during regular office hours", cond := ["reasonable notice given"], quote := "made available for examination by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.17», "", none⟩, rules := [{ kind := .permission, who := "Commission attorneys", what := "seek delayed notifications or prohibited disclosures under specified privacy statutes", cond := ["authorized by issuing Commissioner or General Counsel"], refs := [⟨UsLaw.Cfr.T16.«s2.7», "a", some 0⟩], quote := "Commission attorneys may seek to delay" }] }],
    worded := [none] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.2», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "submit complaint or request via website, telephone, or statement", refs := [⟨UsLaw.Cfr.T16.«s4.2», "d", some 14⟩], quote := "complaint or request for Commission action" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.2», "b", some 1⟩, rules := [{ kind := .effect, who := "person making complaint", what := "person making complaint is not regarded as proceeding party", quote := "not regarded as a party to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.2», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "lodge complaints in database and share with law enforcement", quote := "lodged in a database and made" },
        { kind := .permission, who := "Commission", what := "disclose complainant identity in referral or investigation of consumer complaint", quote := "Commission in the course of a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.20», "a", some 0⟩, rules := [{ kind := .definition, who := "second request", what := "request for additional information or documentary material issued under 16 CFR 803.20", refs := [⟨UsLaw.Cfr.T16.«s803.20», "", none⟩], quote := "“second request” refers to a request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "inform recipient of right to discuss modifications and identify representative", scope := "every second request", refs := [⟨UsLaw.Cfr.T16.«s803.20», "", none⟩], quote := "Every request for additional information or" },
        { kind := .duty, who := "authorized representative", what := "invite recipient to second request conference soon after issuance", quote := "shall invite the recipient to discuss" },
        { kind := .power, who := "authorized representative", what := "modify request in writing signed by representative or recommend modification", quote := "authorized representative may modify the request" },
        { kind := .permission, who := "recipient of second request", what := "petition General Counsel to rule on unresolved issues", cond := ["exhausted reasonable efforts with authorized representative"], refs := [⟨UsLaw.Cfr.T16.«s2.20», "b/4/ii", some 7⟩], quote := "recipient may petition the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.20», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "set date for conference with petitioner and authorized representative", when := "within 2 business days after receiving petition", quote := "General Counsel shall set a date" },
        { kind := .duty, who := "General Counsel", what := "hold conference within 7 business days after receiving petition", exc := ["recipient agrees to later date or declines"], quote := "conference shall take place within 7" },
        { kind := .permission, who := "petitioner and authorized representative", what := "submit memoranda of at most 1250 words regarding petition issues", when := "not later than 3 business days before conference", quote := "may each submit memoranda regarding the" },
        { kind := .duty, who := "petitioner", what := "include concise reasons for modification or explanation of substantial compliance", scope := "petitioner memorandum", quote := "petitioner's memorandum shall include a concise" },
        { kind := .duty, who := "authorized representative", what := "include concise reasons against modifications or showing non-compliance", scope := "authorized representative memorandum", quote := "authorized representative's memorandum shall include" },
        { kind := .duty, who := "General Counsel", what := "advise petitioner and authorized representative of decision", when := "within 3 business days following conference", quote := "General Counsel shall advise the petitioner" }] }],
    worded := [some 0, some 1, some 7] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.3», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "initiate investigation or action when violation is merely private controversy", quote := "does not initiate an investigation or" }] }],
    worded := [none] }

noncomputable def c_s2_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.31», "a", some 0⟩, rules := [{ kind := .right, who := "investigated person", what := "opportunity to submit consent order proposal complying with § 2.32", cond := ["time, nature of proceeding, and public interest permit"], refs := [⟨UsLaw.Cfr.T16.«s2.32», "", none⟩], quote := "shall be afforded the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "investigated person", what := "use part 2 consent order procedure after complaint issued", exc := ["as provided in § 3.25(b)"], refs := [⟨UsLaw.Cfr.T16.«s3.25», "b", some 1⟩], quote := "consent order procedure described in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.32», "", none⟩, rules := [{ kind := .duty, who := "agreement in settlement of complaint", what := "contain proposed order, factual/jurisdictional admissions, and procedural waivers", quote := "Every agreement in settlement of a" },
        { kind := .duty, who := "agreement in merger or acquisition challenge", what := "contain hold-separate or asset-maintenance order", cond := ["appropriate"], quote := "shall also contain a hold-separate or" },
        { kind := .permission, who := "parties to agreement", what := "state signing is for settlement purposes only and not an admission", quote := "agreement may state that the signing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.32», "a", some 0⟩, rules := [{ kind := .duty, who := "agreement in settlement of complaint", what := "provide that complaint may be used in construing order terms", quote := "complaint may be used in construing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.32», "b", some 1⟩, rules := [{ kind := .duty, who := "agreement in settlement of complaint", what := "provide that outside understandings cannot vary or contradict order", quote := "No agreement, understanding, representation, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.32», "c", some 2⟩, rules := [{ kind := .duty, who := "agreement in settlement of complaint", what := "provide that order has same force and effect as litigated order", quote := "order will have the same force" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.32», "d", some 3⟩, rules := [{ kind := .duty, who := "agreement in settlement of complaint", what := "provide that order becomes final upon service", exc := ["provided otherwise by Commission order"], quote := "order issued pursuant to the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.32», "e", some 4⟩, rules := [{ kind := .duty, who := "agreement in settlement of complaint", what := "provide that agreement becomes public record only if accepted", quote := "agreement will not become a part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.32», "f", some 5⟩, rules := [{ kind := .duty, who := "agreement in settlement of complaint", what := "provide that further proceedings are governed by § 2.34 upon acceptance", refs := [⟨UsLaw.Cfr.T16.«s2.34», "", none⟩], quote := "further proceedings will be governed by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.33», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require cease and desist agreement to include initial compliance report", quote := "Commission may in its discretion require" },
        { kind := .effect, who := "initial compliance report", what := "does not become public record until agreement and order accepted", quote := "report will not become part of" },
        { kind := .permission, who := "respondent", what := "request confidentiality for initial compliance report under § 4.9(c)", refs := [⟨UsLaw.Cfr.T16.«s4.9», "c", some 70⟩], quote := "respondent may request confidentiality for any" },
        { kind := .duty, who := "General Counsel or designee", what := "dispose of confidentiality requests in accordance with § 4.9(c)", refs := [⟨UsLaw.Cfr.T16.«s4.9», "c", some 70⟩], quote := "will dispose of such requests in" }] }],
    worded := [none] }

noncomputable def c_s2_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.34», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "accept or refuse to accept proposed consent agreement", quote := "Commission may accept or refuse to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue complaint and hold-separate or asset-maintenance order following agreement acceptance", cond := ["deemed appropriate"], quote := "Commission will, if it deems a" },
        { kind := .effect, who := "hold-separate or asset-maintenance order", what := "is final upon service", quote := "Such order will be final upon" },
        { kind := .effect, who := "complaint under paragraph (b)", what := "does not commence part 3 adjudication or trigger § 4.7 prohibitions", refs := [⟨UsLaw.Cfr.T16.«s4.7», "", none⟩], quote := "issuance of a complaint under this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "place consent agreement, order, complaint, and explanation on public record", when := "promptly after acceptance", amt := "30 days", quote := "Commission will place the order contained" },
        { kind := .duty, who := "Commission", what := "publish explanation of order provisions in Federal Register", quote := "Commission also will publish the explanation" },
        { kind := .power, who := "Commission", what := "issue complaint and Final Decision and Order before public comment", quote := "retains the discretion to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.34», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "place initial compliance report on public record with consent agreement", cond := ["report filed pursuant to § 2.33"], exc := ["granted confidential treatment under § 4.9(c)"], refs := [⟨UsLaw.Cfr.T16.«s2.33», "", none⟩, ⟨UsLaw.Cfr.T16.«s4.9», "c", some 70⟩], quote := "Commission will place that report on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.34», "e/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "withdraw acceptance of agreement or issue complaint and decision", when := "following comment period", quote := "Commission may either withdraw its acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.34», "e/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "initiate proceeding to reopen and modify order or issue new complaint", cond := ["Commission determines advance Final Decision and Order should be modified"], exc := ["respondents agree to modifications"], refs := [⟨UsLaw.Cfr.T16.«s3.72», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s3.11», "", none⟩], quote := "Commission may initiate a proceeding to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.4», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s2_41 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file signed written report detailing manner and form of compliance", when := "within 60 days after order service", quote := "each respondent named in such order shall file" },
        { kind := .duty, who := "respondent", what := "file further signed written reports of compliance as Commission requires", quote := "shall thereafter file with the Commission such further" },
        { kind := .procedure, who := "respondent", what := "file original and one copy with Secretary, one with Bureau", quote := "An original and one copy of each such report" },
        { kind := .duty, who := "respondent", what := "submit compliance reports under oath if requested", cond := ["so requested"], quote := "Reports of compliance shall be under oath if so requested." },
        { kind := .power, who := "Commission", what := "order interim compliance report within 10 days after service", cond := ["circumstances warrant or false advertisement injurious to health"], quote := "the order may provide for an interim report" },
        { kind := .effect, who := "filing of stay application or petition for review", what := "not postpone time for filing compliance report", refs := [⟨UsLaw.Cfr.T16.«s3.56», "", none⟩], quote := "Neither the filing of an application for stay" },
        { kind := .exemption, who := "respondent", what := "not file compliance report for stayed order portions", cond := ["stay granted pending review or automatically stayed by statute"], exc := ["ordered by the court"], quote := "no compliance report shall be due as to those" },
        { kind := .duty, who := "respondent", what := "file compliance report running de novo from final judicial determination", when := "after stay of order portions", quote := "the time for filing a report of compliance shall begin" },
        { kind := .permission, who := "staff of Bureaus of Competition and Consumer Protection", what := "advise respondent whether staff recommends Commission take enforcement action", quote := "may advise each respondent whether the staff intends" },
        { kind := .power, who := "Commission", what := "institute enforcement proceedings without advising respondent or prior notice", refs := [⟨UsLaw.Usc.T15.«s45», "l", some 36⟩], quote := "Commission may, however, institute proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "b", some 1⟩, rules := [{ kind := .power, who := "designated Bureau officials", what := "monitor compliance reports and open and close compliance investigations", quote := "Commission has delegated to the Director" },
        { kind := .duty, who := "Bureaus of Competition and Consumer Protection", what := "submit analysis to Commission regarding intended actions", cond := ["matter had Commission consideration, interest, proposed closed, or policy questions"], quote := "the Bureaus shall submit an analysis to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "c", some 2⟩, rules := [{ kind := .power, who := "designated Bureau officials and Regional Directors", what := "extend time for filing compliance reports for good cause", quote := "Commission has delegated to the Director" },
        { kind := .effect, who := "extension of time or non-complying report", what := "not suspend or relieve respondent from compliance obligation", quote := "does not in any circumstances suspend or relieve a respondent" },
        { kind := .effect, who := "noncompliant person, partnership or corporation", what := "violate order and be subject to immediate civil penalties action", when := "on and after date order becomes final", quote := "is in violation of such order and is subject" },
        { kind := .prohibition, who := "authorized official", what := "redelegate authority to extend compliance report time", exc := ["named designee by Associate Director or Assistant Director"], quote := "authority under this paragraph may not be redelegated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "request advice from Commission whether proposed action constitutes compliance", quote := "Any respondent subject to a Commission order may request advice" },
        { kind := .procedure, who := "respondent", what := "submit written request for advice to Secretary with full information", quote := "request for advice should be submitted in writing" },
        { kind := .duty, who := "Commission", what := "inform respondent whether proposed course of action constitutes compliance", quote := "Commission will inform the respondent whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "d/3", some 6⟩, rules := [{ kind := .effect, who := "filing of request for advice", what := "not suspend or relieve respondent from compliance obligations", quote := "does not in any circumstances suspend or relieve a respondent" },
        { kind := .duty, who := "respondent", what := "be in full compliance on and after finality date", quote := "He must in any event be in full" },
        { kind := .duty, who := "Commission", what := "publish advice to respondents like advisory opinions", refs := [⟨UsLaw.Cfr.T16.«s1.4», "", none⟩], quote := "Advice to respondents under this paragraph will be published" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "e", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "reconsider, rescind, or revoke prior advice", cond := ["public interest requires"], when := "at any time", quote := "Commission may at any time reconsider any advice" },
        { kind := .duty, who := "Commission", what := "give respondent notice of intent to revoke or rescind and opportunity to submit views", cond := ["Commission reconsiders advice"], quote := "respondent will be given notice of the Commission's intent" },
        { kind := .prohibition, who := "Commission", what := "proceed against respondent for order violation for good faith reliance on advice", cond := ["facts fully presented and action promptly discontinued upon rescission"], quote := "Commission will not proceed against a respondent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "fully describe transaction or modification terms and why it merits approval", quote := "All applications for approval of proposed divestitures" },
        { kind := .duty, who := "Commission", what := "place applications and directed additional applicant submissions on public record", quote := "Such applications will be placed on the public record" },
        { kind := .power, who := "Director of the Bureau of Competition", what := "direct placement of additional applicant submissions on public record", quote := "Director of the Bureau of Competition is delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/2", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "receive public comment on prior approval application for 30 days", refs := [⟨UsLaw.Cfr.T16.«s2.41», "f/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s2.41», "f/5", some 13⟩], quote := "Commission will receive public comment on a prior approval" },
        { kind := .right, who := "any person", what := "file formal written objections or comments on public record", when := "during the comment period", quote := "any person may file formal written objections or comments" },
        { kind := .power, who := "Commission", what := "shorten, eliminate, extend, or reopen comment period in appropriate cases", quote := "Commission may shorten, eliminate, extend, or reopen" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/3", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "publish responses to applications and public comments with supporting reasons", when := "when made", quote := "Responses to applications under this section, together with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/4", some 12⟩, rules := [{ kind := .permission, who := "person submitting information", what := "request confidential treatment under § 4.9(c)", refs := [⟨UsLaw.Cfr.T16.«s4.9», "c", some 70⟩], quote := "may request confidential treatment for that information" },
        { kind := .duty, who := "General Counsel or designee", what := "dispose of confidentiality requests in accordance with § 4.9(c)", refs := [⟨UsLaw.Cfr.T16.«s4.9», "c", some 70⟩], quote := "General Counsel or the General Counsel's designee will dispose" },
        { kind := .other, who := "Commission", what := "confidentiality requests need not be resolved prior to application disposition", quote := "Nothing in this section requires that confidentiality requests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/5/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/5/i/B", some 16⟩, rules := [{ kind := .effect, who := "application to modify approved or incorporated agreement", what := "subject to review and approval under paragraphs (f)(1) through (4)", exc := ["provided in paragraph (f)(5)(ii)"], refs := [⟨UsLaw.Cfr.T16.«s2.41», "f/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s2.41», "f/2", some 10⟩, ⟨UsLaw.Cfr.T16.«s2.41», "f/3", some 11⟩, ⟨UsLaw.Cfr.T16.«s2.41», "f/4", some 12⟩, ⟨UsLaw.Cfr.T16.«s2.41», "f/5/ii", some 17⟩], quote := "shall be subject to review and approval in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/5/ii/A", some 18⟩, rules := [{ kind := .power, who := "designated Bureau of Competition officials", what := "waive approval requirement for ministerial or benign proposed modifications", refs := [⟨UsLaw.Cfr.T16.«s2.41», "f/5/i", some 14⟩], quote := "To waive the approval requirement of paragraph (f)(5)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/5/ii/B", some 19⟩, rules := [{ kind := .power, who := "designated Bureau of Competition officials", what := "shorten, eliminate, extend, or reopen comment period", refs := [⟨UsLaw.Cfr.T16.«s2.41», "f/2", some 10⟩], quote := "To shorten, eliminate, extend or reopen the comment period" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.41», "f/5/iii", some 20⟩, rules := [{ kind := .effect, who := "agreement containing approved or waived modification", what := "subject to outstanding Commission order like original agreement", quote := "shall be subject to any outstanding Commission order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.5», "", none⟩, rules := [{ kind := .power, who := "Commission representatives", what := "conduct inquiries and investigations under statutes administered by Commission", quote := "Inquiries and investigations are conducted under" },
        { kind := .power, who := "Commission representatives", what := "administer oaths and affirmations in matter under Commission investigation", quote := "administration of oaths and affirmations in" }] }],
    worded := [none] }

noncomputable def c_s2_51 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.51», "a", some 0⟩, rules := [{ kind := .right, who := "person, partnership, or corporation subject to effective rule or order", what := "file request with Secretary to reopen proceeding", quote := "may file with the Secretary a request that the Commission reopen" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.51», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "show changed conditions of law, fact, or public interest require alteration", quote := "A request under this section shall contain a satisfactory showing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.51», "b/1", some 2⟩, rules := [{ kind := .effect, who := "conclusory request or request failing to demonstrate facts by affidavit", what := "deemed not satisfied", refs := [⟨UsLaw.Cfr.T16.«s2.51», "b", some 1⟩], quote := "This requirement shall not be deemed satisfied if a request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.51», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.51», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.51», "b/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "provide admissible affidavits from competent affiants with all information at filing", quote := "Each affidavit shall set forth facts that would be admissible" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.51», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "place request on public record for 30 days after press release", exc := ["material exempt under rule 4.10(a) or earlier disposition necessary"], refs := [⟨UsLaw.Cfr.T16.«s4.10», "a", some 0⟩], quote := "request under this section shall be placed on the public record" },
        { kind := .power, who := "Bureau Directors", what := "publish Federal Register notice announcing receipt of request to reopen", quote := "Bureau Directors are authorized to publish a notice" },
        { kind := .right, who := "public", what := "comment on request while on public record", quote := "public is invited to comment on the request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.51», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "determine compliance and whether to reopen within 120 days of filing", when := "after public comment period expires", refs := [⟨UsLaw.Cfr.T16.«s2.51», "b", some 1⟩], quote := "Commission shall determine whether the request complies" },
        { kind := .power, who := "Commission", what := "issue reopening order, issue show cause order under § 3.72, or act", refs := [⟨UsLaw.Cfr.T16.«s3.72», "", none⟩], quote := "Commission may, in its discretion, issue an order" },
        { kind := .duty, who := "Commission", what := "conclude any action under § 3.72 or otherwise within 120 days", refs := [⟨UsLaw.Cfr.T16.«s3.72», "", none⟩], quote := "any action under § 3.72 or otherwise shall be concluded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.6», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "advise person under investigation of purpose, scope, and laws", quote := "shall be advised of the purpose" },
        { kind := .effect, who := "copy of Commission resolution", what := "constitutes sufficient notice of purpose of investigation", refs := [⟨UsLaw.Cfr.T16.«s2.7», "a", some 0⟩], quote := "shall be sufficient to give persons," },
        { kind := .permission, who := "Commission staff", what := "disclose investigation existence to witnesses or third parties", quote := "Commission staff may disclose the existence" }] }],
    worded := [none] }

noncomputable def c_s2_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue resolution authorizing compulsory process", cond := ["public interest warrants"], quote := "issue a resolution authorizing the use" },
        { kind := .power, who := "Commission or Commissioner", what := "issue subpoena or CID", quote := "issue a subpoena, or a civil investigative demand" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Electronically stored information (“ESI”)", what := "writings, recordings, images, data stored in electronic medium", quote := "“ESI”) means any writings, drawings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Documentary material", what := "documents, materials, and information including ESI under FRCP", quote := "“Documentary material” includes all documents" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Compulsory process", what := "subpoena, CID, access order, or report order", quote := "“Compulsory process” means any subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Protected status", what := "information withheld under privilege, work product, statutory exemption", quote := "“Protected status” refers to information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "b", some 5⟩, rules := [{ kind := .effect, who := "Civil Investigative Demands", what := "exclusive compulsory process in unfair or deceptive practice investigations", quote := "shall be the only form" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "specify content, return date, and custodian in document CID", quote := "CIDs for the production of documentary material" },
        { kind := .duty, who := "recipient", what := "make documentary material available as prescribed in CID", refs := [⟨UsLaw.Cfr.T16.«s2.7», "b/1", some 6⟩], quote := "shall be made available as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "specify classes, return date, and custodian in tangible CIDs", quote := "CIDs for tangible things" },
        { kind := .procedure, who := "recipient", what := "submit tangible things per FTC Act section 20(c)(12)", quote := "Submission of tangible things in response" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "propound reports or questions, return date, and custodian", quote := "CIDs for written reports or answers" },
        { kind := .procedure, who := "recipient", what := "submit reports or answers per FTC Act section 20(c)(13)", quote := "submission of written reports or answers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "prescribe date, time, place, official, and custodian", quote := "prescribe a date, time, and place" },
        { kind := .procedure, who := "hearing official", what := "take oral testimony per FTC Act section 20(c)(14)", quote := "taken in accordance with the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "c", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "subpoena witness attendance, testimony, and documentary material", exc := ["unfair or deceptive acts or practices"], quote := "require by subpoena the attendance" },
        { kind := .procedure, who := "Commission", what := "describe material, prescribe return date, and identify custodian", quote := "describe each class of material" },
        { kind := .other, who := "Commission", what := "subpoena attendance or production anywhere in United States", scope := "United States", quote := "at any place in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "d", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "order special reports or answers to specific questions", exc := ["investigations regarding unfair or deceptive practices"], quote := "issue an order requiring a person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "e", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "issue order requiring access to files and electronic media", exc := ["investigations regarding unfair or deceptive practices"], quote := "issue an order requiring any person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "f/1", some 14⟩, rules := [{ kind := .permission, who := "Commission", what := "conduct investigational hearings during any investigation", quote := "Investigational hearings may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "f/2", some 15⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct investigational hearings under oath, stenographically recorded", quote := "Investigational hearings shall be conducted" },
        { kind := .permission, who := "Commission", what := "employ other means to record investigational hearing", quote := "employ other means to record" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "f/3", some 16⟩, rules := [{ kind := .duty, who := "hearing official", what := "hold nonpublic hearings and exclude non-authorized attendees", exc := ["otherwise ordered by the Commission"], refs := [⟨UsLaw.Cfr.T16.«s2.16», "", none⟩], quote := "investigational hearings shall not be public" },
        { kind := .permission, who := "hearing official", what := "permit other attendees with examinee or counsel consent", quote := "At the discretion of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "g", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "order deposition by subpoena under FTC Act section 9", exc := ["unfair or deceptive acts or practices"], quote := "order by subpoena a deposition" },
        { kind := .procedure, who := "hearing official", what := "conduct deposition under oath and stenographically recorded", quote := "Depositions shall be conducted by a hearing" },
        { kind := .permission, who := "Commission", what := "employ other means to record deposition", quote := "employ other means to record the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "h", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "describe examination matters with reasonable particularity in process", quote := "describe with reasonable particularity the matters" },
        { kind := .duty, who := "entity", what := "designate persons to testify about reasonably available information", quote := "entity must designate one or more" },
        { kind := .effect, who := "entity", what := "designated witness testimony binds the entity", quote := "testimony shall be binding upon the entity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "i", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "require production for inspection, copying, testing, or sampling", quote := "require the production of documentary material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "j", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "produce ESI per instructions or as ordinarily maintained", refs := [⟨UsLaw.Cfr.T16.«s2.7», "l", some 22⟩], quote := "shall be produced in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "k", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "meet and confer with staff within 14 days", exc := ["excused in writing or granted extension"], refs := [⟨UsLaw.Cfr.T16.«s2.7», "l", some 22⟩], quote := "shall meet and confer with Commission" },
        { kind := .procedure, who := "Commission", what := "reject petitions to quash absent pre-filing meet and confer", quote := "will not consider petitions to quash" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.7», "l", some 22⟩, rules := [{ kind := .power, who := "designated officials", what := "modify and approve terms of compliance with compulsory process", quote := "authorized to modify and, in writing" },
        { kind := .power, who := "designated officials", what := "extend time for compliance upon satisfactory progress", quote := "extend the time for compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s2.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s2.9», "a", some 0⟩, rules := [{ kind := .right, who := "compelled person", what := "retain or procure copy of submitted documents and testimony", exc := ["nonpublic hearing where inspection limited for cause"], quote := "entitled to retain a copy or" },
        { kind := .procedure, who := "witness", what := "review and sign transcript within 30 days", refs := [⟨UsLaw.Cfr.T16.«s2.9», "a", some 0⟩], quote := "transcript shall be signed by the witness" },
        { kind := .duty, who := "hearing official", what := "sign transcript and state non-signing reason on record", when := "witness fails to sign within 30 days", quote := "hearing official shall sign the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.9», "b", some 1⟩, rules := [{ kind := .right, who := "compelled witness", what := "be accompanied, represented, and advised by counsel", quote := "accompanied, represented, and advised by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "counsel", what := "consult with witness while question pending", exc := ["issues involving protected status"], quote := "counsel may not consult with the witness" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "witness or counsel", what := "state objections concisely on record without arguing", quote := "stated concisely on the hearing record" },
        { kind := .prohibition, who := "counsel", what := "instruct witness not to answer", exc := ["necessary to preserve protected status"], quote := "instruct a witness not to answer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.9», "b/3", some 4⟩, rules := [{ kind := .power, who := "hearing official", what := "recess and reconvene hearing interrupted by objection", refs := [⟨UsLaw.Cfr.T16.«s2.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s2.9», "b/2", some 3⟩], quote := "recess the deposition or investigational hearing" },
        { kind := .duty, who := "hearing official", what := "provide written notice of reconvened date to witness", quote := "provide written notice of the date" },
        { kind := .effect, who := "witness", what := "failure to reappear or petition to quash constitutes noncompliance", refs := [⟨UsLaw.Cfr.T16.«s2.10», "", none⟩, ⟨UsLaw.Cfr.T16.«s2.13», "", none⟩], quote := "constitute noncompliance with Commission compulsory" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.9», "b/4", some 5⟩, rules := [{ kind := .right, who := "witness or counsel", what := "request opportunity to clarify answers following examination", quote := "request that the hearing official permit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s2.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct proceeding avoiding delay and restraining disorderly conduct", refs := [⟨UsLaw.Cfr.T16.«s4.1», "e", some 11⟩], quote := "conduct the deposition or investigational hearing" },
        { kind := .power, who := "Commission", what := "take disciplinary action under § 4.1(e)", refs := [⟨UsLaw.Cfr.T16.«s4.1», "e", some 11⟩], quote := "Commission may take any action as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s20.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s20.0», "a", some 0⟩, rules := [{ kind := .effect, who := "Guides in this part", what := "apply to manufacture, sale, and advertising of used vehicle parts", quote := "Guides in this part apply to the" },
        { kind := .definition, who := "industry product or product", what := "parts not new and assemblies designed for self-propelled vehicles", quote := "industry product or product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s20.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "FTC", what := "state FTC views and guide businesses under FTC Act", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "guides set forth the Federal Trade Commission's" },
        { kind := .effect, who := "guides", what := "do not confer rights or bind FTC or public", quote := "do not confer any rights on any" },
        { kind := .power, who := "the Commission", what := "take enforcement action under FTC Act for inconsistent claims", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "Commission, however, can take action under" },
        { kind := .duty, who := "the Commission", what := "prove challenged act or practice is unfair or deceptive", scope := "enforcement action under FTC Act", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "Commission must prove that the challenged act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s20.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "falsely represent industry product as new or misrepresent condition", quote := "unfair or deceptive to represent, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s20.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell industry product without clear and conspicuous disclosure", quote := "unfair or deceptive to offer for sale" },
        { kind := .prohibition, who := "any person", what := "sell product appearing new without descriptive disclosure on product", quote := "unfair or deceptive to offer for sale" },
        { kind := .permission, who := "industry members", what := "disclose that part is not new by symbol on invoices", scope := "invoices to the trade only", quote := "disclosure may be by use of any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s20.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "place means in hands of others to mislead consumers", quote := "unfair or deceptive to place any means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s20.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent identity of reworker of industry product", quote := "unfair or deceptive to misrepresent the identity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s20.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to disclose reworking when original manufacturer identity revealed", quote := "unfair or deceptive to fail to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s20.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s20.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s20.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s20.2», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s20.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use Rebuilt to describe product not dismantled, cleaned, and restored", quote := "unfair or deceptive to use the word" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s20.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent product as Remanufactured or Factory Rebuilt without rebuilding", refs := [⟨UsLaw.Cfr.T16.«s20.3», "a", some 0⟩], quote := "unfair or deceptive to represent an industry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.0», "a", some 0⟩, rules := [{ kind := .effect, who := "guides in this part", what := "apply to jewelry industry products, precious metals, and pewter", quote := "guides in this part apply to jewelry" },
        { kind := .definition, who := "industry products", what := "all articles covered by these guides", quote := "industry products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.0», "b", some 1⟩, rules := [{ kind := .effect, who := "guides", what := "apply to persons at every trade level handling industry products", quote := "guides apply to persons, partnerships, or corporations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.0», "c", some 2⟩, rules := [{ kind := .effect, who := "guides", what := "apply to claims and representations about industry products", quote := "guides apply to claims and representations about" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.0», "d", some 3⟩, rules := [{ kind := .purpose, who := "FTC", what := "state FTC views and guide industry under FTC Act", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "guides set forth the Federal Trade Commission's" },
        { kind := .effect, who := "guides", what := "do not confer rights or bind FTC or public", quote := "do not confer any rights on any" },
        { kind := .power, who := "the Commission", what := "take enforcement action under FTC Act for inconsistent claims", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "Commission, however, may take action under" },
        { kind := .duty, who := "the Commission", what := "prove challenged act or practice is unfair or deceptive", scope := "enforcement action under FTC Act", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "Commission must prove that the challenged act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.0», "e", some 4⟩, rules := [{ kind := .permission, who := "industry members", what := "use alternative approach satisfying FTC Act Section 5 requirements", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "members may use an alternative approach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent material aspects of an industry product", quote := "unfair or deceptive to misrepresent the type" }] }],
    worded := [none] }

noncomputable def c_s23_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.10», "", none⟩, rules := [{ kind := .definition, who := "quality mark", what := "stamped, embossed, or inscribed mark indicating precious metal composition", quote := "quality mark means any letter" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "marketer", what := "disclose applicable part for quality mark", when := "absent disclosure, mark location misrepresents true composition", quote := "part of the product to which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "marketer", what := "accompany quality mark with identification of applicable parts", when := "mark applies only to part; other part has similar appearance", quote := "closely accompanied by an identification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.10», "b", some 3⟩, rules := [{ kind := .prohibition, who := "marketer", what := "place quality mark with differing letter sizes misleading metallic composition", quote := "unfair or deceptive to place" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s23_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use corrosion proof, noncorrosive, rust proof, or similar terms", exc := ["all parts immune from corrosion during life expectancy"], quote := "unfair or deceptive to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use corrosion resistant, rust resistant, or similar terms", exc := ["parts not subject to material damage during major life portion"], quote := "unfair or deceptive to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.11», "b", some 3⟩, rules := [{ kind := .effect, who := "pure nickel, 10 Kt gold alloys, austenitic stainless steels", what := "may be considered corrosion and rust resistant", quote := "may be considered as corrosion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.12», "a", some 0⟩, rules := [{ kind := .definition, who := "diamond", what := "mineral of pure carbon crystallized in isometric system", quote := "diamond is a mineral consisting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use unqualified word diamond", cond := ["not diamond mineral", "or not symmetrically fashioned with 17 facets"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.12», "c/1", some 3⟩, rules := [{ kind := .effect, who := "rough diamond description", what := "not considered unfair or deceptive", cond := ["describes uncut or unfaceted objects satisfying diamond definition"], quote := "not considered unfair or deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.12», "c/2", some 4⟩, rules := [{ kind := .effect, who := "diamond description", what := "not considered unfair or deceptive", cond := ["diamond has under 17 facets", "facet number/shape disclosed"], quote := "not considered unfair or deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.12», "c/3", some 5⟩, rules := [{ kind := .effect, who := "cultured diamond description", what := "not considered unfair or deceptive", cond := ["lab diamond has mined properties", "clear non-mined disclosure made"], quote := "not considered unfair or deceptive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use word flawless", cond := ["diamond shows flaws or blemishes under 10-power magnification"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use word perfect or similar representation", exc := ["diamond meets flawless definition", "not inferior color or make"], refs := [⟨UsLaw.Cfr.T16.«s23.13», "a", some 0⟩], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use flawless or perfect on multi-stone article", cond := ["only principal stones qualify"], exc := ["disclosed that description applies only to principal stones"], refs := [⟨UsLaw.Cfr.T16.«s23.13», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s23.13», "b", some 1⟩], quote := "unfair or deceptive to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.14», "", none⟩, rules := [{ kind := .duty, who := "marketer", what := "disclose treatments to diamonds", refs := [⟨UsLaw.Cfr.T16.«s23.24», "", none⟩], quote := "Treatments to diamonds should be" }] }],
    worded := [none] }

noncomputable def c_s23_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.15», "", none⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use blue white or similar representation", cond := ["diamond shows non-blue color under north daylight"], quote := "unfair or deceptive to use" }] }],
    worded := [none] }

noncomputable def c_s23_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.16», "", none⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use properly cut, proper cut, modern cut, or similar representation", cond := ["diamond is lopsided", "or depth materially detracts from brilliance"], quote := "unfair or deceptive to use" }] }],
    worded := [none] }

noncomputable def c_s23_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.17», "", none⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use unqualified brilliant, brilliant cut, or full cut", exc := ["round diamond has at least 32 facets above, 24 below"], quote := "unfair or deceptive to use" }] }],
    worded := [none] }

noncomputable def c_s23_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "marketer", what := "misrepresent the weight of a diamond", quote := "unfair or deceptive to misrepresent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use word point or abbreviation for diamond weight", exc := ["weight also stated as decimal parts of a carat"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.18», "c", some 2⟩, rules := [{ kind := .duty, who := "marketer", what := "state diamond weight accurately to specified decimal places", cond := ["weight stated as decimal parts of a carat"], quote := "stated figure should be accurate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.18», "d", some 3⟩, rules := [{ kind := .duty, who := "marketer", what := "disclose non-exactness and reasonable weight range", cond := ["diamond weight is stated as fractional parts of carat"], quote := "conspicuous disclosure of the fact" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Pearl", what := "uninduced calcareous concretion formed within mollusks by abnormal secretory process", quote := "Pearl: A calcareous concretion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.19», "b", some 1⟩, rules := [{ kind := .definition, who := "Cultured pearl", what := "composite product of human-planted nucleus coated with nacre by mollusk", quote := "Cultured pearl: The composite product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.19», "c", some 2⟩, rules := [{ kind := .definition, who := "Imitation pearl", what := "manufactured product simulating appearance of pearl or cultured pearl", quote := "Imitation pearl: A manufactured product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.19», "d", some 3⟩, rules := [{ kind := .definition, who := "Seed pearl", what := "small pearl measuring approximately two millimeters or less", refs := [⟨UsLaw.Cfr.T16.«s23.19», "a", some 0⟩], quote := "Seed pearl: A small pearl" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s23_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent industry product is handmade unless entirely shaped by hand", quote := "unfair or deceptive to represent, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent product hand-processed unless operation accomplished by hand labor", quote := "unfair or deceptive to represent, directly or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use unqualified word pearl", cond := ["object is not pearl as defined in § 23.19(a)"], refs := [⟨UsLaw.Cfr.T16.«s23.19», "a", some 0⟩], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use word pearl for cultured pearl", exc := ["immediately preceded by cultured, cultivated, or like term"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use word pearl for imitation pearl", exc := ["immediately preceded by artificial, imitation, simulated, or like term"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use faux pearl, fashion pearl, Mother of Pearl for imitation pearl", exc := ["immediately preceded by artificial, imitation, simulated, or like term"], quote := "unfair or deceptive to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_21 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use cultured pearl or cultivated pearl for imitation pearl", quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use seed pearl for cultured or imitation pearl", exc := ["accompanied by cultured, simulated, artificial, or imitation"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "c", some 2⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use Oriental pearl", exc := ["pearl from saltwater mollusk resembling Persian Gulf pearls"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "d", some 3⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use Oriental to describe cultured or imitation pearl", quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "e", some 4⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use natura, natural, nature's for cultured or imitation pearl", quote := "unfair or deceptive to use" },
        { kind := .prohibition, who := "marketer", what := "use organic to describe imitation pearl", exc := ["qualified to show product is not natural or cultured pearl"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "f", some 5⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use kultured, semi-cultured, or like terms for imitation pearl", quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "g", some 6⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use South Sea pearl", exc := ["pearl from saltwater mollusk of specified Pacific areas"], quote := "unfair or deceptive to use" },
        { kind := .prohibition, who := "marketer", what := "use South Sea cultured pearl", exc := ["cultured pearl formed in saltwater mollusk of specified Pacific areas"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "h", some 7⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use Biwa cultured pearl", exc := ["cultured pearls grown in fresh water mollusks in Japan"], quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "i", some 8⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use real, genuine, precious for imitation pearl", quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "j", some 9⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use synthetic or similar terms to describe cultured or imitation pearls", quote := "unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.21», "k", some 10⟩, rules := [{ kind := .prohibition, who := "marketer", what := "use regional pearl designations for cultured or imitation pearl", exc := ["preceded by cultured, artificial, imitation, or simulated"], quote := "unfair or deceptive to use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s23_22 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.22», "", none⟩, rules := [{ kind := .prohibition, who := "marketer", what := "misrepresent production, nucleus size, nacre, value, or properties of cultured pearls", quote := "unfair or deceptive to misrepresent" }] }],
    worded := [none] }

noncomputable def c_s23_23 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.23», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "disclose pearl or cultured pearl treatment and non-permanence", cond := ["treatment is not permanent"], quote := "unfair or deceptive to fail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.23», "b", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "disclose pearl or cultured pearl treatment and special care requirements", cond := ["treatment creates special care requirements"], quote := "unfair or deceptive to fail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.23», "c", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "disclose pearl or cultured pearl treatment", cond := ["treatment has significant effect on product's value"], quote := "unfair or deceptive to fail" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_24 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.24», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "disclose gemstone treatment and non-permanence", cond := ["treatment is not permanent"], quote := "unfair or deceptive to fail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.24», "b", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "disclose gemstone treatment and special care requirements", cond := ["treatment creates special care requirements"], quote := "unfair or deceptive to fail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.24», "c", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "disclose gemstone treatment", cond := ["treatment has significant effect on stone's value"], quote := "unfair or deceptive to fail" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_25 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use unqualified gemstone names for non-mined stones", quote := "It is unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use gemstone names for created stones without disclosure", exc := ["immediately preceded with equal conspicuousness by required disclosure"], quote := "It is unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use created gemstone terms unless having essential properties", exc := ["product has essentially the same optical, physical"], quote := "It is unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.25», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not describe filler-containing stones with unqualified gemstone name", quote := "With the unqualified word “ruby,” “sapphire,”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.25», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not describe filler-containing stones as treated gemstone", quote := "As a “treated ruby,” “treated sapphire,”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.25», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "not describe filler-containing stones as laboratory-grown or synthetic", quote := "As a “laboratory-grown [gemstone name],”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.25», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not describe filler-containing stones as composite without disclosures", exc := ["term qualified to disclose characteristics and special care"], quote := "As a “composite [gemstone name],” “hybrid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_26 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not mark or describe industry product with incorrect varietal name", quote := "It is unfair or deceptive to mark" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.26», "b/1", some 2⟩, rules := [{ kind := .effect, who := "term \"yellow emerald\"", what := "deemed misleading description when used for golden beryl or heliodor", quote := "Use of the term “yellow emerald”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.26», "b/2", some 3⟩, rules := [{ kind := .effect, who := "term \"green amethyst\"", what := "deemed misleading description when used for prasiolite", quote := "Use of the term “green amethyst”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_27 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.27», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not describe artificial industry product as real genuine natural precious", quote := "It is unfair or deceptive to use" }] }],
    worded := [none] }

noncomputable def c_s23_28 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not describe flawed gemstone as flawless", quote := "It is unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not describe gemstone as perfect unless meeting flawless definition", exc := ["meets the definition of “flawless” and not inferior"], quote := "It is unfair or deceptive to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.28», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not describe imitation gemstone as flawless or perfect", quote := "It is unfair or deceptive to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent gold presence, quantity, fineness, thickness, or plating manner", quote := "unfair or deceptive to misrepresent the presence" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "word Gold without qualification", what := "misleading if product not composed throughout of fine gold", quote := "Use of the word “Gold” or any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "word Gold describing gold alloy", what := "misleading unless preceded by equally conspicuous karat fineness designation", quote := "Use of the word “Gold” or any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "word Gold describing surface-plated product", what := "misleading unless adequately qualified to indicate surface-plating", quote := "Use of the word “Gold” or any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "representing product as gold plated", what := "misleading unless significant surfaces contain reasonably durable plating", quote := "Marking, describing, or otherwise representing all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "term Gold Plate or Plated", what := "misleading unless reasonably durable alloy plating preceded by karat designation", quote := "Use of the term “Gold Plate,” “Gold" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b/6", some 7⟩, rules := [{ kind := .effect, who := "terms Gold Filled or Rolled Gold Plate", what := "misleading unless reasonably durable mechanical plating preceded by karat designation", quote := "Use of the terms “Gold Filled,” “Rolled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b/7", some 8⟩, rules := [{ kind := .effect, who := "gold plating terms on base metal wash", what := "misleading unless covered primary coating disclosed as gold washed", quote := "Use of the terms “Gold Plate,” “Gold" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b/8", some 9⟩, rules := [{ kind := .effect, who := "term Gold Electroplate", what := "misleading unless reasonably durable electroplating preceded by karat designation", quote := "Use of the term “Gold Electroplate,”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "b/9", some 10⟩, rules := [{ kind := .effect, who := "terms misrepresenting gold content or manufacture", what := "misleading with reference to gold content or manufacture", quote := "Use of any name, terminology, or other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "c/1", some 12⟩, rules := [{ kind := .permission, who := "any person", what := "mark gold alloy product as Gold preceded by karat fineness", quote := "composed throughout of an alloy of gold" },
        { kind := .permission, who := "any person", what := "mark gold alloy product by karat fineness designation alone", quote := "product may also be marked and described" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "c/2", some 13⟩, rules := [{ kind := .permission, who := "any person", what := "mark mechanically plated product with gold plating terms", cond := ["plating of 10k fineness and 1/40th metal weight"], amt := "10 karat fineness; 1/40th weight", quote := "marked or described as “Gold Plate,” “Gold" },
        { kind := .permission, who := "any person", what := "use term Gold Filled for mechanically plated product", cond := ["plating constitutes at least 1/20th weight of metal"], amt := "1/20th weight of metal", quote := "plating constitutes at least 1/20th of" },
        { kind := .permission, who := "any person", what := "use Gold Overlay or Rolled Gold Plate with fraction", cond := ["karat designation preceded by accurate weight fraction"], quote := "terms “Gold Overlay,” “Rolled Gold Plate,”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "c/3", some 14⟩, rules := [{ kind := .permission, who := "any person", what := "mark electroplated product as Gold Plate or Gold Electroplate", cond := ["10k fineness, 0.175 microns thickness, preceded by karat"], amt := "10 karat fineness; 0.175 microns thickness", quote := "marked or described as “Gold Plate,” “Gold" },
        { kind := .permission, who := "any person", what := "mark electroplated product as Heavy Gold Electroplate", cond := ["10k fineness and minimum thickness of 2.5 microns"], amt := "2.5 microns thickness", quote := "marking or description may be “Heavy Gold" },
        { kind := .permission, who := "any person", what := "accompany electroplate marking with identification of process used", quote := "marking may be accompanied by identification of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.3», "d", some 15⟩, rules := [{ kind := .effect, who := "section provisions on markings and descriptions", what := "subject to applicable tolerances of National Stamping Act", quote := "provisions of this section relating to markings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent industry product is vermeil if misrepresenting true composition", quote := "unfair or deceptive to represent, directly or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.4», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "mark industry product as vermeil", cond := ["sterling silver base coated with 10k gold 2.5 microns thick"], amt := "10 karat fineness; 2.5 microns thickness", quote := "industry product may be described or marked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "misrepresent industry product silver content, plating, or coating", quote := "unfair or deceptive to misrepresent that an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unqualified word silver", what := "misleading unless preceded by equally conspicuous pure silver parts per thousand", quote := "unqualified word “silver” to mark, describe," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "words solid silver or Sterling Silver", what := "misleading unless product contains at least 925/1,000ths pure silver", amt := "925/1,000ths pure silver", quote := "Use of the words “solid silver,” “Sterling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "words coin or coin silver", what := "misleading unless product contains at least 900/1,000ths pure silver", amt := "900/1,000ths pure silver", quote := "Use of the words “coin” or “coin" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "word silver describing silver-coated product", what := "misleading unless adequately qualified to indicate product is only coated", quote := "Use of the word “silver” to mark," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "representing product as silver plated or coated", what := "misleading unless significant surfaces contain reasonably durable silver coating", quote := "Marking, describing, or otherwise representing all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.5», "c", some 7⟩, rules := [{ kind := .effect, who := "section provisions on silver markings and descriptions", what := "subject to applicable tolerances of National Stamping Act", quote := "provisions of this section relating to markings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "marketer", what := "mark or describe product with PGM terms", cond := ["marking or description misrepresents product's true composition"], quote := "unfair or deceptive to use" },
        { kind := .definition, who := "Platinum Group Metals", what := "Platinum, Iridium, Palladium, Ruthenium, Rhodium, and Osmium", quote := "Platinum Group Metals (PGM) are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "description", what := "may be misleading", cond := ["platinum term used on coated product", "not adequately qualified"], quote := "may be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "representation", what := "may be misleading", exc := ["significant surfaces contain platinum coating of reasonable durability"], quote := "may be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "description", what := "may be misleading", cond := ["platinum term unqualified", "not 950 ppt pure Platinum"], quote := "may be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "description", what := "may be misleading", cond := ["parts per thousand unaccompanied by other PGM", "not 850 ppt Platinum"], quote := "may be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "b/5", some 6⟩, rules := [{ kind := .effect, who := "description", what := "may be misleading", cond := ["platinum term used", "not 500 ppt pure Platinum"], quote := "may be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "b/6", some 7⟩, rules := [{ kind := .effect, who := "description", what := "may be misleading", cond := ["platinum term used with number", "500-850 ppt Platinum", "not 950 ppt PGM"], exc := ["full composition disclosed", "non-traditional attribute disclosure made"], refs := [⟨UsLaw.Cfr.T16.«s23.6», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T16.«s23.6», "b/6/ii", some 9⟩], quote := "may be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "b/6/ii", some 9⟩, rules := [{ kind := .exemption, who := "marketer", what := "need not disclose non-traditional attributes", cond := ["scientific evidence product does not differ materially from 850 ppt Platinum"], quote := "marketer need not make disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "c/1", some 11⟩, rules := [{ kind := .permission, who := "marketer", what := "use specified PGM abbreviations for quality marks on articles", quote := "abbreviations for each of the PGM" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "c/2", some 12⟩, rules := [{ kind := .permission, who := "marketer", what := "mark or describe product as Platinum", cond := ["product consists of at least 950 ppt Platinum"], quote := "may be marked or described" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "c/3", some 13⟩, rules := [{ kind := .permission, who := "marketer", what := "mark product as Platinum preceded by parts per thousand", cond := ["product consists of 850, 900, or 950 ppt Platinum"], quote := "may be marked “Platinum,”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "c/4", some 14⟩, rules := [{ kind := .permission, who := "marketer", what := "mark product Platinum preceded by each PGM constituent amount", cond := ["at least 950 ppt PGM", "at least 500 ppt Platinum"], quote := "may be marked “Platinum,”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.6», "c/5", some 15⟩, rules := [{ kind := .permission, who := "marketer", what := "mark product with quality marking using ppt and chemical abbreviations", cond := ["500 to 850 ppt Platinum", "not 950 ppt PGM"], quote := "may be marked or stamped accurately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.7», "", none⟩, rules := [{ kind := .prohibition, who := "marketer", what := "fail to disclose surface-layer rhodium application", cond := ["product marked or described as precious metal"], quote := "unfair or deceptive to fail" }] }],
    worded := [none] }

noncomputable def c_s23_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "marketer", what := "misrepresent relative quantity of precious metal in multi-metal product", quote := "unfair or deceptive to misrepresent" },
        { kind := .duty, who := "marketer", what := "list precious metals in order of relative weight", exc := ["clear from context first listed is not predominant"], quote := "Marketers should list precious metals" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "marking", what := "may be misleading", cond := ["Platinum + Silver describes product with more silver"], quote := "may be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "marking", what := "may be misleading", cond := ["14K/Sterling describes product with more silver"], quote := "may be misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.8», "c/1", some 5⟩, rules := [{ kind := .effect, who := "marking 900 platinum over silver", what := "is not considered unfair or deceptive", cond := ["product comprised primarily of silver with platinum surface-layer"], quote := "not considered unfair or deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.8», "c/2", some 6⟩, rules := [{ kind := .effect, who := "marking 14k gold-accented silver", what := "is not considered unfair or deceptive", cond := ["silver product with visually distinguishable gold parts"], quote := "not considered unfair or deceptive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.8», "c/3", some 7⟩, rules := [{ kind := .effect, who := "marking 850 Platinum inset, 14K gold ring", what := "is not considered unfair or deceptive", cond := ["gold product with visually distinguishable platinum parts"], quote := "not considered unfair or deceptive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s23.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s23.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "marketer", what := "represent product as Pewter or abbreviation", cond := ["mark or description misrepresents product's true composition"], quote := "unfair or deceptive to mark" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s23.9», "b", some 1⟩, rules := [{ kind := .permission, who := "marketer", what := "describe or mark product or part as Pewter", cond := ["at least 900 ppt Grade A Tin", "remainder appropriate pewter metals"], quote := "may be described or marked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s233_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s233.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s233.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "advertiser", what := "former price comparison must reflect bona fide regular former price", quote := "If the former price is the actual," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "advertiser", what := "establish bona fide former price and avoid claiming fictitious sales", quote := "The advertiser should be especially careful, however," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "advertiser", what := "illustrates fictitious former price comparison", quote := "The following is an example of a price" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "advertiser", what := "illustrates forms of fictitious price comparisons", quote := "Other illustrations of fictitious price comparisons could" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.1», "e", some 4⟩, rules := [{ kind := .duty, who := "advertiser", what := "ensure advertised former price is bona fide and reductions genuine", quote := "the advertiser should make certain that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s233_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s233.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s233.2», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "base price comparison with competitors on factual trade area prices", quote := "advertised higher price must be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "advertiser", what := "illustrates deceptive trade area retail value comparison", quote := "The following example, however, illustrates a misleading" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.2», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "base comparable merchandise price comparison on area retail prices", cond := ["advertiser compares prices with comparable merchandise"], quote := "advertiser should, however, be reasonably certain," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s233_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s233.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s233.3», "a", some 0⟩, rules := [{ kind := .other, who := "advertiser", what := "advertised price reduction may mislead if list price is not prevailing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.3», "b", some 1⟩, rules := [{ kind := .other, who := "FTC", what := "guides apply to any means placing prices before the consuming public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.3», "c", some 2⟩, rules := [{ kind := .other, who := "consumer", what := "list prices have diminished dependability as indicators of actual retail prices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.3», "d", some 3⟩, rules := [{ kind := .effect, who := "list price", what := "not deemed fictitious if substantial sales occur in advertiser's trade area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "local retailer", what := "ascertain whether list price is regularly charged by principal area outlets", when := "\"before advertising a manufacturer's list price\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.3», "f", some 5⟩, rules := [{ kind := .permission, who := "retailer", what := "advertise manufacturer suggested price if principal outlets regularly sell at it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.3», "g", some 6⟩, rules := [{ kind := .effect, who := "regional or national distributor", what := "not chargeable with deceptive practice if list price disseminated in good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.3», "h", some 7⟩, rules := [{ kind := .other, who := "manufacturer or retailer", what := "illustrates nondeceptive advertising of suggested retail price under survey conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.3», "h/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer, distributor or retailer", what := "act honestly and in good faith when advertising a list price", quote := "" },
        { kind := .prohibition, who := "manufacturer", what := "affix inflated price tickets as accommodation to retailers for fictitious reductions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s233_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s233.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s233.4», "a", some 0⟩, rules := [{ kind := .other, who := "advertiser", what := "exercise care not to mislead consumers when offering conditional bargain merchandise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.4», "b", some 1⟩, rules := [{ kind := .other, who := "seller", what := "consumer may be deceived if regular price increased or strings attached", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s233.4», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "make clear all terms and conditions of bargain offer at outset", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s233_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s233.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s233.5», "", none⟩, rules := [{ kind := .prohibition, who := "retailer", what := "advertise retail price as wholesale price", quote := "" },
        { kind := .prohibition, who := "retailer", what := "represent selling at factory prices unless selling at manufacturer-direct purchaser prices", quote := "" },
        { kind := .prohibition, who := "retailer", what := "offer imperfect merchandise at reduced price without disclosing comparative basis", quote := "" },
        { kind := .prohibition, who := "retailer", what := "offer advance sale without good-faith expectation to increase price later", quote := "" },
        { kind := .prohibition, who := "retailer", what := "make limited offer that is in fact not limited", quote := "" },
        { kind := .duty, who := "advertiser", what := "ensure bargain offer is genuine and truthful", quote := "" }] }],
    worded := [none] }

noncomputable def c_s238_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s238.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s238.0», "", none⟩, rules := [{ kind := .definition, who := "Bait advertising", what := "alluring but insincere offer to sell product or service not intended", quote := "" }] }],
    worded := [none] }

noncomputable def c_s238_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s238.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s238.1», "", none⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "publish advertisement containing offer not in bona fide effort to sell", quote := "" }] }],
    worded := [none] }

noncomputable def c_s238_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s238.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s238.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "use statement or illustration creating false impression or switching purchaser", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.2», "b", some 1⟩, rules := [{ kind := .effect, who := "advertiser", what := "law is violated if first contact or interview secured by deception", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s238_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s238.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s238.3», "", none⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "engage in act or practice to discourage purchase of advertised merchandise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.3», "a", some 0⟩, rules := [{ kind := .effect, who := "FTC", what := "refusal to show, demonstrate, or sell considered in bona fides determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.3», "b", some 1⟩, rules := [{ kind := .effect, who := "FTC", what := "disparagement of advertised product or terms considered in bona fides determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.3», "c", some 2⟩, rules := [{ kind := .effect, who := "FTC", what := "failure to have sufficient quantity available considered in bona fides determination", exc := ["\"advertisement clearly and adequately discloses that supply\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.3», "d", some 3⟩, rules := [{ kind := .effect, who := "FTC", what := "refusal to take orders for reasonable delivery considered in bona fides determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.3», "e", some 4⟩, rules := [{ kind := .effect, who := "FTC", what := "demonstrating defective or impractical product considered in bona fides determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.3», "f", some 5⟩, rules := [{ kind := .effect, who := "FTC", what := "sales plan or compensation penalizing selling product considered in bona fides determination", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s238_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s238.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s238.4», "", none⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "pursue practice of unselling advertised product to sell substitute merchandise", when := "\"in the event of sale\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.4», "a", some 0⟩, rules := [{ kind := .effect, who := "FTC", what := "accepting deposit then switching purchaser considered in determining good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.4», "b", some 1⟩, rules := [{ kind := .effect, who := "FTC", what := "failure to deliver within reasonable time or refund considered in determining good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.4», "c", some 2⟩, rules := [{ kind := .effect, who := "FTC", what := "disparagement of product, guarantee, or terms considered in determining good faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s238.4», "d", some 3⟩, rules := [{ kind := .effect, who := "FTC", what := "delivery of defective, unusable, or impractical product considered in determining good faith", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s239_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s239.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s239.1», "", none⟩, rules := [{ kind := .purpose, who := "FTC", what := "guide advertisers to avoid unfair or deceptive warranty or guarantee advertising", quote := "" },
        { kind := .power, who := "FTC", what := "bring action under section 5 against advertiser misrepresenting warranty or product", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "" },
        { kind := .other, who := "FTC", what := "section 239.2 applies only to written consumer product warranties under Act", refs := [⟨UsLaw.Cfr.T16.«s239.2», "", none⟩, ⟨UsLaw.Usc.T15.«s2301», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s239_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s239.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s239.2», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose that prospective purchasers can see written warranty prior to sale", cond := ["\"advertisement mentions a warranty or guarantee\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s239.2», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose that written warranty details can be obtained free upon request", cond := ["\"solicitation for mail order sales or\""], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s239_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s239.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s239.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller or manufacturer", what := "use satisfaction or money back representations unless refunding full purchase price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s239.3», "b", some 1⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose clearly and prominently any material limitations applying to satisfaction guarantee", cond := ["\"advertisement that mentions a “Satisfaction Guarantee”\""], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s239_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s239.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s239.4», "", none⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose clearly and prominently the life to which representation refers", cond := ["\"advertisement uses “lifetime,” “life,” or similar\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s239_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s239.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s239.5», "", none⟩, rules := [{ kind := .prohibition, who := "seller or manufacturer", what := "advertise product as warranted unless promptly and fully performing warranty obligations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s24.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s24.0», "a", some 0⟩, rules := [{ kind := .other, who := "FTC Guides for the Leather Industry", what := "apply to manufacture sale and marketing of industry products", refs := [⟨UsLaw.Cfr.T16.«s24.0», "a", some 0⟩], quote := "The Guides in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "FTC Guides for the Leather Industry", what := "provide administrative interpretations of section 5 of FTC Act", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "These Guides represent administrative interpretations of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s24.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s24.1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent material aspects of an industry product", quote := "It is unfair or deceptive to misrepresent," }] }],
    worded := [none] }

noncomputable def c_s24_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s24.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent composition or use unqualified leather term deceptively", exc := ["product composed in all substantial parts of leather"], quote := "It is unfair or deceptive to misrepresent," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "a", some 0⟩, rules := [{ kind := .duty, who := "industry product seller", what := "disclose non-leather material appearing to be leather", cond := ["product is made of non-leather material appearing leather"], quote := "the fact that the material is not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "b", some 1⟩, rules := [{ kind := .duty, who := "industry product seller", what := "disclose kind and type of embossed or processed leather", cond := ["processed so as to simulate different leather appearance"], quote := "The kind and type of leather from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "industry product seller", what := "represent cowhide simulating pigskin as top grain cowhide", quote := "may be represented as being made of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "industry product seller", what := "accompany representation of simulated appearance with disclosure of kind", quote := "should be immediately accompanied by a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "industry product seller", what := "disclose backing of material with another kind of material", cond := ["backing not apparent casually or omission is misleading"], quote := "The backing of any material in an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "industry product seller", what := "disclose composition of visible simulated backing material", cond := ["backing is visible and simulates leather"], quote := "The composition of the different backing material" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "d", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use trade name or device misrepresenting animal composition", quote := "A trade name, coined name, trademark," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "e", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "not misrepresent that product is wholly of particular composition", quote := "A misrepresentation should not be made, directly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "e/1", some 9⟩, rules := [{ kind := .permission, who := "industry product seller", what := "describe leather product with non-leather parts using specified disclosures", quote := "may be described as: Top Grain Cowhide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "e/2", some 10⟩, rules := [{ kind := .permission, who := "industry product seller", what := "describe vinyl backed with cowhide using specified disclosure", refs := [⟨UsLaw.Cfr.T16.«s24.2», "c/1", some 5⟩], quote := "may be described as: Vinyl Backed With" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "e/3", some 11⟩, rules := [{ kind := .permission, who := "industry product seller", what := "describe cowhide product with non-leather stay using specified disclosures", quote := "may be described as: Top Grain Cowhide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "f", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "not represent bonded or reconstituted leather as leather", quote := "should not be represented, directly or by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "f/1", some 13⟩, rules := [{ kind := .duty, who := "industry product seller", what := "provide disclosure described in paragraph (a) for simulated leather", cond := ["reconstituted leather material appears to be leather"], refs := [⟨UsLaw.Cfr.T16.«s24.2», "a", some 0⟩], quote := "An adequate disclosure as described by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "f/2", some 14⟩, rules := [{ kind := .duty, who := "industry product seller", what := "disclose percentages of leather fibers and non-leather substances", cond := ["bonded or reconstituted leather terms are used"], quote := "a disclosure of the percentage of leather" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.2», "g", some 15⟩, rules := [{ kind := .procedure, who := "industry product seller", what := "place disclosures on product stamping label and advertising conspicuously", quote := "All disclosures described in this section should" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s24_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s24.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s24.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use term waterproof unless product prevents water contact", exc := ["product prevents water contact under intended use"], quote := "Use the term “Waterproof” to describe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use term dustproof unless dust cannot enter closed product", exc := ["constructed that when it is closed dust cannot"], quote := "Use the term “Dustproof” to describe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use term warpproof unless product cannot warp", exc := ["designated product or part cannot warp"], quote := "Use the term “Warpproof” to describe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use scuffproof or scratchproof unless product surface immune", exc := ["surface immune to scratches or wear as represented"], quote := "Use the term “Scuffproof,” “Scratchproof,” or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s24.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use scuff resistant or scratch resistant without basis", exc := ["basis exists and surface is meaningfully resistant"], quote := "Use the term “Scuff Resistant,” “Scratch" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s240_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.1», "", none⟩, rules := [{ kind := .purpose, who := "FTC", what := "assist businesses complying with sections 2(d) and 2(e) Robinson-Patman Act", refs := [⟨UsLaw.Usc.T15.«s13», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s13», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "FTC Guides", what := "do not have force of law and do not bind FTC", quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "ensure services and facilities are practically useable by competing customers", quote := "take reasonable steps to ensure that services" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "insure promotional plans do not bar competing retailers from participation", quote := "insure that promotional plans or alternatives offered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "seller", what := "satisfies obligation to make services and allowances functionally available", cond := ["seller offers proportionally equal usable alternatives and refrains"], quote := "satisfied its obligation to make services and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "b", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "take steps reasonably designed to provide notice of available promotions", refs := [⟨UsLaw.Cfr.T16.«s240.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s240.10», "b/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s240.10», "b/3", some 7⟩, ⟨UsLaw.Cfr.T16.«s240.10», "b/4", some 8⟩, ⟨UsLaw.Cfr.T16.«s240.10», "b/5", some 9⟩, ⟨UsLaw.Cfr.T16.«s240.10», "b/6", some 10⟩], quote := "obligation to take steps reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.10», "c", some 11⟩, rules := [{ kind := .permission, who := "seller", what := "contract with intermediaries or other third parties to provide notice", refs := [⟨UsLaw.Cfr.T16.«s240.11», "", none⟩], quote := "contract with intermediaries or other third parties" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s240_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.11», "", none⟩, rules := [{ kind := .permission, who := "seller", what := "contract with intermediaries to perform statutory obligations", quote := "contract with intermediaries, such as wholesalers, distributors" }] }],
    worded := [none] }

noncomputable def c_s240_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.12», "", none⟩, rules := [{ kind := .duty, who := "customer", what := "expend allowance solely for purpose given", quote := "expend the allowance solely for the purpose" },
        { kind := .duty, who := "seller", what := "discontinue improper payments or services", cond := ["seller knows or should know improper use"], quote := "improper payments or services should be discontinued" }] }],
    worded := [none] }

noncomputable def c_s240_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.13», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "proceed under section 5 against customer knowingly receiving discriminatory price", cond := ["likely injury to competition"], quote := "Commission may proceed under section 5 of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.13», "b", some 1⟩, rules := [{ kind := .effect, who := "advertising medium", what := "may violate section 5 through fictitious rates or inaccurate invoices", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s240_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.14», "", none⟩, rules := [{ kind := .right, who := "seller", what := "defend discrimination charges by showing good-faith meeting of competition", quote := "defend its actions by showing that particular" }] }],
    worded := [none] }

noncomputable def c_s240_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.15», "", none⟩, rules := [{ kind := .effect, who := "seller", what := "cost justification is no defense to unlawful discrimination charges", quote := "It is no defense to a charge" }] }],
    worded := [none] }

noncomputable def c_s240_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "a", some 0⟩, rules := [{ kind := .other, who := "seller of products", what := "section 2(d) applies only to customer promotional payments in resale competition", refs := [⟨UsLaw.Usc.T15.«s13», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "b", some 7⟩, rules := [{ kind := .other, who := "seller of products", what := "section 2(e) applies only to furnishing promotional services in resale competition", refs := [⟨UsLaw.Usc.T15.«s13», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.2», "c", some 14⟩, rules := [{ kind := .other, who := "buyer of products", what := "section 5 of FTC Act may apply to buyers or third parties", refs := [⟨UsLaw.Cfr.T16.«s240.13», "", none⟩, ⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s240_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.3», "", none⟩, rules := [{ kind := .definition, who := "Seller", what := "any person who sells products for resale with or without processing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.4», "", none⟩, rules := [{ kind := .definition, who := "customer", what := "any person buying for resale directly or indirectly through intermediate reseller", refs := [⟨UsLaw.Usc.T15.«s13», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s13», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "customer", what := "includes purchaser as used in section 2(e)", refs := [⟨UsLaw.Usc.T15.«s13», "e", some 4⟩], quote := "" },
        { kind := .exemption, who := "retailer", what := "not considered customer unless seller put on notice of product resale", quote := "" }] }],
    worded := [none] }

noncomputable def c_s240_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.5», "", none⟩, rules := [{ kind := .definition, who := "competing customers", what := "businesses competing in reselling seller's products at same functional level", quote := "Competing customers are all businesses that compete" }] }],
    worded := [none] }

noncomputable def c_s240_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.6», "", none⟩, rules := [{ kind := .effect, who := "business", what := "may be subject to sections 2(d) and 2(e)", cond := ["any part is not wholly within one state"], quote := "business may be subject to sections 2(d)" }] }],
    worded := [none] }

noncomputable def c_s240_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.7», "", none⟩, rules := [{ kind := .effect, who := "services or facilities", what := "covered by section 2(a)", cond := ["used primarily to promote original sale"], quote := "Services or facilities that relate primarily" }] }],
    worded := [none] }

noncomputable def c_s240_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.8», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "make payments or services functionally available to all competing customers", refs := [⟨UsLaw.Cfr.T16.«s240.9», "", none⟩, ⟨UsLaw.Cfr.T16.«s240.10», "", none⟩], quote := "plan should make payments or services functionally" }] }],
    worded := [none] }

noncomputable def c_s240_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s240.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s240.9», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "make promotional services and allowances available on proportionally equal terms", quote := "should be made available to all competing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s240.9», "b", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "offer all services or payments on proportionally equal terms", cond := ["seller offers more than one type"], quote := "all the services or payments should be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s251_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "offeror", what := "attract customers by offering free merchandise or service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "make free offers with extreme care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "b/1", some 4⟩, rules := [{ kind := .right, who := "purchaser", what := "believe merchant will not recover cost of free item", refs := [⟨UsLaw.Cfr.T16.«s251.1», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "b/2", some 5⟩, rules := [{ kind := .definition, who := "regular price", what := "lowest price with substantial sales in 30-day period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "c", some 6⟩, rules := [{ kind := .duty, who := "offeror", what := "set forth all terms and conditions clearly at outset", exc := ["(1)", "(2)", "(3)", "(4)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "d", some 7⟩, rules := [{ kind := .prohibition, who := "supplier", what := "continue offering product to reseller using it for deception", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "e", some 8⟩, rules := [{ kind := .duty, who := "supplier", what := "offer promoted product to all competing resellers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "offeror", what := "make introductory free offer without good faith expectation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "offeror", what := "represent price is for one item unless expected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "g", some 12⟩, rules := [{ kind := .prohibition, who := "offeror", what := "represent item is free when price or terms negotiated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "h", some 13⟩, rules := [{ kind := .prohibition, who := "offeror", what := "advertise free offer exceeding frequency and volume limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s251.1», "h/i", some 14⟩, rules := [{ kind := .prohibition, who := "offeror", what := "correct deceptive free offer by substituting similar terms", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s254_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s254.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s254.0», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t16/pt254", what := "apply to private vocational and skill training schools", exc := ["resident primary, secondary, or degree-granting colleges"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s254.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Trade Commission", what := "interpret section 5 of FTC Act for vocational schools", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1700_5, c_s1701_1, c_s1701_3, c_s1702_1, c_s1702_10, c_s1702_11, c_s1702_12, c_s1702_13, c_s1702_14, c_s1702_15, c_s1702_16, c_s1702_17, c_s1702_18, c_s1702_19, c_s1702_2, c_s1702_3, c_s1702_4, c_s1702_5, c_s1702_6, c_s1702_7, c_s1702_8, c_s1702_9, c_s1750_1, c_s1750_2, c_s1750_3, c_s1750_4, c_s1750_5, c_s1750_6, c_s1750_7, c_s2_1, c_s2_10, c_s2_11, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_17, c_s2_2, c_s2_20, c_s2_3, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_4, c_s2_41, c_s2_5, c_s2_51, c_s2_6, c_s2_7, c_s2_9, c_s20_0, c_s20_1, c_s20_2, c_s20_3, c_s23_0, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_13, c_s23_14, c_s23_15, c_s23_16, c_s23_17, c_s23_18, c_s23_19, c_s23_2, c_s23_20, c_s23_21, c_s23_22, c_s23_23, c_s23_24, c_s23_25, c_s23_26, c_s23_27, c_s23_28, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s233_1, c_s233_2, c_s233_3, c_s233_4, c_s233_5, c_s238_0, c_s238_1, c_s238_2, c_s238_3, c_s238_4, c_s239_1, c_s239_2, c_s239_3, c_s239_4, c_s239_5, c_s24_0, c_s24_1, c_s24_2, c_s24_3, c_s240_1, c_s240_10, c_s240_11, c_s240_12, c_s240_13, c_s240_14, c_s240_15, c_s240_2, c_s240_3, c_s240_4, c_s240_5, c_s240_6, c_s240_7, c_s240_8, c_s240_9, c_s251_1, c_s254_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1700_5, c_s1701_1, c_s1701_3, c_s1702_1, c_s1702_10, c_s1702_11, c_s1702_12, c_s1702_13, c_s1702_14, c_s1702_15, c_s1702_16, c_s1702_17, c_s1702_18, c_s1702_19, c_s1702_2, c_s1702_3, c_s1702_4, c_s1702_5, c_s1702_6, c_s1702_7, c_s1702_8, c_s1702_9, c_s1750_1, c_s1750_2, c_s1750_3, c_s1750_4, c_s1750_5, c_s1750_6, c_s1750_7, c_s2_1, c_s2_10, c_s2_11, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_17, c_s2_2, c_s2_20, c_s2_3, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_4, c_s2_41, c_s2_5, c_s2_51, c_s2_6, c_s2_7, c_s2_9, c_s20_0, c_s20_1, c_s20_2, c_s20_3, c_s23_0, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_13, c_s23_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23_15, c_s23_16, c_s23_17, c_s23_18, c_s23_19, c_s23_2, c_s23_20, c_s23_21, c_s23_22, c_s23_23, c_s23_24, c_s23_25, c_s23_26, c_s23_27, c_s23_28, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s233_1, c_s233_2, c_s233_3, c_s233_4, c_s233_5, c_s238_0, c_s238_1, c_s238_2, c_s238_3, c_s238_4, c_s239_1, c_s239_2, c_s239_3, c_s239_4, c_s239_5, c_s24_0, c_s24_1, c_s24_2, c_s24_3, c_s240_1, c_s240_10, c_s240_11, c_s240_12, c_s240_13, c_s240_14, c_s240_15, c_s240_2, c_s240_3, c_s240_4, c_s240_5, c_s240_6, c_s240_7, c_s240_8, c_s240_9, c_s251_1, c_s254_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N11
