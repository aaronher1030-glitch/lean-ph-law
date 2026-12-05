import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T41.S3
import UsLaw.Cfr.T41.S4
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S0

namespace UsLaw.Rules.Cfr.T41.N10
open UsLaw

noncomputable def c_s102_192_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-192.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.25», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain accountable system allocating postage expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.25», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_192_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-192.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.30», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain written mail security policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.30», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "maintain written mail security plan per facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.30», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain security policy for alternative worksite mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.30», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "scale security plan to facility size", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.30», "e", some 4⟩, rules := [{ kind := .duty, who := "mail managers", what := "annually report status of plans to headquarters", when := "annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.30», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "obtain annual security expert plan review", when := "annually", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_192_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-192.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "", none⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "coordinate security policies with security providers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.35», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s102_192_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-192.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.40», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain performance measures for mail operations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_192_45 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-192.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "appoint agency mail manager at managerial level", refs := [⟨UsLaw.Cfr.T41.«s102-192.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_192_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-192.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.5», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "prescribe mail management policies and requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_192_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-192.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "a", some 0⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "establish written policies for timely and cost-effective mail dispatch and delivery", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Establish written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "b", some 1⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "ensure agency-wide awareness and compliance with service provider operational procedures", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Ensure agency-wide awareness and compliance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "c", some 2⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "set policies for expedited mail, mass mailings, mailing lists, and couriers", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Set policies for expedited mail" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "implement cost savings by consolidating and presorting mail and facilities", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Consolidating and presorting wherever practical" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "implement cost savings by reducing agency to agency mail volume", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Reducing the volume of agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "e", some 6⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "develop and direct programs for cost-effective mail transportation, equipment, supplies", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Develop and direct agency programs" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "f", some 7⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "ensure mail personnel receive appropriate training and certifications", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Ensure that all facility and program" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "g", some 8⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "promote professional certification for mail managers and center employees", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Promote professional certification for mail" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "h", some 9⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "ensure expedited mail providers are used only when legally authorized", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Ensure that expedited mail service" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "i", some 10⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "establish written policies and procedures minimizing personal mail", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Establish written policies and procedures to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "j", some 11⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "provide guidance to agency representatives developing correspondence or mailing materials", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Provide guidance to agency representatives" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "k", some 12⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "represent agency with service providers, mail managers, and GSA policy office", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Represent the agency in its relations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "l", some 13⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "ensure agency policy incorporates Federal hazardous materials requirements", refs := [⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Ensure agency policy incorporates Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-192.50», "m", some 14⟩, rules := [{ kind := .duty, who := "agency mail managers", what := "ensure safety and security requirements are fulfilled", refs := [⟨UsLaw.Cfr.T41.«s102-192.30», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-192.35», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-192.45», "", none⟩], quote := "Ensure safety and security requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s102_193_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-193.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Records Management Program", what := "accurately and completely document Federal Government policies and transactions", quote := "Accurate and complete documentation of the policies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.10», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Records Management Program", what := "control quantity and quality of records produced", quote := "Control of the quantity and quality" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.10», "c", some 2⟩, rules := [{ kind := .purpose, who := "Federal Records Management Program", what := "establish and maintain controls preventing unnecessary records creation", quote := "Establishment and maintenance of management controls" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.10», "d", some 3⟩, rules := [{ kind := .purpose, who := "Federal Records Management Program", what := "simplify activities, systems, and processes of records management", quote := "Simplification of the activities, systems, and processes" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.10», "e", some 4⟩, rules := [{ kind := .purpose, who := "Federal Records Management Program", what := "preserve and dispose of records judiciously", quote := "Judicious preservation and disposal of records." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.10», "f", some 5⟩, rules := [{ kind := .purpose, who := "Federal Records Management Program", what := "direct continuing attention on records to prevent unnecessary paperwork", quote := "Direction of continuing attention on records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_193_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-193.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.15», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "provide guidance and assistance to agencies for economical records management", quote := "The Administrator of General Services (the Administrator) provides" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.15», "b", some 1⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "provide guidance and assistance to agencies for documentation and disposition", quote := "The Archivist of the United States (the Archivist) provides" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Heads of Federal agencies", what := "comply with policies and guidance of Administrator and Archivist", refs := [⟨UsLaw.Cfr.T41.«s102-193.15», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-193.15», "b", some 1⟩], quote := "The Heads of Federal agencies must comply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_193_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-193.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "follow GSA and NARA regulations for records management", quote := "You must follow both GSA regulations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "assign records management program responsibility to an office and qualified manager", quote := "Assign specific responsibility to develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "follow GSA guidance and comply with NARA regulations", quote := "Follow the guidance contained in GSA handbooks" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "issue directive establishing program objectives, responsibilities, standards, and instructions", quote := "Issue a directive establishing program objectives" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "apply appropriate records management practices to all records irrespective of medium", quote := "Apply appropriate records management practices" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "avoid accumulating unnecessary records compliant with NARA regulations", quote := "Does not accumulate unnecessary records" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "avoid creating forms and reports that collect information inefficiently or unnecessarily", quote := "Does not create forms and reports" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "review all existing forms and reports periodically for improvement or cancellation", quote := "Reviews all existing forms and reports" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "e/4", some 8⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "maintain records economically and retrievably quickly and reliably", quote := "Maintains records economically and in a way" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "e/5", some 9⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "keep mailing and copying costs to a minimum", quote := "Keeps mailing and copying costs to a minimum." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "f", some 10⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "establish standard stationery formats and styles", quote := "Establish standard stationery formats and styles." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.20», "g", some 11⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "establish standards for official correspondence, required copies, distribution, and purpose", quote := "Establish standards for correspondence to use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s102_193_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-193.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "improve quality, tone, clarity, and responsiveness of correspondence", quote := "Improve the quality, tone, clarity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.25», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "design easy forms and reduce reproduction costs", quote := "Design forms that are easy to fill-in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.25», "c", some 2⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "provide managers means to convey instructions through effective directives management", quote := "Provide agency managers with the means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.25», "d", some 3⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "provide personnel needed information timely and in useful format", quote := "Provide agency personnel with the information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.25», "e", some 4⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "eliminate unnecessary reports and design necessary reports for ease of use", quote := "Eliminate unnecessary reports and design" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.25», "f", some 5⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "provide rapid handling and accurate delivery of mail at minimum cost", quote := "Provide rapid handling and accurate delivery" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.25», "g", some 6⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "organize files logically for rapid retrieval, completeness, and disposition", quote := "Organize agency files in a logical order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_193_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-193.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-193.5», "", none⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "prescribe policies on economic and effective agency records management", exc := ["otherwise noted"], quote := "This part prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s102_194_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-194.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.10», "", none⟩, rules := [{ kind := .definition, who := "Standard form", what := "fixed or sequential order of data elements approved by GSA for mandatory use", quote := "A Standard form is a fixed or sequential" }] }],
    worded := [none] }

noncomputable def c_s102_194_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-194.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.15», "", none⟩, rules := [{ kind := .definition, who := "Optional form", what := "form approved by GSA for nonmandatory Governmentwide use across multiple agencies", quote := "An Optional form is approved by GSA" }] }],
    worded := [none] }

noncomputable def c_s102_194_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-194.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.20», "", none⟩, rules := [{ kind := .definition, who := "electronic Standard or Optional form", what := "electronic set of data producing mirror-like image of prescribed form", quote := "An electronic Standard or Optional form is" }] }],
    worded := [none] }

noncomputable def c_s102_194_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-194.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.25», "", none⟩, rules := [{ kind := .definition, who := "automated Standard or Optional format", what := "electronic version containing same data used for electronic transactions", quote := "An automated Standard or Optional format is" }] }],
    worded := [none] }

noncomputable def c_s102_194_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-194.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "designate Forms Liaison representative and alternate and notify GSA within 30 days", when := "within 30 days of designation", quote := "Designate an agency-level Standard and Optional Forms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "promulgate Standard forms in Federal Register and issue mandatory use procedures", quote := "Promulgate Governmentwide Standard forms under the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "ensure agency complies with GPEA, Rehabilitation Act, and Access Board standards", exc := ["form is specifically exempted by § 102-194.40"], refs := [⟨UsLaw.Cfr.T41.«s102-194.40», "", none⟩], quote := "Ensure that the agency complies with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "issue Governmentwide Optional forms when needed by two or more agencies", quote := "Issue Governmentwide Optional forms when needed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "obtain GSA approval 60 days prior to implementing Standard/Optional forms", exc := ["exempted by § 102-194.40"], when := "60 days prior to implementation", refs := [⟨UsLaw.Cfr.T41.«s102-194.40», "", none⟩], quote := "Obtain GSA approval for each new" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "f", some 5⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "provide GSA electronic and paper versions of official form image", exc := ["exempted by § 102-194.40"], when := "prior to implementation", refs := [⟨UsLaw.Cfr.T41.«s102-194.40», "", none⟩], quote := "Provide GSA with both an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "g", some 6⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "obtain prescribing agency approval for form exceptions prior to implementation", when := "prior to implementation", quote := "Obtain the prescribing agency's approval for exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "h", some 7⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "review agency prescribed Standard and Optional forms annually", when := "annually", quote := "Review annually agency prescribed Standard and Optional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "i", some 8⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "coordinate health-care related forms through GSA for ICMR approval", quote := "Coordinate all health-care related Standard and Optional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "j", some 9⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "promote electronic forms within agency under GPEA and OMB guidance", quote := "Promote the use of electronic forms within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "k", some 10⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "notify GSA of form replacement by automated format or electronic form", quote := "Notify GSA of the replacement of any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.30», "l", some 11⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "follow instructions in Standard and Optional Forms Procedural Handbook", quote := "Follow the specific instructions in the Standard" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s102_194_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-194.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.35», "", none⟩, rules := [{ kind := .effect, who := "General Services Administration", what := "GSA will not approve forms unless an electronic form is available", exc := ["covered by § 102-194.40"], refs := [⟨UsLaw.Cfr.T41.«s102-194.40», "", none⟩], quote := "GSA will not approve a new or revision" }] }],
    worded := [none] }

noncomputable def c_s102_194_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-194.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.40», "", none⟩, rules := [{ kind := .exemption, who := "originating agency", what := "form need not be electronic if impracticable, unless originating agency approves exception", refs := [⟨UsLaw.Cfr.T41.«s102-194.35», "", none⟩], quote := "All forms should include an electronic version" }] }],
    worded := [none] }

noncomputable def c_s102_194_45 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-194.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.45», "", none⟩, rules := [{ kind := .procedure, who := "public", what := "contact Standard and Optional Forms Management Office for forms matters", quote := "For Standard and Optional forms, you should" }] }],
    worded := [none] }

noncomputable def c_s102_194_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-194.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-194.5», "", none⟩, rules := [{ kind := .purpose, who := "Standard and Optional Forms Management Program", what := "promote economies and efficiencies through development and use of common forms", quote := "The Standard and Optional Forms Management Program is" }] }],
    worded := [none] }

noncomputable def c_s102_37_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.400», "", none⟩, rules := [{ kind := .effect, who := "SEA", what := "only DoD-generated property may be donated to SEAs", quote := "Only DoD-generated property may be donated to" },
        { kind := .duty, who := "SASP", what := "observe Military Service restrictions on property types donated", cond := ["donating DoD property to eligible SEA"], quote := "observe any restrictions the sponsoring Military Service" }] }],
    worded := [none] }

noncomputable def c_s102_37_405 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.405», "", none⟩, rules := [{ kind := .right, who := "SEAs", what := "priority over other SASP donees for DoD property", cond := ["DoD requests GSA allocate property to specific SEA"], quote := "SEAs have a priority over other SASP" },
        { kind := .duty, who := "DoD", what := "identify items and justify request for SEA allocation", quote := "DoD must clearly identify the items and" }] }],
    worded := [none] }

noncomputable def c_s102_37_410 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.410», "", none⟩, rules := [{ kind := .power, who := "executive agencies", what := "give priority consideration to public airport donation requests", refs := [⟨UsLaw.Usc.T49.«s47151», "", none⟩, ⟨UsLaw.Usc.T49.«s47102», "", none⟩], quote := "authorizes executive agencies to give priority consideration" }] }],
    worded := [none] }

noncomputable def c_s102_37_415 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.415», "", none⟩, rules := [{ kind := .procedure, who := "holding agency", what := "annotate reporting document to notify GSA of priority interest", quote := "annotate its reporting document to make GSA" },
        { kind := .procedure, who := "holding agency", what := "include airport name, property requested, and intended use", quote := "include the name of the requesting airport" }] }],
    worded := [none] }

noncomputable def c_s102_37_420 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.420», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "determine public airport property requirements", quote := "Determine the property requirements of any State" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.420», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "set eligibility requirements and make determinations for public airports", quote := "Set eligibility requirements for public airports" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.420», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "certify requested property is desirable or necessary for airports", quote := "Certify that property listed on a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.420», "d", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "advise GSA of authorized certifying officials and changes", quote := "Advise GSA of FAA officials authorized" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.420», "e", some 4⟩, rules := [{ kind := .duty, who := "FAA", what := "determine and enforce compliance with airport transfer conditions", quote := "Determine and enforce compliance with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.420», "f", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "authorize public airports to screen and select property", refs := [⟨UsLaw.Cfr.T41.«s102-37.420», "f/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s102-37.420», "f/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s102-37.420», "f/3", some 8⟩], quote := "Authorize public airports to visit holding agencies" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.420», "f/1", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "issue screening pass only to qualified screeners", quote := "Issuing a screening pass or letter" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.420», "f/2", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "maintain screener records and provide them to GSA", quote := "Maintaining a current record of screeners operating" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.420», "f/3", some 8⟩, rules := [{ kind := .duty, who := "FAA", what := "recover expired or invalid screener authorizations", quote := "Recovering any expired or invalid screener authorizations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102_37_425 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.425», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "provide GSA copies of compliance oversight internal instructions", quote := "Provide copies of internal instructions that outline" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.425», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "report compliance actions involving public airport donations to GSA", quote := "Report any compliance actions involving donations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_37_430 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.430», "", none⟩, rules := [{ kind := .power, who := "executive agencies", what := "abandon, destroy, or donate surplus property to public bodies", refs := [⟨UsLaw.Usc.T40.«s527», "", none⟩], quote := "abandonment, destruction, or donation to public bodies" }] }],
    worded := [none] }

noncomputable def c_s102_37_435 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.435», "", none⟩, rules := [{ kind := .effect, who := "holding agency property", what := "only property determined to abandon or destroy may be donated", quote := "Only property that a holding agency has" }] }],
    worded := [none] }

noncomputable def c_s102_37_440 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.440», "", none⟩, rules := [{ kind := .duty, who := "recipient public body", what := "pay disposal costs incident to donation", quote := "recipient public body is responsible for paying" }] }],
    worded := [none] }

noncomputable def c_s102_37_445 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.445», "a", some 0⟩, rules := [{ kind := .duty, who := "holding agency", what := "prepare SF 97-1 upon notification by GSA", exc := ["mutually agreed that GSA prepares it"], quote := "holding agency is responsible for preparing SF" },
        { kind := .duty, who := "holding agency", what := "ensure Paperwork Reduction Act compliance before authorizing non-agency preparer", quote := "must first ensure compliance with the Paperwork" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.445», "b", some 1⟩, rules := [{ kind := .duty, who := "SASP", what := "facilitate transfer of surplus vehicle to donee", quote := "facilitating the transfer of the surplus vehicle" },
        { kind := .prohibition, who := "SASP", what := "sign SF 97-1 as transferee", exc := ["SASP is the donee"], quote := "must not sign the SF 97-1" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.445», "c", some 2⟩, rules := [{ kind := .duty, who := "donee", what := "process SF 97-1 per state licensing and titling authorities", quote := "responsible for processing the SF 97-1" },
        { kind := .duty, who := "donee", what := "sign SF 97-1 as transferee upon vehicle receipt", quote := "signs the SF 97-1 as “transferee”" },
        { kind := .duty, who := "donee", what := "notify SASP if SF 97-1 is not provided", quote := "responsible for notifying the SASP if an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_37_450 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-37.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-37.450», "", none⟩, rules := [{ kind := .effect, who := "vehicle title", what := "rests with holding agency until donee signs SF 97-1", quote := "Title to the vehicle rests with the" },
        { kind := .effect, who := "vehicle title", what := "title is conditional until end of restriction period", cond := ["applicable under terms of donation"], quote := "title will be conditional until the end" }] }],
    worded := [none] }

noncomputable def c_s102_38_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.10», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "sell personal property", exc := ["executive agency designated or authorized by GSA"], quote := "Only an executive agency designated or authorized" },
        { kind := .power, who := "authorized contracting officer", what := "execute sale award documents and bind United States to contract", quote := "execute the sale award documents and bind" }] }],
    worded := [none] }

noncomputable def c_s102_38_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.100», "", none⟩, rules := [{ kind := .duty, who := "selling agency", what := "execute bill of sale or document evidencing title transfer", quote := "execute a bill of sale or another" },
        { kind := .duty, who := "selling agency", what := "ensure buyer submits required additional certifications", quote := "ensure that the buyer submits any additional" }] }],
    worded := [none] }

noncomputable def c_s102_38_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.105», "a", some 0⟩, rules := [{ kind := .permission, who := "selling agency", what := "retain sales proceeds equal to direct and indirect costs", refs := [⟨UsLaw.Cfr.T41.«s102-38.105», "b", some 1⟩], quote := "You may retain that portion of the sales proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.105», "b", some 1⟩, rules := [{ kind := .permission, who := "holding agency", what := "retain sales proceeds equal to care and handling costs", quote := "A holding agency may retain that portion" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.105», "c/1", some 3⟩, rules := [{ kind := .permission, who := "holding agency", what := "retain balance of sales proceeds", cond := ["statutory authority to retain all sales proceeds exists"], refs := [⟨UsLaw.Cfr.T41.«s102-38.105», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-38.105», "b", some 1⟩], quote := "It has the statutory authority to retain all proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.105», "c/2", some 4⟩, rules := [{ kind := .permission, who := "holding agency", what := "retain balance of sales proceeds", cond := ["property sold was acquired with nonappropriated funds"], refs := [⟨UsLaw.Cfr.T41.«s102-38.105», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-38.105», "b", some 1⟩], quote := "property sold was acquired with nonappropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.105», "c/3", some 5⟩, rules := [{ kind := .permission, who := "holding agency", what := "retain balance of sales proceeds", cond := ["surplus property was in contractor custody and contract authorizes"], refs := [⟨UsLaw.Cfr.T41.«s102-38.105», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-38.105», "b", some 1⟩], quote := "the contract or subcontract provisions authorize" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.105», "c/4", some 6⟩, rules := [{ kind := .permission, who := "holding agency", what := "retain balance of sales proceeds", cond := ["property sold for replacement under exchange/sale authority"], refs := [⟨UsLaw.Cfr.T41.«s102-38.105», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-38.105», "b", some 1⟩], quote := "property was sold to obtain replacement property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.105», "c/5", some 7⟩, rules := [{ kind := .permission, who := "holding agency", what := "retain balance of sales proceeds", cond := ["property sold was related to waste prevention/recycling"], refs := [⟨UsLaw.Cfr.T41.«s102-38.105», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-38.105», "b", some 1⟩], quote := "property sold was related to waste prevention" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_38_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.110», "", none⟩, rules := [{ kind := .duty, who := "holding or selling agency", what := "deposit non-retained sales proceeds as miscellaneous receipts in Treasury", refs := [⟨UsLaw.Cfr.T41.«s102-38.105», "", none⟩], quote := "must be deposited as miscellaneous receipts" }] }],
    worded := [none] }

noncomputable def c_s102_38_115 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.115», "a", some 0⟩, rules := [{ kind := .permission, who := "selling agency", what := "sell Government personal property to State and local governments", scope := "through competitive sale to public", quote := "You may sell Government personal property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.115», "b", some 1⟩, rules := [{ kind := .permission, who := "selling agency", what := "sell Government personal property to State and local governments", scope := "through negotiated sale through appropriate SASP", quote := "Negotiated sale, through the appropriate SASP" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.115», "c", some 2⟩, rules := [{ kind := .permission, who := "selling agency", what := "sell Government personal property to State and local governments", scope := "through negotiated sale at fixed price through SASP", quote := "Negotiated sale at fixed price through the appropriate SASP" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_38_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.120», "", none⟩, rules := [{ kind := .exemption, who := "selling agency", what := "need not withdraw item advertised for public sale", cond := ["SASP wants to buy the personal property"], quote := "you are not required to withdraw the item" }] }],
    worded := [none] }

noncomputable def c_s102_38_125 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.125», "", none⟩, rules := [{ kind := .duty, who := "selling agency", what := "waive bid deposits and payment prior to removal requirement", quote := "You must waive the requirement for bid deposits" },
        { kind := .duty, who := "purchaser", what := "make payment within 30 calendar days after purchase", when := "within 30 calendar days after purchase", quote := "payment must be made within 30 calendar days" }] }],
    worded := [none] }

noncomputable def c_s102_38_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.130», "", none⟩, rules := [{ kind := .duty, who := "SASPs", what := "follow part 102-38 regulations when conducting sales for GSA", quote := "SASPs must follow the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s102_38_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.15», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "ensure sale complies with title 40 and applicable laws", quote := "Ensure the sale complies with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.15», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "issue internal guidance promoting uniform sales procedures", quote := "Issue internal guidance to promote uniformity" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.15», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agency", what := "assure sales officials are adequately trained", quote := "Assure that officials designated to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.15», "d", some 3⟩, rules := [{ kind := .duty, who := "executive agency", what := "be accountable for care and handling prior to removal", quote := "accountable for the care and handling" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.15», "e", some 4⟩, rules := [{ kind := .duty, who := "executive agency", what := "adjust property and financial records to reflect final disposition", quote := "Adjust your property and financial records" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.15», "f", some 5⟩, rules := [{ kind := .duty, who := "executive agency", what := "ensure sales are publicly advertised for bids", exc := ["negotiated sales"], quote := "sales are made after publicly advertising" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.15», "g", some 6⟩, rules := [{ kind := .duty, who := "executive agency", what := "ensure advertising permits full and free competition", quote := "Ensure advertising for bids permits full and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_38_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.20», "", none⟩, rules := [{ kind := .duty, who := "holding agency", what := "pay care and handling costs until buyer removal", quote := "responsible for the care and handling costs" }] }],
    worded := [none] }

noncomputable def c_s102_38_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.25», "", none⟩, rules := [{ kind := .right, who := "Federal agencies", what := "first claim to excess or surplus personal property", quote := "Federal agencies have first claim to excess" },
        { kind := .duty, who := "selling or holding agency", what := "make property available for transfer to Federal agency", cond := ["bona fide need exists and is expressed"], when := "prior to transfer of title", quote := "make the property available for transfer" }] }],
    worded := [none] }

noncomputable def c_s102_38_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.30», "", none⟩, rules := [{ kind := .duty, who := "selling agency", what := "sell property on terms promoting fairness, openness, and timeliness", quote := "sell personal property upon such terms and" },
        { kind := .duty, who := "selling agency", what := "consult holding agency on unique sales terms", cond := ["selling on behalf of another agency"], quote := "consult with the holding agency to determine" },
        { kind := .duty, who := "selling agency", what := "document required sales terms and conditions as applicable", refs := [⟨UsLaw.Cfr.T41.«s102-38.30», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-38.30», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-38.30», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-38.30», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-38.30», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-38.30», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s102-38.30», "g", some 6⟩, ⟨UsLaw.Cfr.T41.«s102-38.30», "h", some 7⟩, ⟨UsLaw.Cfr.T41.«s102-38.30», "i", some 8⟩, ⟨UsLaw.Cfr.T41.«s102-38.30», "j", some 9⟩, ⟨UsLaw.Cfr.T41.«s102-38.30», "k", some 10⟩, ⟨UsLaw.Cfr.T41.«s102-38.30», "l", some 11⟩, ⟨UsLaw.Cfr.T41.«s102-38.30», "m", some 12⟩, ⟨UsLaw.Cfr.T41.«s102-38.30», "n", some 13⟩, ⟨UsLaw.Cfr.T41.«s102-38.30», "o", some 14⟩, ⟨UsLaw.Cfr.T41.«s102-38.30», "p", some 15⟩], quote := "document the required terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.30», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.30», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.30», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.30», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.30», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.30», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.30», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.30», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.30», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.30», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.30», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.30», "p", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s102_38_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.35», "a", some 0⟩, rules := [{ kind := .permission, who := "selling agency", what := "use any method of sale", cond := ["publicly advertised and sold with free competition"], refs := [⟨UsLaw.Cfr.T41.«s102-38.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-38.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-38.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-38.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-38.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s102-38.35», "a/6", some 6⟩], quote := "may use any method of sale" },
        { kind := .duty, who := "selling agency", what := "select sale method that maximizes return at minimum cost", quote := "select the method of sale that will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.35», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.35», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.35», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.35», "b", some 7⟩, rules := [{ kind := .effect, who := "sales methods", what := "include sealed bid, spot bid, auctions, or negotiated sales", quote := "Methods of sale may include sealed bid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_38_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.40», "", none⟩, rules := [{ kind := .permission, who := "selling agency", what := "negotiate sales of personal property", cond := ["conditions in (a) through (g) apply"], refs := [⟨UsLaw.Cfr.T41.«s102-38.40», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-38.40», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-38.40», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-38.40», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-38.40», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-38.40», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s102-38.40», "g", some 6⟩], quote := "may negotiate sales of personal property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.40», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.40», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.40», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.40», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_38_45 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.45», "a", some 0⟩, rules := [{ kind := .duty, who := "selling agency", what := "report explanatory statements to GSA oversight committees", cond := ["negotiated sale FMV exceeds $15,000"], exc := ["fixed price or other law authorizes"], when := "in advance of sale", amt := "$15,000", refs := [⟨UsLaw.Usc.T40.«s545», "", none⟩], quote := "report explanatory statements for each sale by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.45», "b", some 1⟩, rules := [{ kind := .duty, who := "selling agency", what := "report listing of negotiated sales exceeding $5,000 to GSA", when := "within 60 days after fiscal year", amt := "$5,000", quote := "Report a listing and description of all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_38_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.5», "", none⟩, rules := [{ kind := .effect, who := "part 102-38", what := "covers policies governing sale of surplus and exchange/sale property", quote := "covers the policies governing the sale of" },
        { kind := .definition, who := "you", what := "executive agency responsible for property sale", quote := "refer to the executive agency responsible for" }] }],
    worded := [none] }

noncomputable def c_s102_38_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.50», "", none⟩, rules := [{ kind := .permission, who := "selling agency", what := "conduct negotiated sales at fixed prices", cond := ["conditions (a) through (c) are met"], refs := [⟨UsLaw.Cfr.T41.«s102-38.50», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-38.50», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-38.50», "c", some 2⟩], quote := "may conduct negotiated sales of personal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.50», "c", some 2⟩, rules := [{ kind := .duty, who := "selling agency", what := "publicize sales and establish prices reflecting fair market value", quote := "publicize such sales to the extent consistent" },
        { kind := .effect, who := "fixed price sales", what := "property is sold on a first-come, first-served basis", quote := "sold on a first-come, first-served basis" },
        { kind := .power, who := "selling agency or holding agency", what := "establish additional terms and conditions for purchaser", quote := "establish additional terms and conditions that must" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_38_55 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.55», "", none⟩, rules := [{ kind := .permission, who := "selling agency", what := "offer property at fixed prices through SASP to public bodies", when := "before offering to the public", quote := "offer the property at fixed prices through" }] }],
    worded := [none] }

noncomputable def c_s102_38_60 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.60», "a", some 0⟩, rules := [{ kind := .duty, who := "selling agency", what := "provide public notice of sale to permit competition", quote := "provide public notice of your sale of" },
        { kind := .permission, who := "selling agency", what := "distribute mailings or flyers to prospective purchasers", quote := "distribute mailings or flyers of your offer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.60», "b", some 1⟩, rules := [{ kind := .duty, who := "selling agency", what := "include necessary participation information in public notice", refs := [⟨UsLaw.Cfr.T41.«s102-38.60», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-38.60», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-38.60», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-38.60», "b/4", some 5⟩, ⟨UsLaw.Cfr.T41.«s102-38.60», "b/5", some 6⟩, ⟨UsLaw.Cfr.T41.«s102-38.60», "b/6", some 7⟩], quote := "public notice must include information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.60», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.60», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.60», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.60», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.60», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.60», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_38_65 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.65», "", none⟩, rules := [{ kind := .duty, who := "selling agency", what := "allow prospective bidders sufficient time for inspections", quote := "allow prospective bidders sufficient time to conduct" },
        { kind := .duty, who := "selling agency", what := "notify GSA in writing", cond := ["physical inspections are prohibited"], when := "at least 3 days prior", amt := "3 days", quote := "notify GSA in writing at least 3" }] }],
    worded := [none] }

noncomputable def c_s102_38_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.70», "", none⟩, rules := [{ kind := .duty, who := "selling agency", what := "include specified details in offer to sell", refs := [⟨UsLaw.Cfr.T41.«s102-38.70», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-38.70», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-38.70», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-38.70», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-38.70», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-38.70», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s102-38.70», "g", some 6⟩, ⟨UsLaw.Cfr.T41.«s102-38.70», "h", some 7⟩], quote := "offer to sell must include" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.70», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.70», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.70», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.70», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.70», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_38_75 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.75», "", none⟩, rules := [{ kind := .effect, who := "offer terms and conditions", what := "become binding contract terms once bid accepted", quote := "Terms and conditions in the offer" }] }],
    worded := [none] }

noncomputable def c_s102_38_80 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.80», "", none⟩, rules := [{ kind := .permission, who := "selling agency", what := "sell Federal personal property to anyone of legal age", quote := "sell Federal personal property to anyone of" },
        { kind := .prohibition, who := "selling agency", what := "enter contract with debarred or suspended persons or entities", exc := ["agency head determines compelling reason exists"], quote := "must not enter into a contract with" }] }],
    worded := [none] }

noncomputable def c_s102_38_85 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.85», "", none⟩, rules := [{ kind := .permission, who := "selling agency", what := "sell Federal personal property to eligible Federal employees", quote := "sell Federal personal property to any Federal" },
        { kind := .prohibition, who := "employee with nonpublic information", what := "participate in sale of property", exc := ["allowed by Federal or agency regulations"], refs := [⟨UsLaw.Cfr.T5.«s2635.703», "", none⟩], quote := "may not participate in that sale" },
        { kind := .definition, who := "Federal employee", what := "includes immediate member of employee household", quote := "Federal employee also applies to an immediate" }] }],
    worded := [none] }

noncomputable def c_s102_38_90 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.90», "", none⟩, rules := [{ kind := .duty, who := "selling agency", what := "award contract to bidder with highest responsive bid", exc := ["determination made to reject bid"], quote := "award the sales contract to the bidder" }] }],
    worded := [none] }

noncomputable def c_s102_38_95 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-38.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-38.95», "", none⟩, rules := [{ kind := .permission, who := "selling agency", what := "sell property at another sale, abandon, or destroy", cond := ["no award is made"], quote := "sell the personal property at another sale" }] }],
    worded := [none] }

noncomputable def c_s102_39_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-39.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.10», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "determine whether exchange or sale provides greater return", quote := "Determine whether an exchange or sale will provide" }] }],
    worded := [none] }

noncomputable def c_s102_39_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-39.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.15», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agencies", what := "conduct reimbursable transfers with specified entities", refs := [⟨UsLaw.Cfr.T41.«s102-39.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-39.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-39.15», "a/3", some 3⟩], quote := "Reimbursable transfers may also be conducted with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "conduct reimbursable transfer under mutually agreeable terms", quote := "Do so under terms mutually agreeable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "require reimbursement greater than estimated fair market value", quote := "Not require reimbursement of an amount greater" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "apply transfer proceeds to pay for replacement property", quote := "Apply the transfer proceeds in whole or part payment" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.15», "b", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "apply sales proceeds to pay for replacement property", quote := "sales proceeds must be applied in whole or part payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_39_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-39.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use exchange/sale authority for FSC group 10 weapons", exc := ["Class 1005 weapons exchange/sale with OEM"], refs := [⟨UsLaw.Cfr.T41.«s102-39.20», "a/2", some 7⟩], quote := "You must not use the exchange/sale authority for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use exchange/sale authority for FSC group 11 nuclear ordnance", refs := [⟨UsLaw.Cfr.T41.«s102-39.20», "a/2", some 7⟩], quote := "11 Nuclear ordnance." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use exchange/sale authority for FSC class 4470 nuclear reactors", refs := [⟨UsLaw.Cfr.T41.«s102-39.20», "a/2", some 7⟩], quote := "FSC Class 4470, Nuclear Reactors only" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use exchange/sale authority for FSC group 68 chemical products", refs := [⟨UsLaw.Cfr.T41.«s102-39.20», "a/2", some 7⟩], quote := "68 Chemical and chemical products." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use exchange/sale authority for FSC group 84 clothing and equipment", refs := [⟨UsLaw.Cfr.T41.«s102-39.20», "a/2", some 7⟩], quote := "84 Clothing, individual equipment, and insignia." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "a/2", some 7⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "need not obtain deviations under paragraph (a)(1)", cond := ["applicable DoD demilitarization requirements and laws met"], refs := [⟨UsLaw.Cfr.T41.«s102-39.20», "a/1", some 1⟩], quote := "Deviations under paragraph (a)(1) of this section are not required" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "b", some 8⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use exchange/sale authority for stockpile or Defense Production Act materials", refs := [⟨UsLaw.Usc.T50.«s98», "", none⟩], quote := "Materials in the National Defense Stockpile" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "c", some 9⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use exchange/sale authority for NRC-controlled materials", exc := ["requirements of part 102-40 are met"], quote := "Nuclear Regulatory Commission-controlled materials unless" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "d", some 10⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use exchange/sale authority for controlled substances", exc := ["requirements of part 102-40 are met"], quote := "Controlled substances, unless you meet" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "e/1", some 12⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use exchange/sale authority for scrap property", exc := ["property had utility and value at determination"], quote := "Property with a condition code of scrap except" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "e/2", some 13⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use exchange/sale authority for scrap property", exc := ["eligible property was coded scrap due to damage"], quote := "Property that was otherwise eligible for exchange/sale" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "f", some 14⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use exchange/sale authority for excess or forfeited property", exc := ["in official use by agency for at least 1 year"], quote := "Property that was originally acquired as excess" },
        { kind := .permission, who := "executive agencies", what := "exchange or sell forfeited property in use under 1 year", cond := ["agency head determines continuing need exists but item unsuitable"], quote := "You may exchange or sell forfeited property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "g", some 15⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use exchange/sale authority for dangerous property", exc := ["rendered innocuous or adequate safeguards provided"], quote := "Property that is dangerous to public health" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "h", some 16⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use exchange/sale authority for combat material", exc := ["demilitarized or demilitarization waiver obtained"], quote := "Combat material without demilitarizing it" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "i", some 17⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use exchange/sale authority for FSCAP and CSI", exc := ["provisions of part 102-33 are met"], quote := "Flight Safety Critical Aircraft Parts (FSCAP)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "j", some 18⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use exchange/sale authority for vessels subject to 40 USC 548", refs := [⟨UsLaw.Usc.T40.«s548», "", none⟩], quote := "Vessels subject to 40 U.S.C. 548." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.20», "k", some 19⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use exchange/sale authority for aircraft and aircraft parts", exc := ["full compliance with part 102-33 exchange/sale provisions"], quote := "Aircraft and aircraft parts, unless there is full compliance" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s102_39_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-39.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.25», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agencies", what := "use exchange/sale authority", cond := ["property exchanged or sold is similar to property acquired"], refs := [⟨UsLaw.Cfr.T41.«s102-39.25», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-39.25», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-39.25», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-39.25», "e", some 4⟩], quote := "The property exchanged or sold is similar" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.25», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agencies", what := "use exchange/sale authority", cond := ["property not excess or surplus and continuing need exists"], refs := [⟨UsLaw.Cfr.T41.«s102-39.25», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-39.25», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-39.25», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-39.25», "e", some 4⟩], quote := "The property exchanged or sold is not excess" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.25», "c", some 2⟩, rules := [{ kind := .permission, who := "executive agencies", what := "use exchange/sale authority", cond := ["property not acquired principally for exchange or sale"], refs := [⟨UsLaw.Cfr.T41.«s102-39.25», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-39.25», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-39.25», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-39.25», "e", some 4⟩], quote := "property exchanged or sold was not acquired" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use exchange allowance or sales proceeds for services", quote := "only be used to offset the cost of the replacement property, not services" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.25», "e", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "use part 102-38 methods, terms, conditions, and forms", when := "replacing personal property by sale", quote := "you must use the methods, terms, and conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_39_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-39.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.30», "", none⟩, rules := [{ kind := .effect, who := "executive agencies", what := "exchange allowances or proceeds available through subsequent fiscal year", when := "during fiscal year of transaction and following fiscal year", quote := "will be available during the fiscal year" },
        { kind := .duty, who := "executive agencies", what := "deposit unapplied sales proceeds into Treasury as miscellaneous receipts", when := "not applied to replacement purchases during authorized period", quote := "Any proceeds of sale not applied to replacement purchases during this time must be deposited" },
        { kind := .prohibition, who := "GSA", what := "grant deviations for this section", quote := "Deviations will not be granted for this section." }] }],
    worded := [none] }

noncomputable def c_s102_39_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-39.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-39.5», "", none⟩, rules := [{ kind := .effect, who := "executive agencies worldwide", what := "part applies to personal property owned by executive agencies worldwide", scope := "executive agencies worldwide", quote := "applies to all personal property owned by executive agencies" }] }],
    worded := [none] }

noncomputable def c_s102_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-40.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.10», "", none⟩, rules := [{ kind := .definition, who := "personal property requiring special handling", what := "property containing hazardous materials, electronics, or dangerous characteristics", quote := "Includes property containing hazardous materials" }] }],
    worded := [none] }

noncomputable def c_s102_40_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-40.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.15», "", none⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report excess property requiring special handling to GSA", quote := "You must report excess personal property" },
        { kind := .duty, who := "executive agencies", what := "clearly identify special handling property and hazards in report", quote := "report must clearly identify property requiring special handling" },
        { kind := .duty, who := "executive agencies", what := "dispose of unreported property per laws, regulations, and procedures", quote := "You must dispose of property not required to be reported" }] }],
    worded := [none] }

noncomputable def c_s102_40_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-40.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "need not report extremely hazardous personal property to GSA", quote := "You are not required to report to GSA excess personal property" },
        { kind := .duty, who := "executive agencies", what := "dispose of unreported extremely hazardous property per laws and regulations", quote := "You must dispose of extremely hazardous personal property" },
        { kind := .permission, who := "executive agencies", what := "report extremely hazardous personal property to GSA", quote := "material may be reported to GSA" },
        { kind := .duty, who := "executive agencies", what := "identify item and describe hazards when reporting extremely hazardous property", when := "reporting", quote := "you must identify the item and describe" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.20», "b", some 1⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "need not report hazardous wastes to GSA", quote := "You are not required to report to GSA excess personal property" },
        { kind := .duty, who := "executive agencies", what := "dispose of unreported hazardous wastes per applicable laws and regulations", quote := "You must dispose of hazardous wastes not reported" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.20», "c", some 2⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "need not report perishables to GSA", quote := "You are not required to report to GSA excess personal property" },
        { kind := .permission, who := "executive agencies", what := "dispose of useless perishables by abandonment or destruction", cond := ["not detrimental to public health or safety"], quote := "You may dispose of perishables with no further utility" },
        { kind := .permission, who := "executive agencies", what := "report usable perishables to GSA", quote := "Perishables that have a longer time before spoilage" },
        { kind := .duty, who := "executive agencies", what := "note expiration date details when reporting perishables to GSA", when := "reporting perishables", quote := "note if there is a specific expiration date" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_40_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-40.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.25», "", none⟩, rules := [{ kind := .duty, who := "holding agency", what := "care and handle hazardous and special handling property", when := "until completed disposal process and transfer/donation/sale/destruction", refs := [⟨UsLaw.Cfr.T41.«s102-40.25», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-40.25», "b", some 1⟩], quote := "holding agency is responsible for the care" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.25», "b", some 1⟩, rules := [{ kind := .permission, who := "holding agency", what := "charge care and handling costs to Federal agency or donee", quote := "These costs may be charged to the Federal agency" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_40_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-40.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.30», "", none⟩, rules := [{ kind := .effect, who := "personal property requiring special handling", what := "personal property requiring special handling is generally available for transfer/donation", quote := "Personal property requiring special handling is generally available" }] }],
    worded := [none] }

noncomputable def c_s102_40_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-40.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.35», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "include hazards, restrictions, and instructions in transfer document", quote := "transfer document must contain a full description" },
        { kind := .prohibition, who := "GSA", what := "approve donation to SASP", exc := ["eligible donee has been identified"], quote := "GSA will not approve a donation to a SASP" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.35», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "establish safeguards and provide personal protection instructions to screeners", quote := "You are responsible for establishing appropriate safeguards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_40_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-40.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.40», "", none⟩, rules := [{ kind := .permission, who := "executive agencies", what := "charge recipient packing, preparation, and transportation costs", quote := "You may charge the recipient any costs you incur" }] }],
    worded := [none] }

noncomputable def c_s102_40_45 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-40.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.45», "", none⟩, rules := [{ kind := .permission, who := "executive agencies", what := "sell personal property with special handling requirements", cond := ["requirements in paragraphs (a) through (e) met"], refs := [⟨UsLaw.Cfr.T41.«s102-40.45», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-40.45», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-40.45», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-40.45», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-40.45», "e", some 4⟩], quote := "You may sell personal property with special handling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.45», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "comply with applicable Federal, State, and local laws", quote := "Comply with applicable Federal, State, and local laws" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.45», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "follow applicable precautions and allow safeguards during inspection", quote := "Follow applicable precautions, such as proper packaging" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.45», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "advertise and conduct sales separately from other sales", quote := "Advertise and conduct sales of such property separately" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.45», "d", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "store and display property in safe and controlled manner", quote := "Store and display such property in a safe and controlled manner" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.45», "e", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "indicate whether sold only for scrap and use restrictions", quote := "Indicate if the property is being sold only for scrap" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-40.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "executive agencies", what := "provide guidance on disposal of property with special handling", quote := "This part provides guidance regarding the utilization" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.5», "b", some 1⟩, rules := [{ kind := .duty, who := "SASPs", what := "comply with part 102-40 provisions regarding surplus property donations", refs := [⟨UsLaw.Usc.T40.«s549», "b/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.5», "c", some 2⟩, rules := [{ kind := .definition, who := "you", what := "executive agency or other entity using this part", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_40_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-40.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.50», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "include hazard description and use restrictions in sales terms", quote := "include the following in the sales terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.50», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "include SDS, MSDS, or HMIS code in sales terms", when := "applicable", quote := "A Safety Data Sheet, Material Safety Data Sheet" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.50», "c", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "include official certification of labeling and packaging in sales terms", quote := "certification, executed by a duly authorized agency official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.50», "d", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "include additional purchaser pre-removal requirements in sales terms", quote := "Any additional requirements the purchaser must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.50», "e", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "include necessary handling and transportation steps in sales terms", quote := "necessary steps the purchaser must take in the handling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_40_55 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-40.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.55», "", none⟩, rules := [{ kind := .permission, who := "executive agencies", what := "dispose of special handling property by abandonment or destruction", cond := ["applicable pollution control and waste disposal standards met"], quote := "You may dispose of personal property requiring special handling" },
        { kind := .duty, who := "executive agencies", what := "ensure property rendered safe or innocuous before abandonment", quote := "ensure that such property, including empty hazardous material containers, is not abandoned" }] }],
    worded := [none] }

noncomputable def c_s102_40_60 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-40.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.60», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report usable ammunition to GSA for possible Federal transfer", quote := "Report usable ammunition to GSA" },
        { kind := .prohibition, who := "executive agencies", what := "donate surplus ammunition", quote := "You must not donate surplus ammunition." },
        { kind := .permission, who := "executive agencies", what := "donate surplus ammunition components to eligible recipients", quote := "You may donate surplus ammunition components" },
        { kind := .permission, who := "executive agencies", what := "sell ammunition and components only to licensed/authorized entities", refs := [⟨UsLaw.Usc.T18.«s923», "", none⟩], quote := "You may sell non-expended ammunition and ammunition components" },
        { kind := .duty, who := "executive agencies", what := "dispose of NFA-regulated ammunition in accordance with applicable regulation", quote := "ammunition can only be disposed of in accordance with applicable regulation" },
        { kind := .duty, who := "executive agencies", what := "follow any applicable demilitarization requirements for ammunition", quote := "You must follow any demilitarization requirements." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.60», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agencies", what := "transfer or donate expended cartridge cases", cond := ["recipient certifies brass reloaded solely for law enforcement"], quote := "Expended ammunition cartridge cases may also be transferred" },
        { kind := .permission, who := "executive agencies", what := "dispose of cartridge cases by abandonment or destruction", cond := ["no donation interest and scrap sale not feasible"], quote := "cartridge cases may be disposed of using abandonment" },
        { kind := .duty, who := "recipient", what := "certify expended cartridge cases will not be used originally", quote := "recipient must certify that the expended cartridge cases" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_40_65 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-40.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.65», "a", some 0⟩, rules := [{ kind := .exemption, who := "executive agencies", what := "need not report excess controlled substances to GSA", quote := "You are not required to report excess controlled substances" },
        { kind := .duty, who := "recipient agency", what := "certify procurement authority and provide DEA registration number", when := "transferred", quote := "recipient agency must certify that it is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "donate controlled substances", quote := "You must not donate controlled substances." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.65», "c", some 2⟩, rules := [{ kind := .permission, who := "executive agencies", what := "sell controlled substances only by sealed bid to DEA-registered entities", quote := "You may only sell controlled substances by sealed bid" },
        { kind := .duty, who := "purchaser", what := "submit DEA registration as condition of sale", quote := "DEA registration must be submitted as a condition of sale." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.65», "d", some 3⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "abandon controlled substances", quote := "You must not abandon controlled substances." },
        { kind := .duty, who := "executive agencies", what := "destroy controlled substances completely per DEA regulations", quote := "destroy controlled substances in such a manner" },
        { kind := .duty, who := "two agency employees", what := "witness and certify destruction of controlled substances", quote := "Destruction must be witnessed and certified by two employees" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_40_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-40.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.70», "a", some 0⟩, rules := [{ kind := .permission, who := "executive agencies", what := "transfer unneeded drugs, biologicals, and reagents to Federal agency", scope := "for official purposes", quote := "May be transferred to another Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.70», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "clearly identify unfit items and have employee destroy them", quote := "Must be clearly identified when they are unfit" },
        { kind := .duty, who := "two agency representatives", what := "witness and certify destruction of unfit drugs", quote := "witnessed and certified by two additional representatives" },
        { kind := .duty, who := "SASP employee", what := "destroy unfit property held by SASP or donee", quote := "must be destroyed by a SASP employee" },
        { kind := .duty, who := "two SASP employees", what := "witness destruction of unfit property held by SASP", quote := "witnessed by two additional SASP employees." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.70», "c", some 2⟩, rules := [{ kind := .duty, who := "donee", what := "certify items will be managed per Federal, State, and local laws", when := "donating to SASP", quote := "Donating to a SASP requires certification" },
        { kind := .prohibition, who := "State agencies", what := "transport or warehouse surplus drugs, biologicals, or reagents", quote := "will not be transported by the State agency or stored" },
        { kind := .duty, who := "SASP", what := "arrange for donee direct pickup at holding agency", when := "after GSA approval and holding agency notification", quote := "Arrangements will be made by the SASP" },
        { kind := .prohibition, who := "GSA", what := "approve SF 123 for drugs, biologicals, or reagents", exc := ["determined donee is legally licensed to handle property"], quote := "Standard Form (SF) 123 will not be approved by GSA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.70», "d", some 3⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "sell expired drugs, biologicals, or reagents", quote := "Must be unexpired and sold in accordance" },
        { kind := .permission, who := "executive agencies", what := "sell unexpired items only to legally qualified entities", quote := "You may sell only to those entities legally qualified" },
        { kind := .duty, who := "bidders", what := "submit certification or evidence of licensing with bids", quote := "Certification or evidence of licensing must accompany the bids." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_40_75 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-40.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.75», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "submit reports and transfer documents on excess firearms to GSA", quote := "You must submit reports and transfer documents" },
        { kind := .prohibition, who := "GSA", what := "approve firearms transfers to Federal agencies not authorized for official use", quote := "GSA will approve transfers of firearms only to those Federal agencies" },
        { kind := .prohibition, who := "GSA", what := "transfer or donate surplus firearms to non-Federal recipients", quote := "GSA will not transfer or donate surplus firearms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.75», "b", some 1⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "abandon firearms", quote := "You must not abandon firearms." },
        { kind := .duty, who := "authorized entity", what := "destroy unneeded firearms to complete inoperability", quote := "You must destroy unneeded firearms by crushing" },
        { kind := .duty, who := "two agency employees", what := "witness destruction of firearms", quote := "destruction must be witnessed by two additional agency employees" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.75», "c", some 2⟩, rules := [{ kind := .permission, who := "executive agencies", what := "sell surplus firearms only for scrap after total destruction", refs := [⟨UsLaw.Cfr.T41.«s102-40.75», "b", some 1⟩], quote := "Surplus firearms may be sold only for scrap" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.75», "c/1", some 3⟩, rules := [{ kind := .permission, who := "executive agencies", what := "transfer foreign gift firearms to Federal agencies or sell to recipient", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Cfr.T41.«s102-40.75», "c/2", some 4⟩], quote := "firearms received as foreign gifts may be offered" },
        { kind := .duty, who := "foreign gift recipient", what := "sign compliance certification prior to firearm sale and release", when := "prior to sale and release", quote := "certification signed by the gift recipient certifying compliance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.75», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "transfer NFA-regulated foreign gift firearms to individual gift recipient", quote := "received as foreign gifts cannot be lawfully transferred" },
        { kind := .effect, who := "foreign gift firearms subject to NFA", what := "remain property of the United States", quote := "These firearms must remain the property of the United States." },
        { kind := .duty, who := "executive agencies", what := "transfer, ship, receive, and possess firearms per Gun Control Act", quote := "All firearms must also be transferred, shipped, received, and possessed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.75», "d", some 5⟩, rules := [{ kind := .permission, who := "executive agencies", what := "exchange or sell non-excess, non-surplus FSC Class 1005 firearms with OEM", quote := "You may exchange or sell non-excess, non-surplus firearms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-40.75», "e", some 6⟩, rules := [{ kind := .duty, who := "executive agencies", what := "report forfeited, voluntarily abandoned, or unclaimed firearms to GSA", refs := [⟨UsLaw.Usc.T40.«s1306», "", none⟩, ⟨UsLaw.Usc.T40.«s552», "", none⟩], quote := "Firearms that are forfeited, voluntarily abandoned, or unclaimed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_41_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-41.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-41.10», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "report seized or forfeited property not retained to GSA", refs := [⟨UsLaw.Cfr.T41.«s102-41.10», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-41.10», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-41.10», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-41.10», "d", some 3⟩], quote := "Report seized or forfeited personal property not retained" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-41.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "indicate in report whether property forfeited judicially or administratively", quote := "If the property was forfeited in a judicial proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-41.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "indicate court proceeding details and retention intent for seized property", quote := "If the seized property is subject to pending court proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-41.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "indicate report or case number in report", quote := "The report or case number; and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-41.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "indicate existence, probability, and amount of liens or accrued charges", quote := "The existence or probability of a lien" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s102_41_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-41.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-41.15», "", none⟩, rules := [{ kind := .exemption, who := "recipient agencies", what := "do not pay for transferred forfeited property", quote := "Recipient agencies do not pay for the property." },
        { kind := .permission, who := "holding agency", what := "charge recipient agency storing, packing, shipping, and transportation costs", quote := "You may charge the recipient agency all costs incurred" },
        { kind := .duty, who := "recipient agency", what := "pay commercial charges incident to forfeiture prior to transfer", cond := ["commercial charges incident to forfeiture exist"], quote := "recipient agency must pay these charges." },
        { kind := .duty, who := "holding agency", what := "make payment to lawful claimants pursuant to court decree", scope := "judicial forfeiture", quote := "payment due to lien holders or other lawful claimants under a judicial forfeiture must be made" }] }],
    worded := [none] }

noncomputable def c_s102_41_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-41.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-41.20», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "deposit sales proceeds of forfeited property as miscellaneous receipts", exc := ["otherwise directed by court decree or authorized by statute"], quote := "You must deposit the sales proceeds in the U.S. Treasury" }] }],
    worded := [none] }

noncomputable def c_s102_41_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-41.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-41.25», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "retain voluntarily abandoned property for official use", cond := ["needed by agency"], quote := "You may retain the property for official use" },
        { kind := .effect, who := "voluntarily abandoned property", what := "loses identity as voluntarily abandoned property", when := "retained for official use", quote := "property loses its identity as voluntarily abandoned property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-41.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "determine whether unneeded property may be abandoned or destroyed", cond := ["agency does not need the property"], quote := "you should determine whether it may be abandoned or destroyed." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-41.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "report property as excess to GSA", cond := ["paragraphs (a) and (b) do not apply"], refs := [⟨UsLaw.Cfr.T41.«s102-41.25», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-41.25», "b", some 1⟩], quote := "Report the property as excess to GSA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_41_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-41.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-41.30», "", none⟩, rules := [{ kind := .effect, who := "voluntarily abandoned personal property", what := "transfers are without reimbursement", quote := "All transfers of voluntarily abandoned personal property are without reimbursement." },
        { kind := .permission, who := "Federal agencies", what := "charge recipient agency storing, packing, loading, and transportation costs", quote := "You may charge the recipient agency costs you incurred" }] }],
    worded := [none] }

noncomputable def c_s102_41_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-41.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-41.35», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "deposit sales proceeds of voluntarily abandoned property in Treasury", quote := "You must deposit the sales proceeds of voluntarily abandoned personal property" }] }],
    worded := [none] }

noncomputable def c_s102_41_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-41.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-41.40», "a", some 0⟩, rules := [{ kind := .effect, who := "unclaimed property", what := "title vests in Government after 30 days", when := "after 30 days if not claimed", quote := "Title to unclaimed property vests in the Government after 30 days" },
        { kind := .permission, who := "Federal agencies", what := "retain unclaimed property for official use", cond := ["held 30 days unclaimed and needed"], when := "after 30 calendar days", quote := "You may retain the property for official use" },
        { kind := .duty, who := "Federal agencies", what := "maintain records for 3 years after title vests", when := "for 3 years after title vests", quote := "You must maintain records for 3 years" },
        { kind := .duty, who := "Federal agencies", what := "report retained unclaimed property as excess to GSA", when := "no longer needed", quote := "You must report the property as excess to GSA" },
        { kind := .duty, who := "Federal agencies", what := "deposit disposal funds in special account for valid claims", when := "funds received from disposal", quote := "deposit any funds received from disposal in a special account" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-41.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "determine whether unneeded unclaimed property may be abandoned/destroyed", cond := ["agency does not need the property"], quote := "you should determine whether it may be abandoned or destroyed." },
        { kind := .exemption, who := "Federal agencies", what := "need not hold unclaimed property for 30 days", cond := ["abandoning or destroying it"], quote := "You are not required to hold unclaimed property for 30 days" },
        { kind := .effect, who := "unclaimed property", what := "title vests immediately in Government", when := "abandoned or destroyed", quote := "title to the property immediately vests in the Government." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-41.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "report unclaimed property as excess to GSA", cond := ["paragraphs (a) and (b) do not apply"], refs := [⟨UsLaw.Cfr.T41.«s102-41.40», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-41.40», "b", some 1⟩], quote := "Report the property as excess to GSA if paragraphs (a) and (b) of this section do not apply" },
        { kind := .prohibition, who := "Federal agencies", what := "donate unclaimed personal property", quote := "Unclaimed personal property is not available for donation" },
        { kind := .duty, who := "Federal agencies", what := "deposit disposal funds into miscellaneous receipts of Treasury", cond := ["disposed of under paragraph (c)"], quote := "Any funds received from disposal must be deposited into miscellaneous receipts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_41_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-41.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-41.5», "", none⟩, rules := [{ kind := .effect, who := "Federal agencies", what := "part governs disposition of seized, forfeited, abandoned, unclaimed property", scope := "US, territories, possessions, and freely associated states", quote := "This part covers the disposition of seized" }] }],
    worded := [none] }

noncomputable def c_s102_42_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.10», "", none⟩, rules := [{ kind := .definition, who := "Decoration", what := "order, device, medal, badge, insignia, emblem, or award from foreign government", quote := "Decoration means an order, device, medal" },
        { kind := .definition, who := "Employing agency", what := "department, agency, office, or entity employing employee, or specified committees/offices", refs := [⟨UsLaw.Usc.T5.«s7342», "c/2/A", some 33⟩, ⟨UsLaw.Usc.T5.«s7342», "e/1", some 38⟩, ⟨UsLaw.Usc.T5.«s7342», "g/2/B", some 61⟩, ⟨UsLaw.Usc.T5.«s7342», "c/2", some 32⟩, ⟨UsLaw.Usc.T5.«s7342», "d", some 36⟩], quote := "" },
        { kind := .definition, who := "Foreign government", what := "foreign government unit, international/multinational organization of such units, or their agent", quote := "" },
        { kind := .definition, who := "Gift", what := "tangible or intangible present of value from foreign government", quote := "" },
        { kind := .definition, who := "Minimal value", what := "retail value in US at acceptance at or below GSA published value", quote := "" },
        { kind := .duty, who := "GSA", what := "adjust definition of minimal value every three years with Secretary of State", when := "every three years", quote := "" },
        { kind := .power, who := "employing agency", what := "specify lower minimal value by regulation for its agency employees", quote := "" },
        { kind := .definition, who := "Spouse", what := "lawfully married individual, excluding other formal relationships or non-US-recognized marriages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.10», "1", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "employee under 5 U.S.C. 2105 or Postal Service or PRC officer/employee", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "An employee as defined by 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.10», "2", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "expert or consultant under 5 U.S.C. 3109 contract with United States", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "An expert or consultant who is under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.10», "3", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "individual employed by or occupying office in territory, possession, or DC", quote := "An individual employed by or occupying an" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.10», "4", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "member of uniformed service under 10 U.S.C. 101", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "A member of a uniformed service as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.10», "5", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "President and Vice President", quote := "The President and the Vice President;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.10», "6", some 5⟩, rules := [{ kind := .definition, who := "Employee", what := "Member of Congress under 5 U.S.C. 2106 or Congressional Delegate", refs := [⟨UsLaw.Usc.T5.«s2106», "", none⟩], quote := "A Member of Congress as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.10», "7", some 6⟩, rules := [{ kind := .definition, who := "Employee", what := "spouse or dependent of individual in paragraphs (1) through (6)", exc := ["legally separated", "spouse or dependent is employee under (1)-(6)"], refs := [⟨UsLaw.Cfr.T41.«s102-42.10», "1", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-42.10», "2", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-42.10», "3", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-42.10», "4", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-42.10», "5", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-42.10», "6", some 5⟩, ⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "The spouse of an individual described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_42_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "approve sale of foreign gifts or decorations", exc := ["sales to employee"], quote := "The Secretary of State, or their designee," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.100», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "offer gifts and decorations first through negotiated sales to employee", quote := "Foreign gifts and decorations must first be" },
        { kind := .effect, who := "sale price", what := "commercially appraised value of gift", quote := "The sale price will be the commercially" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.100», "c", some 2⟩, rules := [{ kind := .permission, who := "GSA", what := "conduct public sale of foreign gift or decoration", cond := ["survives utilization and donation screening", "unpurchased", "approved"], refs := [⟨UsLaw.Cfr.T41.«s102-42.100», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-42.100», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-42.100», "c/3", some 5⟩, ⟨UsLaw.Cfr.T41.«s102-42.100», "c/4", some 6⟩], quote := "A public sale is authorized if a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.100», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.100», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.100», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.100», "d", some 7⟩, rules := [{ kind := .duty, who := "selling agency", what := "deposit sale proceeds in Treasury as miscellaneous receipts", exc := ["otherwise authorized"], quote := "The proceeds from the sale of foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_42_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.105», "", none⟩, rules := [{ kind := .permission, who := "GSA", what := "destroy and dispose of unsold items as scrap or material", quote := "Foreign gifts or decorations that are not" }] }],
    worded := [none] }

noncomputable def c_s102_42_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.15», "", none⟩, rules := [{ kind := .permission, who := "Employees", what := "accept and retain specified gifts and decorations", cond := ["authorized by employing agencies"], quote := "Employees may, with the authorization of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.15», "a", some 0⟩, rules := [{ kind := .effect, who := "gift exceeding minimal value", what := "becomes property of U.S. Government and must be reported", cond := ["gift exceeds minimal value"], quote := "In instances where a gift exceeds the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.15», "b", some 1⟩, rules := [{ kind := .effect, who := "decoration", what := "reverts to property of U.S. Government", cond := ["employing agency denies employee retention"], quote := "Should the employing agency deny the employee's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_42_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "report non-monetary gift or decoration to employing agency", when := "within 60 days after accepting it", quote := "The employee must report the gift or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "determine whether to retain gift or decoration for official use", quote := "The employing agency will determine whether to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "report item as excess personal property to GSA for screening", cond := ["declines to retain for official use or return"], refs := [⟨UsLaw.Cfr.T41.«s102-42.80», "", none⟩], quote := "it must report the item as excess" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.20», "a/4", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "purchase gift or decoration", cond := ["item not transferred during Federal utilization screening"], refs := [⟨UsLaw.Cfr.T41.«s102-42.100», "", none⟩], quote := "the employee may purchase the item (see" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.20», "a/5", some 5⟩, rules := [{ kind := .power, who := "GSA", what := "offer gift or decoration for donation through SASP", cond := ["employee declines purchase", "no Federal requirement exists"], quote := "GSA may offer it for donation through" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.20», "a/6", some 6⟩, rules := [{ kind := .power, who := "GSA", what := "offer item for public sale or authorize destruction", cond := ["no SASP requests donation", "Secretary of State approves"], quote := "GSA may, with the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.20», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.20», "b/1", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "report monetary gift exceeding minimal value to employing agency", when := "within 60 days after accepting it", quote := "The employee must report the gift to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.20», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.20», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "employing agency", what := "report monetary gift with potential historic or numismatic value to GSA", cond := ["gift has potential historic or numismatic value"], quote := "Report monetary gifts with potential historic or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.20», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "employing agency", what := "deposit monetary gift lacking historic or numismatic value with Treasury", cond := ["gift lacks historic or numismatic value"], quote := "Deposit monetary gifts lacking historic or numismatic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s102_42_25 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.25», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "retain custody of gifts and decorations employees express interest in purchasing", quote := "The employing agency retains custody of gifts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.25», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "accept physical custody of unpurchased gifts exceeding minimal value or decorations", quote := "GSA will accept physical custody of gifts" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "GSA", what := "accept physical custody of gifts below minimal value, firearms, or alcohol", quote := "GSA will not accept physical custody of" },
        { kind := .procedure, who := "employing agency", what := "dispose of excess firearms in accordance with part 102-40", quote := "Firearms reported by the agency as excess" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_42_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.30», "", none⟩, rules := [{ kind := .duty, who := "employing agency", what := "secure, care for, handle, and deliver gifts and decorations to GSA", quote := "The employing agency is responsible for the" }] }],
    worded := [none] }

noncomputable def c_s102_42_35 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.35», "", none⟩, rules := [{ kind := .effect, who := "transfers and donations", what := "conducted without reimbursement for property itself", quote := "All transfers of gifts and decorations to" },
        { kind := .permission, who := "employing agency", what := "require receiving agency to reimburse direct shipping and handling costs", quote := "the employing agency may require the receiving" }] }],
    worded := [none] }

noncomputable def c_s102_42_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.40», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "obtain appraisal prior to reporting gift or decoration to GSA", cond := ["employee expresses interest in purchasing item"], refs := [⟨UsLaw.Cfr.T41.«s102-42.20», "", none⟩], quote := "the appraisal must be obtained prior to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.40», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "obtain appraisal of gift or decoration no longer needed", cond := ["GSA requires appraisal prior to accepting excess report"], quote := "When GSA requires the employing agency to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.40», "c", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "obtain appraisal", cond := ["required by agency internal policy pursuant to 5 U.S.C. 7342(g)"], refs := [⟨UsLaw.Usc.T5.«s7342», "g", some 57⟩], quote := "When required by the agency's internal policy," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s102_42_45 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.45», "", none⟩, rules := [{ kind := .duty, who := "employing agency", what := "establish procedure for obtaining appraisal reflecting gift's US value", quote := "The employing agency is responsible for establishing" }] }],
    worded := [none] }

noncomputable def c_s102_42_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.5», "", none⟩, rules := [{ kind := .effect, who := "employing agencies", what := "part covers acceptance and disposition of foreign gifts and decorations", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "This part covers the acceptance and disposition" },
        { kind := .definition, who := "you", what := "employing agency", quote := "terms “we”, “you”, and their variations refer to the employing agency." }] }],
    worded := [none] }

noncomputable def c_s102_42_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.50», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "allow written commercial appraisals by appraisal firm or trade organization", quote := "Written commercial appraisals conducted by an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.50», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "allow retail value appraisals determined by reviewing retail sources", quote := "Retail value appraisals where the gift's value" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_42_55 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.55», "", none⟩, rules := [{ kind := .duty, who := "employing agency", what := "upload appraisal in PPMS when reporting gift", cond := ["appraisal is required under § 102-42.40"], refs := [⟨UsLaw.Cfr.T41.«s102-42.40», "", none⟩], quote := "the employing agency must upload it in" },
        { kind := .effect, who := "employing agency", what := "certifies cited value represents retail/appraised US dollar value", when := "uploading appraisal in PPMS", quote := "By uploading the appraisal, the employing agency" }] }],
    worded := [none] }

noncomputable def c_s102_42_60 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.60», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "deposit gifts and decorations with Secretary of the Senate for disposal", cond := ["received by Senators and Senate employees"], refs := [⟨UsLaw.Usc.T5.«s7342», "e/2", some 39⟩], quote := "Gifts and decorations received by Senators and" },
        { kind := .duty, who := "GSA", what := "dispose of gifts or decorations received by House Members and employees", quote := "GSA is responsible for the disposal of" }] }],
    worded := [none] }

noncomputable def c_s102_42_65 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.65», "", none⟩, rules := [{ kind := .duty, who := "Senate Commission on Art", what := "report gift or decoration to GSA for disposal", cond := ["Commission does not dispose of item"], quote := "it must be reported to GSA for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.65», "a", some 0⟩, rules := [{ kind := .permission, who := "Senate Commission on Art", what := "request GSA return gift or decoration to dispose of independently", cond := ["GSA does not dispose within one year"], quote := "Request that GSA return the gift or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.65», "b", some 1⟩, rules := [{ kind := .permission, who := "Senate Commission on Art", what := "allow GSA to continue disposal efforts under this part", cond := ["GSA does not dispose within one year"], quote := "Allow GSA to continue disposal efforts in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_42_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.70», "", none⟩, rules := [{ kind := .effect, who := "NARA", what := "normally handles gifts and decorations received by President, VP, or family", quote := "The National Archives and Records Administration normally" }] }],
    worded := [none] }

noncomputable def c_s102_42_75 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.75», "", none⟩, rules := [{ kind := .procedure, who := "recipient", what := "handle gifts containing hazardous materials under this part and part 102-40", quote := "Gifts containing hazardous materials are handled in" }] }],
    worded := [none] }

noncomputable def c_s102_42_80 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.80», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "report non-retained non-monetary gifts exceeding minimal value or decorations to GSA", exc := ["monetary gifts lacking historic or numismatic value"], refs := [⟨UsLaw.Cfr.T41.«s102-42.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-42.80», "a/2", some 2⟩], quote := "You must report to GSA gifts exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.80», "b", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "report retained items to GSA as excess property", when := "within 30 days of terminating official use", quote := "Non-monetary gifts or decorations initially retained for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.80», "c", some 4⟩, rules := [{ kind := .procedure, who := "employing agency", what := "report foreign gifts in PPMS including specified items (1) through (10)", refs := [⟨UsLaw.Cfr.T41.«s102-42.80», "c/1", some 5⟩, ⟨UsLaw.Cfr.T41.«s102-42.80», "c/2", some 6⟩, ⟨UsLaw.Cfr.T41.«s102-42.80», "c/3", some 7⟩, ⟨UsLaw.Cfr.T41.«s102-42.80», "c/4", some 8⟩, ⟨UsLaw.Cfr.T41.«s102-42.80», "c/5", some 9⟩, ⟨UsLaw.Cfr.T41.«s102-42.80», "c/6", some 10⟩, ⟨UsLaw.Cfr.T41.«s102-42.80», "c/7", some 11⟩, ⟨UsLaw.Cfr.T41.«s102-42.80», "c/8", some 12⟩, ⟨UsLaw.Cfr.T41.«s102-42.80», "c/9", some 13⟩, ⟨UsLaw.Cfr.T41.«s102-42.80», "c/10", some 14⟩], quote := "Report foreign gifts in PPMS by selecting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.80», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.80», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.80», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.80», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.80», "c/5", some 9⟩, rules := [{ kind := .duty, who := "employing agency", what := "obtain commercial appraisal before offering gift for sale to employee", quote := "The employing agency must obtain a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.80», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.80», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.80», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.80», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.80», "c/10", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s102_42_85 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.85», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "request excess gift or decoration in PPMS from another agency", quote := "To obtain an excess gift or decoration" },
        { kind := .duty, who := "agency", what := "report items to GSA as foreign gift items when unneeded", when := "items no longer required", quote := "Upon these items no longer being required," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.85», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "request excess gifts and decorations for personal benefit", quote := "You may only request excess gifts and" },
        { kind := .power, who := "GSA", what := "require transfer orders be supported by official use justifications", quote := "GSA may require that transfer orders be" },
        { kind := .duty, who := "agency", what := "display transferred jewelry and watches with appropriate security measures", quote := "Jewelry and watches transferred for official display" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.85», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "report unneeded transferred items to GSA as excess on SF 120", when := "no longer required for official use", quote := "When transferred gifts and decorations are no" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_42_90 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.90», "", none⟩, rules := [{ kind := .power, who := "GSA", what := "make gifts or decorations available for donation to State agencies", cond := ["no Federal requirement exists", "not sold to employee"], quote := "GSA may make them available for donation" },
        { kind := .duty, who := "SASP", what := "initiate donation process by requesting in PPMS and attaching letter", refs := [⟨UsLaw.Cfr.T41.«s102-42.90», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-42.90», "b", some 1⟩], quote := "The State Agencies for Surplus Property (SASP)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.90», "b", some 1⟩, rules := [{ kind := .duty, who := "proposed donee representative", what := "sign, date, and attach letter of intent detailing planned use", refs := [⟨UsLaw.Cfr.T41.«s102-42.90», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-42.90», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-42.90», "b/3", some 4⟩], quote := "An authorized representative of the proposed donee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.90», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.90», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.90», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_42_95 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-42.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.95», "", none⟩, rules := [{ kind := .duty, who := "SASP", what := "include or adopt specified requirements in distribution document", refs := [⟨UsLaw.Cfr.T41.«s102-42.95», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s102-42.95», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-42.95», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-42.95», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-42.95», "e", some 8⟩, ⟨UsLaw.Cfr.T41.«s102-42.95», "f", some 9⟩, ⟨UsLaw.Cfr.T41.«s102-42.95», "g", some 10⟩, ⟨UsLaw.Cfr.T41.«s102-42.95», "h", some 11⟩], quote := "The SASP distribution document must contain or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.95», "a", some 0⟩, rules := [{ kind := .duty, who := "donee", what := "display or use gift or decoration per approved letter of intent", quote := "The donee must display or use the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.95», "b", some 1⟩, rules := [{ kind := .effect, who := "gift or decoration", what := "subject to restriction period of typically 10 years", quote := "A restriction period of typically 10 years" },
        { kind := .power, who := "GSA", what := "adjust restriction period based upon item's nature", quote := "GSA may adjust this period based upon" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.95», "c", some 2⟩, rules := [{ kind := .duty, who := "donee", what := "allow SASP or U.S. Government access for reasonable inspection", quote := "The donee must allow authorized representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.95», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.95», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "donee", what := "dispose of, encumber, dismantle, sell, trade, lease, or lend property", when := "during period of restriction", quote := "During the period of restriction, the donee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.95», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "donee", what := "remove gift or decoration permanently for use outside State", when := "during period of restriction", quote := "Remove it permanently for use outside the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.95», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "donee", what := "transfer title to gift or decoration directly or indirectly", when := "during period of restriction", quote := "Transfer title to the gift or decoration" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.95», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "donee", what := "cause gift or decoration to be seized, lost, or damaged", when := "during period of restriction", quote := "Take any action that could contribute to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.95», "e", some 8⟩, rules := [{ kind := .duty, who := "donee", what := "promptly notify GSA through SASP", cond := ["item no longer suitable, usable, or needed"], when := "during restriction period", quote := "the donee must promptly notify GSA through" },
        { kind := .effect, who := "gift or decoration", what := "title and right to possession reverts to U.S. Government", when := "upon demand by GSA", quote := "Upon demand by GSA, title and right" },
        { kind := .duty, who := "donee", what := "comply with disposition instructions and pay transportation, handling, and insurance", when := "title reverts upon demand", quote := "the donee must comply with transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.95», "f", some 9⟩, rules := [{ kind := .duty, who := "donee", what := "comply with additional handling and use conditions imposed by GSA", quote := "The donee must comply with all additional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.95», "g", some 10⟩, rules := [{ kind := .power, who := "SASP", what := "demand return of gift or decoration", cond := ["donee fails to comply with restriction conditions"], quote := "the SASP may demand the return of" },
        { kind := .effect, who := "gift or decoration", what := "title and right to possession reverts to U.S. Government", when := "upon SASP demand", quote := "Upon such demand, title and right to" },
        { kind := .duty, who := "donee", what := "return item per SASP instructions and pay transportation, handling, insurance", when := "upon SASP demand", quote := "In this event, the donee must return" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.95», "h", some 11⟩, rules := [{ kind := .duty, who := "donee", what := "pay U.S. Government fair market value determined by GSA", cond := ["item lost, stolen, or legally unrecoverable"], quote := "the donee must pay the U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.95», "h/1", some 12⟩, rules := [{ kind := .duty, who := "donee", what := "return item and pay difference between former and current value", cond := ["required by SASP when item damaged/destroyed"], quote := "Return the item and pay the difference" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-42.95», "h/2", some 13⟩, rules := [{ kind := .duty, who := "donee", what := "pay fair market value determined by GSA as undamaged", cond := ["required by SASP when item damaged/destroyed"], quote := "Pay the fair market value, as determined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s102_71_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.10», "", none⟩, rules := [{ kind := .definition, who := "Alteration", what := "remodeling, improving, or changing a facility exclusive of maintenance", quote := "" },
        { kind := .definition, who := "Designated Official", what := "highest ranking primary occupant agency official, or agreed designee", quote := "" },
        { kind := .definition, who := "Executive agency", what := "executive department, military department, independent establishment, or government corporation", quote := "" },
        { kind := .definition, who := "Federal agency", what := "executive agency or legislative or judicial establishment with exceptions", quote := "" },
        { kind := .definition, who := "Flashover", what := "fire conditions with upper gas at 600°C and heat flux >20kW/m2", quote := "" },
        { kind := .definition, who := "GSA", what := "General Services Administration or designated official with delegated functions", quote := "" },
        { kind := .definition, who := "Maintenance", what := "upkeep to offset serious deterioration and necessary utility operations", quote := "" },
        { kind := .definition, who := "Ordinary maintenance", what := "routine recurring work incidental to everyday operations", quote := "" },
        { kind := .definition, who := "preventive maintenance", what := "work programmed at scheduled intervals", quote := "" },
        { kind := .definition, who := "Management", what := "safeguarding Government property interest consistent with best business practices", quote := "" },
        { kind := .definition, who := "Nonprofit organization", what := "organization identified in 26 U.S.C. 501(c)", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Occupancy Emergency Organization", what := "emergency response organization of Federal agency employees under plan", quote := "" },
        { kind := .definition, who := "Occupant agency", what := "organization assigned space in GSA custody and control facility", quote := "" },
        { kind := .definition, who := "Occupant Emergency Plan", what := "procedures to protect life and property under stipulated emergencies", quote := "" },
        { kind := .definition, who := "Occupant Emergency Program", what := "short-term emergency response program establishing procedures during emergencies", quote := "" },
        { kind := .definition, who := "Protection", what := "fire prevention/extinguishment measures, hazard inspections, and property guards", quote := "" },
        { kind := .definition, who := "Public body", what := "any State, DC, Puerto Rico, Virgin Islands, or instrumentality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.10», "1", some 0⟩, rules := [{ kind := .definition, who := "Qualified fire protection engineer", what := "accredited degree holder plus 4 years fire protection experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.10», "2", some 1⟩, rules := [{ kind := .definition, who := "Qualified fire protection engineer", what := "professional engineer who passed NCEES fire protection examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.10», "3", some 2⟩, rules := [{ kind := .definition, who := "Qualified fire protection engineer", what := "PE in related discipline holding SFPE Professional Member grade", quote := "" },
        { kind := .definition, who := "Real property", what := "land interests, improvements, structures, and fixtures with listed exceptions", quote := "" },
        { kind := .definition, who := "Reasonable worst-case fire scenario", what := "combination of ignition, fuel, and location producing adverse impact", quote := "" },
        { kind := .duty, who := "Federal agencies", what := "consider fuels, locations, occupant capabilities, systems, and fire department", quote := "" },
        { kind := .definition, who := "Repairs", what := "additions or changes necessary for protection, maintenance, or restoration", quote := "" },
        { kind := .definition, who := "Room of origin", what := "area of building where fire can be expected to start", quote := "" },
        { kind := .definition, who := "State", what := "fifty States, subdivisions, DC, Puerto Rico, Guam, and territories", quote := "" },
        { kind := .definition, who := "Tobacco product", what := "item made or derived from tobacco intended for human consumption", quote := "" },
        { kind := .definition, who := "Upon approval from GSA", what := "possessing delegation document or written approval before proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.10», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.10», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.10», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.10», "3/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.10», "3/v", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_71_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.100», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "using tobacco in courtyards or within 25 feet of entrances/ducts", scope := "GSA outdoor space", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.105», "", none⟩, rules := [{ kind := .duty, who := "Federal agency building managers", what := "furnish and install tobacco restriction signs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.110», "", none⟩, rules := [{ kind := .duty, who := "agency heads", what := "monitor and control designated tobacco areas and identify with signage", refs := [⟨UsLaw.Cfr.T41.«s102-71.95», "d", some 3⟩], quote := "" },
        { kind := .duty, who := "occupant agency", what := "furnish and install suitable, uniform signs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_115 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.115», "", none⟩, rules := [{ kind := .effect, who := "Federal policy", what := "controls federally owned facilities under Federal preemption", cond := ["subject facility is federally owned"], quote := "" },
        { kind := .effect, who := "State or local ordinance", what := "applies to Federal tenants if more stringent than Federal policy", cond := ["facility is privately owned", "restrictions more stringent"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_120 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.120», "", none⟩, rules := [{ kind := .effect, who := "part 102-71 provisions", what := "separate and severable from one another", quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_71_125 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.125», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "eligible organization submitting application to HHS for suitable property", quote := "Applicant means any eligible organization" },
        { kind := .definition, who := "Checklist or property checklist", what := "form developed by HUD for landholding agencies to report suitability info", quote := "Checklist or property checklist means" },
        { kind := .definition, who := "Classification", what := "property's designation as unutilized, underutilized, excess, or surplus", quote := "Classification means a property's designation" },
        { kind := .definition, who := "Day", what := "one calendar day, including weekends and holidays", quote := "Day means one calendar day" },
        { kind := .definition, who := "Eligible organization", what := "State, local agency, or non-profit providing homeless assistance under State law", quote := "Eligible organization means a State" },
        { kind := .duty, who := "eligible organizations that are private, non-profit organizations", what := "be tax exempt under IRC 501(c)(3) at application and during reversionary interest", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "must be tax exempt under section" },
        { kind := .definition, who := "Encumbrance", what := "non-approved use limiting full utilization of transferred property", quote := "Encumbrance means any non-approved use" },
        { kind := .definition, who := "Excess property", what := "Federal executive agency property determined not required for agency needs", refs := [⟨UsLaw.Usc.T40.«s524», "", none⟩], quote := "Excess property means any property" },
        { kind := .definition, who := "GSA", what := "General Services Administration", quote := "GSA means the General Services" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS means the Department of" },
        { kind := .definition, who := "Homeless", what := "defined in 42 U.S.C. 11302, synonymous with homeless individual or person", refs := [⟨UsLaw.Usc.T42.«s11302», "", none⟩], quote := "Homeless is defined in 42" },
        { kind := .definition, who := "HUD", what := "Department of Housing and Urban Development", quote := "HUD means the Department of" },
        { kind := .definition, who := "HUD website", what := "website maintained by HUD providing info about HUD, including successors", quote := "HUD website means a website" },
        { kind := .definition, who := "Landholding agency", what := "Federal department or agency with statutory authority to control property", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "Landholding agency means the Federal" },
        { kind := .definition, who := "Lease", what := "written agreement for use of Federal property for at least one year", quote := "Lease means an agreement in" },
        { kind := .definition, who := "Non-profit organization", what := "entity recognized as non-profit by State, without private net earnings", quote := "Non-profit organization means an organization" },
        { kind := .definition, who := "Permit", what := "license granted by landholding agency to use property without estate grant", quote := "Permit means a license granted" },
        { kind := .definition, who := "Property", what := "real property excess, surplus, or designated unutilized or underutilized", refs := [⟨UsLaw.Usc.T40.«s524», "", none⟩], quote := "Property means real property consisting" },
        { kind := .definition, who := "Related personal property", what := "personal property on real property integral, useful, or related by GSA", quote := "Related personal property means any" },
        { kind := .definition, who := "Representative of the homeless", what := "State, local agency, or private nonprofit providing homeless services", quote := "Representative of the homeless means" },
        { kind := .definition, who := "Screen", what := "GSA survey process of agencies and entities for property interest", quote := "Screen means the process by" },
        { kind := .definition, who := "State", what := "State of the United States, DC, Puerto Rico, or territories/possessions", quote := "State means a State of" },
        { kind := .definition, who := "Suitable property", what := "HUD determination that property satisfies criteria in § 102-71.150", refs := [⟨UsLaw.Cfr.T41.«s102-71.150», "", none⟩], quote := "Suitable property means that HUD" },
        { kind := .definition, who := "Surplus property", what := "excess property not required by any Federal landholding agency per GSA", quote := "Surplus property means any excess" },
        { kind := .definition, who := "Transfer document", what := "lease, deed, or permit transferring surplus, unutilized, or underutilized property", quote := "Transfer document means a lease" },
        { kind := .definition, who := "Transferee", what := "eligible entity that acquires Federal property by lease, deed, or permit", quote := "Transferee means an eligible entity" },
        { kind := .definition, who := "Underutilized", what := "property used only at irregular periods or intermittently for program purposes", quote := "Underutilized means an entire property" },
        { kind := .definition, who := "Unsuitable property", what := "HUD determination that property does not satisfy criteria in § 102-71.150", refs := [⟨UsLaw.Cfr.T41.«s102-71.150», "", none⟩], quote := "Unsuitable property means that HUD" },
        { kind := .definition, who := "Unutilized property", what := "property not occupied for program purposes or occupied in caretaker status", quote := "Unutilized property means an entire" }] }],
    worded := [none] }

noncomputable def c_s102_71_130 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to Federal property designated unutilized, underutilized, excess, or surplus", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "This subpart applies to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "buildings and property at military installations approved for closure after October 25, 1994", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "Buildings and property at military" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "machinery and equipment not related personal property or disposed of separately", what := "exempt from this subpart", quote := "Machinery and equipment not determined" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "GOCO machinery, equipment, land, and facilities reported excess for contractor sale", what := "exempt from this subpart", quote := "Government-owned, contractor-operated machinery, equipment, land" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "properties subject to special legislation directing a particular action", what := "exempt from this subpart", quote := "Properties subject to special legislation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "properties subject to court order precluding homeless assistance transfer", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T42.«s11411», "", none⟩], quote := "Properties subject to a court" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "property not subject to Federal Real Property Council reporting requirements", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T40.«s623», "i", some 53⟩], quote := "Property not subject to Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "mineral rights interests independent of surface rights", what := "exempt from this subpart", quote := "Mineral rights interests independent of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "air space interests independent of surface rights", what := "exempt from this subpart", quote := "Air space interests independent of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "Indian Reservation land subject to 40 U.S.C. 523", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T40.«s523», "", none⟩], quote := "Indian Reservation land subject to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "property interests subject to reversion", what := "exempt from this subpart", quote := "Property interests subject to reversion." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "easements", what := "exempt from this subpart", quote := "Easements." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/12", some 13⟩, rules := [{ kind := .exemption, who := "building or fixture excess or surplus on underlying land not excess/surplus", what := "exempt from this subpart", quote := "Any building or fixture that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.130», "b/13", some 14⟩, rules := [{ kind := .exemption, who := "property purchased with Federal funds where title is not held by agency", what := "exempt from this subpart", quote := "Property purchased in whole or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s102_71_135 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.135», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "canvass each landholding agency quarterly for unutilized, underutilized, excess, surplus property", refs := [⟨UsLaw.Usc.T40.«s524», "", none⟩], quote := "On a quarterly basis, HUD" },
        { kind := .duty, who := "landholding agencies", what := "report property info using checklist to HUD within 25 days of canvass", quote := "Landholding agencies must report property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.135», "b", some 1⟩, rules := [{ kind := .duty, who := "each landholding agency", what := "notify HUD of availability status and classification of certain suitable properties", when := "by December 31 of each year", refs := [⟨UsLaw.Cfr.T41.«s102-71.135», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-71.135», "b/2", some 3⟩], quote := "By December 31 of each" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.135», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.135», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.135», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "collect excess and surplus property inventory information from GSA", refs := [⟨UsLaw.Cfr.T41.«s102-71.135», "a", some 0⟩], quote := "HUD will collect information, in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.135», "d", some 5⟩, rules := [{ kind := .duty, who := "the landholding agency", what := "submit revised property checklist in response to next quarterly canvass", cond := ["checklist info changes after suitability determination", "property remains unutilized, underutilized, excess, surplus"], quote := "the landholding agency must submit" },
        { kind := .duty, who := "HUD", what := "review revised checklist for suitability and repost if determination differs", quote := "HUD will review for suitability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_71_140 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "determine property suitability under 24 CFR 581.6 within 30 days of checklist", refs := [⟨UsLaw.Cfr.T24.«s581.6», "", none⟩], quote := "Within 30 days after the" },
        { kind := .procedure, who := "HUD", what := "review scheduled unutilized or underutilized properties no earlier than six months prior", quote := "will be reviewed for suitability" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "determine property suitability for homeless assistance without regard to particular use", quote := "HUD will determine the suitability" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "evaluate environmental information solely to determine suitability under § 102-71.155", refs := [⟨UsLaw.Cfr.T41.«s102-71.155», "", none⟩], quote := "HUD will evaluate the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "assign identification number and maintain public record of suitability determination", refs := [⟨UsLaw.Cfr.T41.«s102-71.140», "d/1", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-71.140», "d/2", some 5⟩], quote := "HUD will assign an identification" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "e", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "make unsuitable property available for other purpose within 20 days of notice", quote := "may not be made available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "f/1", some 8⟩, rules := [{ kind := .procedure, who := "representative of the homeless", what := "request review of unsuitability in writing within 20 days of notice publication", refs := [⟨UsLaw.Cfr.T41.«s102-71.140», "f/2", some 9⟩, ⟨UsLaw.Cfr.T41.«s102-71.140», "f/3", some 10⟩], quote := "representative of the homeless must contact" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "f/2", some 9⟩, rules := [{ kind := .right, who := "representatives of the homeless", what := "make requests for review of unsuitability determinations", quote := "Requests for review of a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "f/3", some 10⟩, rules := [{ kind := .duty, who := "representative of the homeless", what := "specify grounds for unsuitability review in request", quote := "The request for review must" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "f/4", some 11⟩, rules := [{ kind := .duty, who := "HUD", what := "notify landholding agency or GSA upon receipt of unsuitability review request", quote := "HUD will notify the landholding" },
        { kind := .duty, who := "landholding agency or GSA", what := "provide pertinent review information within 20 days of notice or extension", quote := "The landholding agency or GSA shall" },
        { kind := .prohibition, who := "landholding agency or GSA", what := "initiate disposal procedures until HUD completes unsuitability reconsideration", quote := "must refrain from initiating disposal" },
        { kind := .duty, who := "HUD", what := "proceed with appeal review using existing info if agency misses deadline", quote := "HUD will move forward with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "f/4/i", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "act on review requests within 30 days and notify parties in writing", quote := "HUD will act on all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.140», "f/4/ii", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "request availability determination under § 102-71.115 and publish promptly if suitable", cond := ["property determined suitable upon review"], refs := [⟨UsLaw.Cfr.T41.«s102-71.115», "", none⟩], quote := "HUD will request the landholding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s102_71_145 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "a", some 0⟩, rules := [{ kind := .duty, who := "each landholding agency", what := "submit excess property report and copy of HUD suitability determination to GSA", quote := "Each landholding agency must submit" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "screen excess property and advise HUD of availability, or submit new checklist", cond := ["reported excess property was already determined suitable"], refs := [⟨UsLaw.Cfr.T41.«s102-71.145», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-71.145», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s102-71.145», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s102-71.145», "h", some 9⟩], quote := "GSA will screen the property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "c", some 2⟩, rules := [{ kind := .duty, who := "GSA", what := "complete property checklist and forward to HUD for suitability determination", cond := ["reported excess property not reviewed by HUD"], quote := "GSA will complete a property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "advise GSA of suitability determination within 30 days after GSA submission", quote := "Within 30 days after GSA's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "e", some 4⟩, rules := [{ kind := .duty, who := "GSA", what := "transmit availability response to HUD within 45 days of suitable listing", refs := [⟨UsLaw.Cfr.T41.«s102-71.145», "e/1", some 5⟩, ⟨UsLaw.Cfr.T41.«s102-71.145», "e/2", some 6⟩], quote := "GSA will transmit a response" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "f", some 7⟩, rules := [{ kind := .permission, who := "GSA", what := "include property availability information when submitting checklist to HUD", cond := ["known at time of submittal"], refs := [⟨UsLaw.Cfr.T41.«s102-71.145», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s102-71.145», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s102-71.145», "e/1", some 5⟩, ⟨UsLaw.Cfr.T41.«s102-71.145», "e/2", some 6⟩], quote := "may be included with the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "g", some 8⟩, rules := [{ kind := .duty, who := "GSA", what := "concurrently notify HHS, State/local units, and homeless assistance providers", when := "surplus property determined suitable, confirmed available, and published on website", quote := "GSA will concurrently notify HHS" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "h", some 9⟩, rules := [{ kind := .permission, who := "GSA", what := "screen property for Federal use, State/local units, and non-profits", refs := [⟨UsLaw.Cfr.T41.«s102-71.145», "a", some 0⟩], quote := "GSA may screen the property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.145», "h/i", some 10⟩, rules := [{ kind := .duty, who := "the landholding agency", what := "retain custody, accountability, and protect and maintain property reported excess to GSA", quote := "The landholding agency will retain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s102_71_15 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s102-71.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s102-71.15», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "request deviation from real property policies under cited sections", refs := [⟨UsLaw.Cfr.T41.«s102-2.60», "", none⟩, ⟨UsLaw.Cfr.T41.«s102-2.110», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s102_192_25, c_s102_192_30, c_s102_192_35, c_s102_192_40, c_s102_192_45, c_s102_192_5, c_s102_192_50, c_s102_193_10, c_s102_193_15, c_s102_193_20, c_s102_193_25, c_s102_193_5, c_s102_194_10, c_s102_194_15, c_s102_194_20, c_s102_194_25, c_s102_194_30, c_s102_194_35, c_s102_194_40, c_s102_194_45, c_s102_194_5, c_s102_37_400, c_s102_37_405, c_s102_37_410, c_s102_37_415, c_s102_37_420, c_s102_37_425, c_s102_37_430, c_s102_37_435, c_s102_37_440, c_s102_37_445, c_s102_37_450, c_s102_38_10, c_s102_38_100, c_s102_38_105, c_s102_38_110, c_s102_38_115, c_s102_38_120, c_s102_38_125, c_s102_38_130, c_s102_38_15, c_s102_38_20, c_s102_38_25, c_s102_38_30, c_s102_38_35, c_s102_38_40, c_s102_38_45, c_s102_38_5, c_s102_38_50, c_s102_38_55, c_s102_38_60, c_s102_38_65, c_s102_38_70, c_s102_38_75, c_s102_38_80, c_s102_38_85, c_s102_38_90, c_s102_38_95, c_s102_39_10, c_s102_39_15, c_s102_39_20, c_s102_39_25, c_s102_39_30, c_s102_39_5, c_s102_40_10, c_s102_40_15, c_s102_40_20, c_s102_40_25, c_s102_40_30, c_s102_40_35, c_s102_40_40, c_s102_40_45, c_s102_40_5, c_s102_40_50, c_s102_40_55, c_s102_40_60, c_s102_40_65, c_s102_40_70, c_s102_40_75, c_s102_41_10, c_s102_41_15, c_s102_41_20, c_s102_41_25, c_s102_41_30, c_s102_41_35, c_s102_41_40, c_s102_41_5, c_s102_42_10, c_s102_42_100, c_s102_42_105, c_s102_42_15, c_s102_42_20, c_s102_42_25, c_s102_42_30, c_s102_42_35, c_s102_42_40, c_s102_42_45, c_s102_42_5, c_s102_42_50, c_s102_42_55, c_s102_42_60, c_s102_42_65, c_s102_42_70, c_s102_42_75, c_s102_42_80, c_s102_42_85, c_s102_42_90, c_s102_42_95, c_s102_71_10, c_s102_71_100, c_s102_71_105, c_s102_71_110, c_s102_71_115, c_s102_71_120, c_s102_71_125, c_s102_71_130, c_s102_71_135, c_s102_71_140, c_s102_71_145, c_s102_71_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s102_192_25, c_s102_192_30, c_s102_192_35, c_s102_192_40, c_s102_192_45, c_s102_192_5, c_s102_192_50, c_s102_193_10, c_s102_193_15, c_s102_193_20, c_s102_193_25, c_s102_193_5, c_s102_194_10, c_s102_194_15, c_s102_194_20, c_s102_194_25, c_s102_194_30, c_s102_194_35, c_s102_194_40, c_s102_194_45, c_s102_194_5, c_s102_37_400, c_s102_37_405, c_s102_37_410, c_s102_37_415, c_s102_37_420, c_s102_37_425, c_s102_37_430, c_s102_37_435, c_s102_37_440, c_s102_37_445, c_s102_37_450, c_s102_38_10, c_s102_38_100, c_s102_38_105, c_s102_38_110, c_s102_38_115, c_s102_38_120, c_s102_38_125, c_s102_38_130, c_s102_38_15, c_s102_38_20, c_s102_38_25, c_s102_38_30, c_s102_38_35, c_s102_38_40, c_s102_38_45, c_s102_38_5, c_s102_38_50, c_s102_38_55, c_s102_38_60, c_s102_38_65, c_s102_38_70, c_s102_38_75, c_s102_38_80, c_s102_38_85, c_s102_38_90, c_s102_38_95, c_s102_39_10, c_s102_39_15, c_s102_39_20, c_s102_39_25, c_s102_39_30, c_s102_39_5, c_s102_40_10, c_s102_40_15, c_s102_40_20, c_s102_40_25, c_s102_40_30, c_s102_40_35, c_s102_40_40, c_s102_40_45, c_s102_40_5, c_s102_40_50, c_s102_40_55, c_s102_40_60, c_s102_40_65, c_s102_40_70, c_s102_40_75, c_s102_41_10, c_s102_41_15, c_s102_41_20, c_s102_41_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s102_41_30, c_s102_41_35, c_s102_41_40, c_s102_41_5, c_s102_42_10, c_s102_42_100, c_s102_42_105, c_s102_42_15, c_s102_42_20, c_s102_42_25, c_s102_42_30, c_s102_42_35, c_s102_42_40, c_s102_42_45, c_s102_42_5, c_s102_42_50, c_s102_42_55, c_s102_42_60, c_s102_42_65, c_s102_42_70, c_s102_42_75, c_s102_42_80, c_s102_42_85, c_s102_42_90, c_s102_42_95, c_s102_71_10, c_s102_71_100, c_s102_71_105, c_s102_71_110, c_s102_71_115, c_s102_71_120, c_s102_71_125, c_s102_71_130, c_s102_71_135, c_s102_71_140, c_s102_71_145, c_s102_71_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N10
