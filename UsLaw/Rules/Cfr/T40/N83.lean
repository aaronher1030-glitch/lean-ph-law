import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T40.S62
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S29

namespace UsLaw.Rules.Cfr.T40.N83
open UsLaw

noncomputable def c_s49_9990 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s49.9990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "a", some 0⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.123 General provisions", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.123», "", none⟩], quote := "Section 49.123 General provisions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "b", some 1⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.124 Rule for limiting visible emissions", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.124», "", none⟩], quote := "Section 49.124 Rule for limiting visible emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "c", some 2⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.125 Rule for limiting particulate matter", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.125», "", none⟩], quote := "Section 49.125 Rule for limiting the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "d", some 3⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.126 Rule for limiting fugitive particulate", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.126», "", none⟩], quote := "Section 49.126 Rule for limiting fugitive particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "e", some 4⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.129 Rule for limiting sulfur dioxide emissions", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.129», "", none⟩], quote := "Section 49.129 Rule for limiting emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "f", some 5⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.130 Rule for limiting sulfur in fuels", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.130», "", none⟩], quote := "Section 49.130 Rule for limiting sulfur in fuels." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "g", some 6⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.131 General rule for open burning", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.131», "", none⟩], quote := "Section 49.131 General rule for open burning." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "h", some 7⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.135 Rule for emissions detrimental to health", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.135», "", none⟩], quote := "Section 49.135 Rule for emissions detrimental to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "i", some 8⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.137 Rule for air pollution episodes", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.137», "", none⟩], quote := "Section 49.137 Rule for air pollution episodes." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "j", some 9⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.138 Rule for registration and reporting", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.138», "", none⟩], quote := "Section 49.138 Rule for the registration of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s49.9990», "k", some 10⟩, rules := [{ kind := .effect, who := "implementation plan", what := "incorporate § 49.139 Rule for non-Title V operating permits", scope := "Reservation of the Confederated Tribes of the Coos", refs := [⟨UsLaw.Cfr.T40.«s49.139», "", none⟩], quote := "Section 49.139 Rule for non-Title V operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "effectuate Title IX of Education Amendments of 1972", when := "effective September 29, 2000", quote := "purpose of these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s5_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.105», "", none⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department, or college with independent admission", quote := "Administratively separate unit means a school" },
        { kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation in education program", quote := "Admission means selection for part-time, full-time" },
        { kind := .definition, who := "Applicant", what := "one who submits application required for receiving assistance", quote := "Applicant means one who submits an application" },
        { kind := .definition, who := "Designated agency official", what := "the Director, Office of Civil Rights", quote := "Designated agency official means the Director" },
        { kind := .definition, who := "Educational institution", what := "specified LEA, preschool, elementary, secondary, or higher education institution", quote := "Educational institution means a local educational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan including funds for specified purposes", refs := [⟨UsLaw.Cfr.T40.«s5.105», "1/i", some 1⟩, ⟨UsLaw.Cfr.T40.«s5.105», "1/ii", some 2⟩], quote := "A grant or loan of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.105», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.105», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal real or personal property or interest", quote := "A grant of Federal real or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of the services of Federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permission to use Federal property", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contract, agreement, or arrangement providing assistance to education program", exc := ["contract of insurance or guaranty"], quote := "Any other contract, agreement, or arrangement" },
        { kind := .definition, who := "Institution of graduate higher education", what := "institution offering post-baccalaureate study, advanced degrees, or postdoctoral research", quote := "Institution of graduate higher education means an" },
        { kind := .definition, who := "Institution of professional education", what := "institution offering study leading to first professional accredited degree", exc := ["institution of undergraduate higher education"], quote := "Institution of professional education means an institution" },
        { kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering two-to-four-year study, baccalaureate, or certifying credentials", quote := "Institution of undergraduate higher education means: (1)" },
        { kind := .definition, who := "Institution of vocational education", what := "institution preparing students for technical, skilled, or semiskilled occupation", exc := ["institution of professional, graduate, or undergraduate higher education"], quote := "Institution of vocational education means a school" },
        { kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance operating program", quote := "Recipient means any State or political" },
        { kind := .definition, who := "Student", what := "person who has gained admission", quote := "Student means a person who has" },
        { kind := .definition, who := "Title IX", what := "Title IX of Education Amendments of 1972 as amended", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "Title IX means Title IX of the" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 40 CFR 5.100 through 5.605", refs := [⟨UsLaw.Cfr.T40.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.605», "", none⟩], quote := "Title IX regulations means the provisions" },
        { kind := .definition, who := "Transition plan", what := "plan approved by Secretary of Education for coeducational transition", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "Transition plan means a plan subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary to overcome discrimination effects", cond := ["designated official finds sex discrimination"], refs := [⟨UsLaw.Cfr.T40.«s5.105», "", none⟩], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting participation", cond := ["absence of sex discrimination finding"], quote := "recipient may take affirmative action consistent" },
        { kind := .effect, who := "Title IX regulations", what := "does not alter affirmative action obligations under Executive Order 11246", quote := "Nothing in these Title IX regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate current policies, practices, and effects concerning admissions, treatment, employment", when := "within one year of September 29, 2000", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies and practices that do not meet Title IX regulations", when := "within one year of September 29, 2000", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take appropriate remedial steps to eliminate effects of discrimination", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain evaluation descriptions and remedial step records on file", when := "at least three years following completion", refs := [⟨UsLaw.Cfr.T40.«s5.110», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s5.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s5.110», "c/3", some 5⟩], quote := "Recipients shall maintain on file for" },
        { kind := .duty, who := "recipient", what := "provide descriptions and remedial steps to designated official upon request", refs := [⟨UsLaw.Cfr.T40.«s5.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s5.110», "c/3", some 5⟩], quote := "shall provide to the designated agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain satisfactory assurance of compliance", refs := [⟨UsLaw.Cfr.T40.«s5.105», "", none⟩], quote := "Federal agencies must ensure that applications" },
        { kind := .effect, who := "assurance of compliance", what := "is not satisfactory if applicant fails to commit to remedial action", refs := [⟨UsLaw.Cfr.T40.«s5.110», "a", some 0⟩], quote := "shall not be satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while real property provides education program", cond := ["assistance extended to provide real property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of property", cond := ["assistance extended to provide personal property"], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", exc := ["assistance extended to provide real or personal property"], refs := [⟨UsLaw.Cfr.T40.«s5.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s5.115», "b/2", some 3⟩], quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with applicable nondiscrimination statutes in assurances", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify extent to which assurances required of subgrantees and successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s5_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to 40 CFR 5.205 through 5.235(a)", cond := ["property transferred without properly accounting for Federal share"], refs := [⟨UsLaw.Cfr.T40.«s5.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.235», "a", some 0⟩], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s5_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligations are independent of and do not alter other nondiscrimination laws", refs := [⟨UsLaw.Usc.T42.«s295m», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.125», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local occupational limitations", quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.125», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by rules of private organizations or leagues", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_130 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.130», "", none⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated because employment opportunities are limited for one sex", quote := "The obligation to comply with these" }] }],
    worded := [none] }

noncomputable def c_s5_135 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate compliance efforts", quote := "Each recipient shall designate at least" },
        { kind := .duty, who := "recipient", what := "notify all students and employees of designated employee contact information", quote := "The recipient shall notify all its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.135», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", quote := "A recipient shall adopt and publish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_140 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "implement continuing steps to notify specified persons of nondiscrimination policy", refs := [⟨UsLaw.Cfr.T40.«s5.135», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "Each recipient shall implement specific and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make initial notification in specified publications", when := "within 90 days of September 29, 2000 or applicability", refs := [⟨UsLaw.Cfr.T40.«s5.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s5.140», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s5.140», "a/2/ii", some 4⟩], quote := "Each recipient shall make the initial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.140», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.140», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "prominently include policy statement in recruitment bulletins, catalogs, and forms", refs := [⟨UsLaw.Cfr.T40.«s5.140», "a/1", some 1⟩], quote := "Each recipient shall prominently include a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.140», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use or distribute publication suggesting disparate treatment on sex", exc := ["permitted by Title IX regulations"], refs := [⟨UsLaw.Cfr.T40.«s5.140», "b/1", some 6⟩], quote := "recipient shall not use or distribute" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.140», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "distribute recruitment publications without sex discrimination", refs := [⟨UsLaw.Cfr.T40.«s5.140», "b/1", some 6⟩], quote := "Each recipient shall distribute without discrimination" },
        { kind := .duty, who := "recipient", what := "apprise recruitment representatives of nondiscrimination policy and require adherence", refs := [⟨UsLaw.Cfr.T40.«s5.140», "a/1", some 1⟩], quote := "shall apprise each of its admission" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s5_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.200», "", none⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "apply to every recipient and each education program receiving assistance", exc := ["provided in 40 CFR 5.205 through 5.235(a)"], refs := [⟨UsLaw.Cfr.T40.«s5.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.235», "a", some 0⟩], quote := "these Title IX regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s5_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "operation of educational institution or entity", what := "Title IX regulations do not apply if inconsistent with religious tenets", cond := ["controlled by religious organization"], quote := "These Title IX regulations do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "educational institution or other entity", what := "submit written exemption statement identifying conflicting provisions to designated official", refs := [⟨UsLaw.Cfr.T40.«s5.205», "a", some 0⟩], quote := "shall do so by submitting in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.210», "", none⟩, rules := [{ kind := .exemption, who := "educational institution", what := "Title IX regulations do not apply", cond := ["primary purpose is military or merchant marine training"], quote := "These Title IX regulations do not" }] }],
    worded := [none] }

noncomputable def c_s5_215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "social fraternities and sororities", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "regulations do not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.215», "b", some 1⟩, rules := [{ kind := .exemption, who := "YMCA, YWCA, Girl Scouts, Boy Scouts, Camp Fire Girls", what := "Title IX regulations do not apply to membership practices", quote := "regulations do not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.215», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organization", what := "Title IX regulations do not apply to membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "regulations do not apply to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "admissions to educational institutions", what := "Title IX regulations do not cover admissions prior to June 24, 1973", when := "prior to June 24, 1973", quote := "Admissions to educational institutions prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.220», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed educational institution for 40 CFR 5.220 through 5.310", refs := [⟨UsLaw.Cfr.T40.«s5.225», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.230», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "each administratively separate unit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.220», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in admission or recruitment", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T40.«s5.220», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s5.220», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s5.220», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "recipient to which §§ 5.300 through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.220», "d", some 3⟩, rules := [{ kind := .effect, who := "40 CFR 5.300 through 5.310", what := "apply only to specified vocational, professional, graduate, and public undergraduate institutions", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T40.«s5.220», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "apply only to institutions of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "public institution of undergraduate higher education", what := "40 CFR 5.300 through 5.310 do not apply", cond := ["traditionally and continually admitting students of only one sex"], refs := [⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "§§ 5.300 through 5.310 do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.225», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to covered educational institutions meeting single-sex historical criteria", refs := [⟨UsLaw.Cfr.T40.«s5.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s5.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "This section applies to each educational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.225», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "not discriminate on basis of sex in admission or recruitment", refs := [⟨UsLaw.Cfr.T40.«s5.225», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "shall not discriminate on the basis" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.230», "a", some 0⟩, rules := [{ kind := .permission, who := "institution composed of multiple units", what := "submit single transition plan or separate plan for each unit", refs := [⟨UsLaw.Cfr.T40.«s5.225», "", none⟩], quote := "may submit either a single transition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "educational institution", what := "state institution identifying details and contact info signed by authorized official", refs := [⟨UsLaw.Cfr.T40.«s5.230», "b", some 1⟩], quote := "State the name, address, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "educational institution", what := "state whether regular coeducational admission occurs and starting date", refs := [⟨UsLaw.Cfr.T40.«s5.230», "b", some 1⟩], quote := "State whether the educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.230», "b/3", some 4⟩, rules := [{ kind := .duty, who := "educational institution", what := "identify and describe obstacles to admitting students without sex discrimination", refs := [⟨UsLaw.Cfr.T40.«s5.230», "b", some 1⟩], quote := "Identify and describe with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.230», "b/4", some 5⟩, rules := [{ kind := .duty, who := "educational institution", what := "describe steps, schedule, and responsible individual to eliminate obstacles", refs := [⟨UsLaw.Cfr.T40.«s5.230», "b", some 1⟩], quote := "Describe in detail the steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.230», "b/5", some 6⟩, rules := [{ kind := .duty, who := "educational institution", what := "include estimates of student application and admission numbers by sex", refs := [⟨UsLaw.Cfr.T40.«s5.230», "b", some 1⟩], quote := "Include estimates of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.230», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat applicants or students in violation of admissions regulations", exc := ["necessitated by identified obstacle with elimination schedule"], refs := [⟨UsLaw.Cfr.T40.«s5.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s5.230», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s5.225», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "No policy or practice of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.230», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include and implement specific steps encouraging previously excluded sex to apply", refs := [⟨UsLaw.Cfr.T40.«s5.225», "", none⟩], quote := "each educational institution to which § 5.225" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Legion program or activity", what := "exempt from Title IX regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "exempt regarding promotion of Boys/Girls State/Nation conferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "secondary school or educational institution", what := "exempt regarding selecting students for Boys/Girls State/Nation conferences", quote := "(ii) The selection of students to attend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "educational institution", what := "exempt regarding father-son or mother-daughter activities", cond := ["comparable activities are provided to other sex"], quote := "Father-son or mother-daughter activities at an educational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "exempt regarding scholarship awarded in single-sex appearance pageant", cond := ["pageant complies with federal nondiscrimination law"], quote := "Any scholarship or other financial assistance awarded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1/i/A", some 11⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "operations of State/local department, agency, district, or instrumentality", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T40.«s5.235», "c/1", some 9⟩], quote := "department, agency, special purpose district, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1/i/B", some 12⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "distributing entity and recipient departments/agencies of assistance", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T40.«s5.235», "c/1", some 9⟩], quote := "entity of such State or local government" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1/ii/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "postsecondary institution, college, university, or higher education system", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T40.«s5.235», "c/1", some 9⟩], quote := "college, university, or other postsecondary institution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1/ii/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "local educational agency, vocational education system, or school system", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T40.«s5.235», "c/1", some 9⟩], quote := "local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1/iii/A/1", some 18⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire private organization or sole proprietorship assisted as whole", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T40.«s5.235», "c/1", some 9⟩], quote := "assistance is extended to such corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1/iii/A/2", some 19⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "private organization or sole proprietorship principally providing listed services", cond := ["extended Federal financial assistance"], refs := [⟨UsLaw.Cfr.T40.«s5.235», "c/1", some 9⟩], quote := "principally engaged in the business of providing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1/iii/B", some 20⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entire facility extended Federal assistance for other private entities", refs := [⟨UsLaw.Cfr.T40.«s5.235», "c/1", some 9⟩], quote := "entire plant or other comparable, geographically separate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "program or activity or program", what := "entity established by two or more covered entities", refs := [⟨UsLaw.Cfr.T40.«s5.235», "c/1", some 9⟩], quote := "other entity that is established by two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/2/i", some 23⟩, rules := [{ kind := .exemption, who := "religious organization operation", what := "excluded from program or activity", cond := ["application of 20 U.S.C. 1681 conflicts with religious tenets"], refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "does not include any operation of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "d/1", some 26⟩, rules := [{ kind := .other, who := "person, or public or private entity", what := "not required or prohibited to provide or pay for abortion", quote := "require or prohibit any person, or public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.235», "d/2", some 27⟩, rules := [{ kind := .right, who := "person or individual", what := "not excluded, penalized, or discriminated against for seeking legal abortion", refs := [⟨UsLaw.Cfr.T40.«s5.235», "d/1", some 26⟩], quote := "no person shall be excluded from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27] }

noncomputable def c_s5_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny admission or discriminate in admission on sex basis", exc := ["provided in §§ 5.225 and 5.230"], refs := [⟨UsLaw.Cfr.T40.«s5.225», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.230», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not prefer one person over another on sex basis", refs := [⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply numerical limitations on admission by sex", refs := [⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "Apply numerical limitations upon the number or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat individuals differently on sex basis", refs := [⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer admission criterion with disproportionate adverse sex effect", exc := ["validly predicts success and alternatives unavailable"], quote := "not administer or operate any test or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply parental, family, or marital rules differing by sex", refs := [⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "not apply any rule concerning the actual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy or termination thereof", refs := [⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "Shall not discriminate against or exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related disabilities same as temporary disabilities", refs := [⟨UsLaw.Cfr.T40.«s5.235», "d", some 25⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.300», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-admission inquiry into applicant marital status", refs := [⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "not make pre-admission inquiry as to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s5_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.305», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not give sex-discriminatory admission preference based on single-sex school attendance", refs := [⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩], quote := "shall not give preference to applicants for" }] }],
    worded := [none] }

noncomputable def c_s5_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in student recruitment", refs := [⟨UsLaw.Cfr.T40.«s5.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s5.110», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s5.300», "", none⟩], quote := "shall not discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex institutions", cond := ["effect is discriminating on sex basis"], refs := [⟨UsLaw.Cfr.T40.«s5.300», "", none⟩], quote := "shall not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude, deny benefits, or discriminate on sex basis", refs := [⟨UsLaw.Cfr.T40.«s5.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.310», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.455», "", none⟩], quote := "no person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat students differently regarding requirements for aid, benefit, service", refs := [⟨UsLaw.Cfr.T40.«s5.455», "", none⟩], quote := "Treat one person differently from another in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different aid, benefits, or services by sex", refs := [⟨UsLaw.Cfr.T40.«s5.455», "", none⟩], quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny any aid, benefit, or service by sex", refs := [⟨UsLaw.Cfr.T40.«s5.455», "", none⟩], quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject persons to separate or different rules of behavior", refs := [⟨UsLaw.Cfr.T40.«s5.455», "", none⟩], quote := "Subject any person to separate or different" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply sex-based domicile or residence rules to students", refs := [⟨UsLaw.Cfr.T40.«s5.455», "", none⟩], quote := "Apply any rule concerning the domicile or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities discriminating on sex basis in student/employee aid", refs := [⟨UsLaw.Cfr.T40.«s5.455», "", none⟩], quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of rights, privileges, advantages, or opportunities", refs := [⟨UsLaw.Cfr.T40.«s5.455», "", none⟩], quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "c", some 9⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer sex-restricted study-abroad awards established by foreign instruments", cond := ["reasonable similar study opportunities provided to other sex"], quote := "may administer or assist in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement procedure ensuring non-recipient operator does not discriminate", refs := [⟨UsLaw.Cfr.T40.«s5.400», "d/1", some 11⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.400», "d/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate, require, permit, or consider participation if operator discriminates", refs := [⟨UsLaw.Cfr.T40.«s5.400», "d/1", some 11⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules, fees, services, or benefits", exc := ["provided in this section"], quote := "shall not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on basis of sex", quote := "may provide separate housing on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separated housing proportionate in quantity to applicants", quote := "Proportionate in quantity to the number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide sex-separated housing comparable in quality and cost", quote := "Comparable in quality and cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different policies for non-recipient housing occupancy by sex", quote := "not, on the basis of sex, administer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "assure assisted off-campus housing is proportionate and comparable", refs := [⟨UsLaw.Cfr.T40.«s5.405», "c/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T40.«s5.405», "c/2/i/B", some 11⟩], quote := "shall take such reasonable action as may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "c/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "c/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.405», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entities providing off-campus housing to students of one sex", quote := "may render such assistance to any agency" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_410 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.410», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities", cond := ["facilities provided for each sex are comparable"], quote := "may provide separate toilet, locker room, and" }] }],
    worded := [none] }

noncomputable def c_s5_415 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.415», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide courses separately or restrict participation on sex basis", quote := "shall not provide any course or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.415», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section for physical education classes", when := "within one to three years from September 29, 2000", quote := "shall comply fully with this section as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.415», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "may group students in physical education classes by ability", cond := ["assessed by objective standards without regard to sex"], quote := "does not prohibit grouping of students in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.415», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "may separate students by sex during bodily contact sports", quote := "does not prohibit separation of students by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.415», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use appropriate standards where skill measurement adversely affects one sex", quote := "shall use appropriate standards that do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.415», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct human sexuality class portions in separate sessions", quote := "may be conducted in separate sessions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.415», "b/6", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "require vocal range or quality resulting in single-sex choruses", quote := "may make requirements based on vocal range" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "not exclude any person from vocational education institution on sex basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "local educational agency recipient", what := "not exclude person from school unless comparable courses/services made available", quote := "Any other school or educational unit operated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.425», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex basis in counseling or guidance", quote := "shall not discriminate against any person on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.425», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "develop internal procedures and avoid sex-biased counseling materials", exc := ["covers same areas and essential to eliminate bias"], quote := "shall not use different materials for students" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.425», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure class sex disproportion is not result of discrimination", quote := "shall take such action as is necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_430 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on sex basis in providing student financial assistance", refs := [⟨UsLaw.Cfr.T40.«s5.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s5.430», "c/1", some 11⟩], quote := "provide different amounts or types of such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities providing financial assistance that discriminates by sex", refs := [⟨UsLaw.Cfr.T40.«s5.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s5.430», "c/1", some 11⟩], quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply aid eligibility rules differing by sex regarding marital status", refs := [⟨UsLaw.Cfr.T40.«s5.430», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s5.430», "c/1", some 11⟩], quote := "Apply any rule or assist in application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted financial assistance established by legal instruments", cond := ["overall effect of financial assistance does not discriminate"], quote := "may administer or assist in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "select students for aid on nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T40.«s5.430», "b/1", some 5⟩], quote := "Students are selected for award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate appropriate sex-restricted assistance to selected students", refs := [⟨UsLaw.Cfr.T40.«s5.430», "b/2/i", some 7⟩], quote := "An appropriate sex-restricted scholarship, fellowship, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "not deny selected student award due to absence of designated scholarship", refs := [⟨UsLaw.Cfr.T40.«s5.430», "b/2/i", some 7⟩], quote := "No student is denied the award for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide athletic scholarships proportionately based on sex athletic participation", quote := "must provide reasonable opportunities for such awards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.430», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships for members of each sex", refs := [⟨UsLaw.Cfr.T40.«s5.430», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s5.450», "", none⟩], quote := "may provide separate athletic scholarships or grants-in-aid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s5_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.435», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.435», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure outside employment assisted is without sex discrimination", quote := "Shall assure itself that such employment is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.435», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not render employment services to sex-discriminating employer", quote := "Shall not render such services to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.435», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in manner violating §§ 5.500 through 5.550", refs := [⟨UsLaw.Cfr.T40.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.550», "", none⟩], quote := "shall not do so in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_440 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.440», "", none⟩, rules := [{ kind := .duty, who := "recipient providing full coverage health service", what := "provide gynecological care and not discriminate on sex basis", refs := [⟨UsLaw.Cfr.T40.«s5.235», "d", some 25⟩, ⟨UsLaw.Cfr.T40.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.550», "", none⟩], quote := "recipient that provides full coverage health service" }] }],
    worded := [none] }

noncomputable def c_s5_445 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.445», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply student marital/parental rules treating differently by sex", quote := "not apply any rule concerning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.445», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude student for pregnancy-related conditions", exc := ["student requests voluntarily separate portion"], quote := "not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.445», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification of fitness if required of all students", quote := "require such a student to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.445», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure separate pregnant-student education portion is comparable", quote := "ensure that the separate portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.445», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as any other temporary disability", refs := [⟨UsLaw.Cfr.T40.«s5.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.445», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "grant pregnancy leave for medically necessary period and reinstate student", quote := "treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in athletics", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate sex teams for competitive skill or contact sports", quote := "operate or sponsor separate teams" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", quote := "provide equal athletic opportunity for members" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/1/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "c/2", some 14⟩, rules := [{ kind := .effect, who := "designated agency official", what := "unequal expenditures alone do not constitute noncompliance", quote := "unequal aggregate expenditures for members" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.450», "d", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply fully with section by specified deadlines", when := "by September 29, 2003", quote := "comply fully with this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5_455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.455», "", none⟩, rules := [{ kind := .other, who := "recipient", what := "regulations do not require, prohibit, or abridge textbook use", quote := "Nothing in these Title IX regulations" }] }],
    worded := [none] }

noncomputable def c_s5_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "no sex discrimination in recipient's employment or recruitment", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions nondiscriminatorily and without adverse classification", quote := "make all employment decisions in any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationships subjecting employees or students to sex discrimination", refs := [⟨UsLaw.Cfr.T40.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.550», "", none⟩], quote := "not enter into any contractual or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences for single-sex institution attendance if discriminatory", quote := "not grant preferences to applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b", some 5⟩, rules := [{ kind := .effect, who := "recipient", what := "employment provisions apply to specified personnel actions", refs := [⟨UsLaw.Cfr.T40.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.550», "", none⟩], quote := "The provisions of §§ 5.500 through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.500», "b/10", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.505», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use employment criterion with disparate sex impact", exc := ["criterion validly predicts performance", "non-disparate alternative unavailable"], quote := "not administer or operate any test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.510», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "not discriminate by sex in hiring and recruit to overcome past discrimination", quote := "not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit predominantly at single-sex entities if discriminatory", refs := [⟨UsLaw.Cfr.T40.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.550», "", none⟩], quote := "not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make compensation distinctions on basis of sex", quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay lower wages to one sex for equal work", quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify job as being for males or females", quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate sex-based lines of progression or seniority", quote := "Maintain or establish separate lines of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.520», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain sex-based classification tracks for similar jobs", exc := ["sex is bona fide occupational qualification"], refs := [⟨UsLaw.Cfr.T40.«s5.550», "", none⟩], quote := "Maintain or establish separate lines of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_525 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.525», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "medical, insurance, retirement, leave, or bonus plans and employment services", refs := [⟨UsLaw.Cfr.T40.«s5.515», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.525», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in fringe benefits availability to employees/dependents", quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.525», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in fringe plan without equal periodic benefits and contributions", quote := "Administer, operate, offer, or participate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.525», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer retirement plan setting sex-based retirement ages or discriminatory benefits", quote := "Administer, operate, offer, or participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_530 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.530», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on marital/parental status treating differently by sex", quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.530», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on head of household status", quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.530», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate in employment against applicant or employee due to pregnancy", quote := "not discriminate against or exclude from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.530», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy-related conditions as temporary disabilities for job purposes", refs := [⟨UsLaw.Cfr.T40.«s5.235», "d", some 25⟩], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.530», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "grant pregnancy leave without pay and reinstate employee to comparable position", quote := "treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_535 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.535», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "state or local employment sex restrictions do not alleviate compliance", refs := [⟨UsLaw.Cfr.T40.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.550», "", none⟩], quote := "not obviated or alleviated by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.535», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same state-mandated benefits to members of both sexes", quote := "provide the same compensation, service, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_540 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.540», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference in employment advertising", exc := ["sex is bona fide occupational qualification"], quote := "not in any advertising related to" }] }],
    worded := [none] }

noncomputable def c_s5_545 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.545», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry regarding marital status", quote := "not make pre-employment inquiry as to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s5.545», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "inquire as to sex if done equally and nondiscriminatorily", quote := "make pre-employment inquiry as to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.550», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "consider sex where proven bona fide occupational qualification", exc := ["based on stereotypes or preferences"], refs := [⟨UsLaw.Cfr.T40.«s5.500», "", none⟩, ⟨UsLaw.Cfr.T40.«s5.550», "", none⟩], quote := "take action otherwise prohibited by §§" }] }],
    worded := [none] }

noncomputable def c_s5_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "publish and periodically republish notice of Title IX covered programs", when := "within 60 days of September 29, 2000", quote := "publish in the Federal Register a" }] }],
    worded := [none] }

noncomputable def c_s5_605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s5.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s5.605», "", none⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "Title VI investigative, compliance, and enforcement procedures apply to Title IX", refs := [⟨UsLaw.Cfr.T40.«s7.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s7.135», "", none⟩], quote := "investigative, compliance, and enforcement procedural" }] }],
    worded := [none] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.1», "a", some 0⟩, rules := [{ kind := .definition, who := "undefined terms in this part", what := "have meaning given them by the Act", quote := "shall have the meaning given them by the Act." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Clean Air Act, as amended (42 U.S.C. 1857-1857l)", quote := "Act means the Clean Air Act, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "Environmental Protection Agency", quote := "Agency means the Environmental Protection Agency." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "Administrator means the Administrator of the Environmental Protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Ambient air", what := "external portion of atmosphere to which general public has access", quote := "Ambient air means that portion of the atmosphere," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Reference method", what := "ambient air sampling and analysis method specified in appendix or designated", refs := [⟨UsLaw.Cfr.T40.«s53.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.16», "", none⟩], quote := "Reference method means a method of sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Equivalent method", what := "ambient air sampling and analysis method designated under part 53", refs := [⟨UsLaw.Cfr.T40.«s53.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s53.16», "", none⟩], quote := "Equivalent method means a method of sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Traceable", what := "local standard compared and certified to primary standard", quote := "Traceable means that a local standard has been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Indian country", what := "as defined in 18 U.S.C. 1151", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "Indian country is as defined in 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Exceptional event", what := "event and emissions affecting air quality meeting specified criteria", refs := [⟨UsLaw.Cfr.T40.«s50.14», "", none⟩], quote := "Exceptional event means an event(s) and its resulting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Natural event", what := "event and emissions where human activity plays little direct causal role", quote := "Natural event means an event and its resulting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Exceedance", what := "occurrence of measured or modeled concentration exceeding standard level", quote := "Exceedance with respect to a national ambient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.1», "m", some 12⟩, rules := [{ kind := .definition, who := "Prescribed fire", what := "fire intentionally ignited by management actions to meet management objectives", quote := "Prescribed fire is any fire intentionally ignited" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.1», "n", some 13⟩, rules := [{ kind := .definition, who := "Wildfire", what := "fire started by unplanned ignition or prescribed fire developed into wildfire", quote := "Wildfire is any fire started by an unplanned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.1», "o", some 14⟩, rules := [{ kind := .definition, who := "Wildland", what := "area in which human activity and development are essentially non-existent", quote := "Wildland means an area in which human activity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.1», "p", some 15⟩, rules := [{ kind := .definition, who := "High wind dust event", what := "event including high-speed wind and wind-entrained dust transported to monitor", quote := "High wind dust event is an event that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.1», "q", some 16⟩, rules := [{ kind := .definition, who := "High wind threshold", what := "minimum wind speed causing PM emissions from natural undisturbed lands", quote := "High wind threshold is the minimum wind speed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.1», "r", some 17⟩, rules := [{ kind := .definition, who := "Federal land manager", what := "department Secretary with authority over Federal Class I area or designee", refs := [⟨UsLaw.Cfr.T40.«s51.301», "", none⟩], quote := "Federal land manager means, consistent with the definition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.10», "a", some 0⟩, rules := [{ kind := .effect, who := "national 8-hour ozone standard", what := "level is 0.08 ppm daily maximum 8-hour average", amt := "0.08 ppm", quote := "is 0.08 parts per million (ppm), daily maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.10», "b", some 1⟩, rules := [{ kind := .effect, who := "8-hour ozone standard", what := "met when annual fourth-highest daily maximum average is <= 0.08 ppm", amt := "0.08 ppm", quote := "are met at an ambient air quality monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.10», "c", some 2⟩, rules := [{ kind := .effect, who := "1997 ozone NAAQS", what := "revoked upon effective date of final SIP Requirements Rule", refs := [⟨UsLaw.Cfr.T40.«s50.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.1100», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.1105», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.165», "", none⟩], quote := "will no longer apply upon the effective date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.11», "a", some 0⟩, rules := [{ kind := .effect, who := "national primary annual oxides of nitrogen standard", what := "level is 53 ppb annual average concentration", amt := "53 ppb", quote := "is 53 parts per billion (ppb, which is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.11», "b", some 1⟩, rules := [{ kind := .effect, who := "national primary 1-hour oxides of nitrogen standard", what := "level is 100 ppb 1-hour average concentration", amt := "100 ppb", quote := "is 100 ppb, 1-hour average concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.11», "c", some 2⟩, rules := [{ kind := .effect, who := "national secondary nitrogen dioxide standard", what := "level is 0.053 ppm annual arithmetic mean concentration", amt := "0.053 ppm, 100 ug/m3", quote := "is 0.053 parts per million (100 micrograms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.11», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "regulated party", what := "measure standards by reference method based on Appendix F", quote := "A reference method based on appendix F" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.11», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "regulated party", what := "measure standards by Federal equivalent method designated per part 53", quote := "By a Federal equivalent method (FEM) designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.11», "e", some 6⟩, rules := [{ kind := .effect, who := "annual primary standard", what := "met when calendar year annual average concentration is <= 53 ppb", amt := "53 ppb", quote := "annual primary standard is met when the annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.11», "f", some 7⟩, rules := [{ kind := .effect, who := "1-hour primary standard", what := "met when three-year average 98th percentile daily maximum is <= 100 ppb", amt := "100 ppb", quote := "1-hour primary standard is met when the three-year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.11», "g", some 8⟩, rules := [{ kind := .effect, who := "secondary standard", what := "attained when annual arithmetic mean concentration is <= 0.053 ppm", amt := "0.053 ppm", quote := "secondary standard is attained when the annual arithmetic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.12», "a", some 0⟩, rules := [{ kind := .effect, who := "national lead standards", what := "1.5 ug/m3 maximum arithmetic mean averaged over calendar quarter", amt := "1.5 ug/m3", quote := "1.5 micrograms per cubic meter, maximum arithmetic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.12», "b", some 1⟩, rules := [{ kind := .effect, who := "lead NAAQS", what := "lapses one year after designation under § 50.16", exc := ["nonattainment area until EPA approves § 50.16 attainment plan"], refs := [⟨UsLaw.Cfr.T40.«s50.16», "", none⟩], quote := "will no longer apply to an area one year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.13», "a", some 0⟩, rules := [{ kind := .effect, who := "national PM2.5 standards", what := "15.0 ug/m3 annual arithmetic mean and 35 ug/m3 24-hour average", amt := "15.0 ug/m3, 35 ug/m3", quote := "15.0 micrograms per cubic meter (µg/m 3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "regulated party", what := "measure ambient PM2.5 by Appendix L reference method", quote := "A reference method based on appendix L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "regulated party", what := "measure ambient PM2.5 by designated equivalent method", quote := "An equivalent method designated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.13», "b", some 3⟩, rules := [{ kind := .effect, who := "annual PM2.5 standards", what := "met when annual arithmetic mean concentration is <= 15.0 ug/m3", amt := "15.0 ug/m3", quote := "met when the annual arithmetic mean concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.13», "c", some 4⟩, rules := [{ kind := .effect, who := "24-hour PM2.5 standards", what := "met when 98th percentile 24-hour concentration is <= 35 ug/m3", amt := "35 ug/m3", quote := "met when the 98th percentile 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.13», "d", some 5⟩, rules := [{ kind := .effect, who := "1997 primary annual PM2.5 NAAQS", what := "lapses upon effective date of final SIP Requirements Rule", exc := ["nonattainment area until redesignated to attainment"], refs := [⟨UsLaw.Cfr.T40.«s50.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.1000», "", none⟩], quote := "will no longer apply upon the effective date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "apply section to designate or redesignate area", refs := [⟨UsLaw.Usc.T42.«s7407», "d/1", some 6⟩, ⟨UsLaw.Usc.T42.«s7407», "d/3", some 23⟩], quote := "An action to designate an area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "apply section to classification of nonattainment area", quote := "The assignment or re-assignment of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "apply section to nonattainment attainment determination", quote := "A determination regarding whether a nonattainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "apply section to attainment date extension determination", quote := "qualify the area for an attainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "a/1/i/E", some 7⟩, rules := [{ kind := .effect, who := "Administrator", what := "apply section to finding SIP inadequate", refs := [⟨UsLaw.Usc.T42.«s7410», "k/5", some 100⟩, ⟨UsLaw.Usc.T42.«s7410», "", none⟩], quote := "that the state implementation plan is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "a/1/i/F", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "apply section to other determinations case-by-case", quote := "Other actions on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "a/1/ii", some 9⟩, rules := [{ kind := .permission, who := "State, federal land manager, or agency", what := "request Administrator exclude exceptional event data", refs := [⟨UsLaw.Cfr.T40.«s50.14», "a", some 0⟩], quote := "may request the Administrator to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "a/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "a/1/ii/A/1", some 11⟩, rules := [{ kind := .duty, who := "federal land manager or agency", what := "operate affected regulatory monitor or manage land", quote := "Either operate a regulatory monitor that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "a/1/ii/A/2", some 12⟩, rules := [{ kind := .duty, who := "federal land manager or agency", what := "initiate request only after State concurs", quote := "Initiate such a request only after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "a/1/ii/B", some 13⟩, rules := [{ kind := .effect, who := "federal land manager or agency", what := "comply with section requirements applying to States", quote := "requirements applying to the federal land" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "a/1/ii/C", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "allow State to submit demonstrations within bounds", quote := "allow a State to submit demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "a/1/ii/D", some 15⟩, rules := [{ kind := .effect, who := "State submittal", what := "have primacy within State jurisdictional bounds", quote := "State submittal shall have primacy for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "b/3/ii/B/1", some 25⟩, rules := [{ kind := .duty, who := "State, federal land managers, and entities", what := "periodically collaborate with burn managers on wildland", quote := "periodically collaborate with burn managers operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "b/3/ii/B/2", some 26⟩, rules := [{ kind := .effect, who := "State, federal land managers, and burn managers", what := "have 2 years from September 30, 2016", when := "from September 30, 2016", amt := "2 years", quote := "shall have an initial implementation period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "b/3/ii/B/3", some 27⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not place concurrence flag in AQS database", exc := ["collaboration requirements met with documentation", "initial implementation period applies"], refs := [⟨UsLaw.Cfr.T40.«s50.14», "b/3/ii/B/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s50.14», "b/3/ii/B/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s50.14», "c", some 64⟩], quote := "shall not place a concurrence flag" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "b/7/i", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine collective data satisfy clear causal relationship", cond := ["aggregate effect on same/different days caused exceedance"], refs := [⟨UsLaw.Cfr.T40.«s50.14», "c", some 64⟩], quote := "shall determine such collective data to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "b/7/ii", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "accept 24-hour concentration comparison to longer NAAQS", refs := [⟨UsLaw.Cfr.T40.«s50.14», "c", some 64⟩], quote := "The Administrator shall accept as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "b/7/iii", some 45⟩, rules := [{ kind := .duty, who := "State", what := "flag continuous analyzer data in AQS database", refs := [⟨UsLaw.Cfr.T40.«s50.1», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s50.14», "c", some 64⟩], quote := "State shall create an initial event" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "b/8/iv", some 50⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess reasonableness based on event date information", quote := "assess the reasonableness of available controls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "b/8/v", some 51⟩, rules := [{ kind := .effect, who := "Administrator", what := "consider approved implementation plan controls reasonable", exc := ["obligated to revise implementation plan"], when := "within 5 years of event", quote := "consider enforceable control measures implemented in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "b/8/vi", some 52⟩, rules := [{ kind := .effect, who := "deference to control measures", what := "remain only until implementation plan revision due date", refs := [⟨UsLaw.Usc.T42.«s7410», "k/5", some 100⟩, ⟨UsLaw.Cfr.T40.«s50.14», "b/8/v", some 51⟩], quote := "deference to enforceable control measures identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "b/8/vii", some 53⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not require case-specific justification outside boundaries", refs := [⟨UsLaw.Cfr.T40.«s49.2», "", none⟩], quote := "shall not require a State to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "b/8/viii", some 54⟩, rules := [{ kind := .duty, who := "State", what := "include sources, plan controls, and enforcement evidence", exc := ["wildfire, high wind, or stratospheric provisions apply"], refs := [⟨UsLaw.Cfr.T40.«s50.14», "c", some 64⟩], quote := "State must include the following components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "c", some 64⟩, rules := [{ kind := .duty, who := "State and political subdivisions", what := "notify public promptly when exceedance anticipated", refs := [⟨UsLaw.Cfr.T40.«s51.930», "a/1", some 1⟩], quote := "notify the public promptly whenever an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.14», "c/3/iv/E", some 87⟩, rules := [{ kind := .duty, who := "State", what := "submit public comments and address disputed evidence", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s50.14», "c", some 64⟩], quote := "submit the public comments it received" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 25, some 26, some 27, some 43, some 44, some 45, some 50, some 51, some 52, some 53, some 54, some 64, some 87] }

noncomputable def c_s50_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.15», "a", some 0⟩, rules := [{ kind := .effect, who := "national 8-hour primary and secondary standards for ozone", what := "are 0.075 ppm daily maximum 8-hour average measured as specified", amt := "0.075 ppm", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-D-to-Part-50», "", none⟩], quote := "level of the national 8-hour primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.15», "b", some 1⟩, rules := [{ kind := .effect, who := "8-hour primary and secondary O3 standards", what := "are met when 3-year average fourth-highest daily maximum concentration <= 0.075 ppm", amt := "0.075 ppm", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-P-to-Part-50», "", none⟩], quote := "8-hour primary and secondary O3 ambient" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national primary and secondary ambient air quality standards for lead", what := "are 0.15 micrograms per cubic meter measured by reference method", amt := "0.15 micrograms per cubic meter", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "reference method based on appendix G" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national primary and secondary ambient air quality standards for lead", what := "are 0.15 micrograms per cubic meter measured by equivalent method", amt := "0.15 micrograms per cubic meter", quote := "equivalent method designated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.16», "b", some 3⟩, rules := [{ kind := .effect, who := "national primary and secondary ambient air quality standards for Pb", what := "are met when maximum 3-month mean for 3-year period <= 0.15 ug/m3", amt := "0.15 micrograms per cubic meter", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-R-to-Part-50», "", none⟩], quote := "standards for Pb are met when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.17», "a", some 0⟩, rules := [{ kind := .effect, who := "national primary 1-hour annual ambient air quality standard for SO2", what := "is 75 ppb measured in ambient air as SO2", amt := "75 ppb", quote := "standard for oxides of sulfur is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.17», "b", some 1⟩, rules := [{ kind := .effect, who := "1-hour primary standard", what := "is met when 3-year average 99th percentile daily maximum <= 75 ppb", amt := "75 ppb", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-T-to-Part-50», "", none⟩], quote := "1-hour primary standard is met at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.17», "c", some 2⟩, rules := [{ kind := .duty, who := "person measuring the level of the standard", what := "measure by specified reference method or designated FEM", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-A-1-to-Part-50», "", none⟩], quote := "level of the standard shall be measured" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national primary ambient air quality standards for PM2.5", what := "are 12.0 ug/m3 annual mean and 35 ug/m3 24-hour average via reference method", amt := "12.0 ug/m3, 35 ug/m3", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-L-to-Part-50», "", none⟩], quote := "reference method based on appendix L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national primary ambient air quality standards for PM2.5", what := "are 12.0 ug/m3 annual mean and 35 ug/m3 24-hour average via equivalent method", amt := "12.0 ug/m3, 35 ug/m3", quote := "equivalent method designated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.18», "b", some 3⟩, rules := [{ kind := .effect, who := "primary annual PM2.5 standard", what := "is met when annual arithmetic mean concentration <= 12.0 ug/m3", amt := "12.0 ug/m3", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-N-to-Part-50», "", none⟩], quote := "primary annual PM2.5 standard is met" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.18», "c", some 4⟩, rules := [{ kind := .effect, who := "primary 24-hour PM2.5 standard", what := "is met when 98th percentile 24-hour concentration <= 35 ug/m3", amt := "35 ug/m3", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-N-to-Part-50», "", none⟩], quote := "primary 24-hour PM2.5 standard is met" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.19», "a", some 0⟩, rules := [{ kind := .effect, who := "national 8-hour primary ambient air quality standard for O3", what := "is 0.070 ppm daily maximum 8-hour average measured as specified", amt := "0.070 ppm", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-D-to-Part-50», "", none⟩], quote := "8-hour primary ambient air quality standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.19», "b", some 1⟩, rules := [{ kind := .effect, who := "8-hour primary O3 ambient air quality standard", what := "is met when 3-year average fourth-highest daily maximum concentration <= 0.070 ppm", amt := "0.070 ppm", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-U-to-Part-50», "", none⟩], quote := "8-hour primary O3 ambient air quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.19», "c", some 2⟩, rules := [{ kind := .effect, who := "national secondary ambient air quality standard for O3", what := "is 0.070 ppm daily maximum 8-hour average measured as specified", amt := "0.070 ppm", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-D-to-Part-50», "", none⟩], quote := "national secondary ambient air quality standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.19», "d", some 3⟩, rules := [{ kind := .effect, who := "8-hour secondary O3 ambient air quality standard", what := "is met when 3-year average fourth-highest daily maximum concentration <= 0.070 ppm", amt := "0.070 ppm", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-U-to-Part-50», "", none⟩], quote := "8-hour secondary O3 ambient air quality" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 50", what := "sets forth national primary and secondary NAAQS under section 109", quote := "National primary and secondary ambient air quality standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.2», "b", some 1⟩, rules := [{ kind := .definition, who := "National primary and secondary NAAQS", what := "levels judged necessary to protect public health and welfare", quote := "define levels of air quality which the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "EPA", what := "treat standard promulgation as allowing significant deterioration of air quality", scope := "State or Indian country", quote := "shall not be considered in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.2», "d", some 3⟩, rules := [{ kind := .permission, who := "State or Indian country", what := "establish ambient air quality standards more stringent than national standards", quote := "shall not prohibit any State or Indian country" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national primary ambient air quality standards for PM2.5", what := "are 9.0 ug/m3 annual mean and 35 ug/m3 24-hour average via reference method", amt := "9.0 ug/m3, 35 ug/m3", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-L-to-Part-50», "", none⟩], quote := "reference method based on appendix L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national primary ambient air quality standards for PM2.5", what := "are 9.0 ug/m3 annual mean and 35 ug/m3 24-hour average via equivalent method", amt := "9.0 ug/m3, 35 ug/m3", quote := "equivalent method designated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.20», "b", some 3⟩, rules := [{ kind := .effect, who := "primary annual PM2.5 standard", what := "is met when annual arithmetic mean concentration <= 9.0 ug/m3", amt := "9.0 ug/m3", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-N-to-Part-50», "", none⟩], quote := "primary annual PM2.5 standard is met" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.20», "c", some 4⟩, rules := [{ kind := .effect, who := "primary 24-hour PM2.5 standard", what := "is met when 98th percentile 24-hour concentration <= 35 ug/m3", amt := "35 ug/m3", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-N-to-Part-50», "", none⟩], quote := "primary 24-hour PM2.5 standard is met" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.21», "a", some 0⟩, rules := [{ kind := .effect, who := "annual secondary national ambient air quality standard for SO2", what := "is 10 ppb measured in ambient air as SO2 as specified", amt := "10 ppb", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-A-1-to-Part-50», "", none⟩, ⟨UsLaw.Cfr.T40.«p50/app-Appendix-A-2-to-Part-50», "", none⟩], quote := "annual secondary national ambient air quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.21», "b", some 1⟩, rules := [{ kind := .effect, who := "annual secondary standard", what := "is met when 3-year average annual SO2 concentration <= 10 ppb", amt := "10 ppb", refs := [⟨UsLaw.Cfr.T40.«p50/app-Appendix-T-to-Part-50», "", none⟩], quote := "annual secondary standard is met when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.3», "", none⟩, rules := [{ kind := .procedure, who := "person measuring air quality", what := "correct mass/volume measurements to 25 deg C and 760 mmHg", exc := ["PM2.5 or lead standards under §§ 50.7, 50.13, 50.16, 50.18, 50.20"], refs := [⟨UsLaw.Cfr.T40.«s50.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s50.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s50.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s50.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s50.20», "", none⟩], quote := "All measurements of air quality that are expressed" },
        { kind := .procedure, who := "person measuring air quality", what := "report PM2.5 and lead based on actual ambient volume, temperature, and pressure", cond := ["comparing to standards in §§ 50.7, 50.13, 50.16, 50.18, 50.20"], refs := [⟨UsLaw.Cfr.T40.«s50.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s50.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s50.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s50.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s50.20», "", none⟩], quote := "Measurements of PM2.5 for purposes of comparison" }] }],
    worded := [none] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.4», "a", some 0⟩, rules := [{ kind := .effect, who := "national primary annual SO2 standard", what := "0.030 ppm annual arithmetic mean, not to be exceeded per year", amt := "0.030 ppm", quote := "level of the annual standard is 0.030" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.4», "b", some 1⟩, rules := [{ kind := .effect, who := "national primary 24-hour SO2 standard", what := "0.14 ppm, not to be exceeded more than once per year", amt := "0.14 ppm", quote := "level of the 24-hour standard is 0.14" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "person measuring SO2", what := "measure ambient sulfur oxides as SO2 by reference or equivalent method", quote := "Sulfur oxides shall be measured in the ambient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "person demonstrating attainment", what := "base annual mean and second-highest 24-hour average on valid hourly data", refs := [⟨UsLaw.Cfr.T40.«s50.4», "b", some 1⟩], quote := "To demonstrate attainment, the annual arithmetic mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.4», "e", some 4⟩, rules := [{ kind := .effect, who := "SO2 standards in this section", what := "cease to apply one year post-designation under § 50.17 with exceptions", refs := [⟨UsLaw.Cfr.T40.«s50.17», "", none⟩], quote := "The standards set forth in this section will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.5», "a", some 0⟩, rules := [{ kind := .effect, who := "national secondary 3-hour SO2 standard", what := "0.5 ppm, not to be exceeded more than once per year", amt := "0.5 ppm", quote := "level of the 3-hour standard is 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "person measuring SO2", what := "measure ambient sulfur oxides as SO2 by reference or equivalent method", quote := "Sulfur oxides shall be measured in the ambient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "person demonstrating attainment", what := "base second-highest 3-hour average on valid hourly data", refs := [⟨UsLaw.Cfr.T40.«s50.5», "a", some 0⟩], quote := "To demonstrate attainment, the second-highest 3-hour average" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.6», "a", some 0⟩, rules := [{ kind := .effect, who := "national primary and secondary 24-hour PM10 standards", what := "150 µg/m3, attained when expected exceedance days per year <= 1", amt := "150 µg/m3", quote := "level of the national primary and secondary 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person measuring PM10", what := "measure PM10 using reference method based on appendix J", quote := "A reference method based on appendix J" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person measuring PM10", what := "measure PM10 using equivalent method designated under part 53", quote := "An equivalent method designated in accordance with part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national primary and secondary PM2.5 standards", what := "15.0 µg/m3 annual and 65 µg/m3 24-hour, measured by reference method", amt := "15.0 µg/m3, 65 µg/m3", quote := "A reference method based on appendix L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national primary and secondary PM2.5 standards", what := "15.0 µg/m3 annual and 65 µg/m3 24-hour, measured by equivalent method", amt := "15.0 µg/m3, 65 µg/m3", quote := "An equivalent method designated in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.7», "b", some 3⟩, rules := [{ kind := .effect, who := "annual primary and secondary PM2.5 standards", what := "met when annual arithmetic mean concentration is <= 15.0 µg/m3", amt := "15.0 µg/m3", quote := "annual primary and secondary PM2.5 standards are met" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.7», "c", some 4⟩, rules := [{ kind := .effect, who := "24-hour primary and secondary PM2.5 standards", what := "met when 98th percentile 24-hour concentration is <= 65 µg/m3", amt := "65 µg/m3", quote := "24-hour primary and secondary PM2.5 standards are met" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "national primary ambient air quality standard for carbon monoxide", what := "9 ppm for an 8-hour average concentration", amt := "9 ppm, 10 mg/m3", quote := "9 parts per million (10 milligrams per cubic meter)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "national primary ambient air quality standard for carbon monoxide", what := "35 ppm for a 1-hour average concentration", amt := "35 ppm, 40 mg/m3", quote := "35 parts per million (40 milligrams per cubic meter)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.8», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "regulated party", what := "measure ambient carbon monoxide levels by designated Appendix C reference method", quote := "A reference method based on appendix C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.8», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "regulated party", what := "measure ambient carbon monoxide levels by designated equivalent method", quote := "An equivalent method designated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.8», "c", some 6⟩, rules := [{ kind := .effect, who := "8-hour average", what := "deemed valid", cond := ["at least 75 percent hourly averages available"], quote := "An 8-hour average shall be considered valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.8», "d", some 7⟩, rules := [{ kind := .procedure, who := "regulated party", what := "state averages to one decimal place and compare ppm as integers", quote := "averages shall be stated to one decimal place" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s50.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s50.9», "a", some 0⟩, rules := [{ kind := .effect, who := "national 1-hour ozone standard", what := "level is 0.12 ppm, attained per Appendix H", amt := "0.12 ppm, 235 ug/m3", quote := "is 0.12 parts per million (235 µg/m 3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s50.9», "b", some 1⟩, rules := [{ kind := .effect, who := "1-hour ozone NAAQS", what := "ceases to apply one year after area designation for 8-hour NAAQS", refs := [⟨UsLaw.Cfr.T40.«s50.10», "", none⟩], quote := "no longer apply to an area one year after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "promulgate rules under CWA sections 101(e), 405(f), 501(a), and 518(e)", quote := "These regulations are promulgated under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "specify procedures and requirements for approving State sludge management programs", quote := "This part specifies the procedures EPA will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "require compliance with CWA section 405(d) standards", quote := "The authority to require compliance by any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "issue permits ensuring compliance with CWA section 405", quote := "The authority to issue permits that apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide provisions for regulating sludge use by non-permittees", quote := "Provisions for regulating the use or disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "protect public health and environment from toxic pollutants", quote := "The authority to take actions to protect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "State", what := "abate violations including civil and criminal penalties", refs := [⟨UsLaw.Cfr.T40.«s501.25», "", none⟩], quote := "The authority to abate violations of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "d", some 8⟩, rules := [{ kind := .duty, who := "State", what := "regulate all sewage sludge management activities subject to part 503", exc := ["State applies for partial approval under (m)"], refs := [⟨UsLaw.Cfr.T40.«s501.1», "m", some 30⟩], quote := "must have authority to regulate all sewage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve State programs conforming to applicable requirements of this part", quote := "The Administrator will approve State programs which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "suspend issuance of federal permits upon State program approval", quote := "Administrator will suspend the issuance of federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "f/2", some 17⟩, rules := [{ kind := .procedure, who := "EPA", what := "apply suspension and transfer procedures when approving Indian Tribe program", refs := [⟨UsLaw.Cfr.T40.«s501.1», "f/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s501.13», "", none⟩], quote := "procedures outlined in the preceding paragraph (f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "g", some 18⟩, rules := [{ kind := .power, who := "EPA", what := "take enforcement actions for violations of part or CWA", quote := "EPA has the authority to take enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "h", some 19⟩, rules := [{ kind := .duty, who := "State", what := "conduct approved program in accordance with requirements of this part", quote := "shall at all times be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "i", some 20⟩, rules := [{ kind := .exemption, who := "State", what := "adopt or enforce more stringent or extensive requirements", quote := "Nothing in this part precludes a State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "j", some 21⟩, rules := [{ kind := .exemption, who := "State", what := "operate program with greater scope than required by federal law", quote := "Nothing in this part precludes a State from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "k", some 22⟩, rules := [{ kind := .prohibition, who := "State", what := "engage in ocean dumping regulation contravening MPRSA section 106", quote := "Nothing in this regulation is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "l", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "allow assignment of program responsibilities to local agencies", cond := ["conditions in (l)(1) through (l)(6) are met"], refs := [⟨UsLaw.Cfr.T40.«s501.1», "l/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s501.1», "l/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s501.1», "l/3", some 26⟩, ⟨UsLaw.Cfr.T40.«s501.1», "l/4", some 27⟩, ⟨UsLaw.Cfr.T40.«s501.1», "l/5", some 28⟩, ⟨UsLaw.Cfr.T40.«s501.1», "l/6", some 29⟩], quote := "Administrator may allow a State sewage sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "l/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "l/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "l/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "l/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "l/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "l/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "m", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "m/1", some 31⟩, rules := [{ kind := .procedure, who := "State", what := "submit complete management program covering categories of sludge use", quote := "A partial program submission must constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "m/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "m/2/i", some 33⟩, rules := [{ kind := .duty, who := "State", what := "submit Attorney General statement explaining administering agency jurisdiction", refs := [⟨UsLaw.Cfr.T40.«s501.13», "", none⟩], quote := "Attorney General's Statement, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "m/2/ii", some 34⟩, rules := [{ kind := .duty, who := "State", what := "submit program description explaining operation and division of responsibilities", refs := [⟨UsLaw.Cfr.T40.«s501.12», "", none⟩], quote := "program description, in addition to the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.1», "m/2/iii", some 35⟩, rules := [{ kind := .duty, who := "State", what := "submit Memorandum of Agreement setting out EPA and State responsibilities", refs := [⟨UsLaw.Cfr.T40.«s501.14», "", none⟩], quote := "Memorandum of Agreement between EPA and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s501_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit at least three copies of program submission to Administrator", amt := "3 copies", quote := "shall submit to the Administrator at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.11», "b/1", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "notify State whether submission is complete", when := "within 30 days of receipt", quote := "Within 30 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.11», "b/2", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "consider request submitted under § 501.22 for completeness determination", refs := [⟨UsLaw.Cfr.T40.«s501.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s501.11», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s501.24», "b", some 1⟩], quote := "EPA shall take into consideration the contents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s501_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit program description proposed to administer in lieu of federal program", quote := "shall submit a description of the program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include narrative description of scope, structure, coverage and processes", quote := "description in narrative form of the scope" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include description of organization and structure of administering agency", quote := "description (including organization charts) of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe general duties and total staff carrying out program", quote := "description of the general duties and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "itemize estimated costs of establishing and administering program for first 2 years", exc := ["State seeks authorization for established program existing at least 2 years"], quote := "itemization of the estimated costs of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "estimate sources and amounts of funding for first two years", exc := ["State seeks authorization for established program existing at least 2 years"], quote := "estimate of the sources and amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "describe applicable State permitting and administrative or judicial review procedures", quote := "description of applicable State procedures, including permitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide copies of forms or description of procedures for obtaining information", quote := "Copies of the permit, application, and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "e", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide complete description of compliance tracking and enforcement program", refs := [⟨UsLaw.Cfr.T40.«s501.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s501.17», "", none⟩], quote := "complete description of the State's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "f/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "f/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "f/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "f/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "f/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "f/2/i", some 16⟩, rules := [{ kind := .permission, who := "State", what := "submit inventory containing all information required by paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T40.«s501.12», "f/1", some 9⟩], quote := "Inventories which contain all of the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "f/2/ii", some 17⟩, rules := [{ kind := .permission, who := "State", what := "submit partial inventory with plan to complete inventory within five years", quote := "partial inventory with a detailed plan showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.12», "g", some 18⟩, rules := [{ kind := .duty, who := "State", what := "describe transfer of permits to eligible Indian Tribe", refs := [⟨UsLaw.Cfr.T40.«s501.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s501.24», "b", some 1⟩], quote := "description of how responsibility for pending permit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s501_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.13», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit Attorney General statement of adequate authority to carry out program", refs := [⟨UsLaw.Cfr.T40.«s501.12», "", none⟩], quote := "shall submit a statement from the State" }] }],
    worded := [none] }

noncomputable def c_s501_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.14», "a", some 0⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "submit a Memorandum of Agreement", quote := "Any State that seeks to administer" },
        { kind := .duty, who := "State Program Director and Regional Administrator", what := "execute the Memorandum of Agreement", quote := "must be executed by the State" },
        { kind := .effect, who := "Memorandum of Agreement", what := "becomes effective", when := "approved by the Regional Administrator", quote := "will become effective when approved by" },
        { kind := .permission, who := "State and Regional Administrator", what := "include other terms, conditions, or agreements in Memorandum of Agreement", refs := [⟨UsLaw.Cfr.T40.«s501.14», "b", some 1⟩], quote := "may include other terms, conditions, or" },
        { kind := .prohibition, who := "Administrator", what := "approve Memorandum of Agreement restricting EPA oversight responsibility", quote := "will not approve any Memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.14», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "include provisions for prompt transfer of pending permit applications and information", refs := [⟨UsLaw.Cfr.T40.«s501.14», "b", some 1⟩], quote := "Provisions for the prompt transfer from" },
        { kind := .duty, who := "Memorandum of Agreement", what := "specify procedure for transferring administration of existing permits", cond := ["existing permits transferred from EPA to State"], quote := "must contain provisions specifying a procedure" },
        { kind := .permission, who := "State and EPA", what := "establish procedure to transfer responsibility for federal permits", cond := ["State lacks authority to directly administer"], quote := "a procedure may be established to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.14», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "describe how transfer of pending applications, permits, and information occurs", cond := ["State authorized under § 501.13 on Federal Indian reservation"], refs := [⟨UsLaw.Cfr.T40.«s501.13», "", none⟩], quote := "provisions describing how the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "specify permit classes and categories State sends for review, comment, objection", refs := [⟨UsLaw.Cfr.T40.«s123.44», "", none⟩], quote := "Provisions specifying classes and categories of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.14», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "specify extent EPA waives right to review, object, or comment", quote := "must also specify the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.14», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "contain statement that Regional Administrator retains right to terminate waiver", cond := ["waiver is granted under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T40.«s501.14», "b/3", some 6⟩], quote := "shall contain a statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.14», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "specify frequency and content of State reports and submissions", refs := [⟨UsLaw.Cfr.T40.«s501.21», "", none⟩], quote := "Provisions specifying the frequency and content" },
        { kind := .duty, who := "State", what := "allow EPA to routinely review State records, reports, and files", quote := "State shall allow EPA to routinely" },
        { kind := .permission, who := "State", what := "combine State reports with grant reports", cond := ["appropriate"], quote := "State reports may be combined with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.14», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.14», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "provide circumstances State sends notices, draft permits, final permits, documents", refs := [⟨UsLaw.Cfr.T40.«s501.14», "c", some 9⟩], quote := "The circumstances in which the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.14», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.14», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "provide for coordination of compliance monitoring activities", refs := [⟨UsLaw.Cfr.T40.«s501.14», "c", some 9⟩], quote := "Provisions for coordination of compliance monitoring" },
        { kind := .permission, who := "Memorandum of Agreement", what := "specify basis Regional Administrator selects facilities for EPA inspection", quote := "may specify the basis on which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.14», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "provide procedures to assure coordination of enforcement activities", refs := [⟨UsLaw.Cfr.T40.«s501.14», "c", some 9⟩], quote := "Procedures to assure coordination of enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.14», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "include provisions for joint permit processing", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T40.«s124.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s501.14», "c", some 9⟩], quote := "provisions for joint processing of permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.14», "c/4", some 15⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "provide for modification of Memorandum of Agreement", refs := [⟨UsLaw.Cfr.T40.«s501.14», "c", some 9⟩], quote := "Provisions for modification of the Memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.14», "c/5", some 16⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "provide for modification of Memorandum of Agreement", refs := [⟨UsLaw.Cfr.T40.«s501.14», "c", some 9⟩], quote := "Provisions for modification of the Memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.14», "d", some 17⟩, rules := [{ kind := .other, who := "State and EPA", what := "ensure Memorandum of Agreement, grant, and State/EPA Agreement are consistent", quote := "Agreement should be consistent" },
        { kind := .permission, who := "State and Regional Administrator", what := "amend Memorandum of Agreement through part procedures", cond := ["State/EPA Agreement indicates change needed"], quote := "Memorandum of Agreement may be amended" },
        { kind := .prohibition, who := "State/EPA Agreement", what := "override the Memorandum of Agreement", quote := "Agreement may not override the Memorandum" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s501_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State programs", what := "implement provisions and conform with them", exc := ["more stringent requirements imposed"], quote := "must have legal authority to implement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "State programs", what := "grant confidentiality claims for name and address", quote := "Claims of confidentiality will be denied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "State programs", what := "grant confidentiality claims for applications, permits, sludge data", quote := "Claims of confidentiality will be denied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "NPDES permit", what := "effective for fixed term not exceeding five years", scope := "treatment works treating domestic sewage", quote := "effective for a fixed term not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Non-NPDES Permit", what := "effective for fixed term not exceeding ten years", scope := "treatment works treating domestic sewage", quote := "effective for a fixed term not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "a/3", some 7⟩, rules := [{ kind := .permission, who := "Director", what := "specify compliance schedule leading to CWA compliance", quote := "The permit may, when appropriate, specify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "a/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "permittee", what := "notify Director in writing within 14 days", when := "14 days following compliance date", refs := [⟨UsLaw.Cfr.T40.«s501.15», "d", some 73⟩], quote := "permittee must notify the Director in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/1", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with all permit conditions", quote := "permittee must comply with all conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/2", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with section 405(d) sludge standards", quote := "permittee shall comply with standards for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/3", some 15⟩, rules := [{ kind := .penalty, who := "any person", what := "pay penalties for violating CWA permit conditions", amt := "$25,000 per day", quote := "subject to a civil penalty not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "permittee", what := "assert need to halt activity as defense", quote := "not be a defense for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/5", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "minimize or prevent adverse sludge use or disposal", quote := "permittee shall take all reasonable steps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/6", some 18⟩, rules := [{ kind := .duty, who := "permittee", what := "properly operate and maintain all treatment facilities", quote := "permittee shall at all times properly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/7", some 19⟩, rules := [{ kind := .power, who := "Director", what := "modify, revoke and reissue, or terminate permit", quote := "permit may be modified, revoked and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/8", some 20⟩, rules := [{ kind := .duty, who := "permittee", what := "furnish requested information and records to Director", when := "within a reasonable time", quote := "permittee shall furnish to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/9", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "allow Director inspection, access, and entry", quote := "permittee shall allow the Director, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/9/i", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "allow entry upon regulated premises", quote := "Enter upon the permittee's premises where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/9/ii", some 23⟩, rules := [{ kind := .duty, who := "permittee", what := "allow access to and copying of records", when := "at reasonable times", quote := "Have access to and copy, at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/9/iii", some 24⟩, rules := [{ kind := .duty, who := "permittee", what := "allow inspection of facilities, equipment, and practices", when := "at reasonable times", quote := "Inspect at reasonable times any facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/9/iv", some 25⟩, rules := [{ kind := .duty, who := "permittee", what := "allow sampling or monitoring of substances", when := "at reasonable times", quote := "Sample or monitor at reasonable times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/10/i", some 27⟩, rules := [{ kind := .duty, who := "permittee", what := "monitor and report results per permit requirements", quote := "permittee must monitor and report monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/10/ii", some 28⟩, rules := [{ kind := .duty, who := "permittee", what := "retain monitoring records for at least five years", amt := "5 years", quote := "retain records of all monitoring information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/10/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/10/iii/A", some 30⟩, rules := [{ kind := .duty, who := "permittee", what := "record date, exact place, and time", quote := "date, exact place, and time of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/10/iii/B", some 31⟩, rules := [{ kind := .duty, who := "permittee", what := "record individual who performed sampling or measurements", quote := "individual(s) who perfored the sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/10/iii/C", some 32⟩, rules := [{ kind := .duty, who := "permittee", what := "record dates analyses were performed", quote := "The date(s) analyses were performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/10/iii/D", some 33⟩, rules := [{ kind := .duty, who := "permittee", what := "record individuals who performed analyses", quote := "The individual(s) who performed the analyses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/10/iii/E", some 34⟩, rules := [{ kind := .duty, who := "permittee", what := "record analytical techniques or methods used", quote := "analytical techniques or methods used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/10/iii/F", some 35⟩, rules := [{ kind := .duty, who := "permittee", what := "record results of analyses", quote := "results of such analyses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/10/iv", some 36⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct monitoring according to specified test procedures", quote := "Monitoring must be conducted according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/10/v", some 37⟩, rules := [{ kind := .penalty, who := "any person", what := "fine or imprisonment for monitoring falsification", amt := "$10,000", quote := "knowingly falsifies, tampers with, or renders" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/11/i", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "sign and certify submissions under 40 CFR 122.22", refs := [⟨UsLaw.Cfr.T40.«s122.22», "", none⟩], quote := "signed and certified according to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/11/ii", some 40⟩, rules := [{ kind := .penalty, who := "any person", what := "fine or imprisonment for false statements", amt := "$10,000", quote := "knowingly makes any false statement, representation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/12", some 41⟩, rules := [{ kind := .duty, who := "permittee", what := "notify Director of planned changes and noncompliance", quote := "give notice to the Director as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/13", some 47⟩, rules := [{ kind := .power, who := "Director", what := "modify or revoke and reissue permit on standards", quote := "promptly modified or revoked and reissued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/14", some 48⟩, rules := [{ kind := .duty, who := "permittee", what := "apply for new permit to continue activity", quote := "permittee must apply for a new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "b/15", some 49⟩, rules := [{ kind := .power, who := "State Director", what := "authorize automatic transfer of sludge permit", cond := ["notice given 30 days prior"], refs := [⟨UsLaw.Cfr.T40.«s501.25», "", none⟩], quote := "State Director may authorize automatic transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "c/1/ii/A", some 54⟩, rules := [{ kind := .duty, who := "current permittee", what := "notify Director 30 days prior to transfer", when := "at least 30 days in advance", quote := "current permittee notifies the Director at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "c/1/ii/B", some 55⟩, rules := [{ kind := .duty, who := "current permittee", what := "include written agreement with specific transfer date", quote := "notice includes a written agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "c/1/ii/C", some 56⟩, rules := [{ kind := .power, who := "Director", what := "modify or revoke and reissue permit for transfer", quote := "Director does not notify the existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "c/2/ii/D", some 63⟩, rules := [{ kind := .power, who := "Director", what := "modify compliance schedule for good cause", exc := ["extended beyond CWA statutory deadline"], quote := "Director determines good cause exists for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "c/2/ii/E", some 64⟩, rules := [{ kind := .power, who := "Director", what := "modify or revoke permit for termination cause", refs := [⟨UsLaw.Cfr.T40.«s501.15», "b/12", some 41⟩], quote := "causes to modify or alternatively, revoke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "c/3/i", some 69⟩, rules := [{ kind := .effect, who := "noncompliance", what := "cause for terminating permit or denying renewal", quote := "Noncompliance by the permittee with any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "c/3/ii", some 70⟩, rules := [{ kind := .effect, who := "failure to disclose", what := "cause for terminating permit or denying renewal", quote := "failure in the application or during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "c/3/iii", some 71⟩, rules := [{ kind := .effect, who := "endangerment", what := "cause for terminating permit or denying renewal", quote := "determination that the permitted activity endangers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "c/3/iv", some 72⟩, rules := [{ kind := .effect, who := "condition change", what := "cause for terminating permit or denying renewal", quote := "change in any condition that requires" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "d", some 73⟩, rules := [{ kind := .duty, who := "TWTDS", what := "apply for permit within specified time frames", exc := ["Regional Administrator determines comparable provisions"], quote := "must complete, sign, and submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "d/1/i/C/1", some 79⟩, rules := [{ kind := .duty, who := "TWTDS", what := "submit name, mailing address and location", quote := "Name, mailing address and location of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "d/1/i/C/2", some 80⟩, rules := [{ kind := .duty, who := "TWTDS", what := "submit operator information and ownership status", quote := "operator's name, address, telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "d/1/i/C/3", some 81⟩, rules := [{ kind := .duty, who := "TWTDS", what := "submit description of sludge use or disposal", refs := [⟨UsLaw.Cfr.T40.«s503.13», "b/1", some 10⟩], quote := "description of the sewage sludge use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "d/1/i/C/4", some 82⟩, rules := [{ kind := .duty, who := "TWTDS", what := "submit annual amount of sewage sludge generated", quote := "Annual amount of sewage sludge generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "d/1/i/C/5", some 83⟩, rules := [{ kind := .duty, who := "TWTDS", what := "submit recent data on sewage sludge quality", quote := "most recent data the TWTDS may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.15», "d/5/iii/A/6", some 105⟩, rules := [{ kind := .duty, who := "Director", what := "issue public notice, hold hearings, respond comments", quote := "Any additional information considered necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 47, some 48, some 49, some 54, some 55, some 56, some 63, some 64, some 69, some 70, some 71, some 72, some 73, some 79, some 80, some 81, some 82, some 83, some 105] }

noncomputable def c_s501_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.16», "", none⟩, rules := [{ kind := .duty, who := "State sludge management programs", what := "maintain compliance monitoring and evaluation requirements and procedures", refs := [⟨UsLaw.Cfr.T40.«s123.26», "", none⟩], quote := "shall have requirements and procedures" }] }],
    worded := [none] }

noncomputable def c_s501_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.17», "a/1", some 1⟩, rules := [{ kind := .power, who := "State agency administering a program", what := "restrain unauthorized activity endangering public health or environment", quote := "To restrain immediately and effectively" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.17», "a/2", some 2⟩, rules := [{ kind := .power, who := "State agency administering a program", what := "sue to enjoin threatened or continuing program violations", quote := "To sue in courts of competent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.17», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "State agency administering a program", what := "recover civil penalties up to statutory maximum", amt := "$5000 per day", refs := [⟨UsLaw.Cfr.T40.«s19.4», "", none⟩], quote := "have the authority to assess penalties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.17», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "State agency administering a program", what := "recover criminal fines for willful or negligent violations", amt := "$10000 per day", quote := "have the authority to assess fines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.17», "a/3/iii", some 6⟩, rules := [{ kind := .power, who := "State agency administering a program", what := "recover criminal fines for knowing false statements or tampering", amt := "$5000 per violation", quote := "have the authority to assess fines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.17», "b/1", some 8⟩, rules := [{ kind := .effect, who := "civil penalty or criminal fine", what := "assessable per instance and daily for continuous violation", refs := [⟨UsLaw.Cfr.T40.«s501.17», "a/3", some 3⟩], quote := "will be assessable for each instance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.17», "b/2", some 9⟩, rules := [{ kind := .effect, who := "State law", what := "burden of proof and intent must not exceed EPA's", refs := [⟨UsLaw.Cfr.T40.«s501.17», "a/3", some 3⟩], quote := "shall be no greater than the burden" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.17», "c", some 10⟩, rules := [{ kind := .effect, who := "civil penalty", what := "penalty assessed or agreed upon must be appropriate to violation", refs := [⟨UsLaw.Cfr.T40.«s501.17», "a/3", some 3⟩], quote := "shall be appropriate to the violation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.17», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.17», "d/1", some 12⟩, rules := [{ kind := .permission, who := "citizen adversely affected", what := "intervene as of right in civil or administrative action", refs := [⟨UsLaw.Cfr.T40.«s501.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s501.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s501.17», "a/3", some 3⟩], quote := "allows intervention as of right" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.17», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.17», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "State agency or enforcement authority", what := "investigate and respond to citizen complaints", refs := [⟨UsLaw.Cfr.T40.«s123.26», "b/4", some 9⟩], quote := "Investigate and provide responses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.17», "d/2/ii", some 15⟩, rules := [{ kind := .prohibition, who := "State agency or enforcement authority", what := "oppose permissive intervention by any citizen", quote := "Not oppose intervention by any citizen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.17», "d/2/iii", some 16⟩, rules := [{ kind := .duty, who := "State agency or enforcement authority", what := "publish notice and provide 30-day public comment on settlements", quote := "Publish notice of and provide at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.17», "e", some 17⟩, rules := [{ kind := .permission, who := "Indian Tribes", what := "be approved under this part without criminal enforcement authority", refs := [⟨UsLaw.Cfr.T40.«s501.25», "", none⟩], quote := "may still be approved under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s501_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.18», "", none⟩, rules := [{ kind := .prohibition, who := "State permit programs", what := "issue permit when Regional Administrator objected in writing", refs := [⟨UsLaw.Cfr.T40.«s123.44», "", none⟩], quote := "no permit shall be issued when" }] }],
    worded := [none] }

noncomputable def c_s501_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.19», "", none⟩, rules := [{ kind := .duty, who := "State sludge management programs", what := "comply with information sharing requirements", refs := [⟨UsLaw.Cfr.T40.«s123.41», "", none⟩], quote := "shall comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the EPA or authorized representative", quote := "Administrator means the Administrator of the United" },
        { kind := .definition, who := "Approved State program", what := "State program which has received EPA approval under this part", quote := "Approved State program means a State program" },
        { kind := .definition, who := "Class I sludge management facility", what := "POTW required to have pretreatment program or designated by Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s403.8», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s403.10», "e", some 4⟩], quote := "Class I sludge management facility means any" },
        { kind := .definition, who := "CWA", what := "Clean Water Act, Pub. L. 92-500, as amended", quote := "CWA means the Clean Water Act" },
        { kind := .definition, who := "Federal Indian reservation", what := "all land within limits of Indian reservation under US jurisdiction", quote := "Federal Indian reservation means all land within" },
        { kind := .definition, who := "Indian Tribe", what := "tribe, band, group, or community recognized by Secretary of the Interior", quote := "Indian Tribe means any Indian Tribe, band" },
        { kind := .definition, who := "Municipality", what := "city, town, borough, county, parish, district, association, or public body", quote := "Municipality means a city, town, borough" },
        { kind := .definition, who := "Permit", what := "authorization, license, or equivalent control document issued by EPA or State", quote := "Permit means an authorization, license, or equivalent" },
        { kind := .definition, who := "Person", what := "individual, association, partnership, corporation, municipality, State or Federal Agency, or agent", quote := "Person is an individual, association, partnership" },
        { kind := .definition, who := "POTW", what := "publicly owned treatment works", quote := "POTW means a publicly owned treatment works." },
        { kind := .definition, who := "Publicly owned treatment works", what := "treatment works treating domestic sewage owned by municipality or State", quote := "Publicly owned treatment works means a treatment" },
        { kind := .definition, who := "Septage", what := "liquid and solid material pumped from septic tank or cesspool", quote := "Septage means the liquid and solid material" },
        { kind := .definition, who := "Sewage sludge", what := "solid, semi-solid, or liquid residue removed during municipal wastewater treatment", quote := "Sewage sludge means any solid, semi-solid" },
        { kind := .definition, who := "Standards for sewage sludge use or disposal", what := "regulations promulgated at 40 CFR part 503 pursuant to CWA 405(d)", quote := "Standards for sewage sludge use or disposal" },
        { kind := .definition, who := "State", what := "State, DC, territories, Trust Territory, and qualifying Indian Tribe", refs := [⟨UsLaw.Cfr.T40.«s501.22», "", none⟩], quote := "State means a State, the District of" },
        { kind := .definition, who := "State Program Director", what := "chief executive officer of State sewage sludge management agency", quote := "State Program Director or Director means the" },
        { kind := .definition, who := "State sewage sludge management agency", what := "agency designated by Governor with lead responsibility for State program", quote := "State sewage sludge management agency means the" },
        { kind := .definition, who := "Toxic pollutant", what := "pollutant listed under section 307(a)(1) or regulations implementing CWA 405(d)", quote := "Toxic pollutant means any pollutant listed as" },
        { kind := .definition, who := "Treatment works treating domestic sewage", what := "devices or systems used in storage, treatment, recycling of domestic sewage", quote := "Treatment works treating domestic sewage means a" },
        { kind := .definition, who := "TWTDS", what := "treatment works treating domestic sewage", quote := "TWTDS means treatment works treating domestic" }] }],
    worded := [none] }

noncomputable def c_s501_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.20», "", none⟩, rules := [{ kind := .duty, who := "State sludge management programs", what := "comply with federal information receipt and use requirements", refs := [⟨UsLaw.Cfr.T40.«s123.42», "", none⟩], quote := "shall comply with 40 CFR 123.42" }] }],
    worded := [none] }

noncomputable def c_s501_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.21», "", none⟩, rules := [{ kind := .duty, who := "state sludge management programs", what := "comply with part 3 and part 127 electronic reporting", when := "after 2020-12-21", quote := "must comply with 40 CFR part" }] }],
    worded := [none] }

noncomputable def c_s501_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "meets eligibility criterion of recognition by Secretary of Interior", refs := [⟨UsLaw.Usc.T33.«s1377», "e", some 10⟩], quote := "recognized by the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "meets eligibility criterion of carrying out substantial governmental duties", refs := [⟨UsLaw.Usc.T33.«s1377», "e", some 10⟩], quote := "carrying out substantial governmental duties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "meets eligibility criterion of tribal water resource management functions", refs := [⟨UsLaw.Usc.T33.«s1377», "e", some 10⟩], quote := "pertain to the management and protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.22», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "meets eligibility criterion of capability to run sludge program", refs := [⟨UsLaw.Usc.T33.«s1377», "e", some 10⟩], quote := "reasonably expected to be capable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.22», "b", some 5⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "satisfy State program requirements for assumption of State program", cond := ["Regional Administrator determines criteria met"], refs := [⟨UsLaw.Cfr.T40.«s501.22», "a", some 0⟩], quote := "must also satisfy the State program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.23», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "apply to Regional Administrator for eligibility determination", refs := [⟨UsLaw.Usc.T33.«s1377», "", none⟩, ⟨UsLaw.Cfr.T40.«s501.22», "", none⟩], quote := "may apply to the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "include statement of recognition by Secretary of Interior in application", quote := "statement that the Tribe is recognized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.23», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "describe form of Tribal government in application", quote := "Describe the form of the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.23», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "describe types of governmental functions currently performed", quote := "Describe the types of governmental functions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.23», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "identify source of authority to carry out governmental functions", quote := "Identify the source of the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.23», "c", some 5⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "provide map, legal description, attorney statement, and governing documents", refs := [⟨UsLaw.Usc.T33.«s1377», "e/2", some 12⟩], quote := "map or legal description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.23», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.23», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "describe previous management experience in narrative statement", refs := [⟨UsLaw.Usc.T25.«s450», "", none⟩, ⟨UsLaw.Usc.T25.«s2101», "", none⟩, ⟨UsLaw.Usc.T42.«s2004a», "", none⟩], quote := "description of the Indian Tribe's previous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.23», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "list existing environmental programs and copy related Tribal laws", quote := "list of existing environmental or public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.23», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "describe entities exercising executive, legislative, and judicial functions", quote := "description of the entity (or entities)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.23», "d/4", some 10⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "describe agency assuming primary responsibility for sludge management program", quote := "description of the existing, or proposed," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.23», "d/5", some 11⟩, rules := [{ kind := .procedure, who := "Indian Tribe", what := "describe staff abilities or plan to acquire expertise and funds", quote := "description of the technical and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.23», "e", some 12⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "request further documentation supporting Tribal eligibility", quote := "may, at his discretion, request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.23», "f", some 13⟩, rules := [{ kind := .exemption, who := "Indian Tribe", what := "submit only unique sludge program information", cond := ["previously determined eligible under SDWA, CWA, or CAA"], quote := "need provide only that information unique" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s501_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "process application timely and promptly notify Tribe of receipt", refs := [⟨UsLaw.Cfr.T40.«s501.23», "", none⟩], quote := "shall process an application of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "follow subpart C procedures when processing program assumption request", quote := "shall follow the procedures described in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.25», "", none⟩, rules := [{ kind := .duty, who := "Federal Government", what := "exercise primary criminal enforcement responsibility", cond := ["Indian Tribe precluded from asserting criminal enforcement authority"], refs := [⟨UsLaw.Cfr.T40.«s501.1», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s501.17», "", none⟩], quote := "Federal Government will exercise primary criminal" }] }],
    worded := [none] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.3», "", none⟩, rules := [{ kind := .permission, who := "State", what := "coordinate State permit issuance with RCRA, UIC, NPDES, and 404 permits", quote := "Issuance of State permits under this part" }] }],
    worded := [none] }

noncomputable def c_s501_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.31», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "approve or disapprove State program within 90 days of complete submission", quote := "EPA shall approve or disapprove a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.31», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "notify State within 30 days whether submission is complete", quote := "Within 30 days of receipt by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.31», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "EPA", what := "provide public comment period of at least 45 days", quote := "Provide a comment period of not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.31», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "EPA", what := "provide public hearing opportunity upon notice or significant public interest", quote := "Provide opportunity for a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.31», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "EPA", what := "indicate cost of obtaining copy of State submission", quote := "Indicate the cost of obtaining a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.31», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "EPA", what := "indicate where and when State submission may be reviewed", quote := "Indicate where and when the State's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.31», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "EPA", what := "indicate contact person for public questions", quote := "Indicate whom an interested member of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.31», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "EPA", what := "outline proposed program and EPA review process", quote := "Briefly outline the fundamental aspects of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.31», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve or disapprove complete program within 90 days and prepare summary", quote := "Administrator shall approve or disapprove the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.31», "e", some 10⟩, rules := [{ kind := .power, who := "State and EPA", what := "extend 90-day review period by mutual agreement", quote := "may extend the 90-day review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.31», "f", some 11⟩, rules := [{ kind := .effect, who := "official review period", what := "begins anew upon receipt of materially changed submission", quote := "official review period shall begin again" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.31», "g", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "publish notice of program approval in Federal Register", quote := "Notice of program approval shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.31», "h", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State of disapproval reasons and necessary modifications", cond := ["Administrator disapproves State program"], quote := "he or she shall notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s501_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.32», "a", some 0⟩, rules := [{ kind := .duty, who := "State with approved program", what := "revise program within one year, or two years if statute required", exc := ["different schedule in Memorandum of Agreement"], quote := "must revise its program within one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s501.32», "b", some 1⟩, rules := [{ kind := .duty, who := "State sludge management programs", what := "follow program revision procedures", refs := [⟨UsLaw.Cfr.T40.«s123.62», "", none⟩], quote := "shall follow the procedures for program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.33», "", none⟩, rules := [{ kind := .effect, who := "sludge management programs", what := "withdrawal criteria are those set forth in 40 CFR 123.63", refs := [⟨UsLaw.Cfr.T40.«s123.63», "", none⟩], quote := "criteria for withdrawal of sludge management" }] }],
    worded := [none] }

noncomputable def c_s501_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s501.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s501.34», "", none⟩, rules := [{ kind := .procedure, who := "EPA and States", what := "follow sludge management program withdrawal procedures", refs := [⟨UsLaw.Cfr.T40.«s123.64», "", none⟩], quote := "procedures for withdrawal of sludge management" }] }],
    worded := [none] }

noncomputable def c_s503_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish standards for final use or disposal of sewage sludge", quote := "This part establishes standards, which consist" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish monitoring, recordkeeping, and reporting requirements for sewage sludge", quote := "include the frequency of monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to preparers, appliers, incinerator firers, and surface disposal owners", quote := "applies to any person who prepares" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "applies to land applied, surface disposed, or incinerated sewage sludge", quote := "applies to sewage sludge applied to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.1», "b/3", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "applies to exit gas from sewage sludge incinerator stack", quote := "applies to the exit gas from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.1», "b/4", some 7⟩, rules := [{ kind := .effect, who := "this part", what := "applies to application land, surface disposal sites, and incinerators", quote := "applies to land where sewage sludge" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s503_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.10», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s503", what := "applies to preparers, appliers, applied sludge, and application land", quote := "applies to any person who prepares" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.10», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "bulk sewage sludge", what := "§ 503.12 and § 503.14 do not apply", cond := ["meets Table 1 and Table 3 limits", "meets Class A pathogen requirements", "meets one vector attraction reduction requirement"], refs := [⟨UsLaw.Cfr.T40.«s503.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/1", some 7⟩], quote := "do not apply when bulk sewage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.10», "b/2", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator or State Director", what := "apply § 503.12 or § 503.14 to bulk sewage sludge case-by-case", refs := [⟨UsLaw.Cfr.T40.«s503.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.10», "b/1", some 2⟩], quote := "may apply any or all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.10», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "derived bulk material", what := "§ 503.12 and § 503.14 do not apply", cond := ["meets Table 1 and Table 3 limits", "meets Class A pathogen requirements", "meets one vector attraction reduction requirement"], refs := [⟨UsLaw.Cfr.T40.«s503.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/1", some 7⟩], quote := "do not apply when a bulk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.10», "c/2", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator or State Director", what := "apply § 503.12 or § 503.14 to derived bulk material case-by-case", refs := [⟨UsLaw.Cfr.T40.«s503.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.10», "c/1", some 5⟩], quote := "may apply any or all of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.10», "d", some 7⟩, rules := [{ kind := .exemption, who := "derived bulk material", what := "this subpart does not apply", cond := ["source sludge meets Tables 1 and 3", "meets Class A pathogen requirements", "meets one vector attraction reduction requirement"], refs := [⟨UsLaw.Cfr.T40.«s503.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/1", some 7⟩], quote := "requirements in this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.10», "e", some 8⟩, rules := [{ kind := .exemption, who := "bagged sewage sludge", what := "§ 503.12 and § 503.14 do not apply", cond := ["meets Table 1 and Table 3 limits", "meets Class A pathogen requirements", "meets one vector attraction reduction requirement"], refs := [⟨UsLaw.Cfr.T40.«s503.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/1", some 7⟩], quote := "do not apply when sewage sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.10», "f", some 9⟩, rules := [{ kind := .exemption, who := "bagged derived material", what := "§ 503.12 and § 503.14 do not apply", cond := ["meets Table 1 and Table 3 limits", "meets Class A pathogen requirements", "meets one vector attraction reduction requirement"], refs := [⟨UsLaw.Cfr.T40.«s503.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/1", some 7⟩], quote := "do not apply when a material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.10», "g", some 10⟩, rules := [{ kind := .exemption, who := "bagged derived material", what := "this subpart does not apply", cond := ["source sludge meets Tables 1 and 3", "meets Class A pathogen requirements", "meets one vector attraction reduction requirement"], refs := [⟨UsLaw.Cfr.T40.«s503.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/1", some 7⟩], quote := "requirements in this subpart do not apply" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s503_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Agricultural land", what := "land on which food, feed, or fiber crop is grown", quote := "land on which a food crop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Agronomic rate", what := "whole sludge application rate designed for crop nitrogen and groundwater protection", quote := "whole sludge application rate (dry weight" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.11», "c", some 4⟩, rules := [{ kind := .definition, who := "Annual pollutant loading rate", what := "maximum pollutant amount applied to unit land per 365 days", quote := "maximum amount of a pollutant that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.11», "d", some 5⟩, rules := [{ kind := .definition, who := "Annual whole sludge application rate", what := "maximum sewage sludge dry weight applied per unit land per 365 days", quote := "maximum amount of sewage sludge (dry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.11», "e", some 6⟩, rules := [{ kind := .definition, who := "Bulk sewage sludge", what := "sewage sludge not sold or given away in a bag or container", quote := "sewage sludge that is not sold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.11», "f", some 7⟩, rules := [{ kind := .definition, who := "Cumulative pollutant loading rate", what := "maximum amount of inorganic pollutant applicable to area of land", quote := "maximum amount of an inorganic pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.11», "g", some 8⟩, rules := [{ kind := .definition, who := "Forest", what := "tract of land thick with trees and underbrush", quote := "tract of land thick with trees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.11», "h", some 9⟩, rules := [{ kind := .definition, who := "Land application", what := "spraying, spreading, injection, or incorporation of sewage sludge into soil", quote := "spraying or spreading of sewage sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.11», "i", some 10⟩, rules := [{ kind := .definition, who := "Monthly average", what := "arithmetic mean of all measurements taken during the month", quote := "arithmetic mean of all measurements taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.11», "j", some 11⟩, rules := [{ kind := .definition, who := "Other container", what := "open or closed receptacle of one metric ton or less", quote := "either an open or closed receptacle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.11», "k", some 12⟩, rules := [{ kind := .definition, who := "Pasture", what := "land where animals feed directly on feed crops", quote := "land on which animals feed directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.11», "l", some 13⟩, rules := [{ kind := .definition, who := "Public contact site", what := "land with high potential for public contact", quote := "land with a high potential for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.11», "m", some 14⟩, rules := [{ kind := .definition, who := "Range land", what := "open land with indigenous vegetation", quote := "open land with indigenous vegetation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.11», "n", some 15⟩, rules := [{ kind := .definition, who := "Reclamation site", what := "drastically disturbed land reclaimed using sewage sludge", quote := "drastically disturbed land that is reclaimed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s503_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "apply sewage sludge to land noncompliant with this subpart", quote := "No person shall apply sewage sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "apply bulk sewage sludge after cumulative pollutant loading rate reached", refs := [⟨UsLaw.Cfr.T40.«s503.13», "b/2", some 11⟩], quote := "No person shall apply bulk sewage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "apply domestic septage to specified land after annual application rate reached", refs := [⟨UsLaw.Cfr.T40.«s503.13», "c", some 14⟩], quote := "No person shall apply domestic septage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "d", some 3⟩, rules := [{ kind := .duty, who := "person preparing bulk sewage sludge", what := "provide written notification of total nitrogen concentration to applier", quote := "shall provide the person who applies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person applying sewage sludge", what := "obtain information needed to comply with this subpart", quote := "shall obtain information needed to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "person proposing to apply bulk sewage sludge", what := "contact State permitting authority to determine prior application history", when := "before application", refs := [⟨UsLaw.Cfr.T40.«s503.13», "b/2", some 11⟩], quote := "shall contact the permitting authority for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "e/2/ii", some 8⟩, rules := [{ kind := .permission, who := "person applying bulk sewage sludge", what := "apply cumulative amount for each pollutant listed in Table 2", cond := ["bulk sewage sludge not applied since 1993-07-20"], refs := [⟨UsLaw.Cfr.T40.«s503.13», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s503.13», "", none⟩], quote := "may be applied to the site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "person applying bulk sewage sludge", what := "use known prior amount to determine additional allowable pollutant amount", cond := ["applied since 1993-07-20 and amounts known"], refs := [⟨UsLaw.Cfr.T40.«s503.13», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s503.13», "b/2", some 11⟩], quote := "shall be used to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "e/2/iv", some 10⟩, rules := [{ kind := .prohibition, who := "person applying bulk sewage sludge", what := "apply additional amount of each pollutant", cond := ["applied since 1993-07-20 and cumulative amounts unknown"], refs := [⟨UsLaw.Cfr.T40.«s503.13», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s503.13», "b/2", some 11⟩], quote := "an additional amount of each pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "f", some 11⟩, rules := [{ kind := .duty, who := "person preparing bulk sewage sludge", what := "provide applier notice and information needed to comply", when := "upon providing sludge to applier", quote := "shall provide the person who applies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "g", some 12⟩, rules := [{ kind := .duty, who := "person preparing sewage sludge", what := "provide receiving preparer notice and information needed to comply", when := "upon providing sludge to preparer", quote := "shall provide the person who receives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "h", some 13⟩, rules := [{ kind := .duty, who := "person applying bulk sewage sludge", what := "provide land owner or lease holder notice and information", quote := "shall provide the owner or lease" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "i", some 14⟩, rules := [{ kind := .duty, who := "person preparing bulk sewage sludge", what := "give written out-of-state application notice to destination permitting authority", when := "prior to initial application", refs := [⟨UsLaw.Cfr.T40.«s503.12», "i/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s503.12», "i/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s503.12», "i/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s503.12», "i/4", some 18⟩], quote := "shall provide written notice, prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "i/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "i/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "i/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "i/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "j", some 19⟩, rules := [{ kind := .duty, who := "person applying bulk sewage sludge", what := "provide written notice to permitting authority for State of application", when := "prior to initial application", refs := [⟨UsLaw.Cfr.T40.«s503.13», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s503.12», "j/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s503.12», "j/2", some 21⟩], quote := "shall provide written notice, prior to" },
        { kind := .duty, who := "permitting authority", what := "retain and provide access to the notice", refs := [⟨UsLaw.Cfr.T40.«s503.12», "j", some 19⟩], quote := "permitting authority shall retain and provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "j/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.12», "j/2", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s503_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not apply bulk sewage sludge or container sewage sludge to land", cond := ["pollutant concentration exceeds Table 1 ceiling concentration"], refs := [⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩], quote := "shall not be applied to the land" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.13», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "ensure cumulative loading rate does not exceed Table 2 rate", cond := ["bulk sewage sludge applied to agricultural land, forest, public contact, reclamation"], exc := ["Table 3 concentrations not exceeded"], refs := [⟨UsLaw.Cfr.T40.«s503.13», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩], quote := "cumulative loading rate for each pollutant shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.13», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "ensure concentration does not exceed Table 3 concentration", cond := ["bulk sewage sludge applied to agricultural land, forest, public contact, reclamation"], exc := ["Table 2 cumulative loading rates not exceeded"], refs := [⟨UsLaw.Cfr.T40.«s503.13», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩], quote := "concentration of each pollutant in the sewage sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.13», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "ensure concentration does not exceed Table 3 concentration", cond := ["bulk sewage sludge applied to lawn or home garden"], refs := [⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩], quote := "concentration of each pollutant in the sewage sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.13», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.13», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "person", what := "ensure concentration does not exceed Table 3 concentration", cond := ["sewage sludge sold or given away in container"], exc := ["Table 4 annual loading rate not exceeded"], refs := [⟨UsLaw.Cfr.T40.«s503.13», "a/4/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩], quote := "concentration of each pollutant in the sewage sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.13», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "person", what := "ensure product of concentration and annual rate does not exceed Table 4", cond := ["sewage sludge sold or given away in container"], exc := ["Table 3 concentrations not exceeded"], refs := [⟨UsLaw.Cfr.T40.«s503.13», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩], quote := "product of the concentration of each pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩, rules := [{ kind := .effect, who := "pollutant concentrations and loading rates", what := "ceiling, cumulative, monthly average, and annual rates set", quote := "Ceiling Concentrations Pollutant Ceiling concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.13», "c", some 14⟩, rules := [{ kind := .duty, who := "person", what := "ensure domestic septage annual application rate does not exceed calculated rate", cond := ["domestic septage applied to agricultural land, forest, reclamation"], refs := [⟨UsLaw.Cfr.T40.«s503.13», "c", some 14⟩], quote := "annual application rate for domestic septage" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14] }

noncomputable def c_s503_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not apply bulk sewage sludge to land", cond := ["likely to adversely affect listed species or designated critical habitat"], refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩], quote := "Bulk sewage sludge shall not be applied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not apply bulk sewage sludge to flooded, frozen, or snow-covered land", cond := ["sludge enters wetland or waters of the United States"], exc := ["permit issued under CWA 402 or 404"], refs := [⟨UsLaw.Cfr.T40.«s122.2», "", none⟩, ⟨UsLaw.Usc.T33.«s1342», "", none⟩, ⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "Bulk sewage sludge shall not be applied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not apply bulk sewage sludge 10 meters or less from waters", exc := ["otherwise specified by permitting authority"], refs := [⟨UsLaw.Cfr.T40.«s122.2», "", none⟩], quote := "Bulk sewage sludge shall not be applied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.14», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "apply bulk sewage sludge at or below agronomic rate", exc := ["reclamation site and permitting authority specifies otherwise"], quote := "Bulk sewage sludge shall be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.14», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "affix label or provide information sheet containing specified information", cond := ["sewage sludge sold or given away for land application"], refs := [⟨UsLaw.Cfr.T40.«s503.14», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s503.14», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s503.14», "e/3", some 7⟩], quote := "Either a label shall be affixed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.14», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person", what := "include name and address of preparer on label or sheet", refs := [⟨UsLaw.Cfr.T40.«s503.14», "e", some 4⟩], quote := "name and address of the person who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.14», "e/2", some 6⟩, rules := [{ kind := .duty, who := "person", what := "include statement prohibiting application except under instructions", refs := [⟨UsLaw.Cfr.T40.«s503.14», "e", some 4⟩], quote := "statement that application of the sewage sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.14», "e/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "include annual whole sludge application rate not exceeding Table 4", refs := [⟨UsLaw.Cfr.T40.«s503.14», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩], quote := "annual whole sludge application rate for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s503_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "meet Class A pathogen requirements or Class B requirements and restrictions", when := "bulk sewage sludge applied to agricultural land, forest, public contact, reclamation", refs := [⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b", some 38⟩], quote := "Class A pathogen requirements in § 503.32(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "meet Class A pathogen requirements", when := "bulk sewage sludge applied to lawn or home garden", refs := [⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩], quote := "Class A pathogen requirements in § 503.32(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "meet Class A pathogen requirements", when := "sewage sludge sold or given away in container", refs := [⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩], quote := "Class A pathogen requirements in § 503.32(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.15», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "meet requirements in either § 503.32(c)(1) or (c)(2)", when := "domestic septage applied to agricultural land, forest, reclamation", refs := [⟨UsLaw.Cfr.T40.«s503.32», "c/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s503.32», "c/2", some 58⟩], quote := "requirements in either § 503.32 (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.15», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "meet vector attraction reduction requirement in § 503.33(b)(1) through (b)(10)", when := "bulk sewage sludge applied to agricultural land, forest, public contact, reclamation", refs := [⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "One of the vector attraction reduction requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.15», "c/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "meet vector attraction reduction requirement in § 503.33(b)(1) through (b)(8)", when := "bulk sewage sludge applied to lawn or home garden", refs := [⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "One of the vector attraction reduction requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.15», "c/3", some 8⟩, rules := [{ kind := .duty, who := "person", what := "meet vector attraction reduction requirement in § 503.33(b)(1) through (b)(8)", when := "sewage sludge sold or given away in container", refs := [⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "One of the vector attraction reduction requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.15», "d", some 9⟩, rules := [{ kind := .duty, who := "person", what := "meet vector attraction reduction requirements in § 503.33(b)(9), (10), or (12)", when := "domestic septage applied to agricultural land, forest, reclamation", refs := [⟨UsLaw.Cfr.T40.«s503.33», "b/9", some 15⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/10", some 19⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/12", some 23⟩], quote := "vector attraction reduction requirements in § 503.33(b)(9)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s503_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "monitor pollutants, pathogens, and vector attraction reduction at specified frequency", refs := [⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/2", some 42⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "frequency of monitoring for the pollutants listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.16», "a/2", some 2⟩, rules := [{ kind := .power, who := "permitting authority", what := "reduce monitoring frequency for pollutants and specified pathogen requirements", when := "after sewage sludge monitored for two years", refs := [⟨UsLaw.Cfr.T40.«s503.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a/5/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a/5/iii", some 23⟩], quote := "permitting authority may reduce the frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.16», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "monitor each container of domestic septage applied to land", cond := ["§ 503.32(c)(2) or § 503.33(b)(12) requirements met"], refs := [⟨UsLaw.Cfr.T40.«s503.32», "c/2", some 58⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/12", some 23⟩], quote := "each container of domestic septage applied to" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s503_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person who prepares sewage sludge", what := "develop and retain specified information for five years", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s503.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s503.10», "e", some 8⟩], quote := "develop the following information and shall retain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person who prepares sewage sludge", what := "record concentration of each Table 3 pollutant in sewage sludge", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩], quote := "concentration of each pollutant listed in Table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person who prepares sewage sludge", what := "execute specified Class A pathogen and vector attraction certification statement", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "following certification statement: I certify, under penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "person who prepares sewage sludge", what := "record description of how Class A pathogen requirements are met", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩], quote := "description of how the Class A pathogen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "person who prepares sewage sludge", what := "record description of how vector attraction reduction requirement is met", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "description of how one of the vector" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/2", some 6⟩, rules := [{ kind := .duty, who := "person who derives material", what := "develop and retain specified information for five years", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s503.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s503.10», "f", some 9⟩], quote := "develop the following information and shall retain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "person who derives material", what := "record concentration of each Table 3 pollutant in material", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩], quote := "concentration of each pollutant listed in Table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "person who derives material", what := "execute specified Class A pathogen and vector attraction certification statement", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "following certification statement: I certify, under penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "person who derives material", what := "record description of how Class A pathogen requirements are met", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩], quote := "description of how the Class A pathogen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "person who derives material", what := "record description of how vector attraction reduction requirement is met", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "description of how one of the vector" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "person who prepares bulk sewage sludge", what := "develop and retain specified information for five years", cond := ["§ 503.13(b)(3), § 503.32(a), and § 503.33(b)(9) or (10) met"], refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/3/i/A", some 13⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/3/i/B", some 14⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/3/i/C", some 15⟩, ⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "develop the following information and shall retain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/3/i/A", some 13⟩, rules := [{ kind := .duty, who := "person who prepares bulk sewage sludge", what := "record concentration of each Table 3 pollutant", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩], quote := "concentration of each pollutant listed in Table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/3/i/B", some 14⟩, rules := [{ kind := .duty, who := "person who prepares bulk sewage sludge", what := "execute specified Class A pathogen certification statement", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩], quote := "following certification statement: I certify, under penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/3/i/C", some 15⟩, rules := [{ kind := .duty, who := "person who prepares bulk sewage sludge", what := "record description of how Class A pathogen requirements are met", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩], quote := "description of how the pathogen requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/3/ii", some 16⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "develop and retain specified information for five years", cond := ["§ 503.13(b)(3), § 503.32(a), and § 503.33(b)(9) or (10) met"], refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/3/ii/A", some 17⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/3/ii/B", some 18⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/3/ii/C", some 19⟩], quote := "develop the following information and shall retain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/3/ii/A", some 17⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "execute specified management practices and vector attraction certification statement", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/3/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s503.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "following certification statement: I certify, under penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/3/ii/B", some 18⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "record description of how management practices are met for each site", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/3/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s503.14», "", none⟩], quote := "description of how the management practices in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/3/ii/C", some 19⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "record description of how vector attraction reduction requirements are met", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/3/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "description of how the vector attraction reduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/4/i", some 21⟩, rules := [{ kind := .duty, who := "person who prepares bulk sewage sludge", what := "develop and retain specified information for five years", cond := ["§ 503.13(b)(3) and § 503.32(b) met"], refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/4/i/A", some 22⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/4/i/B", some 23⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/4/i/C", some 24⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/4/i/D", some 25⟩, ⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b", some 38⟩], quote := "develop the following information and shall retain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/4/i/A", some 22⟩, rules := [{ kind := .duty, who := "person who prepares bulk sewage sludge", what := "record concentration of each Table 3 pollutant", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/4/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩], quote := "concentration of each pollutant listed in Table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/4/i/B", some 23⟩, rules := [{ kind := .duty, who := "person who prepares bulk sewage sludge", what := "execute specified Class B pathogen and vector attraction certification statement", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/4/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b", some 38⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "following certification statement: I certify, under penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/4/i/C", some 24⟩, rules := [{ kind := .duty, who := "person who prepares bulk sewage sludge", what := "record description of how Class B pathogen requirements are met", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/4/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b", some 38⟩], quote := "description of how the Class B pathogen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/4/i/D", some 25⟩, rules := [{ kind := .duty, who := "person who prepares bulk sewage sludge", what := "record description of how vector attraction reduction requirement is met", when := "vector attraction reduction in § 503.33(b)(1)-(8) met", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/4/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "description of how the vector attraction reduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/4/ii", some 26⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "develop and retain specified information for five years", cond := ["§ 503.13(b)(3) and § 503.32(b) met"], refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/4/ii/A", some 27⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/4/ii/B", some 28⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/4/ii/C", some 29⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/4/ii/D", some 30⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/4/ii/E", some 31⟩], quote := "develop the following information and shall retain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/4/ii/A", some 27⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "execute specified management practices, site restrictions, and vector attraction certification", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/4/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s503.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5", some 47⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "following certification statement: I certify, under penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/4/ii/B", some 28⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "record description of how management practices are met for each site", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/4/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s503.14», "", none⟩], quote := "description of how the management practices in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/4/ii/C", some 29⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "record description of how site restrictions are met for each site", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/4/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5", some 47⟩], quote := "description of how the site restrictions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/4/ii/D", some 30⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "record description of how vector attraction reduction is met", when := "vector attraction reduction in § 503.33(b)(9) or (10) met", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/4/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "description of how the vector attraction reduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/4/ii/E", some 31⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "record date bulk sewage sludge is applied to each site", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/4/ii", some 26⟩], quote := "date bulk sewage sludge is applied to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/i", some 33⟩, rules := [{ kind := .duty, who := "person who prepares bulk sewage sludge", what := "develop and retain specified information for five years", cond := ["§ 503.13(a)(2)(i) met"], refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/i/A", some 34⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/5/i/B", some 35⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/5/i/C", some 36⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/5/i/D", some 37⟩, ⟨UsLaw.Cfr.T40.«s503.13», "a/2/i", some 3⟩], quote := "develop the following information and shall retain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/i/A", some 34⟩, rules := [{ kind := .duty, who := "person who prepares bulk sewage sludge", what := "record concentration of each Table 1 pollutant", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩], quote := "concentration of each pollutant listed in Table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/i/B", some 35⟩, rules := [{ kind := .duty, who := "person who prepares bulk sewage sludge", what := "execute specified pathogen and vector attraction certification statement", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b", some 38⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "following certification statement: I certify, under penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/i/C", some 36⟩, rules := [{ kind := .duty, who := "person who prepares bulk sewage sludge", what := "record description of how pathogen requirements are met", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b", some 38⟩], quote := "description of how the pathogen requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/i/D", some 37⟩, rules := [{ kind := .duty, who := "person who prepares bulk sewage sludge", what := "record description of how vector attraction requirement is met", when := "vector attraction requirement in § 503.33(b)(1)-(8) met", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "description of how the vector attraction requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii", some 38⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "develop information, retain (A)-(G) indefinitely, and retain (H)-(M) for five years", cond := ["§ 503.13(a)(2)(i) met"], refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/A", some 39⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/B", some 40⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/C", some 41⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/D", some 42⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/E", some 43⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/F", some 44⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/G", some 45⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/H", some 46⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/I", some 47⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/J", some 48⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/K", some 49⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/L", some 50⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/M", some 51⟩, ⟨UsLaw.Cfr.T40.«s503.13», "a/2/i", some 3⟩], quote := "retain the information in § 503.17 (a)(5)(ii)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/A", some 39⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "record location of each site by street address or latitude/longitude", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii", some 38⟩], quote := "location, by either street address or latitude" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/B", some 40⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "record number of hectares in each site", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii", some 38⟩], quote := "number of hectares in each site on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/C", some 41⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "record date bulk sewage sludge is applied to each site", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii", some 38⟩], quote := "date bulk sewage sludge is applied to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/D", some 42⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "record cumulative amount of each Table 2 pollutant applied to site", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii", some 38⟩, ⟨UsLaw.Cfr.T40.«s503.12», "e/2/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩], quote := "cumulative amount of each pollutant (i.e., kilograms)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/E", some 43⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "record amount of sewage sludge applied to each site", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii", some 38⟩], quote := "amount of sewage sludge (i.e., metric tons)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/F", some 44⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "execute specified information-gathering certification statement", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii", some 38⟩, ⟨UsLaw.Cfr.T40.«s503.12», "e/2", some 6⟩], quote := "following certification statement: I certify, under penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/G", some 45⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "record description of how requirements to obtain information are met", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii", some 38⟩, ⟨UsLaw.Cfr.T40.«s503.12», "e/2", some 6⟩], quote := "description of how the requirements to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/H", some 46⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "execute specified management practices certification statement", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii", some 38⟩, ⟨UsLaw.Cfr.T40.«s503.14», "", none⟩], quote := "following certification statement: I certify, under penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/I", some 47⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "record description of how management practices are met for each site", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii", some 38⟩, ⟨UsLaw.Cfr.T40.«s503.14», "", none⟩], quote := "description of how the management practices in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/J", some 48⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "execute specified site restrictions certification statement", when := "bulk sewage sludge meets Class B pathogen requirements", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii", some 38⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5", some 47⟩], quote := "following certification statement when the bulk sewage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/K", some 49⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "record description of how site restrictions are met for each site", when := "bulk sewage sludge meets Class B pathogen requirements", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii", some 38⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5", some 47⟩], quote := "description of how the site restrictions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/L", some 50⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "execute specified vector attraction reduction certification statement", when := "vector attraction reduction in § 503.33(b)(9) or (10) met", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii", some 38⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "following certification statement when the vector attraction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/M", some 51⟩, rules := [{ kind := .duty, who := "person who applies bulk sewage sludge", what := "record description of how vector attraction reduction requirements are met", when := "vector attraction reduction in § 503.33(b)(9) or (10) met", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii", some 38⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "description of how the requirements are met" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/6", some 52⟩, rules := [{ kind := .duty, who := "person who prepares sewage sludge", what := "develop and retain specified information for five years", cond := ["§ 503.13(a)(4)(ii) met", "sewage sludge sold/given in container"], refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/6/i", some 53⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/6/ii", some 54⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/6/iii", some 55⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/6/iv", some 56⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/6/v", some 57⟩, ⟨UsLaw.Cfr.T40.«s503.13», "a/4/ii", some 8⟩], quote := "develop the following information and shall retain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/6/i", some 53⟩, rules := [{ kind := .duty, who := "person who prepares sewage sludge", what := "record annual whole sludge application rate not exceeding Table 4", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/6", some 52⟩, ⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩], quote := "annual whole sludge application rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/6/ii", some 54⟩, rules := [{ kind := .duty, who := "person who prepares sewage sludge", what := "record concentration of each Table 4 pollutant in sewage sludge", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/6", some 52⟩, ⟨UsLaw.Cfr.T40.«s503.13», "b", some 9⟩], quote := "concentration of each pollutant listed in Table" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/6/iii", some 55⟩, rules := [{ kind := .duty, who := "person who prepares sewage sludge", what := "execute specified certification statement for management practice, pathogen, vector attraction", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/6", some 52⟩, ⟨UsLaw.Cfr.T40.«s503.14», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "following certification statement: I certify, under penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/6/iv", some 56⟩, rules := [{ kind := .duty, who := "person who prepares sewage sludge", what := "record description of how Class A pathogen requirements are met", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/6", some 52⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩], quote := "description of how the Class A pathogen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "a/6/v", some 57⟩, rules := [{ kind := .duty, who := "person who prepares sewage sludge", what := "record description of how vector attraction requirement is met", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/6", some 52⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "description of how one of the vector" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "b", some 58⟩, rules := [{ kind := .duty, who := "person who applies domestic septage", what := "develop and retain specified information for five years", when := "domestic septage applied to agricultural land, forest, reclamation", refs := [⟨UsLaw.Cfr.T40.«s503.17», "b/1", some 59⟩, ⟨UsLaw.Cfr.T40.«s503.17», "b/2", some 60⟩, ⟨UsLaw.Cfr.T40.«s503.17», "b/3", some 61⟩, ⟨UsLaw.Cfr.T40.«s503.17», "b/4", some 62⟩, ⟨UsLaw.Cfr.T40.«s503.17», "b/5", some 63⟩, ⟨UsLaw.Cfr.T40.«s503.17», "b/6", some 64⟩, ⟨UsLaw.Cfr.T40.«s503.17», "b/7", some 65⟩, ⟨UsLaw.Cfr.T40.«s503.17», "b/8", some 66⟩], quote := "develop the following information and shall retain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "b/1", some 59⟩, rules := [{ kind := .duty, who := "person who applies domestic septage", what := "record location of each site by street address or latitude/longitude", refs := [⟨UsLaw.Cfr.T40.«s503.17», "b", some 58⟩], quote := "location, by either street address or latitude" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "b/2", some 60⟩, rules := [{ kind := .duty, who := "person who applies domestic septage", what := "record number of acres in each site", refs := [⟨UsLaw.Cfr.T40.«s503.17», "b", some 58⟩], quote := "number of acres in each site on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "b/3", some 61⟩, rules := [{ kind := .duty, who := "person who applies domestic septage", what := "record date domestic septage is applied to each site", refs := [⟨UsLaw.Cfr.T40.«s503.17», "b", some 58⟩], quote := "date domestic septage is applied to each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "b/4", some 62⟩, rules := [{ kind := .duty, who := "person who applies domestic septage", what := "record nitrogen requirement for crop or vegetation grown during 365-day period", refs := [⟨UsLaw.Cfr.T40.«s503.17», "b", some 58⟩], quote := "nitrogen requirement for the crop or vegetation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "b/5", some 63⟩, rules := [{ kind := .duty, who := "person who applies domestic septage", what := "record rate at which domestic septage is applied to each site", refs := [⟨UsLaw.Cfr.T40.«s503.17», "b", some 58⟩], quote := "rate, in gallons per acre per 365" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "b/6", some 64⟩, rules := [{ kind := .duty, who := "person who applies domestic septage", what := "execute specified pathogen and vector attraction reduction certification statement", refs := [⟨UsLaw.Cfr.T40.«s503.17», "b", some 58⟩, ⟨UsLaw.Cfr.T40.«s503.32», "c", some 56⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "following certification statement: I certify, under penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "b/7", some 65⟩, rules := [{ kind := .duty, who := "person who applies domestic septage", what := "record description of how pathogen requirements are met", refs := [⟨UsLaw.Cfr.T40.«s503.17», "b", some 58⟩, ⟨UsLaw.Cfr.T40.«s503.32», "c", some 56⟩], quote := "description of how the pathogen requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.17», "b/8", some 66⟩, rules := [{ kind := .duty, who := "person who applies domestic septage", what := "record description of how vector attraction reduction requirements are met", refs := [⟨UsLaw.Cfr.T40.«s503.17», "b", some 58⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b", some 6⟩], quote := "description of how the vector attraction reduction" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s503_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.18», "", none⟩, rules := [{ kind := .duty, who := "Class I sludge management facilities and specified POTWs", what := "submit report on February 19 each year", refs := [⟨UsLaw.Cfr.T40.«s501.2», "", none⟩], quote := "shall submit a report on February 19" },
        { kind := .procedure, who := "operator", what := "submit reports electronically to EPA", cond := ["Regional Administrator is Director"], when := "as of December 21, 2016", refs := [⟨UsLaw.Cfr.T40.«s122.22», "", none⟩], quote := "must be submitted electronically by the operator" },
        { kind := .procedure, who := "regulated entity", what := "submit reports electronically", when := "as of December 21, 2025 or approved alternative", refs := [⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.24», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s127.24», "f", some 13⟩], quote := "all reports submitted in compliance with this section" },
        { kind := .power, who := "Director", what := "require operators to electronically submit annual reports", cond := ["required by State law"], when := "prior to compliance deadlines", refs := [⟨UsLaw.Cfr.T40.«s127.16», "", none⟩], quote := "Director may also require operators to electronically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I sludge management facilities and specified POTWs", what := "report information in § 503.17(a) except specified exclusions", when := "on February 19 of each year", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/3/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/4/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii", some 38⟩], quote := "The information in § 503.17(a), except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Class I sludge management facilities and specified POTWs", what := "report information in § 503.17(a)(5)(ii)(A) through (G)", cond := ["90 percent of cumulative loading rate reached"], when := "on February 19th of each year", refs := [⟨UsLaw.Cfr.T40.«s503.17», "a/5/ii/A", some 39⟩, ⟨UsLaw.Cfr.T40.«s503.13», "", none⟩], quote := "The information in § 503.17(a)(5)(ii)(A) through (G)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s503_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.2», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated persons", what := "achieve compliance with standards no later than specified dates", when := "by 1994-02-19; by 1995-02-19", quote := "Compliance with the standards in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.2», "b", some 1⟩, rules := [{ kind := .effect, who := "total hydrocarbons requirements", what := "effective February 19, 1994, or February 19, 1995 if constructing", when := "on 1994-02-19; on 1995-02-19", quote := "are effective February 19, 1994" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.2», "c", some 2⟩, rules := [{ kind := .effect, who := "monitoring, recordkeeping, and reporting", what := "effective July 20, 1993", when := "on 1993-07-20", quote := "are effective on July 20, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.2», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated persons", what := "achieve compliance with revised subpart E requirements by deadlines", when := "by 2000-09-05; by 2001-09-04", quote := "compliance with the requirements in §§" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s503_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.20», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to preparers, owners/operators, sewage sludge, surface disposal sites", scope := "/us/cfr/t40/pt503/sbptC", quote := "This subpart applies to any person who prepares" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.20», "b", some 1⟩, rules := [{ kind := .exemption, who := "stored sewage sludge and storage land", what := "exempt from this subpart", scope := "/us/cfr/t40/pt503/sbptC", quote := "This subpart does not apply to sewage sludge" },
        { kind := .exemption, who := "sewage sludge remaining over two years", what := "exempt from this subpart", cond := ["preparer demonstrates land not active unit"], scope := "/us/cfr/t40/pt503/sbptC", refs := [⟨UsLaw.Cfr.T40.«s503.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s503.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s503.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.20», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s503.20», "b/5", some 6⟩], quote := "It also does not apply to sewage sludge" },
        { kind := .duty, who := "person who prepares sewage sludge", what := "retain demonstration information while sludge remains on land", refs := [⟨UsLaw.Cfr.T40.«s503.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s503.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s503.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.20», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s503.20», "b/5", some 6⟩], quote := "shall be retained by the person who prepares" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.20», "b/1", some 2⟩, rules := [{ kind := .other, who := "demonstration", what := "include preparer name and address", quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.20», "b/2", some 3⟩, rules := [{ kind := .other, who := "demonstration", what := "include land owner or lessee name and address", quote := "The name and address of the person who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.20», "b/3", some 4⟩, rules := [{ kind := .other, who := "demonstration", what := "include land location by address or coordinates", quote := "The location, by either street address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.20», "b/4", some 5⟩, rules := [{ kind := .other, who := "demonstration", what := "include explanation why sludge remains over two years", quote := "An explanation of why sewage sludge needs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.20», "b/5", some 6⟩, rules := [{ kind := .other, who := "demonstration", what := "include approximate time period for use or disposal", quote := "The approximate time period when the sewage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.20», "c", some 7⟩, rules := [{ kind := .exemption, who := "treated sewage sludge and treatment land", what := "exempt from this subpart", scope := "/us/cfr/t40/pt503/sbptC", quote := "This subpart does not apply to sewage sludge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s503_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Active sewage sludge unit", what := "sewage sludge unit that has not closed", quote := "Active sewage sludge unit is a sewage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Aquifer", what := "formation capable of yielding ground water", quote := "Aquifer is a geologic formation, group of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.21», "c", some 2⟩, rules := [{ kind := .definition, who := "Contaminate an aquifer", what := "cause nitrate MCL exceedance or increase existing exceedance", refs := [⟨UsLaw.Cfr.T40.«s141.62», "b", some 1⟩], quote := "Contaminate an aquifer means to introduce a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.21», "d", some 3⟩, rules := [{ kind := .definition, who := "Cover", what := "soil or material covering sludge on active unit", quote := "Cover is soil or other material used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.21», "e", some 4⟩, rules := [{ kind := .definition, who := "Displacement", what := "relative movement of two fault sides measured anywhere", quote := "Displacement is the relative movement of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.21», "f", some 5⟩, rules := [{ kind := .definition, who := "Fault", what := "fracture along which strata on sides are displaced", quote := "Fault is a fracture or zone of fractures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.21», "g", some 6⟩, rules := [{ kind := .definition, who := "Final cover", what := "last layer placed on sewage sludge unit closure", quote := "Final cover is the last layer of soil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.21», "h", some 7⟩, rules := [{ kind := .definition, who := "Holocene time", what := "most recent epoch extending Pleistocene to present", quote := "Holocene time is the most recent epoch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.21», "i", some 8⟩, rules := [{ kind := .definition, who := "Leachate collection system", what := "system above liner designed to collect and remove leachate", quote := "Leachate collection system is a system or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.21», "j", some 9⟩, rules := [{ kind := .definition, who := "Liner", what := "material with hydraulic conductivity 1x10-7 cm/sec or less", quote := "Liner is soil or synthetic material that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.21», "k", some 10⟩, rules := [{ kind := .definition, who := "Lower explosive limit for methane gas", what := "lowest percent methane in air propagating flame at 25C", quote := "Lower explosive limit for methane gas is the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.21», "l", some 11⟩, rules := [{ kind := .definition, who := "Qualified ground-water scientist", what := "individual with qualifying degree, training, and experience", quote := "Qualified ground-water scientist is an individual with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.21», "m", some 12⟩, rules := [{ kind := .definition, who := "Seismic impact zone", what := "area with 10% probability horizontal acceleration exceeds 0.10g", quote := "Seismic impact zone is an area that has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.21», "n", some 13⟩, rules := [{ kind := .definition, who := "Sewage sludge unit", what := "land on which only sewage sludge is placed", quote := "Sewage sludge unit is land on which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.21», "o", some 14⟩, rules := [{ kind := .definition, who := "Sewage sludge unit boundary", what := "outermost perimeter of an active sewage sludge unit", quote := "Sewage sludge unit boundary is the outermost perimeter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.21», "p", some 15⟩, rules := [{ kind := .definition, who := "Surface disposal site", what := "area containing one or more active sewage sludge units", quote := "Surface disposal site is an area of land" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.21», "q", some 16⟩, rules := [{ kind := .definition, who := "Unstable area", what := "land subject to forces damaging structural components", quote := "Unstable area is land subject to natural or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s503_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "place sewage sludge on active unit without meeting subpart", scope := "/us/cfr/t40/pt503/sbptC", quote := "No person shall place sewage sludge on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.22», "b", some 1⟩, rules := [{ kind := .duty, who := "active sewage sludge unit in fault, unstable, wetland area", what := "close by March 22, 1994", exc := ["permitted wetland, or fault unit permitted otherwise"], when := "by March 22, 1994", quote := "shall close by March 22, 1994" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.22», "c", some 2⟩, rules := [{ kind := .duty, who := "owner/operator of active sewage sludge unit", what := "submit written closure and post closure plan", when := "180 days prior to unit closure", refs := [⟨UsLaw.Cfr.T40.«s503.22», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s503.22», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.22», "c/3", some 5⟩], quote := "shall submit a written closure and post" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.22», "c/1", some 3⟩, rules := [{ kind := .other, who := "closure and post closure plan", what := "discuss leachate collection operation and maintenance for three years", cond := ["unit has liner and leachate collection system"], quote := "A discussion of how the leachate collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.22», "c/2", some 4⟩, rules := [{ kind := .other, who := "closure and post closure plan", what := "describe methane monitoring system required in § 503.24(j)(2)", refs := [⟨UsLaw.Cfr.T40.«s503.24», "j/2", some 13⟩], quote := "A description of the system used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.22», "c/3", some 5⟩, rules := [{ kind := .other, who := "closure and post closure plan", what := "discuss restricting public access for three years", quote := "A discussion of how public access to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.22», "d", some 6⟩, rules := [{ kind := .duty, who := "owner of surface disposal site", what := "provide written notification to subsequent owner", quote := "shall provide written notification to the subsequent owner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s503_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.23», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "place sludge exceeding Table 1 limits on unlined unit", exc := ["provided in § 503.23(a)(2) or (b)"], refs := [⟨UsLaw.Cfr.T40.«s503.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s503.23», "b", some 5⟩], quote := "shall not exceed the concentration for the pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person who places sewage sludge", what := "ensure concentration of Table 1 pollutants does not exceed procedure limit", exc := ["/us/cfr/t40/s503.23/b"], refs := [⟨UsLaw.Cfr.T40.«s503.23», "a", some 0⟩], quote := "shall not exceed the concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.23», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "determine actual distance from boundary to property line", quote := "The actual distance from the active sewage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.23», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "place sludge exceeding Table 2 distance-based limits", refs := [⟨UsLaw.Cfr.T40.«s503.23», "a/2/i", some 3⟩], quote := "shall not exceed the concentration in Table 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.23», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.23», "b/1", some 6⟩, rules := [{ kind := .permission, who := "owner/operator of surface disposal site", what := "request site-specific pollutant limits at permit application", when := "at time of permit application", refs := [⟨UsLaw.Cfr.T40.«s503.23», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s503.23», "a/1", some 1⟩], quote := "may request site-specific pollutant limits in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.23», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "exceed lower of site-specific assessed limit or existing concentration", refs := [⟨UsLaw.Cfr.T40.«s503.23», "a/1", some 1⟩], quote := "shall not exceed either the concentration for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s503_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "place sludge on active unit if adversely affecting endangered species", quote := "Sewage sludge shall not be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "active sewage sludge unit", what := "restrict flow of base flood", quote := "An active sewage sludge unit shall not restrict" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.24», "c", some 2⟩, rules := [{ kind := .duty, who := "owner/operator of surface disposal site", what := "design active unit to withstand maximum recorded acceleration", cond := ["located in seismic impact zone"], quote := "shall be designed to withstand the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.24», "d", some 3⟩, rules := [{ kind := .duty, who := "owner/operator", what := "locate active unit 60 meters or more from Holocene fault", exc := ["otherwise specified by permitting authority"], amt := ">= 60 meters", quote := "shall be located 60 meters or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.24», "e", some 4⟩, rules := [{ kind := .prohibition, who := "owner/operator", what := "locate active sewage sludge unit in unstable area", quote := "An active sewage sludge unit shall not be located in an unstable area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.24», "f", some 5⟩, rules := [{ kind := .prohibition, who := "owner/operator", what := "locate active sewage sludge unit in wetland", exc := ["provided in CWA 402 or 404 permit"], quote := "shall not be located in a wetland" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.24», "g/1", some 7⟩, rules := [{ kind := .duty, who := "owner/operator", what := "collect and dispose run-off per NPDES requirements", quote := "Run-off from an active sewage sludge unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.24», "g/2", some 8⟩, rules := [{ kind := .duty, who := "run-off collection system", what := "handle run-off from 24-hour, 25-year storm event", amt := "24-hour, 25-year storm", quote := "shall have the capacity to handle run-off" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.24», "h", some 9⟩, rules := [{ kind := .duty, who := "owner/operator", what := "operate and maintain leachate collection system during activity and post-closure", when := "while active and 3 years post-closure", quote := "shall be operated and maintained during the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.24», "i", some 10⟩, rules := [{ kind := .duty, who := "owner/operator", what := "collect and dispose leachate per requirements", when := "while active and 3 years post-closure", quote := "Leachate from an active sewage sludge unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.24», "j/1", some 12⟩, rules := [{ kind := .prohibition, who := "owner/operator", what := "exceed 25% LEL in structures or LEL at property line", cond := ["cover placed on active unit"], when := "during period unit is active", amt := "25% LEL, 100% LEL", refs := [⟨UsLaw.Cfr.T40.«s503.21», "k", some 10⟩], quote := "shall not exceed 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.24», "j/2", some 13⟩, rules := [{ kind := .prohibition, who := "owner/operator", what := "exceed 25% LEL in structures or LEL at property line", cond := ["final cover placed at closure"], exc := ["otherwise specified by permitting authority"], when := "for 3 years after closure", amt := "25% LEL, 100% LEL", refs := [⟨UsLaw.Cfr.T40.«s503.21», "k", some 10⟩], quote := "shall not exceed 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.24», "k", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "grow food, feed, or fiber crops on active unit", exc := ["demonstration protects public health and environment"], quote := "A food crop, a feed crop, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.24», "l", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "graze animals on active sewage sludge unit", exc := ["demonstration protects public health and environment"], quote := "Animals shall not be grazed on an active" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.24», "m", some 16⟩, rules := [{ kind := .duty, who := "owner/operator", what := "restrict public access to surface disposal site", when := "while site has active unit and 3 years post-closure", quote := "Public access to a surface disposal site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.24», "n/1", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "contaminate aquifer with sewage sludge placed on active unit", refs := [⟨UsLaw.Cfr.T40.«s503.21», "c", some 2⟩], quote := "Sewage sludge placed on an active sewage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.24», "n/2", some 19⟩, rules := [{ kind := .procedure, who := "owner/operator", what := "use monitoring program or certification by scientist to demonstrate non-contamination", refs := [⟨UsLaw.Cfr.T40.«s503.21», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s503.24», "n/1", some 18⟩], quote := "Results of a ground-water monitoring program developed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s503_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.25», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated entity", what := "meet Class A or specified Class B pathogen requirements", exc := ["vector attraction reduction in § 503.33(b)(11) met"], refs := [⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/2", some 42⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/4", some 46⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/11", some 22⟩], quote := "The Class A pathogens requirements in § 503.32(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.25», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "meet one vector attraction reduction requirement in § 503.33(b)(1)-(11)", refs := [⟨UsLaw.Cfr.T40.«s503.33», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/11", some 22⟩], quote := "One of the vector attraction reduction requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.25», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "meet one vector attraction reduction requirement in § 503.33(b)(9)-(12)", refs := [⟨UsLaw.Cfr.T40.«s503.33», "b/9", some 15⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/12", some 23⟩], quote := "One of the vector attraction reduction requirement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s503_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "monitor pollutants, pathogens, and vector attraction at Table 1 frequency", refs := [⟨UsLaw.Cfr.T40.«s503.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/2", some 42⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/8", some 14⟩], quote := "The frequency of monitoring for the pollutants" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.26», "a/2", some 2⟩, rules := [{ kind := .power, who := "permitting authority", what := "reduce monitoring frequency for pollutants and pathogens", when := "after monitoring for two years at required frequency", refs := [⟨UsLaw.Cfr.T40.«s503.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a/5/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a/5/iii", some 23⟩], quote := "permitting authority may reduce the frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.26», "b", some 3⟩, rules := [{ kind := .duty, who := "regulated entity", what := "monitor each container of domestic septage for compliance", cond := ["vector attraction reduction in § 503.33(b)(12) met"], refs := [⟨UsLaw.Cfr.T40.«s503.33», "b/12", some 23⟩], quote := "each container of domestic septage shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.26», "c", some 4⟩, rules := [{ kind := .duty, who := "owner/operator", what := "monitor air continuously for methane gas", when := "while active sludge covered and 3 years post-closure", quote := "Air in structures within a surface disposal" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s503_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "person who prepares sewage sludge", what := "develop and retain Table 1 pollutant concentrations for 5 years", cond := ["Table 1 pollutant concentrations met"], refs := [⟨UsLaw.Cfr.T40.«s503.23», "", none⟩], quote := "develop the following information and shall retain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person who prepares sewage sludge", what := "develop and retain certification statement for five years", refs := [⟨UsLaw.Cfr.T40.«s503.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.33», "", none⟩], quote := "The following certification statement: I certify, under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "person who prepares sewage sludge", what := "develop and retain description of pathogen compliance for 5 years", cond := ["pathogen requirement met"], refs := [⟨UsLaw.Cfr.T40.«s503.32», "", none⟩], quote := "A description of how the pathogen requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "person who prepares sewage sludge", what := "develop and retain description of vector reduction compliance for 5 years", cond := ["vector attraction reduction met"], refs := [⟨UsLaw.Cfr.T40.«s503.33», "", none⟩], quote := "A description of how one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "owner/operator of surface disposal site", what := "develop and retain Table 2 or site-specific concentrations for 5 years", cond := ["Table 2 or site-specific limits met"], refs := [⟨UsLaw.Cfr.T40.«s503.23», "", none⟩], quote := "The concentration of each pollutant listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "owner/operator of surface disposal site", what := "develop and retain certification statement for five years", refs := [⟨UsLaw.Cfr.T40.«s503.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.33», "", none⟩], quote := "The following certification statement: I certify, under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "owner/operator of surface disposal site", what := "develop and retain description of management practices compliance for 5 years", refs := [⟨UsLaw.Cfr.T40.«s503.24», "", none⟩], quote := "A description of how the management practices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "owner/operator of surface disposal site", what := "develop and retain description of vector reduction compliance for 5 years", cond := ["vector attraction reduction met"], refs := [⟨UsLaw.Cfr.T40.«s503.33», "", none⟩], quote := "A description of how the vector attraction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "person who places domestic septage", what := "develop and retain certification statement for five years", cond := ["vector attraction reduction in § 503.33(b)(12) met"], refs := [⟨UsLaw.Cfr.T40.«s503.33», "b/12", some 23⟩], quote := "The following certification statement: I certify, under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "person who places domestic septage", what := "develop and retain description of vector reduction compliance for 5 years", cond := ["vector attraction reduction in § 503.33(b)(12) met"], refs := [⟨UsLaw.Cfr.T40.«s503.33», "b/12", some 23⟩], quote := "A description of how the vector attraction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "owner/operator of surface disposal site", what := "develop and retain certification statement for five years", refs := [⟨UsLaw.Cfr.T40.«s503.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.33», "", none⟩], quote := "The following certification statement: I certify, under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "owner/operator of surface disposal site", what := "develop and retain description of management practices compliance for 5 years", refs := [⟨UsLaw.Cfr.T40.«s503.24», "", none⟩], quote := "A description of how the management practices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.27», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "owner/operator of surface disposal site", what := "develop and retain description of vector reduction compliance for 5 years", cond := ["vector attraction reduction met"], refs := [⟨UsLaw.Cfr.T40.«s503.33», "", none⟩], quote := "A description how the vector attraction reduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s503_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.28», "", none⟩, rules := [{ kind := .duty, who := "Class I sludge facilities and specified POTWs", what := "submit report on February 19 of each year", refs := [⟨UsLaw.Cfr.T40.«s501.2», "", none⟩], quote := "shall submit a report on February 19" },
        { kind := .procedure, who := "operator", what := "submit reports electronically to EPA", cond := ["Regional Administrator is Director"], when := "as of December 21, 2016", refs := [⟨UsLaw.Cfr.T40.«s122.22», "", none⟩], quote := "must be submitted electronically by the operator" },
        { kind := .procedure, who := "regulated entity", what := "submit reports electronically", when := "as of December 21, 2025 or approved alternative", refs := [⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s127.24», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s127.24», "f", some 13⟩], quote := "all reports submitted in compliance with this section" },
        { kind := .power, who := "Director", what := "require operators to electronically submit annual reports", cond := ["required by State law"], when := "prior to compliance deadlines", refs := [⟨UsLaw.Cfr.T40.«s127.16», "", none⟩], quote := "Director may also require operators to electronically" }] }],
    worded := [none] }

noncomputable def c_s503_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA or approved State", what := "implement part 503 requirements through treatment works permit", refs := [⟨UsLaw.Cfr.T40.«s122.2», "", none⟩], quote := "may be implemented through a permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "treatment works treating domestic sewage", what := "submit permit application under 40 CFR 122.21 or approved State program", refs := [⟨UsLaw.Cfr.T40.«s122.21», "", none⟩], quote := "shall submit a permit application in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "use or dispose of sewage sludge except in accordance with requirements", quote := "No person shall use or dispose" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s503_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart D", what := "establish requirements for Class A or Class B pathogen classification", scope := "/us/cfr/t40/pt503/sbptD", quote := "This subpart contains the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.30», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart D", what := "establish site restrictions for land receiving Class B sludge", scope := "/us/cfr/t40/pt503/sbptD", quote := "This subpart contains the site restrictions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.30», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart D", what := "establish pathogen requirements for domestic septage application", scope := "/us/cfr/t40/pt503/sbptD", quote := "This subpart contains the pathogen requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.30», "d", some 3⟩, rules := [{ kind := .purpose, who := "subpart D", what := "establish alternative vector attraction reduction requirements", scope := "/us/cfr/t40/pt503/sbptD", quote := "This subpart contains alternative vector attraction reduction" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s503_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Aerobic digestion", what := "biochemical decomposition into carbon dioxide and water with air", quote := "Aerobic digestion is the biochemical decomposition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Anaerobic digestion", what := "biochemical decomposition into methane and carbon dioxide without air", quote := "Anaerobic digestion is the biochemical decomposition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.31», "c", some 2⟩, rules := [{ kind := .definition, who := "Density of microorganisms", what := "microorganisms per unit mass of dry total solids", quote := "Density of microorganisms is the number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.31», "d", some 3⟩, rules := [{ kind := .definition, who := "Land with a high potential for public exposure", what := "land that the public uses frequently", quote := "Land with a high potential for public exposure is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.31», "e", some 4⟩, rules := [{ kind := .definition, who := "Land with a low potential for public exposure", what := "land that the public uses infrequently", quote := "Land with a low potential for public exposure is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.31», "f", some 5⟩, rules := [{ kind := .definition, who := "Pathogenic organisms", what := "disease-causing organisms", quote := "Pathogenic organisms are disease-causing organisms." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.31», "g", some 6⟩, rules := [{ kind := .definition, who := "pH", what := "log reciprocal of hydrogen ion concentration at 25C", quote := "pH means the logarithm of the reciprocal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.31», "h", some 7⟩, rules := [{ kind := .definition, who := "Specific oxygen uptake rate (SOUR)", what := "mass oxygen consumed per unit time per dry mass", quote := "Specific oxygen uptake rate (SOUR) is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.31», "i", some 8⟩, rules := [{ kind := .definition, who := "Total solids", what := "residue remaining when dried at 103-105 degrees Celsius", quote := "Total solids are the materials in sewage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.31», "j", some 9⟩, rules := [{ kind := .definition, who := "Unstabilized solids", what := "organic materials in sludge not aerobically or anaerobically treated", quote := "Unstabilized solids are organic materials in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.31», "k", some 10⟩, rules := [{ kind := .definition, who := "Vector attraction", what := "characteristic attracting organisms capable of transporting infectious agents", quote := "Vector attraction is the characteristic of sewage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.31», "l", some 11⟩, rules := [{ kind := .definition, who := "Volatile solids", what := "total solids lost when combusted at 550 degrees Celsius", quote := "Volatile solids is the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s503_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "meet paragraph (a)(2) and one of (a)(3) through (a)(8)", refs := [⟨UsLaw.Cfr.T40.«s503.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a/5/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a/6/i", some 29⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a/7/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a/8/i", some 36⟩], quote := "shall be met for a sewage sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "meet requirements prior to or simultaneous with vector attraction reduction", refs := [⟨UsLaw.Cfr.T40.«s503.32», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a/5/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a/6/i", some 29⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a/7/i", some 33⟩, ⟨UsLaw.Cfr.T40.«s503.32», "a/8/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s503.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/8", some 14⟩], quote := "shall be met either prior to meeting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "reduce fecal coliform or Salmonella sp. below limits", refs := [⟨UsLaw.Cfr.T40.«s503.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s503.10», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.10», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s503.10», "f", some 9⟩], quote := "Either the density of fecal coliform in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/3/ii/A", some 6⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "maintain temperature at 50C or higher for 20+ minutes", cond := ["percent solids is seven percent or higher"], exc := ["small particles heated by gases or liquid"], refs := [⟨UsLaw.Cfr.T40.«s503.32», "a/3/ii", some 5⟩], quote := "the temperature of the sewage sludge shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/3/ii/B", some 7⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "maintain temperature at 50C or higher for 15+ seconds", cond := ["percent solids is 7%+", "small particles heated by gases or liquid"], refs := [⟨UsLaw.Cfr.T40.«s503.32», "a/3/ii", some 5⟩], quote := "the temperature of the sewage sludge shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/3/ii/C", some 8⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "determine temperature and time period using equation (2)", cond := ["percent solids is under 7%", "time is 15 seconds to under 30 minutes"], refs := [⟨UsLaw.Cfr.T40.«s503.32», "a/3/ii", some 5⟩], quote := "the temperature and time period shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/3/ii/D", some 9⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "maintain sludge at 50C+ for 30+ minutes per equation (3)", cond := ["percent solids of sewage sludge is under 7%"], refs := [⟨UsLaw.Cfr.T40.«s503.32», "a/3/ii", some 5⟩], quote := "the temperature and time period shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "reduce fecal coliform or Salmonella sp. below limits", refs := [⟨UsLaw.Cfr.T40.«s503.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s503.10», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.10», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s503.10», "f", some 9⟩], quote := "Either the density of fecal coliform in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/4/ii/A", some 13⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "raise sludge pH to above 12 for 72 hours", quote := "pH of the sewage sludge that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/4/ii/B", some 14⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "keep sludge temperature above 52C for 12+ hours during pH>12", refs := [⟨UsLaw.Cfr.T40.«s503.32», "a/4/ii/A", some 13⟩], quote := "The temperature of the sewage sludge shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/4/ii/C", some 15⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "air dry sludge to achieve solids greater than 50 percent", refs := [⟨UsLaw.Cfr.T40.«s503.32», "a/4/ii/A", some 13⟩], quote := "the sewage sludge shall be air dried" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/5/i", some 17⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "reduce fecal coliform or Salmonella sp. below limits", refs := [⟨UsLaw.Cfr.T40.«s503.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s503.10», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.10», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s503.10», "f", some 9⟩], quote := "Either the density of fecal coliform in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/5/ii/A", some 19⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "analyze sewage sludge for enteric viruses prior to pathogen treatment", quote := "The sewage sludge shall be analyzed prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/5/ii/B", some 20⟩, rules := [{ kind := .effect, who := "sewage sludge", what := "sewage sludge is Class A with respect to enteric viruses", cond := ["enteric virus density is under 1 PFU/4g dry solids"], quote := "the sewage sludge is Class A with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/5/ii/C", some 21⟩, rules := [{ kind := .effect, who := "sewage sludge", what := "sewage sludge is Class A with respect to enteric viruses", cond := ["enteric virus density is 1+ PFU/4g dry", "post-treatment under 1 PFU/4g", "parameters documented"], quote := "the sewage sludge is Class A with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/5/ii/D", some 22⟩, rules := [{ kind := .effect, who := "sewage sludge", what := "sewage sludge continues to be Class A with respect to viruses", cond := ["treatment parameters consistent with documented values"], refs := [⟨UsLaw.Cfr.T40.«s503.32», "a/5/ii/C", some 21⟩], quote := "the sewage sludge continues to be Class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/5/iii/A", some 24⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "analyze sewage sludge for viable helminth ova prior to treatment", quote := "The sewage sludge shall be analyzed prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/5/iii/B", some 25⟩, rules := [{ kind := .effect, who := "sewage sludge", what := "sewage sludge is Class A with respect to helminth ova", cond := ["viable helminth ova density under 1/4g dry solids"], quote := "the sewage sludge is Class A with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/5/iii/C", some 26⟩, rules := [{ kind := .effect, who := "sewage sludge", what := "sewage sludge is Class A with respect to helminth ova", cond := ["viable helminth ova density 1+/4g", "post-treatment under 1/4g", "parameters documented"], quote := "the sewage sludge is Class A with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/5/iii/D", some 27⟩, rules := [{ kind := .effect, who := "sewage sludge", what := "sewage sludge continues to be Class A for helminth ova", cond := ["treatment parameters consistent with documented values"], refs := [⟨UsLaw.Cfr.T40.«s503.32», "a/5/iii/C", some 26⟩], quote := "the sewage sludge continues to be Class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/6/i", some 29⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "reduce fecal coliform or Salmonella sp. below limits", refs := [⟨UsLaw.Cfr.T40.«s503.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s503.10», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.10», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s503.10», "f", some 9⟩], quote := "Either the density of fecal coliform in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/6/ii", some 30⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "maintain enteric viruses below one PFU per four grams dry solids", exc := ["otherwise specified by permitting authority"], refs := [⟨UsLaw.Cfr.T40.«s503.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s503.10», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.10», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s503.10», "f", some 9⟩], quote := "The density of enteric viruses in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/6/iii", some 31⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "maintain viable helminth ova below one per four grams dry solids", exc := ["otherwise specified by permitting authority"], refs := [⟨UsLaw.Cfr.T40.«s503.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s503.10», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.10», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s503.10», "f", some 9⟩], quote := "The density of viable helminth ova in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/7/i", some 33⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "reduce fecal coliform or Salmonella sp. below limits", refs := [⟨UsLaw.Cfr.T40.«s503.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s503.10», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.10», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s503.10», "f", some 9⟩], quote := "Either the density of fecal coliform in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/7/ii", some 34⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "treat sludge in Processes to Further Reduce Pathogens", quote := "Sewage sludge that is used or disposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/8/i", some 36⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "reduce fecal coliform or Salmonella sp. below limits", refs := [⟨UsLaw.Cfr.T40.«s503.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s503.10», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.10», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s503.10», "f", some 9⟩], quote := "Either the density of fecal coliform in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "a/8/ii", some 37⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "treat sludge in process equivalent to PFRP as determined by authority", quote := "Sewage sludge that is used or disposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "b/1/i", some 40⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "meet requirements in paragraph (b)(2), (b)(3), or (b)(4)", refs := [⟨UsLaw.Cfr.T40.«s503.32», "b/2/i", some 43⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/2/ii", some 44⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/3", some 45⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/4", some 46⟩], quote := "shall be met for a sewage sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "b/1/ii", some 41⟩, rules := [{ kind := .duty, who := "sewage sludge applier", what := "meet site restrictions in paragraph (b)(5)", cond := ["Class B sewage sludge applied to land"], refs := [⟨UsLaw.Cfr.T40.«s503.32», "b/5/i", some 48⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5/ii", some 49⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5/iii", some 50⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5/iv", some 51⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5/v", some 52⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5/vi", some 53⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5/vii", some 54⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5/viii", some 55⟩], quote := "The site restrictions in § 503.32(b)(5) shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "b/2/i", some 43⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "collect seven representative samples of sewage sludge", quote := "Seven representative samples of the sewage sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "b/2/ii", some 44⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "maintain geometric mean fecal coliform below 2,000,000 MPN or CFU per gram", refs := [⟨UsLaw.Cfr.T40.«s503.32», "b/2/i", some 43⟩], quote := "The geometric mean of the density of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "b/3", some 45⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "treat sludge in Processes to Significantly Reduce Pathogens", quote := "Sewage sludge that is used or disposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "b/4", some 46⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "treat sludge in process equivalent to PSRP as determined by authority", quote := "Sewage sludge that is used or disposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "b/5/i", some 48⟩, rules := [{ kind := .prohibition, who := "person harvesting food crops", what := "harvest food crops touching mixture and totally above surface within 14 months", quote := "shall not be harvested for 14 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "b/5/ii", some 49⟩, rules := [{ kind := .prohibition, who := "person harvesting food crops", what := "harvest below-surface food crops within 20 months", cond := ["sludge remains on surface 4+ months"], quote := "shall not be harvested for 20 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "b/5/iii", some 50⟩, rules := [{ kind := .prohibition, who := "person harvesting food crops", what := "harvest below-surface food crops within 38 months", cond := ["sludge remains on surface under 4 months"], quote := "shall not be harvested for 38 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "b/5/iv", some 51⟩, rules := [{ kind := .prohibition, who := "person harvesting food crops", what := "harvest food, feed, or fiber crops within 30 days after application", quote := "shall not be harvested for 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "b/5/v", some 52⟩, rules := [{ kind := .prohibition, who := "livestock owner", what := "graze animals on land within 30 days after application", quote := "Animals shall not be grazed on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "b/5/vi", some 53⟩, rules := [{ kind := .prohibition, who := "turf grower", what := "harvest turf for high-exposure land or lawns within one year", exc := ["otherwise specified by permitting authority"], quote := "Turf grown on land where sewage sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "b/5/vii", some 54⟩, rules := [{ kind := .duty, who := "land owner or applier", what := "restrict public access to high-exposure land for one year", quote := "Public access to land with a high" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "b/5/viii", some 55⟩, rules := [{ kind := .duty, who := "land owner or applier", what := "restrict public access to low-exposure land for 30 days", quote := "Public access to land with a low" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "c/1", some 57⟩, rules := [{ kind := .duty, who := "domestic septage applier", what := "meet site restrictions in paragraph (b)(5)", cond := ["septage applied to agricultural land, forest, reclamation"], refs := [⟨UsLaw.Cfr.T40.«s503.32», "b/5/i", some 48⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5/ii", some 49⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5/iii", some 50⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5/iv", some 51⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5/v", some 52⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5/vi", some 53⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5/vii", some 54⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5/viii", some 55⟩], quote := "The site restrictions in § 503.32(b)(5) shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.32», "c/2", some 58⟩, rules := [{ kind := .duty, who := "domestic septage applier", what := "raise pH to 12+ for 30 mins and meet site restrictions", cond := ["domestic septage applied to agricultural, forest, reclamation"], refs := [⟨UsLaw.Cfr.T40.«s503.32», "b/5/i", some 48⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5/ii", some 49⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5/iii", some 50⟩, ⟨UsLaw.Cfr.T40.«s503.32», "b/5/iv", some 51⟩], quote := "The pH of domestic septage applied to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 40, some 41, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58] }

noncomputable def c_s503_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sewage sludge applier", what := "meet one requirement in paragraphs (b)(1) through (b)(10)", cond := ["bulk sludge applied to agricultural, forest, contact, reclamation"], refs := [⟨UsLaw.Cfr.T40.«s503.33», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/8", some 14⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/9/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/10/i", some 20⟩], quote := "One of the vector attraction reduction requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sewage sludge applier", what := "meet one requirement in paragraphs (b)(1) through (b)(8)", cond := ["bulk sludge applied to lawn or garden"], refs := [⟨UsLaw.Cfr.T40.«s503.33», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/8", some 14⟩], quote := "One of the vector attraction reduction requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "meet one requirement in paragraphs (b)(1) through (b)(8)", cond := ["sludge sold or given away in container"], refs := [⟨UsLaw.Cfr.T40.«s503.33», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/8", some 14⟩], quote := "One of the vector attraction reduction requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sewage sludge unit operator", what := "meet one requirement in paragraphs (b)(1) through (b)(11)", cond := ["sludge placed on active sewage sludge unit"], refs := [⟨UsLaw.Cfr.T40.«s503.33», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/7", some 13⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/8", some 14⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/9/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/10/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/11", some 22⟩], quote := "One of the vector attraction reduction requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "a/5", some 5⟩, rules := [{ kind := .duty, who := "domestic septage applier", what := "meet vector attraction reduction requirements for domestic septage", refs := [⟨UsLaw.Cfr.T40.«s503.33», "b/9/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/10/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/11", some 22⟩, ⟨UsLaw.Cfr.T40.«s503.33», "b/12", some 23⟩], quote := "One of the vector attraction reduction requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "b/1", some 7⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "reduce mass of volatile solids by at least 38 percent", quote := "The mass of volatile solids in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "b/2", some 8⟩, rules := [{ kind := .effect, who := "sewage sludge", what := "vector attraction reduction achieved by bench-scale anaerobic digestion", cond := ["volatile solids reduced by under 17% in 40 days"], refs := [⟨UsLaw.Cfr.T40.«s503.33», "b/1", some 7⟩], quote := "vector attraction reduction is achieved." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "b/3", some 9⟩, rules := [{ kind := .effect, who := "sewage sludge", what := "vector attraction reduction achieved by bench-scale aerobic digestion", cond := ["volatile solids reduced by under 15% in 30 days"], refs := [⟨UsLaw.Cfr.T40.«s503.33», "b/1", some 7⟩], quote := "vector attraction reduction is achieved." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "b/4", some 10⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "maintain SOUR at or below 1.5 mg O2/hr/g dry solids at 20C", cond := ["sludge treated in aerobic process"], quote := "The specific oxygen uptake rate (SOUR) for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "b/5", some 11⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "treat sludge aerobically for 14+ days at >40C and average >45C", quote := "Sewage sludge shall be treated in an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "b/6", some 12⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "raise sludge pH to 12+ for 2 hrs then 11.5+ for 22 hrs", quote := "The pH of sewage sludge shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "b/7", some 13⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "maintain percent solids at 75% or higher", cond := ["sludge contains no primary unstabilized solids"], quote := "The percent solids of sewage sludge that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "b/8", some 14⟩, rules := [{ kind := .duty, who := "sewage sludge preparer", what := "maintain percent solids at 90% or higher", cond := ["sludge contains unstabilized primary solids"], quote := "The percent solids of sewage sludge that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "b/9/i", some 16⟩, rules := [{ kind := .duty, who := "sewage sludge applier", what := "inject sewage sludge below surface of land", quote := "Sewage sludge shall be injected below the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "b/9/ii", some 17⟩, rules := [{ kind := .prohibition, who := "sewage sludge applier", what := "allow significant amount of sludge on surface one hour post-injection", quote := "No significant amount of the sewage sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "b/9/iii", some 18⟩, rules := [{ kind := .duty, who := "sewage sludge applier", what := "inject Class A sludge below surface within 8 hours of discharge", cond := ["sludge injected is Class A"], quote := "sewage sludge shall be injected below the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "b/10/i", some 20⟩, rules := [{ kind := .duty, who := "sewage sludge applier", what := "incorporate sludge into soil within 6 hours", exc := ["otherwise specified by permitting authority"], quote := "shall be incorporated into the soil within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "b/10/ii", some 21⟩, rules := [{ kind := .duty, who := "sewage sludge applier", what := "apply or place Class A sludge within 8 hours of discharge", cond := ["incorporated sludge is Class A"], quote := "sewage sludge shall be applied to or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "b/11", some 22⟩, rules := [{ kind := .duty, who := "sewage sludge unit operator", what := "cover sludge with soil or material daily", quote := "Sewage sludge placed on an active sewage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.33», "b/12", some 23⟩, rules := [{ kind := .duty, who := "domestic septage applier", what := "raise pH to 12 or higher for 30 minutes without more alkali", quote := "The pH of domestic septage shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s503_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.4», "", none⟩, rules := [{ kind := .duty, who := "person preparing sewage sludge", what := "ensure sludge disposed in MSWLF meets 40 CFR part 258", refs := [⟨UsLaw.Cfr.T40.«s258.2», "", none⟩], quote := "shall ensure that the sewage sludge" }] }],
    worded := [none] }

noncomputable def c_s503_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.40», "a", some 0⟩, rules := [{ kind := .other, who := "person firing sewage sludge", what := "apply subpart to firing sewage sludge in incinerator", quote := "This subpart applies to a person who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.40», "b", some 1⟩, rules := [{ kind := .other, who := "exit gas", what := "apply subpart to exit gas from sewage sludge incinerator stack", quote := "This subpart applies to the exit gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.40», "c", some 2⟩, rules := [{ kind := .exemption, who := "person firing sewage sludge", what := "exempt from §§ 503.45(a), 503.46(b), 503.47(c), and 503.47(n)", cond := ["conditions in paragraphs (c)(1) through (c)(4) met"], refs := [⟨UsLaw.Cfr.T40.«s503.40», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s503.40», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.40», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s503.40», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s503.40», "c/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s503.45», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s503.46», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.47», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s503.47», "n", some 13⟩], quote := "do not apply if the following conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person firing sewage sludge", what := "monitor stack exit gas continuously for carbon monoxide", quote := "The exit gas from a sewage sludge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person firing sewage sludge", what := "keep monthly average carbon monoxide concentration at or below 100 ppm", amt := "<= 100 ppm", quote := "does not exceed 100 parts per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.40», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.40», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "person firing sewage sludge", what := "retain exit gas carbon monoxide concentrations for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s503.40», "c/3", some 5⟩], quote := "The carbon monoxide concentrations in the exit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.40», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "person firing sewage sludge", what := "retain calibration and maintenance log for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s503.40», "c/3", some 5⟩], quote := "A calibration and maintenance log for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.40», "c/4", some 8⟩, rules := [{ kind := .duty, who := "specified facility", what := "submit monthly average CO concentrations to permitting authority by February 19", when := "February 19 each year", refs := [⟨UsLaw.Cfr.T40.«s501.2», "", none⟩], quote := "submit the monthly average carbon monoxide concentrations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s503_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.41», "a", some 0⟩, rules := [{ kind := .definition, who := "air pollution control device", what := "processes used to treat exit gas from incinerator stack", quote := "Air pollution control device is one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.41», "b", some 1⟩, rules := [{ kind := .definition, who := "auxiliary fuel", what := "fuel used to augment sewage sludge fuel value", quote := "Auxiliary fuel is fuel used to augment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.41», "c", some 2⟩, rules := [{ kind := .definition, who := "average daily concentration", what := "arithmetic mean of pollutant concentration in monthly samples", quote := "Average daily concentration is the arithmetic mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.41», "d", some 3⟩, rules := [{ kind := .definition, who := "control efficiency", what := "sludge pollutant mass minus exit gas pollutant mass divided by sludge mass", quote := "Control efficiency is the mass of a pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.41», "e", some 4⟩, rules := [{ kind := .definition, who := "dispersion factor", what := "ratio of ground level concentration increase to mass emission rate", quote := "Dispersion factor is the ratio of the increase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.41», "f", some 5⟩, rules := [{ kind := .definition, who := "fluidized bed incinerator", what := "enclosed device combusting sludge in suspended particle bed", quote := "Fluidized bed incinerator is an enclosed device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.41», "g", some 6⟩, rules := [{ kind := .definition, who := "hourly average", what := "arithmetic mean of all measurements taken during an hour", quote := "Hourly average is the arithmetic mean of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.41», "h", some 7⟩, rules := [{ kind := .definition, who := "incineration", what := "combustion of sludge matter by high temperatures enclosed", quote := "Incineration is the combustion of organic matter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.41», "i", some 8⟩, rules := [{ kind := .definition, who := "incinerator operating combustion temperature", what := "arithmetic mean of daily recorded hottest zone temperatures", quote := "Incinerator operating combustion temperature is the arithmetic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.41», "j", some 9⟩, rules := [{ kind := .definition, who := "monthly average", what := "arithmetic mean of operating hourly averages during month", quote := "Monthly average is the arithmetic mean of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.41», "k", some 10⟩, rules := [{ kind := .definition, who := "performance test combustion temperature", what := "arithmetic mean of run hottest zone average temperatures", quote := "Performance test combustion temperature is the arithmetic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.41», "l", some 11⟩, rules := [{ kind := .definition, who := "risk specific concentration", what := "allowable ground level ambient air concentration increase", quote := "Risk specific concentration is the allowable increase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.41», "m", some 12⟩, rules := [{ kind := .definition, who := "sewage sludge feed rate", what := "average daily sludge fired or average daily design capacity", quote := "Sewage sludge feed rate is either the average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.41», "n", some 13⟩, rules := [{ kind := .definition, who := "sewage sludge incinerator", what := "enclosed device firing only sewage sludge and auxiliary fuel", quote := "Sewage sludge incinerator is an enclosed device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.41», "o", some 14⟩, rules := [{ kind := .definition, who := "stack height", what := "incinerator stack elevation difference or creditable stack height", refs := [⟨UsLaw.Cfr.T40.«s51.100», "ii", some 79⟩], quote := "Stack height is the difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.41», "p", some 15⟩, rules := [{ kind := .definition, who := "total hydrocarbons", what := "exit gas organic compounds measured via flame ionization", quote := "Total hydrocarbons means the organic compounds in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.41», "q", some 16⟩, rules := [{ kind := .definition, who := "wet electrostatic precipitator", what := "device using electrical forces and water removing exit pollutants", quote := "Wet electrostatic precipitator is an air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.41», "r", some 17⟩, rules := [{ kind := .definition, who := "wet scrubber", what := "device using water to remove exit gas pollutants", quote := "Wet scrubber is an air pollution control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s503_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.42», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not fire sewage sludge in incinerator except complying", quote := "No person shall fire sewage sludge in" }] }],
    worded := [none] }

noncomputable def c_s503_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not violate beryllium emission standards firing sewage sludge", quote := "Firing of sewage sludge in a sewage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not violate mercury emission standards firing sewage sludge", quote := "Firing of sewage sludge in a sewage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "lead average daily concentration must not exceed Equation 4", quote := "The average daily concentration for lead in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "determine equation 4 dispersion factor from dispersion model", refs := [⟨UsLaw.Cfr.T40.«s503.43», "e", some 16⟩], quote := "The dispersion factor (DF) in equation (4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "person", what := "use actual stack height in dispersion model", cond := ["stack height is 65 meters or less"], quote := "actual sewage sludge incinerator stack height shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "person", what := "determine and use creditable stack height in model", cond := ["stack height exceeds 65 meters"], refs := [⟨UsLaw.Cfr.T40.«s51.100», "ii", some 79⟩], quote := "creditable stack height shall be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person", what := "determine equation 4 control efficiency from performance test", refs := [⟨UsLaw.Cfr.T40.«s503.43», "e", some 16⟩], quote := "The control efficiency (CE) for equation (4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "arsenic cadmium chromium nickel concentration must not exceed Equation 5", quote := "The average daily concentration for arsenic, cadmium," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "d/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "obtain arsenic cadmium nickel risk specific concentrations from Table 1", quote := "The risk specific concentrations for arsenic, cadmium," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "d/3", some 11⟩, rules := [{ kind := .duty, who := "person", what := "obtain chromium risk specific concentration from Table 2 or Equation 6", quote := "The risk specific concentration for chromium used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "d/4", some 12⟩, rules := [{ kind := .duty, who := "person", what := "determine equation 5 dispersion factor from dispersion model", refs := [⟨UsLaw.Cfr.T40.«s503.43», "e", some 16⟩], quote := "The dispersion factor (DF) in equation (5)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "d/4/i", some 13⟩, rules := [{ kind := .duty, who := "person", what := "use actual stack height in dispersion model", cond := ["stack height is 65 meters or less"], quote := "actual sewage sludge incinerator stack height shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "d/4/ii", some 14⟩, rules := [{ kind := .duty, who := "person", what := "determine and use creditable stack height in model", cond := ["stack height exceeds 65 meters"], refs := [⟨UsLaw.Cfr.T40.«s51.100», "ii", some 79⟩], quote := "creditable stack height shall be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "d/5", some 15⟩, rules := [{ kind := .duty, who := "person", what := "determine equation 5 control efficiency from performance test", refs := [⟨UsLaw.Cfr.T40.«s503.43», "e", some 16⟩], quote := "The control efficiency (CE) for equation (5)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "e/1", some 17⟩, rules := [{ kind := .duty, who := "person", what := "use appropriate air dispersion model and performance test", refs := [⟨UsLaw.Cfr.T40.«s503.43», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s503.43», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s503.43», "d/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s503.43», "d/5", some 15⟩], quote := "The air dispersion model used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "e/2", some 18⟩, rules := [{ kind := .duty, who := "person", what := "submit modeling results model description and parameters within 30 days", when := "30 days after completion of modeling", quote := "modeling results shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "e/3/i", some 20⟩, rules := [{ kind := .duty, who := "person", what := "conduct performance test at highest expected feed rate", quote := "The performance test shall be conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "e/3/ii", some 21⟩, rules := [{ kind := .duty, who := "person", what := "notify permitting authority at least 30 days prior", when := "at least 30 days prior", quote := "permitting authority shall be notified at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "e/3/iii", some 22⟩, rules := [{ kind := .duty, who := "person", what := "conduct three runs and average pollutant control efficiencies", quote := "Each performance test shall consist of three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "e/4", some 23⟩, rules := [{ kind := .duty, who := "person", what := "submit pollutant limits to permitting authority within 30 days", when := "within 30 days after completing testing", refs := [⟨UsLaw.Cfr.T40.«s503.43», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s503.43», "d", some 8⟩], quote := "pollutant limits in § 503.43 (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.43», "e/5", some 24⟩, rules := [{ kind := .duty, who := "person", what := "conduct new modeling or performance testing upon significant changes", quote := "Significant changes in geographic or physical characteristics" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s503_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s503.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s503.44», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "correct exit gas total hydrocarbons concentration for zero percent moisture", quote := "total hydrocarbons concentration in the exit gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.44», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "correct exit gas total hydrocarbons concentration to seven percent oxygen", quote := "total hydrocarbons concentration in the exit gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s503.44», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "monthly average corrected total hydrocarbons concentration must not exceed 100 ppm", refs := [⟨UsLaw.Cfr.T40.«s503.45», "a", some 0⟩], quote := "shall not exceed 100 parts per" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s49_9990, c_s5_100, c_s5_105, c_s5_110, c_s5_115, c_s5_120, c_s5_125, c_s5_130, c_s5_135, c_s5_140, c_s5_200, c_s5_205, c_s5_210, c_s5_215, c_s5_220, c_s5_225, c_s5_230, c_s5_235, c_s5_300, c_s5_305, c_s5_310, c_s5_400, c_s5_405, c_s5_410, c_s5_415, c_s5_420, c_s5_425, c_s5_430, c_s5_435, c_s5_440, c_s5_445, c_s5_450, c_s5_455, c_s5_500, c_s5_505, c_s5_510, c_s5_515, c_s5_520, c_s5_525, c_s5_530, c_s5_535, c_s5_540, c_s5_545, c_s5_550, c_s5_600, c_s5_605, c_s50_1, c_s50_10, c_s50_11, c_s50_12, c_s50_13, c_s50_14, c_s50_15, c_s50_16, c_s50_17, c_s50_18, c_s50_19, c_s50_2, c_s50_20, c_s50_21, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_s501_1, c_s501_11, c_s501_12, c_s501_13, c_s501_14, c_s501_15, c_s501_16, c_s501_17, c_s501_18, c_s501_19, c_s501_2, c_s501_20, c_s501_21, c_s501_22, c_s501_23, c_s501_24, c_s501_25, c_s501_3, c_s501_31, c_s501_32, c_s501_33, c_s501_34, c_s503_1, c_s503_10, c_s503_11, c_s503_12, c_s503_13, c_s503_14, c_s503_15, c_s503_16, c_s503_17, c_s503_18, c_s503_2, c_s503_20, c_s503_21, c_s503_22, c_s503_23, c_s503_24, c_s503_25, c_s503_26, c_s503_27, c_s503_28, c_s503_3, c_s503_30, c_s503_31, c_s503_32, c_s503_33, c_s503_4, c_s503_40, c_s503_41, c_s503_42, c_s503_43, c_s503_44]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s49_9990, c_s5_100, c_s5_105, c_s5_110, c_s5_115, c_s5_120, c_s5_125, c_s5_130, c_s5_135, c_s5_140, c_s5_200, c_s5_205, c_s5_210, c_s5_215, c_s5_220, c_s5_225, c_s5_230, c_s5_235, c_s5_300, c_s5_305, c_s5_310, c_s5_400, c_s5_405, c_s5_410, c_s5_415, c_s5_420, c_s5_425, c_s5_430, c_s5_435, c_s5_440, c_s5_445, c_s5_450, c_s5_455, c_s5_500, c_s5_505, c_s5_510, c_s5_515, c_s5_520, c_s5_525, c_s5_530, c_s5_535, c_s5_540, c_s5_545, c_s5_550, c_s5_600, c_s5_605, c_s50_1, c_s50_10, c_s50_11, c_s50_12, c_s50_13, c_s50_14, c_s50_15, c_s50_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_17, c_s50_18, c_s50_19, c_s50_2, c_s50_20, c_s50_21, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8, c_s50_9, c_s501_1, c_s501_11, c_s501_12, c_s501_13, c_s501_14, c_s501_15, c_s501_16, c_s501_17, c_s501_18, c_s501_19, c_s501_2, c_s501_20, c_s501_21, c_s501_22, c_s501_23, c_s501_24, c_s501_25, c_s501_3, c_s501_31, c_s501_32, c_s501_33, c_s501_34, c_s503_1, c_s503_10, c_s503_11, c_s503_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s503_13, c_s503_14, c_s503_15, c_s503_16, c_s503_17, c_s503_18, c_s503_2, c_s503_20, c_s503_21, c_s503_22, c_s503_23, c_s503_24, c_s503_25, c_s503_26, c_s503_27, c_s503_28, c_s503_3, c_s503_30, c_s503_31, c_s503_32, c_s503_33, c_s503_4, c_s503_40, c_s503_41, c_s503_42, c_s503_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s503_44].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N83
