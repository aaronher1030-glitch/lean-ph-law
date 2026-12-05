import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S9
import UsLaw.Cfr.T6.S0
import UsLaw.Cfr.T6.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T6.S1

namespace UsLaw.Rules.Cfr.T6.N2
open UsLaw

noncomputable def c_s139_50 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s139.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s139.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "consume, be influenced by alcohol, possess open container, or drive", scope := "on Federal property", quote := "Any person on Federal property is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.50», "b", some 1⟩, rules := [{ kind := .power, who := "occupant agency head", what := "grant written exemption to prohibition against consuming alcohol", scope := "in space where alcohol served", refs := [⟨UsLaw.Cfr.T6.«s139.50», "a", some 0⟩], quote := "grant a written exemption to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s139_55 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s139.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s139.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit, beg, or demand gifts, money, goods, or services", exc := ["provided in paragraph (b)"], scope := "on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.55», "b", some 8⟩], quote := "Soliciting, begging, or demanding gifts, money," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.55», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit on behalf of charitable organizations", exc := ["provided in paragraph (b)"], scope := "on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.55», "b/1", some 9⟩], quote := "Charitable organizations." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.55», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit on behalf of political campaigns", scope := "on Federal property", quote := "Political campaigns." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.55», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "solicit on behalf of commercial enterprises", scope := "on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.55», "b/5", some 13⟩], quote := "Commercial enterprises." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.55», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "vend merchandise of any kind", scope := "on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.55», "b/3", some 11⟩], quote := "Vending merchandise of any kind." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.55», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "display or distribute commercial advertising", scope := "on Federal property", quote := "Displaying or distributing commercial advertising." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.55», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "collect private debts, including vehicle repossession", scope := "on Federal property", quote := "Collecting private debts, including repossession of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.55», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.55», "b/1", some 9⟩, rules := [{ kind := .permission, who := "any person", what := "solicit for charitable organizations authorized by 5 CFR 950 and sponsored", scope := "on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.55», "a/1/i", some 2⟩], quote := "Soliciting on behalf of charitable organizations" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.55», "b/2", some 10⟩, rules := [{ kind := .permission, who := "employees", what := "post concessions or personal notices on authorized bulletin boards", scope := "on Federal property", quote := "Posting concessions or personal notices by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.55», "b/3", some 11⟩, rules := [{ kind := .permission, who := "lessee", what := "use leased space under 40 U.S.C. 581(h)", refs := [⟨UsLaw.Cfr.T6.«s139.55», "a/2", some 5⟩], quote := "Lessee, or its agents and employees," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.55», "b/4", some 12⟩, rules := [{ kind := .permission, who := "any person", what := "collect non-monetary items sponsored or approved by Federal occupant agencies", scope := "on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.55», "a", some 0⟩], quote := "Collection of non-monetary items that are" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.55», "b/5", some 13⟩, rules := [{ kind := .permission, who := "recognized employee associations", what := "conduct sponsored commercial activities", scope := "on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.55», "a/1/iii", some 4⟩], quote := "Commercial activities sponsored by recognized Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s139_60 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s139.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s139.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.60», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "post or affix materials on Federal property", scope := "on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.60», "b/1", some 4⟩], quote := "Posting or affixing materials, such as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.60», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "distribute materials or free samples", scope := "on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.60», "b/1", some 4⟩, ⟨UsLaw.Cfr.T6.«s139.60», "b/2", some 5⟩], quote := "Distributing materials, such as pamphlets, handbills" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.60», "b/1", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "post or distribute materials as part of authorized Federal activity", scope := "on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s139.60», "a/2", some 2⟩], quote := "posting or distribution of materials is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.60», "b/2", some 5⟩, rules := [{ kind := .permission, who := "individual", what := "distribute materials in public areas", cond := ["obtains permit from building manager", "leaves no materials behind"], scope := "public areas on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.60», "a/2", some 2⟩], quote := "An individual may distribute materials in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s139_65 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s139.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s139.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "record Federal facilities contrary to rules or impeding access", scope := "on Federal property", quote := "Any person on Federal property is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.65», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "photograph or record publicly accessible exterior areas from public areas", cond := ["not impeding or disrupting access"], exc := ["prohibited by security regulation, order, or directive"], refs := [⟨UsLaw.Cfr.T6.«s139.65», "a", some 0⟩], quote := "Any person, including persons affiliated with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.65», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "photograph or record publicly accessible interior areas from public areas", cond := ["not impeding or disrupting access"], exc := ["prohibited by security regulation, order, or directive"], refs := [⟨UsLaw.Cfr.T6.«s139.65», "a", some 0⟩], quote := "Any person, including persons affiliated with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.65», "b/3", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "photograph or record tenant-occupied interior areas", cond := ["express permission", "advance written permission for commercial purpose"], exc := ["prohibited by security regulation, order, or directive"], refs := [⟨UsLaw.Cfr.T6.«s139.65», "a", some 0⟩], quote := "Any person, including persons affiliated with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s139_70 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s139.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s139.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle operators", what := "drive or operate in careful and safe manner", scope := "on Federal property", quote := "Drive/operate in a careful and safe manner" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vehicle operators", what := "possess valid driver or operator license", scope := "on Federal property", quote := "Possess a valid driver's/operator's license;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vehicle operators", what := "comply with lawful signals and directions of security personnel", scope := "on Federal property", quote := "Comply with the lawful signals and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vehicle operators", what := "comply with traffic and safety signals and posted signs", scope := "on Federal property", quote := "Comply with traffic and safety signals" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.70», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.70», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "vehicle operators", what := "block entrances, driveways, walks, platforms, hydrants, or passageways", scope := "on Federal property or affecting it", quote := "Blocking entrances, driveways, walks, loading platforms," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.70», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "vehicle operators", what := "park in unauthorized locations or contrary to posted signs", scope := "on or adjacent to Federal property", quote := "Parking on or adjacent to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.70», "c", some 8⟩, rules := [{ kind := .effect, who := "registered vehicle owners", what := "be responsible for violations when operator is not present", refs := [⟨UsLaw.Cfr.T6.«s139.70», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s139.70», "b", some 5⟩], quote := "Registered vehicle owners will be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.70», "d", some 9⟩, rules := [{ kind := .power, who := "security personnel", what := "stop vehicle operating on Federal property in violation of section", scope := "on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.70», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s139.70», "b", some 5⟩], quote := "Security personnel may stop any vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.70», "e", some 10⟩, rules := [{ kind := .effect, who := "vehicle used in violation", what := "may be seized, removed, immobilized, towed, stored, marked, or booted", refs := [⟨UsLaw.Cfr.T6.«s139.70», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s139.70», "b", some 5⟩], quote := "Any vehicle used in violation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s139_75 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s139.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s139.75», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly carry or possess firearm or dangerous weapon", exc := ["authorized by 18 U.S.C. 930(d)"], scope := "on Federal property", quote := "Any person on Federal property is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.75», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly carry or possess explosives or fabrication items", exc := ["official authorized purposes"], scope := "on Federal property", quote := "prohibited from knowingly carrying or otherwise possessing explosives," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s139_80 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s139.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s139.80», "a", some 0⟩, rules := [{ kind := .prohibition, who := "all persons", what := "bring animals in or on Federal property", exc := ["official purposes"], scope := "on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.80», "b", some 1⟩], quote := "All persons are prohibited from bringing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s139.80», "b", some 1⟩, rules := [{ kind := .permission, who := "persons with disabilities", what := "bring service animal or trained miniature horse", scope := "on Federal property", refs := [⟨UsLaw.Cfr.T6.«s139.80», "a", some 0⟩], quote := "bring a service animal or miniature" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s139_85 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s139.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s139.85», "", none⟩, rules := [{ kind := .penalty, who := "person who violates subpart", what := "be fined under title 18, imprisoned up to 30 days, or both", amt := "up to 30 days imprisonment", quote := "punished by a fine under title 18," }] }],
    worded := [none] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "effectuate Section 504 of Rehabilitation Act of 1973 in conducted programs", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s15_10 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "evaluate policies and practices and make necessary modifications", exc := ["provided in paragraph (d)"], when := "not later than March 7, 2005", refs := [⟨UsLaw.Cfr.T6.«s15.10», "d", some 6⟩], quote := "evaluate its current policies and practices," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide opportunity to interested persons to participate in self-evaluation", quote := "provide an opportunity to interested persons," }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "maintain on file and make public self-evaluation records for 3 years", when := "3 years following self-evaluation", refs := [⟨UsLaw.Cfr.T6.«s15.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T6.«s15.10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s15.10», "c/3", some 5⟩], quote := "maintain on file and make available" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.10», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.10», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.10», "d", some 6⟩, rules := [{ kind := .exemption, who := "Department component", what := "section applies only to programs not included in previous self-evaluation", cond := ["already complied with section 504 self-evaluation"], quote := "apply to only those programs and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.11», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "make section 504 information available to employees and interested persons", refs := [⟨UsLaw.Cfr.T6.«s15.3», "f", some 17⟩], quote := "make available to all Department employees" }] }],
    worded := [none] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.2», "", none⟩, rules := [{ kind := .other, who := "Department of Homeland Security", what := "applies to all conducted programs or activities", exc := ["outside US not involving individuals with disabilities"], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with impaired sensory, manual, or speaking skills", quote := "Auxiliary aids means services or devices" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Complete complaint", what := "written statement describing alleged discrimination with complainant details and signature", quote := "Complete complaint means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of building, structure, equipment, road, walk, or property", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Individual with a disability", what := "person with substantially limiting impairment, record thereof, or regarded as having", refs := [⟨UsLaw.Cfr.T6.«s15.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T6.«s15.3», "d/2", some 7⟩, ⟨UsLaw.Cfr.T6.«s15.3», "d/3", some 8⟩, ⟨UsLaw.Cfr.T6.«s15.3», "d/4", some 9⟩], quote := "Individual with a disability means any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, condition, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder or listed diseases and conditions", quote := "Any mental or psychological disorder such" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d/2", some 7⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, manual tasks, senses, breathing, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d/3", some 8⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d/4/i", some 10⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having non-substantially limiting impairment treated by Department as limiting", quote := "treated by the Department as constituting" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d/4/ii", some 11⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to attitudes of others", quote := "only as a result of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "d/4/iii", some 12⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by Department as having one", refs := [⟨UsLaw.Cfr.T6.«s15.3», "d/1", some 4⟩], quote := "Has none of the impairments defined" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "e/1", some 14⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual meeting requirements without modifications causing fundamental alteration in program", quote := "meets the essential eligibility requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "e/2", some 15⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual meeting essential eligibility requirements for participation or benefits", quote := "With respect to any other program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "e/3", some 16⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual meeting job requirements who can perform essential functions with accommodations", quote := "With respect to employment, an individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.3», "f", some 17⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s15_30 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "not discriminate against qualified individual with disability under any conducted program", scope := "United States", quote := "No qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "not deny opportunity to participate in or benefit from aid, benefit, service", quote := "Deny a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "not afford unequal opportunity to participate in or benefit from aid", quote := "Afford a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "not provide aid, benefit, or service that is not as effective", quote := "Provide a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "not deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified individual with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Department", what := "not limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Department", what := "aid need not produce identical result but must afford equal opportunity", quote := "are not required to produce the identical" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "permit qualified individual with disability to participate in nonseparate program", refs := [⟨UsLaw.Cfr.T6.«s15.30», "b/1/iv", some 6⟩], quote := "the Department must permit any qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/4/i", some 12⟩, rules := [{ kind := .prohibition, who := "Department", what := "not utilize criteria or methods subjecting qualified individuals to disability discrimination", quote := "Subject qualified individuals with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/4/ii", some 13⟩, rules := [{ kind := .prohibition, who := "Department", what := "not utilize criteria or methods defeating or impairing program objectives", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/5/i", some 15⟩, rules := [{ kind := .prohibition, who := "Department", what := "not select site or location discriminating against individuals with disability", quote := "Exclude individuals with a disability from" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/5/ii", some 16⟩, rules := [{ kind := .prohibition, who := "Department", what := "not select site or location defeating or impairing program objectives", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "Department", what := "not use procurement contractor criteria discriminating on disability", quote := "The Department, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "b/7", some 18⟩, rules := [{ kind := .prohibition, who := "Department", what := "not administer licensing or certification program in discriminatory manner", quote := "The Department may not administer a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "c", some 19⟩, rules := [{ kind := .effect, who := "Department", what := "exclusion of nondisabled or different class under statute is not prohibited", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.30», "d", some 20⟩, rules := [{ kind := .duty, who := "Department", what := "administer programs in most integrated setting appropriate", quote := "The Department shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s15_40 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.40», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "not discriminate in employment against qualified individual with disability", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with a disability shall" }] }],
    worded := [none] }

noncomputable def c_s15_49 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.49», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "not discriminate against qualified individual because facilities are inaccessible", exc := ["provided in § 15.50"], refs := [⟨UsLaw.Cfr.T6.«s15.50», "", none⟩], quote := "no qualified individual with a disability shall" }] }],
    worded := [none] }

noncomputable def c_s15_50 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "operate each program so it is readily accessible and usable", refs := [⟨UsLaw.Cfr.T6.«s15.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s15.50», "a/2", some 2⟩], quote := "The Department shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Department", what := "make structural alterations where other methods are effective", quote := "To make structural alterations in each" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Department", what := "take action causing fundamental alteration or undue financial and administrative burdens", quote := "To take any action that it can" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "b", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "comply through redesign, reassignment, aides, visits, alterations, or other methods", quote := "The Department may comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "comply with section obligations", when := "not later than May 5, 2003", quote := "The Department shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "d", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "develop transition plan setting forth steps for structural changes", when := "not later than September 8, 2003", refs := [⟨UsLaw.Cfr.T6.«s15.50», "d/1", some 6⟩, ⟨UsLaw.Cfr.T6.«s15.50», "d/2", some 7⟩, ⟨UsLaw.Cfr.T6.«s15.50», "d/3", some 8⟩, ⟨UsLaw.Cfr.T6.«s15.50», "d/4", some 9⟩], quote := "the Department shall develop not later than" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "identify physical obstacles in facilities limiting accessibility", quote := "Identify physical obstacles in the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "describe in detail methods used to make facilities accessible", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "specify schedule for steps to achieve compliance", quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.50», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "indicate official responsible for implementation of transition plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_51 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.51», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "design, construct, or alter building to be readily accessible", quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s15_60 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "take appropriate steps to effectively communicate", refs := [⟨UsLaw.Cfr.T6.«s15.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s15.60», "a/2", some 4⟩], quote := "The Department shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "furnish appropriate auxiliary aids where necessary", refs := [⟨UsLaw.Cfr.T6.«s15.60», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T6.«s15.60», "a/1/ii", some 3⟩], quote := "The Department shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.60», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "give primary consideration to requests of individual with disability", quote := "the Department shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.60», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Department", what := "provide individually prescribed devices, personal readers, or personal devices", quote := "The Department need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.60», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "use TTYs or equally effective telecommunication systems", quote := "the Department shall use telecommunication devices" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.60», "b", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "make available information on existence and location of accessible services", quote := "The Department shall make available to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.60», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "post notices at inaccessible primary entrances and use international symbol", quote := "The Department shall post notices at" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.60», "d", some 7⟩, rules := [{ kind := .exemption, who := "Department", what := "take action causing fundamental alteration or undue financial and administrative burdens", quote := "This section does not require the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.60», "e", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "prove alteration or burdens, obtain Secretary decision, and take alternative action", quote := "the Department has the burden of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_70 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s15.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "section applies to all allegations of disability discrimination", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T6.«s15.70», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "process section 504 employment complaints under 29 CFR part 1614", quote := "The Department shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "c", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "send non-employment section 504 complaints to Officer for Civil Rights", quote := "All other complaints alleging violations of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "d/1", some 4⟩, rules := [{ kind := .right, who := "complainant", what := "file complaint directly or through authorized representative", quote := "Any person who believes that he or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "accept and investigate complete complaints within jurisdiction", quote := "The Department shall accept and investigate all" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "All complete complaints must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "e", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "promptly notify complainant and refer complaint lacking jurisdiction", quote := "it shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "f", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "notify Architectural and Transportation Barriers Compliance Board upon relevant complaint", quote := "The Department shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "g/1", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "notify complainant of investigation results in letter", when := "not later than 180 days from complete complaint", refs := [⟨UsLaw.Cfr.T6.«s15.70», "g/1/i", some 11⟩, ⟨UsLaw.Cfr.T6.«s15.70», "g/1/ii", some 12⟩, ⟨UsLaw.Cfr.T6.«s15.70», "g/1/iii", some 13⟩], quote := "the Department shall notify the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "g/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "g/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "g/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "g/2", some 14⟩, rules := [{ kind := .duty, who := "Department employees", what := "cooperate in investigation and attempted resolution of complaints", quote := "Department employees are required to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "g/3", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "reduce informal resolution terms to writing and provide copy", quote := "the terms of the agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "h", some 16⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 60 days after receiving notification letter", refs := [⟨UsLaw.Cfr.T6.«s15.70», "g/1", some 10⟩], quote := "Appeals of the findings of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "i", some 17⟩, rules := [{ kind := .duty, who := "Officer for Civil Rights and Civil Liberties", what := "accept, process timely appeals, and issue final agency decision", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "j", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "notify complainant of appeal results within 30 days", quote := "The Department shall notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "k", some 19⟩, rules := [{ kind := .power, who := "Officer for Civil Rights and Civil Liberties", what := "extend time limits in paragraphs (g) and (j) for good cause", refs := [⟨UsLaw.Cfr.T6.«s15.70», "g/1", some 10⟩, ⟨UsLaw.Cfr.T6.«s15.70», "j", some 18⟩], quote := "The time limits cited in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s15.70», "l", some 20⟩, rules := [{ kind := .power, who := "Department", what := "delegate investigation authority, but final determination cannot be delegated", quote := "The Department may delegate its authority" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s158_1001 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.1001», "a", some 0⟩, rules := [{ kind := .definition, who := "advisory appointment", what := "appointment to qualified position meeting policy and salary criteria", quote := "An advisory appointment is an appointment to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1001», "b", some 4⟩, rules := [{ kind := .effect, who := "advisory appointment", what := "treated as Schedule C position except appointment and compensation", refs := [⟨UsLaw.Cfr.T5.«s213.3301», "", none⟩], quote := "treated as a Schedule C position under" },
        { kind := .effect, who := "talent management for advisory appointee", what := "governed by 5 CFR Schedule C provisions, except appointment and compensation", quote := "in accordance with the provisions of 5" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1001», "c", some 5⟩, rules := [{ kind := .effect, who := "employment restrictions", what := "apply to DHS-CS advisory appointee as if Schedule C appointee", refs := [⟨UsLaw.Usc.T5.«s7321», "", none⟩], quote := "apply to a DHS-CS advisory appointee" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1001», "d", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "track and coordinate advisory appointments with EOP and OPM", quote := "tracks and coordinates advisory appointments with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_1002 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.1002», "a", some 0⟩, rules := [{ kind := .effect, who := "appointment to advisory appointment", what := "governed by subpart J and subpart E of this part", quote := "Appointment of an individual, including a former" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1002», "b", some 1⟩, rules := [{ kind := .duty, who := "individual for advisory appointment", what := "participate in assessment program", refs := [⟨UsLaw.Cfr.T6.«s158.520», "", none⟩], quote := "must participate in the assessment program described" },
        { kind := .duty, who := "Secretary or designee", what := "approve advisory appointment by name", quote := "must approve the appointment of an individual" },
        { kind := .effect, who := "advisory appointee", what := "serves at the will of the Secretary", quote := "serves at the will of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1002», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "remove DHS-CS advisory appointee at any time", refs := [⟨UsLaw.Usc.T5.«s7511», "b", some 15⟩], quote := "may be removed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1002», "d", some 3⟩, rules := [{ kind := .effect, who := "advisory appointment", what := "terminates no later than end of President's term", quote := "terminates no later than the end of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1002», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "establish limit on number of advisory appointments", quote := "establishes a limit on the number of" },
        { kind := .prohibition, who := "Department", what := "not exceed advisory appointment limit at any time", quote := "total number of advisory appointments under this subpart may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1002», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "not change advisory appointment to renewable or continuing appointment", quote := "may not change an advisory appointment to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1002», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "not use advisory appointment primarily to detail individual to White House", quote := "may not use an advisory appointment solely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_1003 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "a", some 0⟩, rules := [{ kind := .effect, who := "compensation for advisory appointee", what := "governed by subpart J and subpart F of this part", quote := "governed by this subpart J and subpart" },
        { kind := .permission, who := "DHS-CS advisory appointee", what := "provide gratuitous uncompensated service", quote := "may provide uncompensated service and any such" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "b", some 1⟩, rules := [{ kind := .right, who := "DHS-CS advisory appointee", what := "receive salary under paragraph (c)", exc := ["appointee provides uncompensated service"], refs := [⟨UsLaw.Cfr.T6.«s158.1003», "c", some 2⟩], quote := "receives a salary as described in paragraph" },
        { kind := .permission, who := "DHS-CS advisory appointee", what := "receive additional compensation under paragraph (d)", exc := ["appointee provides uncompensated service"], refs := [⟨UsLaw.Cfr.T6.«s158.1003», "d", some 7⟩], quote := "may also receive additional compensation as described" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "c", some 2⟩, rules := [{ kind := .effect, who := "DHS-CS advisory appointee", what := "receives salary under salary system", refs := [⟨UsLaw.Cfr.T6.«s158.610», "", none⟩], quote := "receives a salary under the salary system" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "determine salary for advisory appointment under § 158.620", refs := [⟨UsLaw.Cfr.T6.«s158.620», "", none⟩], quote := "determines the salary for an individual accepting" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "determine salary adjustments for advisory appointee under § 158.621", refs := [⟨UsLaw.Cfr.T6.«s158.621», "", none⟩], quote := "determines any adjustments to salary of a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "c/3", some 5⟩, rules := [{ kind := .effect, who := "DHS-CS advisory appointee", what := "ineligible for salary in extended range", quote := "ineligible for a salary in the extended" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "c/4", some 6⟩, rules := [{ kind := .power, who := "Department", what := "provide local cybersecurity talent market supplement", refs := [⟨UsLaw.Cfr.T6.«s158.612», "", none⟩], quote := "may provide a DHS-CS advisory appointee" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "d", some 7⟩, rules := [{ kind := .power, who := "Department", what := "provide additional compensation to advisory appointee", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "may provide the following types of additional" },
        { kind := .effect, who := "advisory appointee", what := "ineligible for additional compensation as part of employment offer", quote := "ineligible to receive any type of additional" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "d/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "d/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "d/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "d/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "d/2", some 16⟩, rules := [{ kind := .permission, who := "DHS-CS advisory appointee", what := "receive combination of additional compensation types", refs := [⟨UsLaw.Cfr.T6.«s158.1003», "d/1", some 8⟩], quote := "may receive any type of additional compensation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "d/3", some 17⟩, rules := [{ kind := .effect, who := "additional compensation", what := "subject to aggregate limit, statutory prohibitions, and CTMS policy", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩, ⟨UsLaw.Usc.T5.«s4508», "", none⟩], quote := "is subject to, and may be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "d/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "d/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "d/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.1003», "e", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "administer compensation based on work schedule under § 158.705", refs := [⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "administers salary and other compensation, including leave" },
        { kind := .power, who := "Department", what := "convert advisory appointee salary into hourly, biweekly, or other rate", quote := "may convert the appointee's salary into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s158_101 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.101», "a", some 0⟩, rules := [{ kind := .establishment, who := "CTMS", what := "recruitment and retention system for DHS cybersecurity mission", quote := "establishing the Cybersecurity Talent Management System" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.101», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "establish and manage DHS Cybersecurity Service", quote := "Secretary or designee establishes and manages" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.101», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "provide policy framework for administering CTMS and DHS-CS", quote := "regulations in this part provide the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_102 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.102», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "implements 6 U.S.C. 658 and governs talent management", refs := [⟨UsLaw.Cfr.T6.«s158.103», "", none⟩], quote := "This part implements the Secretary's authority" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.102», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "supersedes conflicting laws and policies regarding appointment, classification, or compensation", quote := "this part supersedes all other provisions" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.102», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit Secretary authority in 6 U.S.C. 658", quote := "Nothing in this part shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_103 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "covers establishing and administering CTMS", quote := "Establishing and administering CTMS; and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "covers establishing and managing DHS-CS", quote := "Establishing and managing the DHS-CS." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.103», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to individual recruited for employment under this part", quote := "Being recruited for employment under this" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.103», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to individual applying for employment under this part", quote := "Applying for employment under this part;" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.103», "b/3", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to individual serving in qualified position under this part", quote := "Serving in a qualified position under" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.103», "b/4", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to individual managing DHS-CS employee under this part", quote := "Managing, or participating in the management" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.103», "b/5", some 8⟩, rules := [{ kind := .effect, who := "this part", what := "applies to individual serving on Cybersecurity Talent Management Board", refs := [⟨UsLaw.Cfr.T6.«s158.302», "", none⟩], quote := "Serving on the Cybersecurity Talent Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_104 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.104», "", none⟩, rules := [{ kind := .definition, who := "CTMS policy", what := "Department decisions implementing and operationalizing part 158 regulations", quote := "CTMS policy means the Department's decisions" }] }],
    worded := [none] }

noncomputable def c_s158_201 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.201», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "cybersecurity is core mission encompassing all Department cybersecurity responsibilities", quote := "Cybersecurity is a matter of homeland" }] }],
    worded := [none] }

noncomputable def c_s158_202 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.202», "", none⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "establish and manage DHS-CS", quote := "Secretary or designee establishes and manages" }] }],
    worded := [none] }

noncomputable def c_s158_203 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.203», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "designate and establish qualified positions in excepted service", quote := "designates and establishes qualified positions in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary or designee", what := "designate qualified positions under deployment program", refs := [⟨UsLaw.Cfr.T6.«s158.701», "", none⟩], quote := "designates qualified positions under the deployment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.203», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary or designee", what := "establish qualified position by appointing individual under talent acquisition system", refs := [⟨UsLaw.Cfr.T6.«s158.501», "", none⟩], quote := "establishes a qualified position under the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_204 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.204», "a", some 0⟩, rules := [{ kind := .effect, who := "DHS-CS employees", what := "serve in the excepted service", quote := "DHS-CS employees serve in the excepted" },
        { kind := .duty, who := "Department", what := "hire, compensate, and develop DHS-CS employees using CTMS", refs := [⟨UsLaw.Cfr.T6.«s158.204», "a", some 0⟩], quote := "the Department hires, compensates, and develops" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.204», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS-CS employees", what := "execute DHS cybersecurity mission by applying CTMS qualifications", quote := "DHS-CS employees execute the DHS cybersecurity" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.204», "c", some 2⟩, rules := [{ kind := .effect, who := "Application of qualifications", what := "results in mission impact attributable to employee", quote := "results in mission impact attributable to that" },
        { kind := .duty, who := "Department", what := "review DHS-CS employee mission impact", refs := [⟨UsLaw.Cfr.T6.«s158.805», "", none⟩], quote := "The Department reviews a DHS-CS employee's" },
        { kind := .permission, who := "Department", what := "recognize employee based on mission impact", refs := [⟨UsLaw.Cfr.T6.«s158.630», "", none⟩], quote := "which may result in recognition as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.204», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "provide compensation to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.603», "", none⟩], quote := "the Department provides compensation to a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.204», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "strategically and proactively recruit individuals and develop employees", refs := [⟨UsLaw.Cfr.T6.«s158.510», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.803», "", none⟩], quote := "The Department strategically and proactively recruits" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.204», "f", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "use core values to manage DHS-CS", refs := [⟨UsLaw.Cfr.T6.«s158.305», "", none⟩], quote := "The Department uses the core values" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_205 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.205», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS-CS employee", what := "have one or more assignments during service", quote := "Each DHS-CS employee has one or" },
        { kind := .duty, who := "Department", what := "designate and staff assignments under deployment program", refs := [⟨UsLaw.Cfr.T6.«s158.701», "", none⟩], quote := "The Department designates and staffs assignments" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "match individual appointed to qualified position with initial assignment", refs := [⟨UsLaw.Cfr.T6.«s158.703», "c", some 5⟩], quote := "The Department matches an individual appointed" },
        { kind := .permission, who := "Department", what := "match DHS-CS employees with subsequent assignments", refs := [⟨UsLaw.Cfr.T6.«s158.703», "d", some 10⟩], quote := "The Department may match DHS-CS employees" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_301 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "administer CTMS and manage DHS-CS", quote := "responsible for administering CTMS and managing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.301», "b", some 1⟩, rules := [{ kind := .duty, who := "Cybersecurity Talent Management Board", what := "assist Secretary or designee in administering and managing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "administer and manage based on talent management principles", refs := [⟨UsLaw.Cfr.T6.«s158.303», "", none⟩], quote := "administers CTMS and manages the DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.301», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "administer and manage based on strategic talent priorities", refs := [⟨UsLaw.Cfr.T6.«s158.304», "", none⟩], quote := "administers CTMS and manages the DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.301», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "administer and manage based on DHS-CS core values", refs := [⟨UsLaw.Cfr.T6.«s158.305», "", none⟩], quote := "administers CTMS and manages the DHS-CS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_302 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "a", some 0⟩, rules := [{ kind := .duty, who := "CTMB", what := "periodically evaluate CTMS recruitment and retention qualifications", quote := "the CTMB periodically evaluates whether CTMS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "CTMB", what := "comprises officials representing DHS cybersecurity mission organizations", quote := "Officials representing DHS organizations involved in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "CTMB", what := "comprises officials developing talent management policy", quote := "Officials responsible for developing and administering" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "appoint officials as CTMB members", quote := "Appoints officials to serve as members" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "designate Co-Chairs of CTMB", quote := "Designates the Co-Chairs of the CTMB" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "ensure CTMB fulfills requirements and appropriate Department representation", quote := "Ensures CTMB membership fulfills the membership" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "establish CTMB and minimum requirements for operation", quote := "The Secretary or designee establishes the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.302», "e", some 9⟩, rules := [{ kind := .permission, who := "CTMB", what := "periodically designate independent evaluator for CTMS", quote := "The CTMB may periodically designate an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_303 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "administer CTMS based on merit system principles", refs := [⟨UsLaw.Usc.T5.«s2301», "b", some 3⟩], quote := "administers CTMS based on the principles" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.303», "b", some 1⟩, rules := [{ kind := .duty, who := "employee of the Department", what := "comply with 5 U.S.C. 2302(b)", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "must comply with 5 U.S.C. 2302(b)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.303», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "administer CTMS and DHS-CS per anti-discrimination laws", quote := "administers CTMS and manages the DHS-CS" },
        { kind := .prohibition, who := "Department", what := "discriminate in talent management actions affecting employment conditions", quote := "actions under this part that materially" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_304 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.304», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "administer CTMS and DHS-CS based on strategic priorities", refs := [⟨UsLaw.Cfr.T6.«s158.304», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s158.304», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.304», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.304», "d", some 3⟩], quote := "administers CTMS and manages the DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.304», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.304», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s158_305 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.305», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "manage DHS-CS based on core values", refs := [⟨UsLaw.Cfr.T6.«s158.305», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s158.305», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.305», "c", some 2⟩], quote := "manages the DHS-CS based on the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.305», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s158_401 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "engage in strategic talent planning process on ongoing basis", quote := "On an ongoing basis, the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "establish process identifying cybersecurity work and qualifications", refs := [⟨UsLaw.Cfr.T6.«s158.402», "", none⟩], quote := "Identifying DHS-CS cybersecurity work and CTMS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "establish process analyzing cybersecurity talent market", refs := [⟨UsLaw.Cfr.T6.«s158.403», "", none⟩], quote := "Analyzing the cybersecurity talent market as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "establish process describing and valuing work", refs := [⟨UsLaw.Cfr.T6.«s158.404», "", none⟩], quote := "Describing and valuing DHS-CS cybersecurity work" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.401», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "establish process ensuring management continually informed by information", refs := [⟨UsLaw.Cfr.T6.«s158.401», "c", some 6⟩], quote := "Ensuring CTMS administration and DHS-CS management" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.401», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "aggregate and use information to inform CTMS processes", refs := [⟨UsLaw.Cfr.T6.«s158.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.401», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s158.401», "b/3", some 4⟩], quote := "aggregates information generated in the processes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_402 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.402», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "analyze DHS cybersecurity mission on ongoing basis", refs := [⟨UsLaw.Cfr.T6.«s158.402», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s158.402», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.402», "c", some 2⟩], quote := "On an ongoing basis, the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.402», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s158_403 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.403», "", none⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "conduct ongoing analysis of cybersecurity talent market", refs := [⟨UsLaw.Cfr.T6.«s158.403», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s158.403», "b", some 1⟩], quote := "On an ongoing basis, the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.403», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s158_404 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "establish and administer person-focused work valuation system", quote := "establishes and administers a person-focused work" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "b", some 4⟩, rules := [{ kind := .effect, who := "work valuation system", what := "based on CTMS qualifications and DHS-CS cybersecurity work", quote := "The work valuation system is based" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "c", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "use work valuation system to establish career structures", refs := [⟨UsLaw.Cfr.T6.«s158.404», "c/1", some 8⟩, ⟨UsLaw.Cfr.T6.«s158.404», "c/2", some 9⟩, ⟨UsLaw.Cfr.T6.«s158.404», "c/3", some 10⟩], quote := "uses the work valuation system to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.404», "d", some 11⟩, rules := [{ kind := .permission, who := "Department", what := "use career structures for budget and fiscal purposes", refs := [⟨UsLaw.Cfr.T6.«s158.404», "c", some 7⟩], quote := "The Department may also use the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s158_405 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.405», "", none⟩, rules := [{ kind := .exemption, who := "General Schedule position classification provisions", what := "not apply under CTMS, to DHS-CS, or specified individuals", refs := [⟨UsLaw.Cfr.T6.«s158.103», "", none⟩], quote := "do not apply under CTMS, to" }] }],
    worded := [none] }

noncomputable def c_s158_501 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.501», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "establish and administer talent acquisition system", quote := "establishes and administers a talent acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.501», "b", some 1⟩, rules := [{ kind := .effect, who := "talent acquisition system", what := "comprises strategies, programs, and processes in subpart and policy", quote := "The talent acquisition system comprises the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_502 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.502», "", none⟩, rules := [{ kind := .exemption, who := "enumerated appointment laws", what := "not apply under CTMS or to DHS-CS", refs := [⟨UsLaw.Cfr.T6.«s158.103», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.502», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s158.502», "b", some 3⟩], quote := "do not apply under CTMS, to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.502», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.502», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.502», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.502», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.502», "b/4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_510 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "develop and implement strategies for communicating and recruiting", quote := "develops and implements strategies for publicly" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "base recruitment strategies on qualifications, work, and priorities", refs := [⟨UsLaw.Cfr.T6.«s158.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.510», "b/2", some 3⟩], quote := "develops and implements strategies described in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "c", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "collaborate with listed agencies, institutions, and organizations", refs := [⟨UsLaw.Cfr.T6.«s158.510», "c/1", some 5⟩, ⟨UsLaw.Cfr.T6.«s158.510», "c/2", some 6⟩, ⟨UsLaw.Cfr.T6.«s158.510», "c/3", some 7⟩, ⟨UsLaw.Cfr.T6.«s158.510», "c/4", some 8⟩], quote := "the Department may collaborate with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.510», "d", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "consider availability of preference eligibles and veterans", quote := "considers the availability of preference eligibles" },
        { kind := .duty, who := "Department", what := "develop and implement strategies recruiting preference eligibles and veterans", quote := "develops and implements specific strategies to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_511 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.511», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "use variety of sources to identify individuals for recruitment", quote := "uses a variety of sources, including" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.511», "b", some 1⟩, rules := [{ kind := .duty, who := "CTMS policy", what := "address opportunities, application processes, and application treatment", refs := [⟨UsLaw.Cfr.T6.«s158.511», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.511», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s158.511», "b/3", some 4⟩], quote := "CTMS policy implementing this subpart addresses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.511», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.511», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.511», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_512 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.512», "a", some 0⟩, rules := [{ kind := .permission, who := "individual being considered", what := "receive travel payment or reimbursement for preemployment interviews", refs := [⟨UsLaw.Cfr.T6.«s158.520», "", none⟩], quote := "may receive payment or reimbursement for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.512», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "pay or reimburse interview expenses per travel regulations", refs := [⟨UsLaw.Usc.T5.«s5706b», "", none⟩], quote := "pays or reimburses interview expenses, described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_520 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "determine individuals' CTMS qualifications under assessment program", quote := "The Department determines individuals' CTMS qualifications" },
        { kind := .duty, who := "individual", what := "participate in assessment program and meet thresholds", quote := "an individual must participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.520», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "establish and administer assessment program based on qualifications", quote := "establishes and administers an assessment program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.520», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "develop and administer assessment processes comparing qualifications", quote := "Each assessment process compares the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.520», "d", some 3⟩, rules := [{ kind := .permission, who := "assessment process", what := "use standardized instruments, procedures, or demonstrations of qualifications", quote := "An assessment process may use standardized" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.520», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "make available information assisting individuals for assessment process", quote := "The Department makes available information to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.520», "f", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "maintain control over security and release of assessment materials", quote := "maintains control over the security and" },
        { kind := .prohibition, who := "Department", what := "release sensitive materials, applicant lists, or participant ratings", exc := ["required by law"], refs := [⟨UsLaw.Cfr.T6.«s158.520», "f/1", some 6⟩, ⟨UsLaw.Cfr.T6.«s158.520», "f/2", some 7⟩, ⟨UsLaw.Cfr.T6.«s158.520», "f/3", some 8⟩], quote := "the Department does not release the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.520», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.520», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.520», "f/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_521 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "meet U.S. citizenship requirements", quote := "Meet U.S. citizenship requirements as described" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "comply with Selective Service System requirements", refs := [⟨UsLaw.Usc.T5.«s3328», "", none⟩], quote := "Comply with Selective Service System requirements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "b", some 3⟩, rules := [{ kind := .power, who := "Department", what := "determine criteria related to employment in DHS-CS", refs := [⟨UsLaw.Cfr.T6.«s158.521», "b/1", some 4⟩, ⟨UsLaw.Cfr.T6.«s158.521», "b/2", some 5⟩, ⟨UsLaw.Cfr.T6.«s158.521», "b/3", some 6⟩, ⟨UsLaw.Cfr.T6.«s158.521», "b/4", some 7⟩], quote := "The Department determines criteria related to" },
        { kind := .duty, who := "Department", what := "review applicants using employment criteria and provide written notice", refs := [⟨UsLaw.Cfr.T6.«s158.521», "b/1", some 4⟩, ⟨UsLaw.Cfr.T6.«s158.521», "b/2", some 5⟩, ⟨UsLaw.Cfr.T6.«s158.521», "b/3", some 6⟩, ⟨UsLaw.Cfr.T6.«s158.521», "b/4", some 7⟩], quote := "reviews individuals applying for employment in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "c", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "accept and satisfy employment criteria concurrent with offer acceptance", quote := "must accept and satisfy the specific" },
        { kind := .effect, who := "individual's acceptance of appointment", what := "constitutes acceptance and agreement to satisfy employment criteria", quote := "constitutes acceptance of applicable employment-related criteria" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "d", some 9⟩, rules := [{ kind := .duty, who := "DHS-CS employees", what := "accept and satisfy changes to employment-related criteria", cond := ["required by Department"], quote := "may be required to accept and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.521», "e", some 10⟩, rules := [{ kind := .power, who := "Department", what := "disqualify individual from consideration or appointment", cond := ["false info, dishonest conduct, disclosure, misconduct"], quote := "The Department may disqualify an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s158_522 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "select individual based on CTMS qualifications", refs := [⟨UsLaw.Cfr.T6.«s158.520», "", none⟩], quote := "selects an individual for employment in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "consider availability of preference eligibles before finalizing selection", refs := [⟨UsLaw.Cfr.T6.«s158.510», "d", some 9⟩, ⟨UsLaw.Cfr.T6.«s158.520», "a", some 0⟩], quote := "considers the availability of preference eligibles" },
        { kind := .duty, who := "Department", what := "regard preference eligible status as positive factor", when := "selection is imminent", quote := "regards status as a preference eligible" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "make appointment in excepted service under specified appointment type", refs := [⟨UsLaw.Usc.T6.«s658», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.522», "c/1", some 3⟩, ⟨UsLaw.Cfr.T6.«s158.522», "c/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s158.522», "c/3", some 5⟩], quote := "appoints an individual to a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "determine work structures including initial work level", refs := [⟨UsLaw.Cfr.T6.«s158.404», "", none⟩], quote := "Determines applicable work and career structures" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "set initial salary using salary system", refs := [⟨UsLaw.Cfr.T6.«s158.620», "", none⟩], quote := "Sets the individual's initial salary using" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "match individual with initial assignment", refs := [⟨UsLaw.Cfr.T6.«s158.703», "c", some 5⟩], quote := "Matches the individual with an initial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "e", some 10⟩, rules := [{ kind := .prohibition, who := "Department", what := "establish qualified position via non-competitive conversion from outside appointment", quote := "No qualified position may be established" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "f", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "voluntarily accepts appointment in excepted service upon acceptance", quote := "voluntarily accepts an appointment in the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.522», "g", some 12⟩, rules := [{ kind := .effect, who := "DHS-CS employee", what := "serves in same position across continuing or renewable appointments", quote := "serves in the same qualified position" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_523 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.523», "a", some 0⟩, rules := [{ kind := .effect, who := "renewable appointment", what := "duration is up to three years", quote := "renewable appointment is for up to" },
        { kind := .power, who := "Department", what := "renew renewable appointment for up to three years", quote := "may renew a renewable appointment for" },
        { kind := .power, who := "Department", what := "change unexpired renewable appointment to continuing appointment", cond := ["salary in standard range"], refs := [⟨UsLaw.Cfr.T6.«s158.613», "b", some 1⟩], quote := "may change an unexpired renewable appointment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.523», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department", what := "appoint annuitant to qualified position", quote := "may appoint an annuitant to a" },
        { kind := .duty, who := "Department", what := "appoint annuitant to renewable appointment", quote := "must appoint the annuitant to a" },
        { kind := .effect, who := "annuitant appointed", what := "serves at will of Secretary", quote := "serves at the will of the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.523», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department", what := "appoint individual to provide gratuitous uncompensated service", quote := "may appoint to a qualified position" },
        { kind := .duty, who := "Department", what := "appoint individual providing uncompensated service to renewable appointment", quote := "must appoint such an individual to" },
        { kind := .duty, who := "Secretary or designee", what := "approve uncompensated service appointment by name", quote := "The Secretary or designee must approve" },
        { kind := .duty, who := "Department", what := "ensure individual otherwise eligible for salary at or above threshold", refs := [⟨UsLaw.Cfr.T6.«s158.614», "a/2", some 2⟩], quote := "would otherwise be eligible to receive" },
        { kind := .effect, who := "individual providing uncompensated service", what := "serves at will of Secretary", quote := "individual providing uncompensated service serves at" },
        { kind := .exemption, who := "individual providing uncompensated service", what := "need not be assessed or include full documentation", refs := [⟨UsLaw.Cfr.T6.«s158.706», "c", some 8⟩], quote := "need not be assessed under this" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.523», "b", some 3⟩, rules := [{ kind := .effect, who := "continuing appointment", what := "duration is for indefinite time period", quote := "continuing appointment is for an indefinite" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.523», "c", some 4⟩, rules := [{ kind := .effect, who := "advisory appointment", what := "governed by subpart J", quote := "advisory appointment is governed by subpart" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.523», "d", some 5⟩, rules := [{ kind := .effect, who := "appointment of former DHS-CS employee", what := "governed by § 158.525", refs := [⟨UsLaw.Cfr.T6.«s158.525», "", none⟩], quote := "former DHS-CS employee is governed by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.523», "e", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "restore to duty covered employee per 5 CFR 353", refs := [⟨UsLaw.Cfr.T5.«s353.103», "", none⟩], quote := "the Department restores to duty a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.523», "f", some 7⟩, rules := [{ kind := .effect, who := "appointment of political appointee", what := "subject to additional requirements outside this part", quote := "may be subject to additional requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_524 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.524», "a", some 0⟩, rules := [{ kind := .duty, who := "individual appointed", what := "serve initial probationary period of three years", quote := "serve an initial service period that" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.524», "b", some 1⟩, rules := [{ kind := .effect, who := "DHS-CS service", what := "counts toward completion of initial service period", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T6.«s158.524», "c", some 2⟩], quote := "service in the DHS-CS counts toward" },
        { kind := .prohibition, who := "Department", what := "count service outside authority of this part toward initial period", quote := "No other service in an appointment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.524», "c", some 2⟩, rules := [{ kind := .exemption, who := "service as advisory, annuitant, or uncompensated", what := "not count toward initial service period", refs := [⟨UsLaw.Cfr.T6.«s158.523», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.523», "a/2", some 2⟩], quote := "does not count towards completion of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.524», "d", some 3⟩, rules := [{ kind := .duty, who := "CTMS policy", what := "address computation of initial service period", refs := [⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "CTMS policy implementing this section addresses" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_525 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "maintain communication with former DHS-CS employees", quote := "Maintain communication with former DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department", what := "provide opportunities for former employees for reappointment", quote := "Provide opportunities for former DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Department", what := "acknowledge former DHS-CS employees' qualification enhancements", quote := "Acknowledge former DHS-CS employees' enhancements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "b/1", some 5⟩, rules := [{ kind := .duty, who := "former DHS-CS employee", what := "participate again in assessment program under § 158.520", exc := ["/us/cfr/t6/s158.525/c", "/us/cfr/t6/s158.525/d", "/us/cfr/t6/s158.525/e"], refs := [⟨UsLaw.Cfr.T6.«s158.520», "", none⟩], quote := "Participate again in the assessment program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "b/2", some 6⟩, rules := [{ kind := .duty, who := "former DHS-CS employee", what := "meet employment eligibility and satisfy employment-related criteria", exc := ["/us/cfr/t6/s158.525/c", "/us/cfr/t6/s158.525/d", "/us/cfr/t6/s158.525/e"], refs := [⟨UsLaw.Cfr.T6.«s158.521», "", none⟩], quote := "Meet employment eligibility and accept and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "c", some 7⟩, rules := [{ kind := .duty, who := "former DHS-CS employee", what := "participate again in assessment program", cond := ["most recent appointment was renewable or continuing"], exc := ["Department determines otherwise"], refs := [⟨UsLaw.Cfr.T6.«s158.520», "", none⟩], quote := "must participate again in the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "d", some 11⟩, rules := [{ kind := .effect, who := "former DHS-CS employee", what := "appointment may be subject to additional requirements", cond := ["previously served in advisory or political appointment"], refs := [⟨UsLaw.Cfr.T6.«s158.525», "", none⟩], quote := "may be subject to additional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.525», "e", some 12⟩, rules := [{ kind := .effect, who := "former DHS-CS employee", what := "appointment to advisory appointment governed by subpart J", refs := [⟨UsLaw.Cfr.T6.«s158.525», "", none⟩], quote := "is governed by subpart J" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_601 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish and administer compensation system meeting stated aims", refs := [⟨UsLaw.Cfr.T6.«s158.202», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.602», "", none⟩], quote := "aims to establish and administer a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.601», "d/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_602 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.602», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and administer compensation system based on specified factors", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.401», "c", some 6⟩], quote := "establishes and administers a compensation system" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.602», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.602», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.602», "b", some 5⟩, rules := [{ kind := .definition, who := "compensation system", what := "salary system and additional compensation", refs := [⟨UsLaw.Cfr.T6.«s158.610», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.603», "", none⟩], quote := "The compensation system comprises" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.602», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.602», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_603 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "a", some 0⟩, rules := [{ kind := .right, who := "DHS-CS employee", what := "receive salary and possibly additional compensation", refs := [⟨UsLaw.Cfr.T6.«s158.603», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.603», "c", some 4⟩], quote := "receives a salary as described in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "b", some 1⟩, rules := [{ kind := .right, who := "DHS-CS employee", what := "receive salary under salary system described in § 158.610", exc := ["/us/cfr/t6/s158.603/b/1", "/us/cfr/t6/s158.603/b/2"], refs := [⟨UsLaw.Cfr.T6.«s158.610», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.620», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.612», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.621», "", none⟩], quote := "receives a salary under the salary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "DHS-CS employee", what := "receive salary under this part", cond := ["providing uncompensated service described in § 158.523(a)(2)"], refs := [⟨UsLaw.Cfr.T6.«s158.523», "a/2", some 2⟩], quote := "does not receive a salary under" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "b/2", some 3⟩, rules := [{ kind := .right, who := "DHS-CS advisory appointee", what := "receive salary as described under subpart J", refs := [⟨UsLaw.Cfr.T6.«s158.603», "", none⟩], quote := "receives a salary as described under" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "c", some 4⟩, rules := [{ kind := .power, who := "Department", what := "provide additional compensation described in paragraph (c)(1)", exc := ["employee is providing uncompensated service"], refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.603», "c/1", some 5⟩, ⟨UsLaw.Cfr.T6.«s158.523», "a/2", some 2⟩], quote := "may provide the additional compensation described" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "c/1", some 5⟩, rules := [{ kind := .definition, who := "additional compensation under CTMS", what := "recognition, other special payments, and other authorized compensation", refs := [⟨UsLaw.Cfr.T6.«s158.632», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.634», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.640», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.643», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.650», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.654», "", none⟩], quote := "Additional compensation under CTMS is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "c/2", some 9⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "receive any type of additional compensation in combination", exc := ["providing uncompensated service", "advisory appointee"], refs := [⟨UsLaw.Cfr.T6.«s158.603», "c/1", some 5⟩, ⟨UsLaw.Cfr.T6.«s158.603», "c/3", some 10⟩], quote := "may receive any type of additional" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "c/3", some 10⟩, rules := [{ kind := .effect, who := "additional compensation", what := "subject to and limited by aggregate compensation limit", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.603», "c/1", some 5⟩], quote := "subject to, and may be limited" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "c/4", some 11⟩, rules := [{ kind := .permission, who := "DHS-CS advisory appointee", what := "receive additional compensation as described in subpart J", refs := [⟨UsLaw.Cfr.T6.«s158.603», "", none⟩], quote := "may receive additional compensation as described" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.603», "c/5", some 12⟩, rules := [{ kind := .effect, who := "Department", what := "payment, nonpayment, or amount of additional compensation is discretionary", refs := [⟨UsLaw.Cfr.T6.«s158.603», "", none⟩], quote := "is under the Department's discretion, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_604 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DHS-CS employee", what := "receive specified additional compensation causing aggregate compensation to exceed limit", refs := [⟨UsLaw.Cfr.T6.«s158.604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.611», "", none⟩, ⟨UsLaw.Usc.T5.«s5307», "d/1", some 11⟩], quote := "may not receive additional compensation listed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/1", some 2⟩, rules := [{ kind := .definition, who := "aggregate compensation", what := "salary total plus specified additional compensation received under part", refs := [⟨UsLaw.Cfr.T6.«s158.604», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/1/iv", some 6⟩], quote := "aggregate compensation means the total of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2", some 7⟩, rules := [{ kind := .definition, who := "excluded compensation", what := "specified compensation types excluded from aggregate compensation", refs := [⟨UsLaw.Cfr.T6.«s158.604», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/2/vii", some 14⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/2/viii", some 15⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/2/ix", some 16⟩], quote := "are excluded from the employee's aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "b/2/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "c", some 17⟩, rules := [{ kind := .prohibition, who := "DHS-CS employee", what := "receive payment portion exceeding applicable limit and forfeits that portion", exc := ["under corrective action in paragraph (d)"], refs := [⟨UsLaw.Cfr.T6.«s158.604», "d", some 18⟩, ⟨UsLaw.Cfr.T6.«s158.604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.604», "a", some 0⟩], quote := "may not receive any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.604», "d", some 18⟩, rules := [{ kind := .power, who := "Department", what := "take corrective action for underestimated or overestimated aggregate compensation", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "may make a corrective action if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s158_605 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a", some 0⟩, rules := [{ kind := .exemption, who := "talent management", what := "specified provisions of 5 U.S.C. do not apply", refs := [⟨UsLaw.Cfr.T6.«s158.103», "", none⟩, ⟨UsLaw.Usc.T5.«s5379», "", none⟩, ⟨UsLaw.Usc.T5.«s5550a», "", none⟩, ⟨UsLaw.Usc.T5.«s6103», "", none⟩, ⟨UsLaw.Usc.T5.«s6104», "", none⟩, ⟨UsLaw.Usc.T5.«s4502», "", none⟩, ⟨UsLaw.Usc.T5.«s4503», "", none⟩, ⟨UsLaw.Usc.T5.«s4505a», "", none⟩, ⟨UsLaw.Usc.T5.«s4507», "", none⟩, ⟨UsLaw.Usc.T5.«s4507a», "", none⟩, ⟨UsLaw.Usc.T5.«s5307», "", none⟩, ⟨UsLaw.Usc.T5.«s5384», "", none⟩, ⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩, ⟨UsLaw.Usc.T5.«s5755», "", none⟩, ⟨UsLaw.Usc.T5.«s5757», "", none⟩], quote := "The following provisions of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "b", some 15⟩, rules := [{ kind := .exemption, who := "talent management", what := "29 U.S.C. 206 and 207 do not apply", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.103», "", none⟩], quote := "The provisions of 29 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c", some 16⟩, rules := [{ kind := .exemption, who := "talent management", what := "specified provisions of 5 CFR do not apply", refs := [⟨UsLaw.Cfr.T6.«s158.103», "", none⟩], quote := "The following provisions of 5 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.605», "c/10", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s158_610 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.610», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "establish and administer salary system to maintain competitive and equitable salaries", refs := [⟨UsLaw.Cfr.T6.«s158.602», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.601», "a", some 0⟩], quote := "establishes and administers a salary system" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.610», "b", some 3⟩, rules := [{ kind := .definition, who := "salary system", what := "salary structure, LCTMS process, and salary administration framework", refs := [⟨UsLaw.Cfr.T6.«s158.611», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.613», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.614», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.612», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.620», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.622», "", none⟩], quote := "The salary system comprises" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.610», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.610», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.610», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_611 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.611», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "establish and administer salary structures under salary system", refs := [⟨UsLaw.Cfr.T6.«s158.610», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.602», "a", some 0⟩], quote := "establishes and administers one or more" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.611», "b/1", some 2⟩, rules := [{ kind := .effect, who := "salary structure", what := "bounded by salary range in § 158.613", refs := [⟨UsLaw.Cfr.T6.«s158.613», "", none⟩], quote := "Is bounded by the salary range" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.611», "b/2", some 3⟩, rules := [{ kind := .effect, who := "salary structure", what := "incorporates salary limitations in § 158.614", refs := [⟨UsLaw.Cfr.T6.«s158.614», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.611», "d", some 6⟩], quote := "Incorporates, as described in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.611», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "incorporate other salary and cost control strategies in salary structure", quote := "May incorporate other salary and cost" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.611», "c", some 5⟩, rules := [{ kind := .effect, who := "salary structure", what := "includes subranges associated with at least one work level", refs := [⟨UsLaw.Cfr.T6.«s158.613», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.404», "", none⟩], quote := "includes subranges, within the salary range" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.611», "d", some 6⟩, rules := [{ kind := .procedure, who := "Department", what := "assign salary limitations in ascending order to subranges", refs := [⟨UsLaw.Cfr.T6.«s158.614», "", none⟩], quote := "assigns such salary limitations in ascending" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.611», "e", some 7⟩, rules := [{ kind := .power, who := "Department", what := "adjust salary structure annually or as determined necessary", refs := [⟨UsLaw.Cfr.T6.«s158.602», "a", some 0⟩], quote := "may adjust a salary structure annually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_612 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.612», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "provide LCTMS and establish and adjust markets and percentages", refs := [⟨UsLaw.Cfr.T6.«s158.610», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s158.611», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.602», "a", some 0⟩], quote := "may provide a DHS-CS employee a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.612», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.612», "b/1", some 2⟩, rules := [{ kind := .definition, who := "local cybersecurity talent market", what := "geographic cybersecurity talent market defined by Department", refs := [⟨UsLaw.Cfr.T6.«s158.403», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "Local cybersecurity talent market means the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.612», "b/2", some 3⟩, rules := [{ kind := .definition, who := "local cybersecurity talent market supplement percentage", what := "percentage Department assigns to market to increase structure salary", quote := "Local cybersecurity talent market supplement percentage" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.612», "c", some 4⟩, rules := [{ kind := .effect, who := "LCTMS", what := "considered salary under part, basic pay generally, but not for adverse actions", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩, ⟨UsLaw.Usc.T5.«s7511», "", none⟩, ⟨UsLaw.Usc.T5.«s7512», "", none⟩], quote := "is considered part of salary under" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.612», "d/1", some 6⟩, rules := [{ kind := .power, who := "Department", what := "determine eligibility for LCTMS under section and policy", refs := [⟨UsLaw.Cfr.T6.«s158.704», "", none⟩], quote := "determines eligibility for a LCTMS under" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.612», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "terminate LCTMS when worksite or structure lacks assigned percentage", refs := [⟨UsLaw.Cfr.T6.«s158.704», "", none⟩], quote := "terminates a LCTMS a DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.612», "d/3", some 8⟩, rules := [{ kind := .effect, who := "DHS-CS employee", what := "salary reduction from LCTMS change is not reduction in pay", refs := [⟨UsLaw.Usc.T5.«s7512», "", none⟩], quote := "is not a reduction in pay" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.612», "e", some 9⟩, rules := [{ kind := .prohibition, who := "DHS-CS employee", what := "receive portion of LCTMS exceeding applicable salary limitation", refs := [⟨UsLaw.Cfr.T6.«s158.611», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.613», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.613», "c/2", some 4⟩], quote := "may not receive, and is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_613 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.613», "a", some 0⟩, rules := [{ kind := .definition, who := "salary range", what := "boundaries of salary system comprising standard and extended range", refs := [⟨UsLaw.Cfr.T6.«s158.610», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.613», "c", some 2⟩], quote := "The salary range provides the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.613», "b", some 1⟩, rules := [{ kind := .effect, who := "standard range", what := "upper limit equals annual compensation payable to Vice President", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "equal to the amount of total" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.613», "c", some 2⟩, rules := [{ kind := .effect, who := "extended range", what := "upper limit is 150 percent of EX-I annual rate", refs := [⟨UsLaw.Cfr.T6.«s158.613», "c/1", some 3⟩, ⟨UsLaw.Cfr.T6.«s158.613», "c/2", some 4⟩], quote := "upper limit of the extended range" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.613», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "invoke extended range and adjust salary for renewable appointment employee", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "may invoke the extended range for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.613», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "invoke extended range and set salary for appointee to renewable appointment", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "may invoke the extended range for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.613», "d", some 5⟩, rules := [{ kind := .prohibition, who := "DHS-CS employee", what := "receive salary in excess of 150 percent of EX-I", amt := "150% of EX-I", quote := "No DHS-CS employee may receive a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_614 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.614», "a", some 0⟩, rules := [{ kind := .effect, who := "salary system", what := "salary limitations applying within CTMS salary range", refs := [⟨UsLaw.Cfr.T6.«s158.610», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.613», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.614», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.614», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.614», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s158.614», "a/4", some 4⟩, ⟨UsLaw.Cfr.T6.«s158.614», "a/5", some 5⟩], quote := "has the following limitations on maximum" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.614», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.614», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.614», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.614», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.614», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.614», "b", some 6⟩, rules := [{ kind := .power, who := "Department", what := "establish additional limitations on maximum rates of salary", quote := "may establish additional limitations on maximum" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.614», "c", some 7⟩, rules := [{ kind := .duty, who := "salary system", what := "incorporate each limitation on maximum salary rates into salary structures", refs := [⟨UsLaw.Cfr.T6.«s158.611», "", none⟩], quote := "incorporates each limitation on maximum rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_620 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.620», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "set salary within subrange based on specified factors", refs := [⟨UsLaw.Cfr.T6.«s158.522», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.611», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.520», "", none⟩], quote := "sets the salary for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.620», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.620», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.620», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.620», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.620», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.620», "b", some 6⟩, rules := [{ kind := .power, who := "Department", what := "set individual's salary without regard to prior salary", quote := "may set the individual's salary without" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.620», "c", some 7⟩, rules := [{ kind := .power, who := "Department", what := "provide local cybersecurity talent market supplement in setting salary", refs := [⟨UsLaw.Cfr.T6.«s158.612», "", none⟩], quote := "may provide a local cybersecurity talent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_621 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.621», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "adjust salaries by recognition adjustment or LCTMS or both", refs := [⟨UsLaw.Cfr.T6.«s158.631», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.612», "", none⟩], quote := "adjusts a DHS-CS employee's salary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.621», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "provide automatic salary increases or increases based on length of service", quote := "does not provide DHS-CS employees with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.621», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "adjust employee salary to new minimum upon increase in subrange minimum", refs := [⟨UsLaw.Cfr.T6.«s158.611», "e", some 7⟩, ⟨UsLaw.Cfr.T6.«s158.631», "", none⟩], quote := "DHS adjusts the employee's salary to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_622 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "a", some 0⟩, rules := [{ kind := .duty, who := "the Department", what := "administer salary under this part under 5 CFR 550", exc := ["b"], refs := [⟨UsLaw.Cfr.T6.«s158.622», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "DHS-CS salary administration", what := "5 CFR 550 subpart A does not apply", scope := "DHS-CS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "DHS-CS salary administration", what := "5 CFR 550 subpart I does not apply", scope := "DHS-CS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "DHS-CS salary administration", what := "5 CFR 550 subpart M does not apply", scope := "DHS-CS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "DHS-CS salary administration", what := "5 CFR 550 subpart N does not apply", scope := "DHS-CS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "DHS-CS salary administration", what := "5 CFR 550 subpart P does not apply", scope := "DHS-CS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "c/1", some 8⟩, rules := [{ kind := .duty, who := "the Department", what := "administer salary under garnishment laws", refs := [⟨UsLaw.Usc.T5.«s5520», "", none⟩, ⟨UsLaw.Usc.T42.«s659», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "c/2", some 9⟩, rules := [{ kind := .duty, who := "the Department", what := "administer salary under claims settlement laws", refs := [⟨UsLaw.Usc.T31.«s3702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "c/3", some 10⟩, rules := [{ kind := .duty, who := "the Department", what := "administer salary under debt collection laws", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "c/4", some 11⟩, rules := [{ kind := .duty, who := "the Department", what := "administer salary under missing employees laws", refs := [⟨UsLaw.Usc.T5.«s5561», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "c/5", some 12⟩, rules := [{ kind := .duty, who := "the Department", what := "administer salary under laws adopted in CTMS policy", quote := "Other relevant provisions of other laws" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.622», "d", some 13⟩, rules := [{ kind := .duty, who := "the Department", what := "administer salary considering work schedule", refs := [⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department administers salary based on consideration" },
        { kind := .power, who := "the Department", what := "convert employee salary into hourly, biweekly, other rate", quote := "may convert the employee's salary into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s158_630 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "provide recognition to DHS-CS employee based on mission impact", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.802», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.631», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.634», "", none⟩], quote := "Department may provide recognition under §§ 158.631" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "b", some 1⟩, rules := [{ kind := .power, who := "the Department", what := "offer and provide recognition payments and time-off to selectee", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.632», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.633», "b", some 1⟩], quote := "Department may offer, and provide upon" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "c", some 6⟩, rules := [{ kind := .power, who := "the Department", what := "determine eligibility for recognition under this part", refs := [⟨UsLaw.Cfr.T6.«s158.631», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.634», "", none⟩], quote := "Department determines eligibility for recognition under" },
        { kind := .power, who := "the Department", what := "defer providing recognition during performance or misconduct review", refs := [⟨UsLaw.Usc.T5.«s4301», "3", some 15⟩], quote := "may defer providing recognition to a" },
        { kind := .effect, who := "DHS-CS employee", what := "ineligible for recognition if performance unacceptable or misconduct", refs := [⟨UsLaw.Usc.T5.«s4301», "3", some 15⟩, ⟨UsLaw.Cfr.T6.«s158.804», "", none⟩], quote := "employee is ineligible to receive recognition" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "d", some 7⟩, rules := [{ kind := .duty, who := "CTMS policy", what := "address eligibility, documentation, approvals, limits, agreements, evaluation", refs := [⟨UsLaw.Cfr.T6.«s158.101», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.202», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "CTMS policy implementing this section addresses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.630», "e", some 14⟩, rules := [{ kind := .effect, who := "DHS-CS advisory appointee recognition", what := "subject to additional requirements in subpart J", scope := "DHS-CS advisory appointee", quote := "subject to additional requirements and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s158_631 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.631», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "provide recognition adjustment to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.630», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s158.611», "", none⟩], quote := "Department may provide a recognition adjustment" },
        { kind := .definition, who := "recognition adjustment", what := "adjustment to DHS-CS employee salary under salary structure", refs := [⟨UsLaw.Cfr.T6.«s158.611», "", none⟩], quote := "A recognition adjustment is an adjustment" },
        { kind := .effect, who := "local cybersecurity talent market supplement", what := "not altered by recognition adjustment", quote := "does not alter any local cybersecurity" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.631», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DHS-CS employee", what := "receive recognition adjustment causing salary to exceed maximum", refs := [⟨UsLaw.Cfr.T6.«s158.613», "d", some 5⟩, ⟨UsLaw.Cfr.T6.«s158.611», "d", some 6⟩], quote := "No DHS-CS employee may receive a" },
        { kind := .prohibition, who := "DHS-CS employee", what := "receive recognition adjustment causing salary into extended range", exc := ["Secretary invokes extended range under § 158.613(c)(1)"], refs := [⟨UsLaw.Cfr.T6.«s158.613», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.613», "c/1", some 3⟩], quote := "may not receive a recognition adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.631», "c", some 2⟩, rules := [{ kind := .effect, who := "recognition adjustment", what := "is not a promotion under Title 5", quote := "not a promotion for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.631», "d", some 3⟩, rules := [{ kind := .effect, who := "recognition adjustment for advisory appointee", what := "subject to additional requirements in subpart J", scope := "DHS-CS advisory appointee", quote := "subject to additional requirements and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_632 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "provide recognition payment to DHS-CS employee", amt := "up to 20 percent of salary, up to 50 percent with Secretary approval", refs := [⟨UsLaw.Cfr.T6.«s158.630», "a", some 0⟩], quote := "Department may provide a recognition payment" },
        { kind := .power, who := "the Department", what := "require service agreement of 6 months to 3 years", amt := "6 months to 3 years", quote := "may require a service agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "b", some 1⟩, rules := [{ kind := .power, who := "the Department", what := "offer recognition payment to individual selected for DHS-CS", amt := "up to 20 percent of initial salary", refs := [⟨UsLaw.Cfr.T6.«s158.630», "b", some 1⟩], quote := "Department may offer a recognition payment" },
        { kind := .duty, who := "the Department", what := "require service agreement of 6 months to 3 years", amt := "6 months to 3 years", quote := "Department requires a service agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "c", some 2⟩, rules := [{ kind := .power, who := "the Department", what := "provide recognition payment as lump sum, installment, or recurring", quote := "provide a recognition payment as a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "d", some 3⟩, rules := [{ kind := .power, who := "the Department", what := "provide recognition payment to former employee, heirs, or estate", refs := [⟨UsLaw.Usc.T5.«s4505», "", none⟩], quote := "provide a recognition payment under this" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "e", some 4⟩, rules := [{ kind := .effect, who := "acceptance of recognition payment", what := "constitutes agreement for Government use of underlying idea", quote := "Acceptance of a recognition payment constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "f", some 5⟩, rules := [{ kind := .effect, who := "recognition payment", what := "subject to aggregate compensation limit", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩], quote := "subject to and may be limited" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "g", some 6⟩, rules := [{ kind := .effect, who := "recognition payment", what := "is not salary under part and not basic pay", quote := "not salary under this part and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "h", some 7⟩, rules := [{ kind := .other, who := "recognition payment", what := "based on awards and incentives under 5 U.S.C.", refs := [⟨UsLaw.Usc.T5.«s4502», "", none⟩, ⟨UsLaw.Usc.T5.«s4503», "", none⟩, ⟨UsLaw.Usc.T5.«s4505a», "", none⟩, ⟨UsLaw.Usc.T5.«s5384», "", none⟩, ⟨UsLaw.Usc.T5.«s4507», "", none⟩, ⟨UsLaw.Usc.T5.«s4507a», "", none⟩, ⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "recognition payment under this section is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "i", some 13⟩, rules := [{ kind := .effect, who := "DHS-CS employee", what := "ineligible for awards and incentives listed in paragraph (h)", refs := [⟨UsLaw.Cfr.T6.«s158.632», "h", some 7⟩], quote := "DHS-CS employee is ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "j", some 14⟩, rules := [{ kind := .effect, who := "selectee for DHS-CS", what := "ineligible for other monetary award or incentive offers", exc := ["provided in this section and § 158.630"], refs := [⟨UsLaw.Cfr.T6.«s158.630», "", none⟩], quote := "ineligible to receive, as part of" },
        { kind := .effect, who := "advisory appointee", what := "ineligible for recognition offer as part of employment offer", scope := "advisory appointment", quote := "advisory appointment is also ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.632», "k", some 15⟩, rules := [{ kind := .effect, who := "recognition payment for advisory appointee", what := "subject to additional requirements in subpart J", scope := "DHS-CS advisory appointee", quote := "subject to additional requirements and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s158_633 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.633», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "provide recognition time-off to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.630», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s158.705», "c", some 13⟩], quote := "Department may provide recognition time-off to" },
        { kind := .definition, who := "recognition time-off", what := "time-off from duty without charge to leave or loss compensation", quote := "Recognition time-off is time-off from duty" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.633», "b", some 1⟩, rules := [{ kind := .power, who := "the Department", what := "offer up to 40 hours recognition time-off to selectee", amt := "up to 40 hours", refs := [⟨UsLaw.Cfr.T6.«s158.630», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.705», "b", some 6⟩], quote := "Department may offer up to 40" },
        { kind := .power, who := "the Department", what := "require service agreement for recognition time-off upon appointment", quote := "Department may require a service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.633», "c", some 2⟩, rules := [{ kind := .duty, who := "the Department", what := "record recognition time-off and use in timekeeping system", quote := "must be recorded in a timekeeping" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.633», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the Department", what := "convert recognition time-off to cash, other time-off, or leave", quote := "may not, under any circumstances, be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.633», "e", some 4⟩, rules := [{ kind := .other, who := "recognition time-off", what := "based on time-off awards under 5 U.S.C. 4502(e)", refs := [⟨UsLaw.Usc.T5.«s4502», "e", some 4⟩], quote := "based on time-off awards provided" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.633», "f", some 5⟩, rules := [{ kind := .effect, who := "DHS-CS employee", what := "ineligible to receive time-off awards under 5 U.S.C. 4502(e)", refs := [⟨UsLaw.Usc.T5.«s4502», "e", some 4⟩], quote := "ineligible to receive any such awards" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.633», "g", some 6⟩, rules := [{ kind := .effect, who := "selectee for DHS-CS", what := "ineligible for other time-off offers except as specified", refs := [⟨UsLaw.Cfr.T6.«s158.630», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.651», "", none⟩], quote := "ineligible to receive, as part of" },
        { kind := .effect, who := "advisory appointee", what := "ineligible for recognition offer as part of employment offer", scope := "advisory appointment", quote := "advisory appointment is also ineligible to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.633», "h", some 7⟩, rules := [{ kind := .effect, who := "recognition time-off for advisory appointee", what := "subject to additional requirements in subpart J", scope := "DHS-CS advisory appointee", quote := "subject to additional requirements and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_634 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.634», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "establish honorary recognition programs for DHS-CS employees", refs := [⟨UsLaw.Cfr.T6.«s158.630», "a", some 0⟩], quote := "Department may establish one or more" },
        { kind := .power, who := "the Department", what := "incur necessary expenses for honorary recognition", quote := "Department may incur necessary expenses for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.634», "b", some 1⟩, rules := [{ kind := .right, who := "DHS-CS employee", what := "eligible to receive honorary recognition under 5 U.S.C. 4503", refs := [⟨UsLaw.Usc.T5.«s4503», "", none⟩], quote := "employee may be eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.634», "c", some 2⟩, rules := [{ kind := .power, who := "the Department", what := "provide honorary recognition to former employee, heirs, or estate", refs := [⟨UsLaw.Usc.T5.«s4505», "", none⟩], quote := "provide honorary recognition under this section" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.634», "d", some 3⟩, rules := [{ kind := .effect, who := "honorary recognition for advisory appointee", what := "subject to additional requirements in subpart J", scope := "DHS-CS advisory appointee", quote := "subject to additional requirements in subpart" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_640 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "provide professional development and training opportunities, payments, reimbursements", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.803», "", none⟩], quote := "Department may provide professional development and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "b", some 1⟩, rules := [{ kind := .duty, who := "CTMS policy", what := "address professional development criteria, approvals, limits, agreements, evaluation", refs := [⟨UsLaw.Cfr.T6.«s158.101», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.202», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "CTMS policy implementing this section addresses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "c", some 9⟩, rules := [{ kind := .effect, who := "payment or reimbursement under section", what := "excluded from aggregate compensation limit", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩], quote := "excluded from the aggregate compensation limit" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "d", some 10⟩, rules := [{ kind := .effect, who := "payment or reimbursement under section", what := "not salary under part and not basic pay", quote := "not salary under this part and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "e", some 11⟩, rules := [{ kind := .other, who := "professional development and training", what := "based on listed training authorities under 5 U.S.C.", refs := [⟨UsLaw.Usc.T5.«s3396», "", none⟩, ⟨UsLaw.Usc.T5.«s4107», "", none⟩, ⟨UsLaw.Usc.T5.«s4109», "", none⟩, ⟨UsLaw.Usc.T5.«s4110», "", none⟩, ⟨UsLaw.Usc.T5.«s5757», "", none⟩], quote := "based on the following training and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "e/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "f", some 17⟩, rules := [{ kind := .right, who := "DHS-CS employee", what := "eligible to receive 5 U.S.C. training opportunities and payments", refs := [⟨UsLaw.Cfr.T6.«s158.640», "e", some 11⟩], quote := "may be eligible to receive the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.640», "g", some 18⟩, rules := [{ kind := .effect, who := "professional development for advisory appointee", what := "subject to additional requirements in subpart J", scope := "DHS-CS advisory appointee", quote := "subject to additional requirements and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s158_641 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "provide student loan repayment to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩, ⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "Department may provide a student loan" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "a/1", some 1⟩, rules := [{ kind := .effect, who := "student loan repayment", what := "capped at $16,500 per calendar year and $90,000 total", amt := "$16,500 per year, $90,000 total", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "not exceed $16,500 per employee" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "a/2", some 2⟩, rules := [{ kind := .effect, who := "minimum service period", what := "determined under CTMS policy based on repayment amount", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "determined under CTMS policy and based" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "a/3", some 3⟩, rules := [{ kind := .permission, who := "DHS-CS employee in renewable appointment", what := "receive student loan repayment", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "renewable appointment may receive a student" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "b/1", some 5⟩, rules := [{ kind := .effect, who := "DHS-CS employee", what := "ineligible for student loan repayment if performance unacceptable or misconduct", refs := [⟨UsLaw.Usc.T5.«s4301», "3", some 15⟩, ⟨UsLaw.Cfr.T6.«s158.804», "", none⟩], quote := "employee is ineligible to receive a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "b/2", some 6⟩, rules := [{ kind := .effect, who := "DHS-CS advisory appointee", what := "ineligible to receive student loan repayment", scope := "DHS-CS advisory appointee", quote := "advisory appointee is ineligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "c", some 7⟩, rules := [{ kind := .duty, who := "CTMS policy", what := "address student loan repayment criteria, documentation, reviews, agreements, evaluation", refs := [⟨UsLaw.Cfr.T6.«s158.101», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.202», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "CTMS policy implementing this section addresses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "d", some 14⟩, rules := [{ kind := .effect, who := "student loan repayment", what := "excluded from aggregate compensation limit", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩], quote := "excluded from the aggregate compensation limit" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.641», "e", some 15⟩, rules := [{ kind := .effect, who := "student loan repayment", what := "not salary under part and not basic pay", quote := "not salary under this part and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s158_642 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "a", some 0⟩, rules := [{ kind := .power, who := "the Department", what := "establish program to provide special working conditions payments", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "Department may establish a program to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "c", some 5⟩, rules := [{ kind := .effect, who := "special working conditions payment", what := "up to 25 percent of employee salary for work periods", amt := "up to 25 percent", refs := [⟨UsLaw.Cfr.T6.«s158.705», "b", some 6⟩], quote := "payment of up to 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "d", some 6⟩, rules := [{ kind := .power, who := "the Department", what := "determine whether to establish, adjust, or cancel program", refs := [⟨UsLaw.Cfr.T6.«s158.705», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.401», "c", some 6⟩, ⟨UsLaw.Cfr.T6.«s158.403», "", none⟩], quote := "Department determines whether to establish, adjust" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "e", some 9⟩, rules := [{ kind := .power, who := "the Department", what := "determine eligibility for payment for special working conditions", quote := "Department determines eligibility for a payment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "e/1", some 10⟩, rules := [{ kind := .effect, who := "DHS-CS employee", what := "not automatically eligible or entitled to additional payments", quote := "not automatically eligible or entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "e/2", some 11⟩, rules := [{ kind := .effect, who := "DHS-CS employee", what := "ineligible for payment if salary equal to or greater EX-IV", amt := "EX-IV", quote := "salary equal to or greater than" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "e/3", some 12⟩, rules := [{ kind := .effect, who := "DHS-CS advisory appointee", what := "ineligible to receive payment for special working conditions", scope := "DHS-CS advisory appointee", quote := "advisory appointee is ineligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "f", some 13⟩, rules := [{ kind := .duty, who := "CTMS policy", what := "address working conditions payment eligibility, reviews, limitations, evaluation", refs := [⟨UsLaw.Cfr.T6.«s158.101», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.202», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "CTMS policy implementing this section addresses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "f/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "g", some 20⟩, rules := [{ kind := .effect, who := "payment under section", what := "subject to aggregate compensation limit", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩], quote := "subject to and may be limited" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "h", some 21⟩, rules := [{ kind := .effect, who := "payment under section", what := "not salary under part and not basic pay", quote := "not salary under this part and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "i", some 22⟩, rules := [{ kind := .other, who := "special working conditions payment", what := "based on listed payments under 5 U.S.C.", refs := [⟨UsLaw.Usc.T5.«s5545», "", none⟩, ⟨UsLaw.Usc.T5.«s5546», "", none⟩, ⟨UsLaw.Usc.T5.«s5757», "", none⟩], quote := "based on the following types of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "i/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "i/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "i/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.642», "j", some 26⟩, rules := [{ kind := .effect, who := "DHS-CS employee", what := "ineligible to receive 5 U.S.C. payments listed in paragraph (i)", refs := [⟨UsLaw.Cfr.T6.«s158.642», "i", some 22⟩], quote := "DHS-CS employee is ineligible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s158_643 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.643», "a", some 0⟩, rules := [{ kind := .right, who := "DHS-CS employee", what := "eligible for allowance under 5 U.S.C. 5941", refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "eligible for and may receive an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.643», "b", some 1⟩, rules := [{ kind := .duty, who := "the Department", what := "provide allowance in nonforeign areas to eligible DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.643», "a", some 0⟩], quote := "Department provides an allowance described in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.643», "c", some 2⟩, rules := [{ kind := .effect, who := "allowance under section", what := "excluded from aggregate compensation limit", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩], quote := "excluded from the aggregate compensation limit" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.643», "d", some 3⟩, rules := [{ kind := .effect, who := "allowance under section", what := "not salary under part and not basic pay", quote := "not salary under this part and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.643», "e", some 4⟩, rules := [{ kind := .effect, who := "allowance for advisory appointee", what := "subject to additional requirements in subpart J", scope := "DHS-CS advisory appointee", quote := "subject to additional requirements and restrictions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_650 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.650», "", none⟩, rules := [{ kind := .duty, who := "the Department", what := "provide holidays under 5 U.S.C. 6103-6104 and 5 CFR 610", refs := [⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩, ⟨UsLaw.Usc.T5.«s6103», "", none⟩, ⟨UsLaw.Usc.T5.«s6104», "", none⟩], quote := "Department provides holidays to a DHS-CS" }] }],
    worded := [none] }

noncomputable def c_s158_651 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide annual leave to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department provides leave to a DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide sick leave to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department provides leave to a DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "provide other paid leave to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department provides leave to a DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "provide voluntary transfers of leave to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department provides leave to a DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "provide voluntary leave bank programs to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department provides leave to a DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "provide family and medical leave to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department provides leave to a DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "provide disaster and emergency leave transfer to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department provides leave to a DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "b", some 8⟩, rules := [{ kind := .procedure, who := "DHS-CS employee", what := "determine annual leave accrual amount under 5 U.S.C. 6303", refs := [⟨UsLaw.Usc.T5.«s6303», "", none⟩], quote := "annual leave accrual amount is determined" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "c", some 9⟩, rules := [{ kind := .procedure, who := "DHS-CS employee", what := "determine annual leave accumulation amount under 5 U.S.C. 6304", refs := [⟨UsLaw.Usc.T5.«s6304», "", none⟩], quote := "annual leave accumulation amount is determined" },
        { kind := .permission, who := "Department", what := "apply 5 U.S.C. 6304(f)(2)(A) to DHS-CS employees", cond := ["salary exceeds 120 percent GS-15 minimum"], refs := [⟨UsLaw.Usc.T5.«s6304», "f/2/A", some 42⟩], quote := "Department may apply 5 U.S.C. 6304(f)(2)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "d", some 10⟩, rules := [{ kind := .effect, who := "accrued annual and sick leave", what := "transferred to employee credit under 5 U.S.C. 6308", exc := ["break in service exceeds three calendar days"], refs := [⟨UsLaw.Usc.T5.«s6308», "", none⟩], quote := "transferred to the employee's credit in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "e", some 11⟩, rules := [{ kind := .procedure, who := "DHS-CS employee", what := "address leave balance under 5 CFR 630.209 and 630.501", when := "moving outside DHS-CS", refs := [⟨UsLaw.Cfr.T5.«s630.209», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.501», "", none⟩], quote := "any leave balance for the employee is" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.651», "f", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "administer leave under this section, § 158.655, and CTMS policy", refs := [⟨UsLaw.Cfr.T6.«s158.655», "", none⟩], quote := "Department administers leave under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_652 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.652», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "provide compensatory time-off for religious observance", refs := [⟨UsLaw.Usc.T5.«s5550a», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department provides compensatory time-off for religious observance" }] }],
    worded := [none] }

noncomputable def c_s158_653 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.653», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide retirement, health, and insurance benefits to DHS-CS employee", refs := [⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.651», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department provides benefits, including retirement, health benefits" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.653», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "administer benefits of annuitant appointed to qualified position", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩, ⟨UsLaw.Cfr.T5.«s553.203», "", none⟩], quote := "Department administers the benefits of an annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.653», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide transportation subsidy under 5 U.S.C. 7905", refs := [⟨UsLaw.Usc.T5.«s7905», "", none⟩], quote := "Department provides a transportation subsidy to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_654 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide severance pay under 5 U.S.C. 5595 and regulations", refs := [⟨UsLaw.Usc.T5.«s5595», "", none⟩], quote := "Department provides any severance pay in accordance" },
        { kind := .prohibition, who := "former DHS-CS employee", what := "receive severance pay upon appointment lapse, nonrenewal, or refusal", refs := [⟨UsLaw.Cfr.T6.«s158.708», "", none⟩], quote := "former DHS-CS employee is not entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide lump-sum leave payouts", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩], quote := "Department provides any lump-sum leave payouts" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "provide voluntary separation incentive payments", refs := [⟨UsLaw.Usc.T5.«s3521», "", none⟩, ⟨UsLaw.Usc.T5.«s3525», "", none⟩], quote := "Department provides any such payments in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "provide reservist differential", refs := [⟨UsLaw.Usc.T5.«s5538», "", none⟩], quote := "Department provides any such differential in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "provide quarters allowances", quote := "Department provides any such allowances in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "provide overseas differentials and allowances", quote := "Department provides any such differentials and allowances" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "provide remote worksite allowances, foreign currency allowances, hostile fire pay", quote := "Department provides any such allowances and pay" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "provide other similar payments authorized in CTMS policy", quote := "Department provides the following other types of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "b", some 9⟩, rules := [{ kind := .effect, who := "payment under paragraphs (a)(5) through (7)", what := "subject to aggregate compensation limit", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.654», "a/5", some 5⟩, ⟨UsLaw.Cfr.T6.«s158.654», "a/6", some 6⟩, ⟨UsLaw.Cfr.T6.«s158.654», "a/7", some 7⟩], quote := "is subject to and may be limited" },
        { kind := .exemption, who := "payment under paragraphs (a)(1) through (4)", what := "exempt from aggregate compensation limit", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.654», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.654», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.654», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s158.654», "a/4", some 4⟩], quote := "is not subject to the aggregate compensation" },
        { kind := .effect, who := "payment under paragraph (a)(8)", what := "subject to aggregate compensation limit as described in CTMS policy", refs := [⟨UsLaw.Cfr.T6.«s158.604», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.654», "a/8", some 8⟩], quote := "may be subject to and limited by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.654», "c", some 10⟩, rules := [{ kind := .effect, who := "payment under this section", what := "excluded from salary under part and from basic pay", quote := "is not salary under this part and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s158_655 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.655», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "convert salary into hourly, biweekly, or other rate", refs := [⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Department may convert a DHS-CS employee's salary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.655», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "DHS-CS employee", what := "determine hours of work and related computations under laws and CTMS policy", refs := [⟨UsLaw.Cfr.T6.«s158.650», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.654», "", none⟩], quote := "hours of work and related computations are" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.655», "a/3", some 3⟩, rules := [{ kind := .effect, who := "DHS-CS employee on part-time schedule", what := "treated as serving part-time career employment", refs := [⟨UsLaw.Cfr.T5.«s340.101», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "treated as if the employee is serving" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.655», "a/4", some 4⟩, rules := [{ kind := .effect, who := "DHS-CS employee on contingent schedule", what := "treated as serving intermittent employment", refs := [⟨UsLaw.Cfr.T5.«s340.401», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "treated as if the employee is serving" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.655», "b", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "address clarification between sections and laws in CTMS policy", when := "Department determines clarification necessary", refs := [⟨UsLaw.Cfr.T6.«s158.650», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.654», "", none⟩], quote := "Department will address the issue in new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_701 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.701», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "establish and administer deployment program", refs := [⟨UsLaw.Cfr.T6.«s158.404», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.501», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.602», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.701», "a/2", some 2⟩], quote := "Secretary or designee establishes and administers a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.701», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.701», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "designate qualified positions under § 158.702", refs := [⟨UsLaw.Cfr.T6.«s158.702», "", none⟩], quote := "Designates qualified positions as described in §" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.701», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "designate and staff assignments under § 158.703", refs := [⟨UsLaw.Cfr.T6.«s158.703», "", none⟩], quote := "Designates and staffs assignments as described in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.701», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "determine and document official worksite under § 158.704", refs := [⟨UsLaw.Cfr.T6.«s158.704», "", none⟩], quote := "Determines and documents a DHS-CS employee's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.701», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "administer work scheduling system under § 158.705", refs := [⟨UsLaw.Cfr.T6.«s158.705», "", none⟩], quote := "Administers a work scheduling system as described" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.701», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "perform necessary recordkeeping under § 158.706", refs := [⟨UsLaw.Cfr.T6.«s158.706», "", none⟩], quote := "Performs necessary recordkeeping as described in §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_702 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "designate qualified positions", when := "organization requires CTMS qualifications", quote := "Secretary or designee designates qualified positions" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "b", some 1⟩, rules := [{ kind := .procedure, who := "CTMS policy", what := "address procedures, requirements, and information to designate positions", refs := [⟨UsLaw.Cfr.T6.«s158.702», "b/1", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.702», "b/2", some 3⟩, ⟨UsLaw.Cfr.T6.«s158.702», "b/3", some 4⟩], quote := "CTMS policy implementing this section addresses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "c", some 5⟩, rules := [{ kind := .effect, who := "designation of qualified positions", what := "may result in establishing positions or staffing assignments", refs := [⟨UsLaw.Cfr.T6.«s158.501», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.703», "", none⟩], quote := "Designating qualified positions may result in" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.702», "d", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "consider budget and fiscal factors in designating qualified positions", refs := [⟨UsLaw.Cfr.T6.«s158.501», "", none⟩], quote := "Designating qualified positions involves budget and fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_703 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "designate assignments defining CTMS qualifications and work", refs := [⟨UsLaw.Cfr.T6.«s158.702», "", none⟩], quote := "Department designates assignments by defining combinations" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "staff assignments by matching employees or new appointees", refs := [⟨UsLaw.Cfr.T6.«s158.501», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.703», "c", some 5⟩, ⟨UsLaw.Cfr.T6.«s158.703», "d", some 10⟩], quote := "Department staffs assignments by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "match appointee with assignment based on CTMS qualifications alignment", when := "upon appointment", refs := [⟨UsLaw.Cfr.T6.«s158.520», "", none⟩], quote := "Department matches the individual with an assignment" },
        { kind := .permission, who := "Department", what := "consider input, mission requirements, and strategic talent priorities", refs := [⟨UsLaw.Cfr.T6.«s158.703», "c/1", some 6⟩, ⟨UsLaw.Cfr.T6.«s158.703», "c/2", some 7⟩, ⟨UsLaw.Cfr.T6.«s158.703», "c/3", some 8⟩, ⟨UsLaw.Cfr.T6.«s158.703», "c/4", some 9⟩], quote := "Department may also consider" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "match DHS-CS employee with subsequent assignment based on qualifications", quote := "Department matches a DHS-CS employee with" },
        { kind := .permission, who := "Department", what := "consider input, performance reviews, mission, and strategic priorities", refs := [⟨UsLaw.Cfr.T6.«s158.802», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.803», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.703», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T6.«s158.703», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T6.«s158.703», "d/1/iii", some 14⟩, ⟨UsLaw.Cfr.T6.«s158.703», "d/1/iv", some 15⟩, ⟨UsLaw.Cfr.T6.«s158.703», "d/1/v", some 16⟩], quote := "Department may also consider" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "d/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "d/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "d/2", some 17⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "have multiple sequential assignments throughout qualified position service", quote := "employee may have multiple assignments throughout" },
        { kind := .prohibition, who := "DHS-CS employee", what := "have more than one assignment at a time", quote := "may only have one assignment at a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.703», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "communicate ongoing subsequent assignment opportunities to DHS-CS employees", refs := [⟨UsLaw.Cfr.T6.«s158.803», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.806», "", none⟩], quote := "Department communicates with DHS-CS employees on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s158_704 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.704», "a", some 0⟩, rules := [{ kind := .definition, who := "official worksite", what := "geographic location where employee regularly performs work or work is based", quote := "official worksite is the geographic location where" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.704», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "determine official worksite considering telework, location variation, and temporary situations", refs := [⟨UsLaw.Cfr.T6.«s158.612», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.643», "", none⟩], quote := "Department determines a DHS-CS employee's official" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.704», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "document individual's official worksite upon appointment", when := "upon appointment", refs := [⟨UsLaw.Cfr.T6.«s158.706», "", none⟩], quote := "Department documents the individual's official worksite" },
        { kind := .duty, who := "Department", what := "update documentation of DHS-CS employee's official worksite", cond := ["regular work location changes impacting determination lasting six months"], refs := [⟨UsLaw.Cfr.T6.«s158.704», "a", some 0⟩], quote := "Department updates documentation of a DHS-CS" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_705 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "establish and administer work scheduling system", refs := [⟨UsLaw.Cfr.T6.«s158.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s158.705», "a/2", some 2⟩, ⟨UsLaw.Cfr.T6.«s158.705», "a/3", some 3⟩, ⟨UsLaw.Cfr.T6.«s158.705», "a/4", some 4⟩, ⟨UsLaw.Cfr.T6.«s158.705», "a/5", some 5⟩], quote := "Secretary or designee establishes and administers a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "b/1", some 7⟩, rules := [{ kind := .definition, who := "work period", what := "two-week period of 14 consecutive days Sunday through Saturday", refs := [⟨UsLaw.Usc.T5.«s5504», "", none⟩], quote := "Work period means a two-week period" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "b/2", some 8⟩, rules := [{ kind := .definition, who := "minimum hours of work", what := "minimum number of hours employee must work or account for", refs := [⟨UsLaw.Usc.T5.«s6121», "", none⟩], quote := "Minimum hours of work means the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "b/3", some 9⟩, rules := [{ kind := .definition, who := "time-off", what := "leave, religious compensatory time-off, recognition time-off, or other time-off", refs := [⟨UsLaw.Cfr.T6.«s158.633», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.651», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.652», "", none⟩], quote := "Time-off means leave under § 158.651" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "b/4", some 10⟩, rules := [{ kind := .definition, who := "full-time schedule", what := "80 hours per work period", quote := "Full-time schedule means 80 hours per" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "b/5", some 11⟩, rules := [{ kind := .definition, who := "part-time schedule", what := "specified number of hours less than 80 per work period", quote := "Part-time schedule means a specified number" },
        { kind := .duty, who := "Department", what := "consider changing employee schedule from part-time to full-time", cond := ["assignment work regularly requires exceeding specified hours"], refs := [⟨UsLaw.Cfr.T6.«s158.651», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.653», "", none⟩], quote := "Department considers, with input from the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "b/6", some 12⟩, rules := [{ kind := .definition, who := "contingent schedule", what := "irregular number of hours up to 80 per work period", quote := "Contingent schedule means an irregular number" },
        { kind := .duty, who := "Department", what := "change schedule from contingent to part-time or full-time", cond := ["work is able to be scheduled regularly in advance"], refs := [⟨UsLaw.Cfr.T6.«s158.651», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.653», "", none⟩], quote := "Department changes the employee's work schedule" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "Department", what := "determine work schedule and minimum hours at appointment and record", when := "at appointment", refs := [⟨UsLaw.Cfr.T6.«s158.706», "", none⟩], quote := "schedule, and any minimum hours of work" },
        { kind := .procedure, who := "Department", what := "determine maximum total appointment hours for contingent schedule and record", when := "at appointment", refs := [⟨UsLaw.Cfr.T6.«s158.706», "", none⟩], quote := "maximum number of total hours for the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "record changes to employee work schedule or minimum hours", refs := [⟨UsLaw.Cfr.T6.«s158.706», "", none⟩], quote := "Department records any such changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "d/1", some 17⟩, rules := [{ kind := .effect, who := "excess hours worked", what := "do not affect salary or result in automatic compensation", refs := [⟨UsLaw.Cfr.T6.«s158.603», "", none⟩], quote := "do not affect the employee's salary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "d/2", some 18⟩, rules := [{ kind := .duty, who := "DHS-CS employee on full-time schedule", what := "work at least 80 hours per work period", quote := "expected to work at least 80 hours" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "d/3", some 19⟩, rules := [{ kind := .duty, who := "DHS-CS employee on part-time schedule", what := "work at least specified number of hours per work period", quote := "expected to work at least the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "d/4", some 20⟩, rules := [{ kind := .duty, who := "DHS-CS employee on contingent schedule", what := "work as necessary not exceeding maximum appointment hours", quote := "not to exceed the maximum number of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "d/5", some 21⟩, rules := [{ kind := .duty, who := "DHS-CS employee", what := "report hours worked", quote := "DHS-CS employees must report hours worked" },
        { kind := .duty, who := "Department", what := "monitor reported hours worked", refs := [⟨UsLaw.Cfr.T6.«s158.642», "", none⟩], quote := "Department monitors such hours for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "d/6", some 22⟩, rules := [{ kind := .duty, who := "DHS-CS employee on full-time or part-time schedule", what := "account for minimum hours of work by end of period", when := "by conclusion of last day of work period", quote := "must account for minimum hours of work" },
        { kind := .duty, who := "DHS-CS employee", what := "use approved time-off or be placed in non-pay status", cond := ["hours worked are less than minimum hours"], quote := "employee must use time-off approved by" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "d/7", some 23⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "adjust completion of work hours to ensure religious observance time-off", quote := "may adjust when work hours are completed" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "e", some 24⟩, rules := [{ kind := .duty, who := "Department", what := "use work scheduling system to administer compensation", refs := [⟨UsLaw.Cfr.T6.«s158.601», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.622», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.642», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.650», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.651», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.652», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.705», "e/1", some 25⟩, ⟨UsLaw.Cfr.T6.«s158.705», "e/2", some 26⟩], quote := "Department uses the work scheduling system described" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "f", some 27⟩, rules := [{ kind := .procedure, who := "CTMS policy", what := "address work scheduling procedures, reporting, and accounting requirements", refs := [⟨UsLaw.Cfr.T6.«s158.705», "f/1", some 28⟩, ⟨UsLaw.Cfr.T6.«s158.705», "f/2", some 29⟩, ⟨UsLaw.Cfr.T6.«s158.705», "f/3", some 30⟩, ⟨UsLaw.Cfr.T6.«s158.705», "f/4", some 31⟩, ⟨UsLaw.Cfr.T6.«s158.705», "f/5", some 32⟩], quote := "CTMS policy implementing this section addresses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "f/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.705», "f/5", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s158_706 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "document appointment and create DHS-CS employment records", quote := "documents an individual's appointment to a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "document qualified position by documenting appointment", quote := "documents a qualified position established under this" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "c", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "update qualified position documentation to reflect changes", quote := "updates the documentation associated with a DHS-CS" },
        { kind := .effect, who := "update to qualified position documentation", what := "is not promotion, transfer, or reassignment", exc := ["necessary for recordkeeping under this section"], quote := "is not a promotion, transfer, or reassignment" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "d", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "document initial assignment as part of qualified position documentation", quote := "documents a DHS-CS employee's initial assignment" },
        { kind := .duty, who := "Department", what := "update qualified position documentation for each subsequent assignment", refs := [⟨UsLaw.Cfr.T6.«s158.703», "", none⟩], quote := "updates the documentation associated with a DHS-CS employee's qualified position for each" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "e/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "e/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "e/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.706», "f", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "use existing Federal personnel recordkeeping processes, standards, and systems", quote := "uses existing Federal personnel recordkeeping processes" },
        { kind := .duty, who := "CTMS policy", what := "address integration of talent management approach with existing recordkeeping", quote := "addresses integration of the approach to talent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s158_707 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "a/1", some 1⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "be detailed to excepted service position in another agency", cond := ["serving in renewable or continuing appointment"], refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "a/2", some 2⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "be detailed to SES position in another agency", cond := ["serving in renewable or continuing appointment"], refs := [⟨UsLaw.Cfr.T5.«s317.903», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "a/3", some 3⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "be detailed to competitive service position in another agency", cond := ["serving in renewable or continuing appointment", "approved by OPM Director"], refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩, ⟨UsLaw.Cfr.T5.«s300.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "a/4", some 4⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "be detailed to certain White House offices", cond := ["serving in renewable or continuing appointment"], refs := [⟨UsLaw.Usc.T3.«s112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "a/5", some 5⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "be detailed to the Congress", cond := ["serving in renewable or continuing appointment"], refs := [⟨UsLaw.Usc.T2.«s4301», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "a/6", some 6⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "be detailed to an international organization", cond := ["serving in renewable or continuing appointment"], refs := [⟨UsLaw.Usc.T5.«s3343», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "a/7", some 7⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "be detailed to another detail opportunity under applicable law", cond := ["serving in renewable or continuing appointment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "b", some 8⟩, rules := [{ kind := .prohibition, who := "individual from outside DHS-CS", what := "not be detailed to a qualified position", quote := "may not be detailed to a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.707», "c", some 9⟩, rules := [{ kind := .permission, who := "DHS-CS employee", what := "be assigned to eligible non-Federal organizations", cond := ["serving in continuing appointments"], refs := [⟨UsLaw.Usc.T5.«s3371», "", none⟩], quote := "assigned to eligible non-Federal organizations under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_708 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.708», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "direct subsequent assignment requiring change in official worksite", refs := [⟨UsLaw.Cfr.T6.«s158.704», "", none⟩], quote := "may direct a subsequent assignment of a" },
        { kind := .duty, who := "Department", what := "pay or reimburse expenses or allowances under FTR", quote := "pays or reimburses expenses or allowances under" },
        { kind := .duty, who := "DHS", what := "provide notice to and consultation with employee", exc := ["directed assignment is temporary"], quote := "provides notice to and consultation with the employee" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.708», "b", some 1⟩, rules := [{ kind := .effect, who := "directed subsequent assignment", what := "is temporary and temporary duty under FTR", cond := ["expected to last less than six months"], quote := "expected to last less than six months are considered temporary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.708», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notice at least 30 calendar days before assignment", cond := ["assignment lasts 6+ months", "worksite in current commuting area"], exc := ["employee consents in writing to waiver"], refs := [⟨UsLaw.Cfr.T5.«s550.703», "", none⟩], quote := "provides the employee written notice at least 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.708», "d", some 3⟩, rules := [{ kind := .duty, who := "DHS", what := "consult with employee on reasons and preferences regarding proposed change", cond := ["assignment lasts 6+ months", "worksite outside current commuting area"], refs := [⟨UsLaw.Cfr.T5.«s550.703», "", none⟩], quote := "consults with the employee on the reasons" },
        { kind := .duty, who := "Department", what := "provide written notice at least 90 calendar days before assignment", cond := ["assignment lasts 6+ months", "worksite outside current commuting area"], exc := ["employee consents in writing to waiver"], quote := "provides the employee written notice at least 90 calendar days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_709 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.709», "", none⟩, rules := [{ kind := .exemption, who := "laws listed in cited sections", what := "do not apply under CTMS, to DHS-CS, or talent management", refs := [⟨UsLaw.Cfr.T6.«s158.405», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.502», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.605», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.103», "", none⟩], quote := "do not apply under CTMS, to the" }] }],
    worded := [none] }

noncomputable def c_s158_801 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.801», "", none⟩, rules := [{ kind := .definition, who := "appraisal", what := "same meaning as in 5 CFR 430.203", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "Appraisal has the same meaning as that" },
        { kind := .definition, who := "appraisal period", what := "same meaning as in 5 CFR 430.203", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "Appraisal period has the same meaning as" },
        { kind := .definition, who := "appraisal program", what := "same meaning as in 5 CFR 430.203", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "Appraisal program has the same meaning as" },
        { kind := .definition, who := "appraisal system and performance appraisal system", what := "same meanings as in 5 CFR 430.203", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "Appraisal system and performance appraisal system have" },
        { kind := .definition, who := "mission impact", what := "same meaning as defined in § 158.104", refs := [⟨UsLaw.Cfr.T6.«s158.104», "", none⟩], quote := "Mission impact has the same meaning as" },
        { kind := .definition, who := "performance", what := "same meaning as in 5 CFR 430.203", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "Performance has the same meaning as that" },
        { kind := .definition, who := "performance rating", what := "same meaning as in 5 CFR 430.203", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "Performance rating has the same meaning as" },
        { kind := .definition, who := "progress review", what := "same meaning as in 5 CFR 430.203", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "Progress review has the same meaning as" },
        { kind := .definition, who := "rating of record", what := "same meaning as in 5 CFR 430.203", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "Rating of record has the same meaning" }] }],
    worded := [none] }

noncomputable def c_s158_802 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "establish and administer systematic performance management program", refs := [⟨UsLaw.Cfr.T6.«s158.305», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "establishes and administers a systematic performance management" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "b", some 4⟩, rules := [{ kind := .effect, who := "performance management program", what := "comprises appraisal reviews, mission impact reviews, and development reviews", refs := [⟨UsLaw.Cfr.T6.«s158.804», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.805», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.806», "", none⟩], quote := "comprises the following ongoing reviews" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "c", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "collect review information and input from employee, peers, supervisors, officials", quote := "may collect, on a periodic or ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.802», "c/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_803 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "establish and administer career development program", refs := [⟨UsLaw.Cfr.T6.«s158.305», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.601», "", none⟩], quote := "establishes and administers a career development program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "b", some 4⟩, rules := [{ kind := .effect, who := "career progression in DHS-CS", what := "based on qualification enhancement and salary progression, not length of service", refs := [⟨UsLaw.Cfr.T6.«s158.631», "", none⟩], quote := "based on enhancement of CTMS qualifications" },
        { kind := .duty, who := "Department", what := "guide career progression of employees using designated development strategies", refs := [⟨UsLaw.Cfr.T6.«s158.806», "", none⟩], quote := "guides the career progression of DHS-CS" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "c", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "establish, maintain, and communicate criteria for continual learning", refs := [⟨UsLaw.Cfr.T5.«s410.101», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.640», "", none⟩], quote := "establishes, maintains, and communicates criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.803», "d", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "verify DHS-CS employees' enhancement of CTMS qualifications", refs := [⟨UsLaw.Cfr.T6.«s158.706», "", none⟩], quote := "verifies DHS-CS employees' enhancement of CTMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_804 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.804», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "establish appraisal program to evaluate performance of employees", quote := "establishes an appraisal program to review and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.804», "b", some 1⟩, rules := [{ kind := .effect, who := "appraisal program", what := "includes progress reviews and appraisal resulting in rating of record", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "includes one or more progress reviews" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.804», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "address unacceptable performance under 5 CFR part 432 or 752", refs := [⟨UsLaw.Usc.T5.«s4301», "3", some 15⟩], quote := "addresses unacceptable performance, as defined in" },
        { kind := .power, who := "CTMB", what := "assist with decisions or actions made under appraisal authorities", quote := "may assist with any decision, or action" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.804», "d", some 3⟩, rules := [{ kind := .effect, who := "DHS-CS employee", what := "ineligible for recognition and excludable from mission impact reviews", cond := ["performance is unacceptable or receives unacceptable rating"], refs := [⟨UsLaw.Cfr.T6.«s158.630», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.805», "", none⟩], quote := "ineligible to receive recognition under §§ 158.630" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s158_805 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.805», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "review mission impact and generate mission impact summary at least annually", quote := "reviews a DHS-CS employee's mission impact" },
        { kind := .permission, who := "Department", what := "conduct mission impact reviews concurrently with development reviews", quote := "may conduct mission impact reviews concurrently with" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.805», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "consider specified factors in reviewing mission impact", quote := "Department considers factors such as" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.805», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.805», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.805», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.805», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.805», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "use mission impact summaries to distinguish employees to support recognition decisions", refs := [⟨UsLaw.Cfr.T6.«s158.630», "", none⟩], quote := "uses mission impact summary information to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_806 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.806», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "review career progression throughout service and generate annual development summary", refs := [⟨UsLaw.Cfr.T6.«s158.803», "b", some 4⟩, ⟨UsLaw.Cfr.T6.«s158.803», "", none⟩], quote := "reviews a DHS-CS employee's career progression" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.806», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "compare, rank employees, use development review data for assignments, conduct concurrently", refs := [⟨UsLaw.Cfr.T6.«s158.640», "", none⟩, ⟨UsLaw.Cfr.T6.«s158.703», "", none⟩], quote := "may compare, categorize, and rank DHS-CS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_901 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.901», "a", some 0⟩, rules := [{ kind := .right, who := "CS employees", what := "retain rights under adverse action provisions", refs := [⟨UsLaw.Usc.T5.«s4303», "", none⟩], quote := "Nothing in this part affects the rights" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.901», "b", some 1⟩, rules := [{ kind := .effect, who := "reduction in force laws", what := "apply to talent management actions under this part", quote := "provisions of 5 U.S.C. Chapter 35, Subchapter I and 5 CFR part 351 regarding reductions in force apply" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.901», "c", some 2⟩, rules := [{ kind := .right, who := "DHS-CS employee", what := "seek third-party review of talent management actions", refs := [⟨UsLaw.Usc.T5.«s2302», "", none⟩, ⟨UsLaw.Usc.T5.«s7321», "", none⟩, ⟨UsLaw.Usc.T38.«s4301», "", none⟩], quote := "seek review before a third party of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.901», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.901», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.901», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.901», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.901», "d", some 7⟩, rules := [{ kind := .right, who := "affected employee", what := "back pay under 5 U.S.C. 5596 for unjustified talent management actions", refs := [⟨UsLaw.Usc.T5.«s5596», "", none⟩], quote := "Back pay remains available under 5 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_902 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.902», "a", some 0⟩, rules := [{ kind := .effect, who := "DHS-CS employees", what := "covered by Ethics in Government Act and criminal conflict of interest rules", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩], quote := "covered by the Ethics in Government Act" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.902», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.902», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.902», "b", some 5⟩, rules := [{ kind := .duty, who := "DHS-CS employees", what := "seek approval for outside activities and comply with ethics requirements", quote := "must seek approval for certain outside activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_903 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s158.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s158.903», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "establish and administer employee input program", quote := "establishes and administers a program for DHS-CS" },
        { kind := .right, who := "DHS-CS employee", what := "request review of certain talent management actions", quote := "may request review of certain talent management" },
        { kind := .power, who := "CTMB", what := "use program information for periodic CTMS evaluation", refs := [⟨UsLaw.Cfr.T6.«s158.302», "", none⟩], quote := "may use information from this program for" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.903», "b", some 1⟩, rules := [{ kind := .duty, who := "CTMS policy", what := "address covered actions, input process, and third-party redress interaction", refs := [⟨UsLaw.Cfr.T6.«s158.901», "", none⟩], quote := "CTMS policy implementing this section addresses" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.903», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.903», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s158.903», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_100 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "effectuate Title IX to eliminate sex discrimination in education programs", quote := "The purpose of these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.100», "b", some 1⟩, rules := [{ kind := .effect, who := "Department components", what := "provisions effective for all components unless existing regulations apply", quote := "The provisions established by this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_105 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation in education program", quote := "Admission means selection for part-time" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "one submitting application, request, or plan to become recipient", quote := "Applicant means one who submits" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "d", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Homeland Security", quote := "Department means Department of Homeland Security" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "e", some 4⟩, rules := [{ kind := .definition, who := "Designated agency official", what := "Officer for Civil Rights and Civil Liberties, or designee", quote := "Designated agency official means the Officer" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "f", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "LEA, preschool, private school, or higher/vocational institution", quote := "Educational institution means a local educational" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "g/1/i", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan of assistance for building acquisition or repair", quote := "Federal financial assistance means any of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "g/1/ii", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "scholarships, loans, grants, wages, or other student funds", quote := "Scholarships, loans, grants, wages, or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "g/2", some 10⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal real or personal property or proceeds", cond := ["Federal share of FMV not properly accounted"], quote := "grant of Federal real or personal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "g/3", some 11⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of the services of Federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "g/4", some 12⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or use of Federal property at nominal/no consideration", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "g/5", some 13⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "other contract or arrangement assisting education, excluding insurance/guaranty", exc := ["contract of insurance or guaranty"], quote := "Any other contract, agreement, or arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "h/1", some 15⟩, rules := [{ kind := .definition, who := "Institution of graduate higher education", what := "institution offering academic study beyond bachelor's degree", quote := "Institution of graduate higher education means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "h/2", some 16⟩, rules := [{ kind := .definition, who := "Institution of graduate higher education", what := "institution awarding degree in professional field beyond first professional degree", quote := "Awards any degree in a professional" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "h/3", some 17⟩, rules := [{ kind := .definition, who := "Institution of graduate higher education", what := "non-degree institution ordinarily facilitating research by doctoral-level persons", quote := "Awards no degree and offers no" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "i", some 18⟩, rules := [{ kind := .definition, who := "Institution of professional education", what := "non-undergraduate institution offering study leading to first professional degree", quote := "Institution of professional education means an" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "j/1", some 20⟩, rules := [{ kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering two-to-four-year college study beyond high school", quote := "Institution of undergraduate higher education means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "j/2", some 21⟩, rules := [{ kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering academic study leading to a baccalaureate degree", quote := "An institution offering academic study leading" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "j/3", some 22⟩, rules := [{ kind := .definition, who := "Institution of undergraduate higher education", what := "agency or body that certifies credentials or offers degrees", quote := "agency or body that certifies credentials" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "k", some 23⟩, rules := [{ kind := .definition, who := "Institution of vocational education", what := "non-higher institution preparing students for technical, skilled, or semi-skilled occupations", quote := "Institution of vocational education means a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "l", some 24⟩, rules := [{ kind := .definition, who := "Recipient", what := "State, entity, or person receiving assistance and operating education", quote := "Recipient means any State or political" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "m", some 25⟩, rules := [{ kind := .definition, who := "Reviewing authority", what := "Department component delegated authority to review hearing officers' decisions", quote := "Reviewing authority means that component of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "n", some 26⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Department of Homeland Security", quote := "Secretary means Secretary of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "o", some 27⟩, rules := [{ kind := .definition, who := "Student", what := "person who has gained admission", quote := "Student means a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "p", some 28⟩, rules := [{ kind := .definition, who := "Title IX", what := "Title IX of Education Amendments of 1972 as amended", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "Title IX means Title IX of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "q", some 29⟩, rules := [{ kind := .definition, who := "Title IX regulations", what := "provisions of this part", quote := "Title IX regulations means the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.105», "r", some 30⟩, rules := [{ kind := .definition, who := "Transition plan", what := "approved plan for transition from single-sex to coeducational admission", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "Transition plan means a plan subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s17_110 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by designated agency official", cond := ["designated agency official finds sex discrimination"], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting sex participation", exc := ["finding of discrimination on sex basis"], quote := "a recipient may take affirmative action" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies and practices and effects concerning admission/treatment/employment", when := "within one year of March 6, 2003", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices that do not meet Title IX regulations", when := "within one year of March 6, 2003", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take appropriate remedial steps to eliminate effects of any discrimination", when := "within one year of March 6, 2003", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain modifications and remedial steps on file and provide upon request", when := "for at least three years following evaluation", refs := [⟨UsLaw.Cfr.T6.«s17.110», "c", some 2⟩, ⟨UsLaw.Cfr.T6.«s17.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T6.«s17.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_115 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory nondiscrimination assurance", refs := [⟨UsLaw.Cfr.T6.«s17.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while property provides education program", cond := ["assistance extended to provide real property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of property", cond := ["assistance extended to provide personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", exc := ["assistance extended to provide real/personal property"], quote := "In all other cases such assurance" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include assurance to comply with applicable Federal nondiscrimination statutes", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify required assurances for subgrantees, contractors, subcontractors, transferees, or successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s17_120 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to §§ 17.205 through 17.235(a)", cond := ["property transferred without properly accounting for Federal share"], refs := [⟨UsLaw.Cfr.T6.«s17.205», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s17_125 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "impose independent obligations and do not alter other non-discrimination obligations", refs := [⟨UsLaw.Usc.T42.«s295m», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Title IX regulations obligation", what := "not obviated or alleviated by State or local laws", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Title IX regulations obligation", what := "not obviated or alleviated by private organization rules or regulations", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_130 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.130», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations obligation", what := "not obviated or alleviated by limited employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def c_s17_135 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate responsible employee and notify all students and employees thereof", quote := "Each recipient shall designate at least" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish grievance procedures for prompt and equitable complaint resolution", quote := "A recipient shall adopt and publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_140 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement specific and continuing steps to notify specified persons of nondiscrimination", refs := [⟨UsLaw.Cfr.T6.«s17.135», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification in recipient publications and student/employee memoranda", when := "within 90 days of March 6, 2003 or first application", refs := [⟨UsLaw.Cfr.T6.«s17.140», "a/1", some 1⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include nondiscrimination policy statement in announcements, bulletins, catalogs, and applications", refs := [⟨UsLaw.Cfr.T6.«s17.140», "a/1", some 1⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use or distribute publications suggesting differential sex treatment", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T6.«s17.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute publications without sex discrimination and require recruitment representatives' adherence", refs := [⟨UsLaw.Cfr.T6.«s17.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T6.«s17.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s17_200 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.200», "", none⟩, rules := [{ kind := .other, who := "Title IX regulations", what := "apply to recipients and their education programs receiving Federal assistance", exc := ["provided in §§ 17.205 through 17.235(a)"], refs := [⟨UsLaw.Cfr.T6.«s17.205», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s17_205 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "religiously controlled educational institution or entity", what := "Title IX regulations do not apply to conflicting operations", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "claim exemption by submitting written statement to designated agency official", refs := [⟨UsLaw.Cfr.T6.«s17.205», "a", some 0⟩], quote := "An educational institution or other entity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_210 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.210», "", none⟩, rules := [{ kind := .exemption, who := "military and merchant marine educational institutions", what := "Title IX regulations do not apply", quote := "These Title IX regulations do not" }] }],
    worded := [none] }

noncomputable def c_s17_215 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "social fraternities and sororities", what := "Title IX regulations do not apply to membership practices", cond := ["tax-exempt under section 501(a) of IRC"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations do not apply to membership practices", quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organizations", what := "Title IX regulations do not apply to membership practices", cond := ["tax-exempt, traditionally single-sex, and principally under nineteen"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "These Title IX regulations do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_220 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "admissions prior to June 24, 1973", what := "not covered by these Title IX regulations", when := "prior to June 24, 1973", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed an educational institution", scope := "this section, §§ 17.225, 17.230, and 17.300-17.310", refs := [⟨UsLaw.Cfr.T6.«s17.225», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.230», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "each administratively separate unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient subject to §§ 17.300 through 17.310", what := "discriminate on basis of sex in admission or recruitment", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T6.«s17.220», "d", some 3⟩, ⟨UsLaw.Cfr.T6.«s17.220», "e", some 4⟩, ⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.220», "d", some 3⟩, rules := [{ kind := .other, who := "§§ 17.300 through 17.310", what := "apply only to specified educational institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T6.«s17.220», "e", some 4⟩, ⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "apply only to institutions of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "traditionally single-sex public undergraduate higher education institutions", what := "sections 17.300 through 17.310 do not apply", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "Sections 17.300 through 17.310 do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_225 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.225», "a", some 0⟩, rules := [{ kind := .other, who := "this section", what := "applies to certain single-sex educational institutions subject to §§ 17.300-17.310", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "This section applies to each educational" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution subject to this section", what := "discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "shall not discriminate on the basis" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_230 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.230», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible institution with multiple units", what := "submit single transition plan or separate plans for each unit", refs := [⟨UsLaw.Cfr.T6.«s17.225», "", none⟩], quote := "may submit either a single transition" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution submitting transition plan", what := "state identifying information and be submitted by authorized official", quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "institution submitting transition plan", what := "state whether and when it began admitting both sexes", quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "institution submitting transition plan", what := "identify and describe obstacles to admitting students without sex discrimination", quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.230», "b/4", some 5⟩, rules := [{ kind := .duty, who := "institution submitting transition plan", what := "describe steps, schedule, and individual responsible to eliminate obstacles", quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.230», "b/5", some 6⟩, rules := [{ kind := .duty, who := "institution submitting transition plan", what := "include estimates by sex of expected student applicants and admissions", quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient subject to § 17.225", what := "policy or practice violating §§ 17.300-17.310", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T6.«s17.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T6.«s17.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T6.«s17.225», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "No policy or practice of a" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution subject to § 17.225", what := "include and implement steps encouraging excluded sex to apply", refs := [⟨UsLaw.Cfr.T6.«s17.225», "", none⟩], quote := "shall include in its transition plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_235 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "a", some 0⟩, rules := [{ kind := .purpose, who := "recipient", what := "addresses statutory amendments to Title IX regulations", quote := "addresses statutory amendments to Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion", what := "conferences are exempt from Title IX regulations", quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "promoting boys or girls state or nation conferences exempt", quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "selecting students for boys or girls state conferences exempt", quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution", what := "father-son or mother-daughter activities are exempt from regulations", cond := ["comparable activities are provided to other sex"], quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "higher education institution", what := "awards from single-sex pageants are exempt from regulations", cond := ["pageant complies with nondiscrimination federal law"], quote := "shall not apply to or preclude" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of state or local government department or agency", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T6.«s17.235», "c/1", some 9⟩], quote := "program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "program or activity", what := "state or local entity distributing or extended federal assistance", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T6.«s17.235», "c/1", some 9⟩], quote := "program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of postsecondary institution or public higher education system", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T6.«s17.235», "c/1", some 9⟩], quote := "program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity", what := "operations of local educational agency or school system", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T6.«s17.235», "c/1", some 9⟩], quote := "program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "program or activity", what := "entire private entity extended federal assistance as a whole", refs := [⟨UsLaw.Cfr.T6.«s17.235», "c/1", some 9⟩], quote := "program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "program or activity", what := "entire private entity principally providing education, health, or recreation", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T6.«s17.235», "c/1", some 9⟩], quote := "program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity", what := "entire plant or facility extended federal financial assistance", refs := [⟨UsLaw.Cfr.T6.«s17.235», "c/1", some 9⟩], quote := "program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "program or activity", what := "entity established by two or more listed entities", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T6.«s17.235», "c/1", some 9⟩, ⟨UsLaw.Cfr.T6.«s17.235», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T6.«s17.235», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T6.«s17.235», "c/1/iii", some 16⟩], quote := "program or activity or program means" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/2/i", some 23⟩, rules := [{ kind := .exemption, who := "religious organization entity", what := "operations where Title IX conflicts with religious tenets excluded", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "does not include any operation" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "c/2/ii", some 24⟩, rules := [{ kind := .effect, who := "postsecondary institution operations", what := "commercial and educational operations included if receiving federal assistance", quote := "are part of a program" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "d/1", some 26⟩, rules := [{ kind := .effect, who := "person or entity", what := "regulations do not require or prohibit paying for abortion", quote := "require or prohibit any person" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.235», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "recipient", what := "penalizing or discriminating against person seeking or receiving abortion", refs := [⟨UsLaw.Cfr.T6.«s17.235», "d/1", some 26⟩], quote := "no person shall be excluded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s17_300 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny admission or discriminate in admission based on sex", exc := ["provided in 17.225 or 17.230"], refs := [⟨UsLaw.Cfr.T6.«s17.225», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.230», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "be denied admission, or be subjected" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "give preference to applicants on basis of sex", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "Give preference to one person over" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply numerical sex limitations on admitted persons", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "Apply numerical limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat individuals differently on the basis of sex", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "Otherwise treat one individual differently from" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use admission tests having disproportionately adverse sex effect", exc := ["test validly predicts success and alternatives unavailable"], quote := "shall not administer or operate any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply parental or marital rules treating persons differently by sex", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "Shall not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate against or exclude persons based on pregnancy or termination", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "Shall not discriminate against or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy disabilities same as other temporary physical conditions", refs := [⟨UsLaw.Cfr.T6.«s17.235», "d", some 25⟩, ⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "shall treat disabilities related to pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make pre-admission inquiry into applicant marital status", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "Shall not make pre-admission inquiry" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_305 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "prefer applicants from single-sex institutions if causing sex discrimination", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "shall not give preference to applicants" }] }],
    worded := [none] }

noncomputable def c_s17_310 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of sex in recruitment and admission", refs := [⟨UsLaw.Cfr.T6.«s17.110», "a", some 0⟩, ⟨UsLaw.Cfr.T6.«s17.110», "b", some 1⟩, ⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "recruit predominantly at single-sex schools if discriminatory effect results", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩], quote := "shall not recruit primarily or exclusively" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_400 : Coverage :=
  { sec := UsLaw.Cfr.T6.«s17.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude or discriminate based on sex under education programs", refs := [⟨UsLaw.Cfr.T6.«s17.300», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.310», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.400», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.455», "", none⟩], quote := "no person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat persons differently regarding requirements for aid, benefits, services", refs := [⟨UsLaw.Cfr.T6.«s17.400», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.455», "", none⟩], quote := "Treat one person differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different aid, benefits, or services based on sex", refs := [⟨UsLaw.Cfr.T6.«s17.400», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny any person aid, benefit, or service by sex", refs := [⟨UsLaw.Cfr.T6.«s17.400», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.455», "", none⟩], quote := "Deny any person any such aid" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject person to different rules of behavior or sanctions", refs := [⟨UsLaw.Cfr.T6.«s17.400», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.455», "", none⟩], quote := "Subject any person to separate or" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "apply sex-based rules concerning student domicile or residence", refs := [⟨UsLaw.Cfr.T6.«s17.400», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.455», "", none⟩], quote := "Apply any rule concerning the domicile" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide significant assistance to entity discriminating on sex basis", refs := [⟨UsLaw.Cfr.T6.«s17.400», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.455», "", none⟩], quote := "Aid or perpetuate discrimination against any" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit person in enjoyment of rights, privileges, or opportunities", refs := [⟨UsLaw.Cfr.T6.«s17.400», "", none⟩, ⟨UsLaw.Cfr.T6.«s17.455», "", none⟩], quote := "Otherwise limit any person in the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer sex-restricted study-abroad awards if similar studies available", quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "d/1", some 11⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "applies to required or facilitated non-recipient education programs", refs := [⟨UsLaw.Cfr.T6.«s17.400», "d/2", some 12⟩], quote := "This paragraph (d) applies to" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "implement procedure ensuring external program operator avoids prohibited actions", quote := "Shall develop and implement a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T6.«s17.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "facilitate, require, permit, or consider participation if discrimination occurs", refs := [⟨UsLaw.Cfr.T6.«s17.400», "d/2/i", some 13⟩], quote := "Shall not facilitate, require, permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s139_50, c_s139_55, c_s139_60, c_s139_65, c_s139_70, c_s139_75, c_s139_80, c_s139_85, c_s15_1, c_s15_10, c_s15_11, c_s15_2, c_s15_3, c_s15_30, c_s15_40, c_s15_49, c_s15_50, c_s15_51, c_s15_60, c_s15_70, c_s158_1001, c_s158_1002, c_s158_1003, c_s158_101, c_s158_102, c_s158_103, c_s158_104, c_s158_201, c_s158_202, c_s158_203, c_s158_204, c_s158_205, c_s158_301, c_s158_302, c_s158_303, c_s158_304, c_s158_305, c_s158_401, c_s158_402, c_s158_403, c_s158_404, c_s158_405, c_s158_501, c_s158_502, c_s158_510, c_s158_511, c_s158_512, c_s158_520, c_s158_521, c_s158_522, c_s158_523, c_s158_524, c_s158_525, c_s158_601, c_s158_602, c_s158_603, c_s158_604, c_s158_605, c_s158_610, c_s158_611, c_s158_612, c_s158_613, c_s158_614, c_s158_620, c_s158_621, c_s158_622, c_s158_630, c_s158_631, c_s158_632, c_s158_633, c_s158_634, c_s158_640, c_s158_641, c_s158_642, c_s158_643, c_s158_650, c_s158_651, c_s158_652, c_s158_653, c_s158_654, c_s158_655, c_s158_701, c_s158_702, c_s158_703, c_s158_704, c_s158_705, c_s158_706, c_s158_707, c_s158_708, c_s158_709, c_s158_801, c_s158_802, c_s158_803, c_s158_804, c_s158_805, c_s158_806, c_s158_901, c_s158_902, c_s158_903, c_s17_100, c_s17_105, c_s17_110, c_s17_115, c_s17_120, c_s17_125, c_s17_130, c_s17_135, c_s17_140, c_s17_200, c_s17_205, c_s17_210, c_s17_215, c_s17_220, c_s17_225, c_s17_230, c_s17_235, c_s17_300, c_s17_305, c_s17_310, c_s17_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s139_50, c_s139_55, c_s139_60, c_s139_65, c_s139_70, c_s139_75, c_s139_80, c_s139_85, c_s15_1, c_s15_10, c_s15_11, c_s15_2, c_s15_3, c_s15_30, c_s15_40, c_s15_49, c_s15_50, c_s15_51, c_s15_60, c_s15_70, c_s158_1001, c_s158_1002, c_s158_1003, c_s158_101, c_s158_102, c_s158_103, c_s158_104, c_s158_201, c_s158_202, c_s158_203, c_s158_204, c_s158_205, c_s158_301, c_s158_302, c_s158_303, c_s158_304, c_s158_305, c_s158_401, c_s158_402, c_s158_403, c_s158_404, c_s158_405, c_s158_501, c_s158_502, c_s158_510, c_s158_511, c_s158_512, c_s158_520, c_s158_521].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s158_522, c_s158_523, c_s158_524, c_s158_525, c_s158_601, c_s158_602, c_s158_603, c_s158_604, c_s158_605, c_s158_610, c_s158_611, c_s158_612, c_s158_613, c_s158_614, c_s158_620, c_s158_621, c_s158_622, c_s158_630, c_s158_631, c_s158_632, c_s158_633, c_s158_634, c_s158_640, c_s158_641, c_s158_642, c_s158_643, c_s158_650, c_s158_651].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s158_652, c_s158_653, c_s158_654, c_s158_655, c_s158_701, c_s158_702, c_s158_703, c_s158_704, c_s158_705, c_s158_706, c_s158_707, c_s158_708, c_s158_709, c_s158_801, c_s158_802, c_s158_803, c_s158_804, c_s158_805, c_s158_806, c_s158_901, c_s158_902, c_s158_903, c_s17_100, c_s17_105, c_s17_110, c_s17_115, c_s17_120, c_s17_125, c_s17_130, c_s17_135, c_s17_140, c_s17_200, c_s17_205, c_s17_210, c_s17_215, c_s17_220, c_s17_225, c_s17_230, c_s17_235, c_s17_300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s17_305, c_s17_310, c_s17_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T6.N2
