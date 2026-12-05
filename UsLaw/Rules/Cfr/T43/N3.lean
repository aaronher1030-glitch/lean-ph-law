import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S1
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T43.N3
open UsLaw

noncomputable def c_s4_1161 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1161», "", none⟩, rules := [{ kind := .permission, who := "permittee or adversely affected person", what := "file application for review with DCHD", refs := [⟨UsLaw.Cfr.T43.«s4.1160», "", none⟩], quote := "may file an application for review" }] }],
    worded := [none] }

noncomputable def c_s4_1162 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1162», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant for review", what := "file application within 30 days of receipt or 40 days of issuance", refs := [⟨UsLaw.Cfr.T43.«s4.1160», "", none⟩], quote := "file that application within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1162», "b", some 1⟩, rules := [{ kind := .prohibition, who := "administrative law judge or Department", what := "grant extension of time for filing application for review", refs := [⟨UsLaw.Cfr.T43.«s4.1162», "a", some 0⟩], quote := "No extension of time will be" },
        { kind := .duty, who := "administrative law judge", what := "dismiss application for review", cond := ["application not filed within specified time period"], refs := [⟨UsLaw.Cfr.T43.«s4.1162», "a", some 0⟩], quote := "application shall be dismissed." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1163 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1163», "", none⟩, rules := [{ kind := .effect, who := "failure to file application for review", what := "does not preclude challenging fact of violation in penalty proceeding", quote := "shall not preclude challenging the fact" }] }],
    worded := [none] }

noncomputable def c_s4_1164 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1164», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1164», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing application for review", what := "include statement of facts entitling to relief", quote := "A statement of facts entitling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1164», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing application for review", what := "include request for specific relief", quote := "A request for specific relief;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1164», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing application for review", what := "include copy of reviewed notice or order", quote := "A copy of any notice or order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1164», "d", some 3⟩, rules := [{ kind := .duty, who := "person filing application for review", what := "state whether evidentiary hearing is requested or waived", quote := "A statement as to whether the person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1164», "e", some 4⟩, rules := [{ kind := .duty, who := "person filing application for review", what := "include any other relevant information", quote := "Any other relevant information." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1165 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1165», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM and intervenor under § 4.1110", what := "file answer within 20 days of service", cond := ["application for review filed by permittee"], refs := [⟨UsLaw.Cfr.T43.«s4.1110», "", none⟩], quote := "shall file an answer within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSM", what := "file answer within 20 days of service", cond := ["application filed by non-permittee"], quote := "shall file an answer within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "file answer within 20 days of service", cond := ["application filed by non-permittee"], quote := "shall file an answer within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1165», "b/3", some 4⟩, rules := [{ kind := .duty, who := "intervenor under § 4.1110", what := "file answer within 20 days of service", cond := ["application filed by non-permittee"], refs := [⟨UsLaw.Cfr.T43.«s4.1110», "", none⟩], quote := "shall file an answer within 20 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1166 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1166», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1166», "a", some 0⟩, rules := [{ kind := .duty, who := "answering party", what := "include statement admitting or denying alleged facts", quote := "admitting or denying the alleged facts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1166», "b", some 1⟩, rules := [{ kind := .duty, who := "answering party", what := "include statement of other relevant facts", quote := "A statement of any other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1166», "c", some 2⟩, rules := [{ kind := .duty, who := "answering party", what := "include statement whether evidentiary hearing requested or waived", quote := "whether an evidentiary hearing is requested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1166», "d", some 3⟩, rules := [{ kind := .duty, who := "answering party", what := "include any other relevant information", quote := "Any other relevant information." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1167 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1167», "", none⟩, rules := [{ kind := .procedure, who := "applicant and interested persons", what := "receive written hearing notice 5 working days prior", quote := "shall be given written notice" }] }],
    worded := [none] }

noncomputable def c_s4_1168 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1168», "a", some 0⟩, rules := [{ kind := .right, who := "applicant for review", what := "amend application once prior to answer", quote := "may be amended once as a matter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1168», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order setting time for amended answer", cond := ["judge determines amended answer appropriate"], quote := "shall issue an order setting a time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1169 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1169», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss application failing to state claim", quote := "may dismiss at any time an application" }] }],
    worded := [none] }

noncomputable def c_s4_1170 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1170», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for review", what := "file subsequent modifying/vacating/terminating order within 10 days", quote := "shall file a copy of any subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1170», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for review of notice", what := "file cessation order for failure to abate within 10 days", quote := "shall file a copy of an order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1170», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for review", what := "file separate application to challenge subsequent notice/order", quote := "applicant must file a separate application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1170», "d", some 3⟩, rules := [{ kind := .effect, who := "applications for review", what := "subject to consolidation", quote := "are subject to consolidation." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1171 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1171», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "establish prima facie case of validity", refs := [⟨UsLaw.Cfr.T43.«s4.1180», "", none⟩], quote := "OSM shall have the burden of going" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1171», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for review", what := "carry ultimate burden of persuasion", quote := "ultimate burden of persuasion shall rest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1180 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1180», "", none⟩, rules := [{ kind := .purpose, who := "§§ 4.1180-4.1187", what := "govern applications for expedited review of cessation orders", refs := [⟨UsLaw.Cfr.T43.«s4.1164», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1186», "", none⟩], quote := "The purpose of §§ 4.1180-4.1187" }] }],
    worded := [none] }

noncomputable def c_s4_1181 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1181», "a/1", some 1⟩, rules := [{ kind := .right, who := "permittee issued order under section 521(a)(2) or (3)", what := "file application for expedited review", exc := ["temporary relief has been granted"], quote := "may be filed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1181», "a/2", some 2⟩, rules := [{ kind := .right, who := "adversely affected person", what := "file application for expedited review", exc := ["temporary relief has been granted"], quote := "may be filed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1181», "b", some 3⟩, rules := [{ kind := .effect, who := "permittee or adversely affected person", what := "waives expedited review upon grant of temporary relief", quote := "waives his right to expedited review" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1182 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1182», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application in DCHD", quote := "shall be filed in DCHD." }] }],
    worded := [none] }

noncomputable def c_s4_1183 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1183», "a", some 0⟩, rules := [{ kind := .duty, who := "person intending expedited review", what := "notify field solicitor within 15 days of order", quote := "shall notify the field solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1183», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing application under § 4.1184", what := "file application within specified time", refs := [⟨UsLaw.Cfr.T43.«s4.1184», "", none⟩], quote := "shall file the application within 30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1184 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1184», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1184», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for expedited review", what := "incorporate statement of facts entitling to relief", quote := "A statement of facts entitling that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1184», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for expedited review", what := "incorporate request for specific relief", quote := "A request for specific relief;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1184», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for expedited review", what := "incorporate statement delineating each issue", quote := "A specific statement which delineates each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1184», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant for expedited review", what := "incorporate copy of order reviewed", quote := "A copy of the order sought" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1184», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant for expedited review", what := "incorporate witness list with details and summary testimony", quote := "A list identifying each of applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1184», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant for expedited review", what := "incorporate copies/descriptions of all exhibits and evidence", quote := "Copies of all exhibits and other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1184», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant for expedited review", what := "incorporate any other relevant information", quote := "Any other relevant information." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1184», "b", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "find 30-day decision waived or order perfection", cond := ["applicant fails to comply with (a)"], refs := [⟨UsLaw.Cfr.T43.«s4.1184», "a", some 0⟩], quote := "may find that the applicant has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_1185 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1185», "", none⟩, rules := [{ kind := .procedure, who := "Department of the Interior", what := "exclude weekends and nonbusiness days from 30-day computation", quote := "intermediate Saturdays, Sundays, Federal legal holidays," }] }],
    worded := [none] }

noncomputable def c_s4_1186 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1186», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1186», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person qualified for 30-day decision", what := "waives right by filing under § 4.1160-71", refs := [⟨UsLaw.Cfr.T43.«s4.1160», "", none⟩], quote := "By filing an application pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1186», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person qualified for 30-day decision", what := "waives right by noncompliance with § 4.1184(a)", refs := [⟨UsLaw.Cfr.T43.«s4.1184», "a", some 0⟩], quote := "By failing to comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1186», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person qualified for 30-day decision", what := "waives right in accordance with § 4.1187(j)", refs := [⟨UsLaw.Cfr.T43.«s4.1187», "j", some 11⟩], quote := "In accordance with § 4.1187(j)." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1186», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1186», "b/1", some 5⟩, rules := [{ kind := .effect, who := "person qualified for 30-day decision", what := "waives right by obtaining temporary relief", quote := "By obtaining temporary relief pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1186», "b/2", some 6⟩, rules := [{ kind := .effect, who := "person qualified for 30-day decision", what := "waives right by failing to perfect application", refs := [⟨UsLaw.Cfr.T43.«s4.1184», "b", some 8⟩], quote := "By failing to perfect an application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1186», "b/3", some 7⟩, rules := [{ kind := .effect, who := "person qualified for 30-day decision", what := "waives right in accordance with § 4.1187(i)", refs := [⟨UsLaw.Cfr.T43.«s4.1187», "i", some 10⟩], quote := "In accordance with § 4.1187(i)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_1187 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "serve known parties and give required telephone notices", refs := [⟨UsLaw.Cfr.T43.«s4.1187», "", none⟩], quote := "shall serve all known parties with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "b", some 1⟩, rules := [{ kind := .procedure, who := "party desiring response", what := "file written response within 5 working days", quote := "shall file a written response within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give hearing notice 5 working days prior", cond := ["applicant requested a hearing"], quote := "shall act immediately upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require proposed findings and conclusions at hearing", quote := "may require the parties to submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "e", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision within 15 days of perfection", refs := [⟨UsLaw.Cfr.T43.«s4.1184», "", none⟩], quote := "must be issued within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "party appealing oral ruling", what := "make oral appeal statement and request record certification", quote := "make an oral statement, within a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "party appealing written decision", what := "file appeal notice within 2 working days", quote := "file a notice of appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "g", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "issue expedited schedule and decide within 30 days", refs := [⟨UsLaw.Cfr.T43.«s4.1184», "", none⟩], quote := "must be issued within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "h", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge and Board", what := "issue decisions within specified 15 and 30 days", cond := ["hearing waived and not necessary"], refs := [⟨UsLaw.Cfr.T43.«s4.1184», "", none⟩], quote := "shall issue an initial decision on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "i", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "waives 30-day requirement by delay or noncompliance", refs := [⟨UsLaw.Cfr.T43.«s4.1187», "a", some 0⟩], quote := "shall constitute a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1187», "j", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "allow time for preparation, stay 30 days, or find waiver", refs := [⟨UsLaw.Cfr.T43.«s4.1184», "", none⟩], quote := "may allow such objecting party additional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_1190 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1190», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director of OSM", what := "initiate show cause proceeding by filing with DCHD", quote := "initiated by the Director of OSM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1190», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1190», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of OSM", what := "include list of pattern violations in order", quote := "A list of the unwarranted or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1190», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of OSM", what := "include copy of violation orders or notices", quote := "A copy of each order or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1190», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of OSM", what := "include basis for determining pattern", quote := "The basis for determining the existence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1190», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of OSM", what := "include recommendations on permit suspension or revocation", quote := "Recommendations whether the permit should be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1191 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1191», "", none⟩, rules := [{ kind := .procedure, who := "permittee", what := "file answer in DCHD within 30 days", quote := "shall have 30 days from receipt" }] }],
    worded := [none] }

noncomputable def c_s4_1192 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1192», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1192», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "detail reasons why pattern does not exist", quote := "The reasons in detail why a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1192», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1192», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1192», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1192», "b", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "set forth all mitigating factors in answer", quote := "All mitigating factors the permittee believes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1192», "c", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "set forth any other alleged relevant facts", quote := "Any other alleged relevant facts; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1192», "d", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "state whether hearing is desired", quote := "Whether a hearing on the show" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1193 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1193», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give 30 days written hearing notice", quote := "shall give thirty days written notice" }] }],
    worded := [none] }

noncomputable def c_s4_1194 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1194», "", none⟩, rules := [{ kind := .duty, who := "OSM and permittee", what := "bear burden of proof and persuasion respectively", quote := "OSM shall have the burden of" }] }],
    worded := [none] }

noncomputable def c_s4_1195 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1195», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "suspend or revoke permit upon pattern determination", quote := "shall order the permit either suspended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1195», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "impose minimum 3-day suspension", exc := ["manifest injustice and purpose not furthered"], quote := "minimum suspension period shall be 3" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1195», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision within 20 days", quote := "shall be issued within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1195», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "enter into settlement subject to ALJ approval", quote := "parties may enter into a settlement," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1196 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1196», "a", some 0⟩, rules := [{ kind := .effect, who := "nonappearing permittee", what := "waives hearing and ALJ may make adverse assumptions", quote := "deemed to have waived his right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1196», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1196», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1196», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1196», "b", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct ex parte hearing or require proposed findings", cond := ["permittee fails to appear"], quote := "shall either conduct an ex parte" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1197 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1197», "", none⟩, rules := [{ kind := .procedure, who := "appealing party and Board", what := "appeal within 5 days and decide within 60", quote := "shall have 5 days from receipt" }] }],
    worded := [none] }

noncomputable def c_s4_1200 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1200», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "file discrimination application and answer in DCHD", refs := [⟨UsLaw.Cfr.T30.«s865.13», "", none⟩], quote := "OSM shall file a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1200», "b/1", some 2⟩, rules := [{ kind := .effect, who := "application for review", what := "held in suspense until temporary relief requested", refs := [⟨UsLaw.Cfr.T43.«s4.1203», "", none⟩], quote := "held in suspense until one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1200», "b/2", some 3⟩, rules := [{ kind := .effect, who := "application for review", what := "held in suspense until OSM requests hearing", refs := [⟨UsLaw.Cfr.T30.«s865.14», "a", some 0⟩], quote := "held in suspense until one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1200», "b/3", some 4⟩, rules := [{ kind := .effect, who := "application for review", what := "held in suspense until applicant requests hearing", refs := [⟨UsLaw.Cfr.T30.«s865.14», "a", some 0⟩], quote := "held in suspense until one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1200», "b/4", some 5⟩, rules := [{ kind := .effect, who := "application for review", what := "held in suspense until applicant requests hearing", refs := [⟨UsLaw.Cfr.T30.«s865.14», "b", some 1⟩], quote := "held in suspense until one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1200», "b/5", some 6⟩, rules := [{ kind := .effect, who := "application for review", what := "held in suspense until OSM requests closure", quote := "held in suspense until one of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1201 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1201», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "file hearing request and represent applicant", cond := ["OSM determines section 703(a) violation occurred"], when := "within 10 days of conference", quote := "shall file with DCHD, a request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1201», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM and applicant", what := "notify applicant and applicant file hearing request", when := "within 10 days; within 30", quote := "notify the applicant of his right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1201», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant and OSM", what := "applicant request hearing and OSM intervene", cond := ["60 days elapsed without request"], refs := [⟨UsLaw.Cfr.T43.«s4.1110», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1201», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.1201», "b", some 1⟩], quote := "applicant may file on his own" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1202 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1202», "a", some 0⟩, rules := [{ kind := .duty, who := "person served", what := "file response with DCHD within 20 days", quote := "shall file a response with DCHD," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1202», "b", some 1⟩, rules := [{ kind := .duty, who := "alleged discriminating person", what := "include statement admitting/denying facts", exc := ["answer already filed"], quote := "shall include with the response to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1203 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file application for temporary relief", when := "on or after 10 days", quote := "may file an application for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file temporary relief application in DCHD", quote := "shall be filed in DCHD." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "include reasons relief should be granted", quote := "A detailed written statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "show discrimination complaint not frivolous", quote := "A showing that the complaint of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "describe exigent circumstances justifying temporary relief", quote := "A description of any exigent circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "state specific relief requested", quote := "A statement of the specific relief" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "d", some 7⟩, rules := [{ kind := .procedure, who := "all parties", what := "file written response within 5 days", quote := "shall have 5 days from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "e", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "convene hearing on application", quote := "may convene a hearing on any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "f", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "expeditiously issue order granting or denying relief", quote := "shall expeditiously issue an order or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1203», "g", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "advance and consolidate review hearing with relief hearing", cond := ["all parties consent"], quote := "may order the hearing on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_1204 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1204», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "order affirmative relief upon finding violation", refs := [⟨UsLaw.Cfr.T30.«s865.11», "", none⟩], quote := "shall order the appropriate affirmative relief," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1204», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "order other appropriate relief to abate discrimination", refs := [⟨UsLaw.Cfr.T30.«s865.11», "", none⟩], quote := "shall order the appropriate affirmative relief," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_1205 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1205», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal to Board under § 4.1271 et seq.", refs := [⟨UsLaw.Cfr.T43.«s4.1271», "", none⟩], quote := "may appeal to the Board under" }] }],
    worded := [none] }

noncomputable def c_s4_1260 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1260», "", none⟩, rules := [{ kind := .purpose, who := "§§ 4.1260-4.1266", what := "provide procedures for temporary relief under section 525", refs := [⟨UsLaw.Cfr.T43.«s4.1266», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1203», "", none⟩], quote := "These regulations contain the procedures for" }] }],
    worded := [none] }

noncomputable def c_s4_1261 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1261», "", none⟩, rules := [{ kind := .permission, who := "party to proceeding", what := "file application for temporary relief before ALJ decision", quote := "may be filed by any party" }] }],
    worded := [none] }

noncomputable def c_s4_1262 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1262», "", none⟩, rules := [{ kind := .procedure, who := "applicant for temporary relief", what := "file application with ALJ or DCHD", quote := "shall be filed with the administrative" }] }],
    worded := [none] }

noncomputable def c_s4_1263 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1263», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1263», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "include detailed statement of reasons", quote := "A detailed written statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1263», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "show substantial likelihood of favorable decision", quote := "A showing that there is a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1263», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "state relief will not harm safety/environment", quote := "A statement that the relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1263», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "state whether 5-day decision requirement waived", cond := ["application relates to section 521 order"], quote := "a statement of whether the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1263», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "state specific relief requested", quote := "A statement of the specific relief" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1264 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1264», "a", some 0⟩, rules := [{ kind := .procedure, who := "all parties", what := "file written response within 5 days", exc := ["provided in § 4.1266(b)"], refs := [⟨UsLaw.Cfr.T43.«s4.1266», "b", some 1⟩], quote := "shall have 5 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1264», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold hearing on temporary relief application", exc := ["provided in § 4.1266(b)"], refs := [⟨UsLaw.Cfr.T43.«s4.1266», "b", some 1⟩], quote := "may hold a hearing on any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1265 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1265», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "expeditiously decide application for temporary relief", quote := "shall expeditiously issue an order or" }] }],
    worded := [none] }

noncomputable def c_s4_1266 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct hearing and render decision expeditiously", cond := ["5-day requirement is waived"], refs := [⟨UsLaw.Cfr.T43.«s4.1266», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/1", some 2⟩, rules := [{ kind := .effect, who := "5-day time for decision", what := "starts when application is filed or received by field solicitor", refs := [⟨UsLaw.Cfr.T43.«s4.1262», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified notice affidavit in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file affidavit or make oral statement on delivery date", when := "prior to or at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "serve other parties simultaneously with filing application", refs := [⟨UsLaw.Cfr.T43.«s4.1266», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1266», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/5", some 6⟩, rules := [{ kind := .permission, who := "field solicitor and other parties", what := "indicate objection to application by telephone to ALJ and applicant", quote := "" },
        { kind := .prohibition, who := "person", what := "conduct ex parte communication as to merits with ALJ", quote := "" },
        { kind := .duty, who := "field solicitor and other parties", what := "reduce objections to writing, file with ALJ, and serve applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/6", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "immediately order hearing details by phone and reduce to writing", when := "upon communication of objection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/7/i", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require parties to submit proposed findings and conclusions at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "rule orally from bench or issue written decision within 24 hours", refs := [⟨UsLaw.Cfr.T43.«s4.1266», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/8", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order or decision within 5 working days of receipt", amt := "5 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1266», "b/9", some 12⟩, rules := [{ kind := .effect, who := "applicant's delay, frustration of proceeding, or failure", what := "constitutes waiver of 5-day requirement", refs := [⟨UsLaw.Cfr.T43.«s4.1263», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_1267 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1267», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal decision granting temporary relief to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1267», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "appeal decision denying temporary relief to Board or seek judicial review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1267», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "issue expedited briefing schedule and decision expeditiously", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1270 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1270», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "petition Board to review order disposing of civil penalty proceeding", refs := [⟨UsLaw.Cfr.T43.«s4.1150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1270», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file petition within 30 days of receipt without extension", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1270», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "list alleged errors and attach copy of order or decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1270», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file response to petition within 10 days of receipt", amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1270», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "grant or deny petition within 30 days from filing", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1270», "f", some 5⟩, rules := [{ kind := .effect, who := "granted petition", what := "triggers §§ 4.1273 through 4.1275 and penalty recalculation rules", refs := [⟨UsLaw.Cfr.T43.«s4.1273», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1274», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1275», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1157», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1271 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1271», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "file notice of appeal from ALJ order disposing of specified proceedings", refs := [⟨UsLaw.Cfr.T43.«s4.1160», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1200», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1260», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1290», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1271», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal within 30 days without extension", exc := ["expedited review or suspension/revocation proceeding"], amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s4.1180», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1190», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1272 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1272», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "comply with §§ 4.122 and 4.414 to seek interlocutory appeal", refs := [⟨UsLaw.Cfr.T43.«s4.122», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.414», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1272», "b", some 1⟩, rules := [{ kind := .effect, who := "Board jurisdiction", what := "terminates upon ruling and case is remanded promptly to ALJ", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1273 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1273», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file brief within 30 days of notice or notice of appeal", exc := ["Board orders otherwise"], amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s4.1270», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1273», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal", what := "subject to summary dismissal if appellant fails to file timely brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1273», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "state specific rulings objected to, reasons, and relief requested", quote := "" },
        { kind := .power, who := "Board", what := "deem failure to specify ruling as waiver of objection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1273», "d", some 3⟩, rules := [{ kind := .permission, who := "other party", what := "file brief within 20 days after service of appellant's brief", exc := ["Board orders otherwise"], amt := "20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1273», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "disregard arguments lacking available specific record citations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1273», "f", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "file further briefs by permission of Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1273», "g", some 6⟩, rules := [{ kind := .duty, who := "appellant and appellee", what := "limit briefs to 50 and 25 pages respectively", exc := ["Board provides otherwise"], amt := "50 pages, 25 pages", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1274 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1274», "", none⟩, rules := [{ kind := .power, who := "Board", what := "remand cases if further proceedings are required", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1275 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1275», "", none⟩, rules := [{ kind := .power, who := "Board", what := "adopt, affirm, modify, set aside, or reverse ALJ finding or order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1280 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1280», "", none⟩, rules := [{ kind := .purpose, who := "§ 4.1280", what := "governs small operator exemption and informal adjudication appeals", refs := [⟨UsLaw.Cfr.T30.«s710.12», "h", some 37⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1281 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1281», "", none⟩, rules := [{ kind := .right, who := "adversely affected person", what := "appeal Director written decision to Board if decision grants right", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1282 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1282», "a", some 0⟩, rules := [{ kind := .procedure, who := "person appealing", what := "file notice of appeal with OSM and send copy to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1282», "b", some 1⟩, rules := [{ kind := .procedure, who := "person appealing", what := "file notice within 20 days of receipt or 30 days", amt := "20 days, 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1282», "c", some 2⟩, rules := [{ kind := .duty, who := "person appealing", what := "indicate appeal intent, identify decision, and optionally include reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1282», "d", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "file statement of reasons with Board within 20 days", amt := "20 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1283 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1283», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "serve notice of appeal and related documents within 15 days", amt := "15 days", quote := "" },
        { kind := .duty, who := "appellant", what := "file proof of service with Board within 15 days after service", amt := "15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1283», "b", some 1⟩, rules := [{ kind := .penalty, who := "appellant", what := "appeal subject to summary dismissal for failure to serve", refs := [⟨UsLaw.Cfr.T43.«s4.1285», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1284 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1284», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file answer with Board within 20 days after service", amt := "20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1284», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file answer within 20 days after service of additional documents", amt := "20 days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1285 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1285», "", none⟩, rules := [{ kind := .power, who := "Board", what := "summarily dismiss appeal for failure to file or serve documents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1286 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion to refer case to ALJ for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party moving", what := "state specific issues of material fact requiring hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party moving", what := "state evidence needing oral testimony or cross-examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party moving", what := "state witnesses needing examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party moving", what := "state documentary evidence requiring explanation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "b", some 5⟩, rules := [{ kind := .power, who := "Board", what := "order hearing on motion or own initiative upon specified conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "b/1", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "b/2", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "specify issues of fact upon ordering hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "request ALJ to issue findings, recommended decision, or final decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "must request ALJ to issue proposed findings of fact", when := "Board orders a hearing", refs := [⟨UsLaw.Cfr.T43.«s4.1286», "c", some 8⟩], quote := "Proposed findings of fact on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "must request ALJ to issue recommended decision", when := "Board orders a hearing", refs := [⟨UsLaw.Cfr.T43.«s4.1286», "c", some 8⟩], quote := "A recommended decision that includes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "must request ALJ to issue conditionally final decision", when := "Board orders a hearing", refs := [⟨UsLaw.Cfr.T43.«s4.1286», "c", some 8⟩], quote := "A decision that will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "d", some 14⟩, rules := [{ kind := .power, who := "Board", what := "suspend decision effectiveness or authorize additional issues upon ordering hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "d/1", some 15⟩, rules := [{ kind := .power, who := "Board", what := "may suspend decision under review pending final appeal decision", cond := ["Board finds good cause"], when := "Board orders a hearing", refs := [⟨UsLaw.Cfr.T43.«s4.1286», "d", some 14⟩], quote := "Suspend the effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "d/2", some 16⟩, rules := [{ kind := .power, who := "Board", what := "may authorize ALJ to specify additional issues", when := "Board orders a hearing", refs := [⟨UsLaw.Cfr.T43.«s4.1286», "d", some 14⟩], quote := "Authorize the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "d/3", some 17⟩, rules := [{ kind := .power, who := "Board", what := "may authorize parties to agree to additional material issues", when := "Board orders a hearing", refs := [⟨UsLaw.Cfr.T43.«s4.1286», "d", some 14⟩], quote := "Authorize the parties to agree" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1286», "e", some 18⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct hearing under specified rules and consider post-referral issues", exc := ["Board orders otherwise"], refs := [⟨UsLaw.Cfr.T43.«s4.1100», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1102», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1120», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_1287 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1287», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "adjudicate referral in accordance with §§ 4.150 through 4.151", refs := [⟨UsLaw.Cfr.T43.«s4.150», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.151», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1290 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1290», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file petition for costs, expenses, and attorneys' fees", cond := ["administrative proceeding results in ALJ or Board final order"], refs := [⟨UsLaw.Cfr.T43.«s4.1290», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1290», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1290», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1290», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1290», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1291 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1291», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for costs with ALJ or Board within 45 days", amt := "45 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1292 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1292», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include target's name and submit supporting documentation in petition", refs := [⟨UsLaw.Cfr.T43.«s4.1292», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1292», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1292», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1292», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit affidavit detailing all costs, expenses, and fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1292», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit receipts or other evidence of costs and expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1292», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit evidence supporting hours, rates, and qualifications for attorneys' fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1292», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1293 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1293», "", none⟩, rules := [{ kind := .procedure, who := "person served", what := "file answer to petition within 30 days of service", amt := "30 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1294 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1294», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1294», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1294», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge or Board", what := "award costs to person from permittee upon violation or hazard finding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1294», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge or Board", what := "award costs to person from permittee upon discrimination finding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1294», "b", some 3⟩, rules := [{ kind := .power, who := "administrative law judge or Board", what := "award costs from OSM to prevailing non-permittee who made substantial contribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1294», "c", some 4⟩, rules := [{ kind := .power, who := "administrative law judge or Board", what := "award costs to permittee from OSM upon showing of bad-faith enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1294», "d", some 5⟩, rules := [{ kind := .power, who := "administrative law judge or Board", what := "award costs to permittee from person upon showing of bad-faith proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1294», "e", some 6⟩, rules := [{ kind := .power, who := "administrative law judge or Board", what := "award costs to OSM upon showing of bad-faith review application or participation", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1295 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1295», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1295», "a", some 0⟩, rules := [{ kind := .effect, who := "award under these sections", what := "may include reasonable costs, attorneys' fees, and expert witness fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1295», "b", some 1⟩, rules := [{ kind := .effect, who := "award under these sections", what := "may include costs, fees, and expert fees incurred seeking award in OHA", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_1296 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1296», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "appeal cost award decision to Board", exc := ["Board made initial decision"], refs := [⟨UsLaw.Cfr.T43.«s4.1271», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1300 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1300», "", none⟩, rules := [{ kind := .purpose, who := "§ 4.1300", what := "governs administrative review of individual civil penalties against corporate officials", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1301 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1301», "", none⟩, rules := [{ kind := .right, who := "individual served notice of proposed assessment", what := "file petition for review with DCHD", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1302 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1302», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "file petition for review within 30 days of service", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1302», "b", some 1⟩, rules := [{ kind := .effect, who := "individual failing to file timely petition", what := "admits liability, making notice a final order dismissing tardy petition", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1303 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual filing petition", what := "provide concise statement of facts entitling individual to relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual filing petition", what := "provide copy of notice of proposed assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "individual filing petition", what := "provide copy of served violation notices, orders, or decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "individual filing petition", what := "provide statement requesting or waiving evidentiary hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1303», "b", some 5⟩, rules := [{ kind := .duty, who := "individual filing petition", what := "serve copies of petition under § 4.1109", refs := [⟨UsLaw.Cfr.T43.«s4.1109», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1304 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1304», "", none⟩, rules := [{ kind := .duty, who := "OSM", what := "file answer, motion, or statement within 30 days of receipt", amt := "30 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1305 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1305», "a", some 0⟩, rules := [{ kind := .right, who := "individual filing petition", what := "amend petition once before receipt of OSM response", refs := [⟨UsLaw.Cfr.T43.«s4.1304», "", none⟩], quote := "" },
        { kind := .procedure, who := "individual filing petition", what := "file motion for leave to amend petition with ALJ thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1305», "b", some 1⟩, rules := [{ kind := .procedure, who := "OSM", what := "file response within 30 days of amended petition or as ordered", amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s4.1304», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1306 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1306», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give notice of hearing time and place to all interested parties", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1307 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1307», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "establish prima facie case of violation, corporate status, and willfulness", refs := [⟨UsLaw.Cfr.T43.«s4.1307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1307», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1307», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1307», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1307», "b", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "carry ultimate burden of persuasion on corporate violation element", refs := [⟨UsLaw.Cfr.T43.«s4.1307», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1307», "c", some 5⟩, rules := [{ kind := .duty, who := "OSM", what := "carry ultimate burden of persuasion on corporate role, willfulness, and penalty", refs := [⟨UsLaw.Cfr.T43.«s4.1307», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1307», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1308 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1308», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue written decision on elements in § 4.1307", refs := [⟨UsLaw.Cfr.T43.«s4.1307», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1308», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "order penalty paid under specified regulations if liable", exc := ["discretionary review petition filed"], refs := [⟨UsLaw.Cfr.T30.«s724.18», "", none⟩, ⟨UsLaw.Cfr.T30.«s846.18», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1309», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1309 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1309», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "petition Board to review ALJ order under § 4.1308", refs := [⟨UsLaw.Cfr.T43.«s4.1308», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1309», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file petition within 30 days of receipt without extension", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1309», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "list alleged errors and attach copy of order or decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1309», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file response to petition within 10 days of receipt", amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1309», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "grant or deny petition within 30 days from filing", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1309», "f", some 5⟩, rules := [{ kind := .effect, who := "petition for review", what := "applies §§ 4.1273 through 4.1276 if granted; ALJ decision final if denied", refs := [⟨UsLaw.Cfr.T43.«s4.1273», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1309», "g", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "pay penalty in accordance with 30 CFR 724.18 or 846.18", refs := [⟨UsLaw.Cfr.T30.«s724.18», "", none⟩, ⟨UsLaw.Cfr.T30.«s846.18», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1350 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1350», "", none⟩, rules := [{ kind := .purpose, who := "§ 4.1350", what := "sets procedures for reviewing preliminary finding of permanent permit ineligibility", refs := [⟨UsLaw.Cfr.T30.«s774.11», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1351 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1351», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "serve finding of permanent permit ineligibility on applicant or operator", cond := ["OSM determines operator has demonstrated pattern of willful violations", "violations indicate intent not to comply"], quote := "OSM must serve a preliminary finding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1351», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "serve preliminary finding by certified mail or overnight delivery", quote := "OSM must serve the preliminary finding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1352 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1352», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or operator", what := "file request for hearing on preliminary finding of permanent ineligibility", quote := "may file a request for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1352», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or operator", what := "file request for hearing with DCHD", when := "within 30 days of receipt", quote := "must be filed with DCHD, within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1352», "c", some 2⟩, rules := [{ kind := .effect, who := "untimely request", what := "constitute waiver of hearing before final finding and be denied", quote := "Failure to file a timely request" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1353 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1353», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1353», "a", some 0⟩, rules := [{ kind := .duty, who := "one requesting hearing", what := "include clear statement of facts entitling to administrative relief", quote := "A clear statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1353», "b", some 1⟩, rules := [{ kind := .duty, who := "one requesting hearing", what := "include explanation of alleged errors in OSM's preliminary finding", quote := "An explanation of the alleged errors" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1353», "c", some 2⟩, rules := [{ kind := .duty, who := "one requesting hearing", what := "include any other relevant information", quote := "Any other relevant information." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_1354 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1354», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set hearing notice promptly and issue decision within 60 days", when := "within 60 days of request filing", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "shall promptly set a time and" }] }],
    worded := [none] }

noncomputable def c_s4_1355 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1355», "", none⟩, rules := [{ kind := .duty, who := "OSM", what := "establish prima facie case and bear ultimate burden of persuasion", quote := "OSM shall have the burden of" }] }],
    worded := [none] }

noncomputable def c_s4_1356 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1356», "a", some 0⟩, rules := [{ kind := .permission, who := "any party aggrieved", what := "appeal to Board under § 4.1271 et seq.", when := "within 20 days of decision receipt", refs := [⟨UsLaw.Cfr.T43.«s4.1271», "", none⟩], quote := "may appeal to the Board under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1356», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "order expedited briefing schedule and issue decision within 45 days", when := "within 45 days of appeal filing", quote := "Board shall order an expedited briefing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1360 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1360», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1360», "a", some 0⟩, rules := [{ kind := .other, who := "these rules", what := "govern exclusive procedures for review of new permit decisions", exc := ["state cooperative agreement provides alternative administrative procedures"], refs := [⟨UsLaw.Cfr.T30.«s775.11», "c", some 14⟩], quote := "exclusive procedures for administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1360», "b", some 1⟩, rules := [{ kind := .other, who := "these rules", what := "govern administrative review of permit revisions, renewals, and transfers", quote := "Applications for permit revisions, permit renewals," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1360», "c", some 2⟩, rules := [{ kind := .other, who := "these rules", what := "govern administrative review of permit revisions ordered by OSMRE", quote := "Permit revisions ordered by OSMRE;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1360», "d", some 3⟩, rules := [{ kind := .other, who := "these rules", what := "govern administrative review of coal exploration permit applications", quote := "Applications for coal exploration permits; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1360», "e", some 4⟩, rules := [{ kind := .other, who := "these rules", what := "govern review of permit ineligibility under section 510(c) and regulations", refs := [⟨UsLaw.Cfr.T30.«s773.12», "", none⟩], quote := "Ineligibility for a permit under section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1361 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1361», "", none⟩, rules := [{ kind := .permission, who := "applicant, permittee, or adversely affected person", what := "file request for review of OSMRE decision set forth in § 4.1360", refs := [⟨UsLaw.Cfr.T43.«s4.1360», "", none⟩], quote := "may file a request for review" }] }],
    worded := [none] }

noncomputable def c_s4_1362 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1362», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, permittee, or affected person", what := "file request for review with DCHD", when := "within 30 days after notification", quote := "request for review shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1362», "b", some 1⟩, rules := [{ kind := .effect, who := "untimely request for review", what := "constitute waiver of hearing and be dismissed", refs := [⟨UsLaw.Cfr.T43.«s4.1362», "a", some 0⟩], quote := "shall constitute a waiver of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1363 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "a/1", some 1⟩, rules := [{ kind := .duty, who := "one requesting review", what := "include clear statement of facts entitling to administrative relief", quote := "A clear statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "a/2", some 2⟩, rules := [{ kind := .duty, who := "one requesting review", what := "include explanation of specific alleged error and statutory/regulatory provisions violated", quote := "An explanation of each specific alleged" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "a/3", some 3⟩, rules := [{ kind := .duty, who := "one requesting review", what := "include request for specific relief", quote := "A request for specific relief;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "a/4", some 4⟩, rules := [{ kind := .duty, who := "one requesting review", what := "state whether person requests or waives evidentiary hearing", quote := "A statement whether the person requests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "a/5", some 5⟩, rules := [{ kind := .duty, who := "one requesting review", what := "include any other relevant information", quote := "Any other relevant information." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "b", some 6⟩, rules := [{ kind := .duty, who := "interested parties", what := "file answer, motion, or statement that none will be filed", when := "within 15 days of request receipt", quote := "All interested parties shall file an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "c", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit amendment of request for review if all parties agree", exc := ["hearing commences"], refs := [⟨UsLaw.Cfr.T43.«s4.1364», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1363», "b", some 6⟩], quote := "An Administrative Law Judge may not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "d", some 8⟩, rules := [{ kind := .procedure, who := "interested party", what := "file answer, motion, or statement to amended request for review", when := "within 10 days of filing or remaining response time", refs := [⟨UsLaw.Cfr.T43.«s4.1363», "b", some 6⟩], quote := "An interested party shall have 10" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1363», "e", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "deem substantial prejudicial noncompliance waiver of 30-day hearing commencement right", refs := [⟨UsLaw.Cfr.T43.«s4.1363», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.1363», "b", some 6⟩], quote := "regarded by an Administrative Law Judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_1364 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1364», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "commence hearing within 30 days of request filing and give notice", exc := ["all parties agree in writing to extension or waiver"], when := "within 30 days of filing", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Administrative Law Judge shall commence a" }] }],
    worded := [none] }

noncomputable def c_s4_1365 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1365», "", none⟩, rules := [{ kind := .effect, who := "request for review filing", what := "not stay effectiveness of OSMRE decision pending review", quote := "filing of a request for review" }] }],
    worded := [none] }

noncomputable def c_s4_1366 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSMRE and permit applicant", what := "divide burden of production and persuasion on new permit review", quote := "OSMRE shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "a/2", some 2⟩, rules := [{ kind := .duty, who := "other person seeking review", what := "establish prima facie case and ultimate burden of persuasion", quote := "person shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "b", some 3⟩, rules := [{ kind := .duty, who := "OSMRE and permittee", what := "divide burden of production and persuasion on ordered revision review", quote := "OSMRE shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "c", some 4⟩, rules := [{ kind := .duty, who := "parties opposing renewal", what := "establish prima facie case and ultimate burden of persuasion", quote := "parties opposing renewal shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "d/1", some 6⟩, rules := [{ kind := .duty, who := "OSMRE and applicant", what := "divide burden of production and persuasion on revision/transfer review", quote := "applicant requesting review shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "d/2", some 7⟩, rules := [{ kind := .duty, who := "other person seeking review", what := "establish prima facie case and ultimate burden of persuasion", quote := "person shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "e/1", some 9⟩, rules := [{ kind := .duty, who := "OSMRE and coal exploration applicant", what := "divide burden of production and persuasion on coal exploration review", quote := "OSMRE shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1366», "e/2", some 10⟩, rules := [{ kind := .duty, who := "other person seeking review", what := "establish prima facie case and ultimate burden of persuasion", quote := "person shall have the burden of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_1367 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file request for temporary relief prior to ALJ decision", exc := ["relief sought is issuance of disapproved permit"], refs := [⟨UsLaw.Cfr.T43.«s4.1362», "", none⟩], quote := "may file a request for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "file request with assigned ALJ or in DCHD", quote := "request shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "include detailed statement showing why relief should be granted", quote := "detailed written statement setting forth the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "include statement of specific relief requested", quote := "A statement of the specific relief" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "include showing of substantial likelihood of prevailing on merits", quote := "showing that there is a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant for temporary relief", what := "include showing relief will not cause harm or safety risk", quote := "showing that the relief sought will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "d", some 7⟩, rules := [{ kind := .permission, who := "Administrative Law Judge", what := "hold hearing on issue raised by temporary relief application", quote := "Administrative Law Judge may hold a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "e", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "expeditiously issue order granting or denying temporary relief", cond := ["parties notified and heard", "likelihood shown", "no adverse harm"], refs := [⟨UsLaw.Cfr.T43.«s4.1367», "e/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.1367», "e/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.1367», "e/3", some 11⟩], quote := "Administrative Law Judge shall issue expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "f/1", some 13⟩, rules := [{ kind := .permission, who := "party desiring to appeal", what := "appeal temporary relief decision to Board or seek judicial review", refs := [⟨UsLaw.Usc.T30.«s1276», "a", some 0⟩], quote := "may appeal to the Board, or," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1367», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "issue expedited briefing schedule and decide temporary relief appeal expeditiously", quote := "Board shall issue an expedited briefing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_1368 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1368», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue written decision within 30 days of record closing", exc := ["all parties agree in writing to extension or waiver"], when := "within 30 days of record close", quote := "Administrative Law Judge shall issue a" }] }],
    worded := [none] }

noncomputable def c_s4_1369 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1369», "a", some 0⟩, rules := [{ kind := .permission, who := "party aggrieved by ALJ decision", what := "petition Board for discretionary review or seek judicial review", when := "within 30 days of decision receipt", refs := [⟨UsLaw.Usc.T30.«s1276», "a/2", some 2⟩], quote := "may file a petition for discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1369», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth specific errors with argument and attach decision", quote := "petition shall set forth specifically the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1369», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to petition for discretionary review", when := "within 20 days of petition receipt", quote := "Any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1369», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision on petition within 60 days of response deadline", when := "within 60 days of deadline", quote := "Board shall issue a decision denying" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1370 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1370», "", none⟩, rules := [{ kind := .other, who := "sections 4.1370 through 4.1377", what := "govern review of notices of suspension or rescission of permits", refs := [⟨UsLaw.Cfr.T30.«s773.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.23», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1370», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1377», "", none⟩], quote := "Sections 4.1370 through 4.1377 govern" }] }],
    worded := [none] }

noncomputable def c_s4_1371 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1371», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee served with notice", what := "file request for review with DCHD", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T30.«s773.22», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.23», "", none⟩], quote := "may file a request for review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1371», "b", some 1⟩, rules := [{ kind := .effect, who := "untimely request for review", what := "constitute waiver of review and be dismissed", quote := "Failure to file a request for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1371», "c", some 2⟩, rules := [{ kind := .power, who := "DCHD", what := "use dispute resolution proceeding if parties agree", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1373», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1377», "", none⟩], quote := "DCHD may use a dispute resolution" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1372 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1372», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1372», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person requesting review", what := "include copy of notice of suspension or rescission", quote := "A copy of the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1372», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person requesting review", what := "include documentary proof or offers of proof entitling to relief", refs := [⟨UsLaw.Cfr.T30.«s773.14», "c", some 10⟩, ⟨UsLaw.Cfr.T30.«s773.21», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s773.23», "a", some 0⟩], quote := "Documentary proof, or, where appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1372», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person requesting review", what := "state whether person wishes or waives evidentiary hearing", quote := "statement whether the person requesting review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1372», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person requesting review", what := "include request for specific relief", quote := "A request for specific relief; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1372», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person requesting review", what := "include any other relevant information", quote := "Any other relevant information." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1372», "b", some 6⟩, rules := [{ kind := .duty, who := "OSM and interested parties", what := "file answer, motion, or statement within 20 days of service", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T43.«s4.1109», "", none⟩], quote := "shall file an answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1372», "c", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant leave to amend request for review and provide response time", refs := [⟨UsLaw.Cfr.T43.«s4.1372», "b", some 6⟩], quote := "administrative law judge grants a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_1373 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1373», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "convene hearing within 90 days of receipt of responses", exc := ["waived by agreement or extended for good cause"], when := "within 90 days of response receipt", refs := [⟨UsLaw.Cfr.T43.«s4.1372», "b", some 6⟩], quote := "administrative law judge shall convene the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1373», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give notice of hearing at least 10 days in advance", when := "at least 10 days in advance", quote := "administrative law judge shall give notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1374 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1374», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "present prima facie case of validity of notice", quote := "OSM shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1374», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "prove notice is invalid by preponderance of evidence", quote := "permittee shall have the ultimate burden" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1375 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1375», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision within 30 days of record close or deadline", when := "within 30 days of closing/deadline", refs := [⟨UsLaw.Cfr.T43.«s4.1372», "b", some 6⟩], quote := "administrative law judge shall issue an" }] }],
    worded := [none] }

noncomputable def c_s4_1376 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for temporary relief before initial decision is issued", quote := "may file a petition for temporary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition with assigned ALJ or DCHD", quote := "petition for temporary relief shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of specific relief requested", quote := "statement of the specific relief requested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "show substantial likelihood that petitioner will prevail on merits", quote := "showing that there is a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "show relief will not adversely affect health, safety, or environment", quote := "showing that the relief sought will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "c/3", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "state whether petitioner requests evidentiary hearing", quote := "statement whether the petitioner requests an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "d", some 8⟩, rules := [{ kind := .permission, who := "any party", what := "file response to petition within 5 days and request hearing", when := "no later than 5 days after service", quote := "may file a response to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "e", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold hearing on petition issues within 10 days of responses", when := "within 10 days of response filing", quote := "administrative law judge may hold a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "f", some 10⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order on temporary relief within 5 days of hearing/service", when := "within 5 days of hearing/service", quote := "administrative law judge shall issue an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "g", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant temporary relief", cond := ["notice, response opportunity, and hearing held", "likelihood shown", "no adverse harm"], refs := [⟨UsLaw.Cfr.T43.«s4.1376», "g/1", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.1376», "g/2", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.1376», "g/3", some 14⟩], quote := "administrative law judge may only grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1376», "h", some 15⟩, rules := [{ kind := .permission, who := "any party", what := "appeal temporary relief decision to Board or seek judicial review", when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T30.«s1276», "a", some 0⟩], quote := "may file an appeal of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_1377 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1377», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for discretionary review with Board", when := "within 30 days of decision receipt", refs := [⟨UsLaw.Cfr.T43.«s4.1375», "", none⟩], quote := "may file a petition for discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1377», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth specific errors with argument and attach decision", quote := "petition for discretionary review shall set" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1377», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to petition for discretionary review", when := "within 30 days of service", quote := "may file a response to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1377», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision on petition within 60 days of response deadline", when := "within 60 days of deadline", quote := "Board shall issue a decision denying" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1380 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1380», "", none⟩, rules := [{ kind := .other, who := "sections 4.1380 through 4.1387", what := "govern review of written decisions under 30 CFR 773.28", refs := [⟨UsLaw.Cfr.T30.«s773.28», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1380», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1387», "", none⟩], quote := "Sections 4.1380 through 4.1387 govern" }] }],
    worded := [none] }

noncomputable def c_s4_1381 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1381», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient of written decision under 30 CFR 773.28", what := "file request for review with DCHD", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T30.«s773.28», "", none⟩], quote := "may file a request for review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1381», "b", some 1⟩, rules := [{ kind := .effect, who := "untimely request for review", what := "constitute waiver of review of decision and be dismissed", quote := "Failure to file a request for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1381», "c", some 2⟩, rules := [{ kind := .power, who := "DCHD", what := "use dispute resolution proceeding if parties agree", refs := [⟨UsLaw.Usc.T5.«s571», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1383», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1387», "", none⟩], quote := "DCHD may use a dispute resolution" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1382 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1382», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1382», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person requesting review", what := "include copy of OSM decision", quote := "copy of the decision of OSM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1382», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person requesting review", what := "state alleged errors and facts entitling to relief", quote := "statement of the alleged errors in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1382», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person requesting review", what := "state whether person wishes or waives evidentiary hearing", quote := "statement whether the person requesting review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1382», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person requesting review", what := "include request for specific relief", quote := "A request for specific relief; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1382», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person requesting review", what := "include any other relevant information", quote := "Any other relevant information." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1382», "b", some 6⟩, rules := [{ kind := .duty, who := "OSM and interested parties", what := "file answer, motion, or statement within 20 days of service", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T43.«s4.1109», "", none⟩], quote := "shall file an answer to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1382», "c", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant leave to amend request for review and provide response time", refs := [⟨UsLaw.Cfr.T43.«s4.1382», "b", some 6⟩], quote := "administrative law judge grants a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_1383 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1383», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "convene hearing within 90 days of receipt of responses", exc := ["waived by agreement or extended for good cause"], when := "within 90 days of response receipt", refs := [⟨UsLaw.Cfr.T43.«s4.1382», "b", some 6⟩], quote := "administrative law judge shall convene the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1383», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "give notice of hearing at least 10 days in advance", when := "at least 10 days in advance", quote := "administrative law judge shall give notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1384 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1384», "a", some 0⟩, rules := [{ kind := .duty, who := "OSM", what := "present prima facie case of validity of decision", quote := "OSM shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1384», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing request for review", what := "prove decision is in error by preponderance of evidence", quote := "ultimate burden of persuasion by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1385 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1385», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision within 30 days of record close or deadline", when := "within 30 days of closing/deadline", refs := [⟨UsLaw.Cfr.T43.«s4.1382», "b", some 6⟩], quote := "administrative law judge shall issue an" }] }],
    worded := [none] }

noncomputable def c_s4_1386 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for temporary relief from OSM decision", quote := "Any party may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition with assigned ALJ or with DCHD", quote := "petition for temporary relief shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include specific relief requested statement in petition", quote := "statement of the specific relief requested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "show substantial likelihood petitioner will prevail on merits", quote := "substantial likelihood that petitioner will prevail" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "show relief will not adversely affect health or environment", quote := "will not adversely affect the public health" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state whether petitioner requests an evidentiary hearing", quote := "statement whether the petitioner requests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "d", some 8⟩, rules := [{ kind := .permission, who := "any party", what := "file response to petition and request a hearing", when := "within 5 days after service", quote := "Any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "e", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold hearing on issues raised by petition", when := "within 10 days of response filing", quote := "administrative law judge may hold a hearing" },
        { kind := .duty, who := "administrative law judge", what := "hold hearing on issues raised by petition", cond := ["hearing requested by any party"], when := "within 10 days of response filing", quote := "shall do so if a hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "f", some 10⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order or decision granting or denying petition", when := "within 5 days of hearing or response", quote := "administrative law judge shall issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "g", some 11⟩, rules := [{ kind := .power, who := "administrative law judge", what := "grant temporary relief", cond := ["g/1", "g/2", "g/3"], refs := [⟨UsLaw.Cfr.T43.«s4.1386», "g/1", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.1386», "g/2", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.1386», "g/3", some 14⟩], quote := "administrative law judge may only grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "g/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1386», "h", some 15⟩, rules := [{ kind := .permission, who := "any party", what := "appeal order or decision to Board or seek review", when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T30.«s1276», "a", some 0⟩], quote := "Any party may file an appeal" },
        { kind := .duty, who := "Board", what := "issue expedited briefing schedule and decide expeditiously", cond := ["appeal filed with Board"], quote := "Board shall issue an expedited briefing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_1387 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1387», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for discretionary review with Board", when := "within 30 days of decision receipt", refs := [⟨UsLaw.Cfr.T43.«s4.1385», "", none⟩], quote := "Any party may file a petition" },
        { kind := .duty, who := "Board", what := "dismiss untimely petition for discretionary review", cond := ["petition is untimely"], quote := "untimely petition shall be dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1387», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "set forth alleged errors and attach decision copy", quote := "petition for discretionary review shall set" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1387», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to petition for discretionary review", when := "within 30 days of its service", quote := "Any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1387», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision on petition and merits", when := "within 60 days of response deadline", quote := "Board shall issue a decision denying" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1390 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1390», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "state procedures for review of valid existing rights determination", refs := [⟨UsLaw.Cfr.T30.«s761.16», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1391», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1392», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1393», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1394», "", none⟩], quote := "Sections 4.1391 through 4.1394 set forth" }] }],
    worded := [none] }

noncomputable def c_s4_1391 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1391», "a", some 0⟩, rules := [{ kind := .permission, who := "requester or affected person", what := "file request for review of valid existing rights determination", refs := [⟨UsLaw.Cfr.T30.«s761.16», "", none⟩], quote := "may file a request for review" },
        { kind := .duty, who := "requester or affected person", what := "send copy of review request to IBLA", when := "simultaneously with filing request", quote := "shall send a copy of the request" },
        { kind := .duty, who := "OSM", what := "file complete administrative record of determination with Board", when := "as soon as practicable", quote := "OSM shall file the complete administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1391», "b", some 1⟩, rules := [{ kind := .duty, who := "OSM", what := "provide notice of valid existing rights determination", quote := "OSM must provide notice of the valid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1391», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "recipient of notice", what := "file request for review of independent determination", when := "within 30 days of receipt", quote := "request for review shall be filed within" },
        { kind := .procedure, who := "non-recipient of notice", what := "file request for review of independent determination", when := "within 30 days of publication", quote := "request for review shall be filed within 30 days of the date of publication" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1391», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person seeking review", what := "file request for review in accordance with § 4.1362", refs := [⟨UsLaw.Cfr.T43.«s4.1362», "", none⟩], quote := "request for review must be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1391», "c", some 4⟩, rules := [{ kind := .effect, who := "review request", what := "untimely filing constitutes waiver of review right", quote := "constitute a waiver of the right" },
        { kind := .duty, who := "Board", what := "dismiss untimely request for review", cond := ["request filed after specified time"], refs := [⟨UsLaw.Cfr.T43.«s4.1391», "b", some 1⟩], quote := "the request shall be dismissed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1392 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "person requesting review", what := "include clear statement of reasons for appeal", quote := "clear statement of the reasons for appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "person requesting review", what := "include request for specific relief", quote := "request for specific relief" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "person requesting review", what := "include copy of decision appealed from", quote := "copy of the decision appealed from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "person requesting review", what := "include any other relevant information", quote := "any other relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "person requesting review", what := "exceed 30 pages excluding attachments in review request", exc := ["Board orders otherwise upon motion"], quote := "May not exceed 30 pages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "b", some 7⟩, rules := [{ kind := .duty, who := "all interested parties", what := "file answer, motion, or statement that none filed", when := "within 15 days of receipt", quote := "All interested parties shall file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "c", some 8⟩, rules := [{ kind := .right, who := "person requesting review", what := "amend request for review once", when := "prior to receipt of response", refs := [⟨UsLaw.Cfr.T43.«s4.1392», "b", some 7⟩], quote := "amended once as a matter of right" },
        { kind := .procedure, who := "person requesting review", what := "file motion with Board for leave to amend", when := "after receipt of response", quote := "motion for leave to amend the request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "d/1", some 10⟩, rules := [{ kind := .duty, who := "interested party", what := "file response to amended request within longer specified period", refs := [⟨UsLaw.Cfr.T43.«s4.1392», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.1392», "d/1/ii", some 12⟩], quote := "answer, motion, or statement must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "d/2", some 13⟩, rules := [{ kind := .duty, who := "interested party", what := "file response to amended request within Board-set time", quote := "filed within the time set by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "e", some 14⟩, rules := [{ kind := .permission, who := "person requesting review", what := "file reply meeting enumerated conditions", refs := [⟨UsLaw.Cfr.T43.«s4.1392», "e/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s4.1392», "e/2", some 16⟩, ⟨UsLaw.Cfr.T43.«s4.1392», "e/3", some 17⟩], quote := "person who filed a request for review may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "e/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1392», "e/3/ii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4_1393 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1393», "", none⟩, rules := [{ kind := .effect, who := "OSM determination", what := "determination not effective during appeal filing period", refs := [⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "will not be effective during the time" },
        { kind := .power, who := "Board", what := "provide that decision will be effective immediately", cond := ["public interest requires or protects trust resources"], refs := [⟨UsLaw.Usc.T30.«s1272», "e", some 18⟩], quote := "Board may provide that a decision" }] }],
    worded := [none] }

noncomputable def c_s4_1394 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1394»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1394», "a", some 0⟩, rules := [{ kind := .effect, who := "OSM", what := "OSM has burden of establishing prima facie case", cond := ["requester of determination seeks review"], quote := "OSM shall have the burden of going" },
        { kind := .effect, who := "requester", what := "requester has ultimate burden of persuasion", cond := ["requester of determination seeks review"], quote := "person who requested the determination shall have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1394», "b", some 1⟩, rules := [{ kind := .effect, who := "other person seeking review", what := "person has burden of production and burden of persuasion", cond := ["non-requester seeks review"], quote := "that person shall have the burden of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1600 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1600», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "establish informal administrative review of A-76 agency decisions", quote := "appeals procedure embodies an informal administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1600», "b", some 1⟩, rules := [{ kind := .effect, who := "appeals official decision", what := "decisions of appeals official are final without judicial review", quote := "decisions of the appeals official are final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1600», "c", some 2⟩, rules := [{ kind := .prohibition, who := "parties", what := "subject procedure or agency determinations to negotiation or arbitration", quote := "neither the procedure nor agency determinations may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1601 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1601», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "base appeal only on material deviation from Circular A-76", quote := "An appeal may be based only on" },
        { kind := .prohibition, who := "appellant", what := "base appeal on community economic impact or socioeconomic issues", quote := "Appeals may not be based on other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1601», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "use appeal procedure only for contract versus in-house performance", quote := "procedure shall be used only to resolve" },
        { kind := .exemption, who := "contractor preference questions", what := "appeals procedure does not apply to contractor preference award questions", quote := "shall not apply to questions concerning award" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1602 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1602», "", none⟩, rules := [{ kind := .permission, who := "affected party", what := "file appeal under OMB Circular A-76 procedure", quote := "An appeal may be filed by any" }] }],
    worded := [none] }

noncomputable def c_s4_1603 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1603», "", none⟩, rules := [{ kind := .permission, who := "appellant", what := "submit appeal", when := "within 45 days after decision announcement", quote := "appeal may be submitted at any time" }] }],
    worded := [none] }

noncomputable def c_s4_1604 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1604», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit written appeal to Director, OHA", quote := "appeal must be in writing, and must" }] }],
    worded := [none] }

noncomputable def c_s4_1605 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1605», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Hearings and Appeals", what := "designate appeals official to process appeal", when := "upon receipt of appeal", quote := "Director, Office of Hearings and Appeals shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1605», "b", some 1⟩, rules := [{ kind := .duty, who := "appeals official", what := "docket appeal and send docketing notices", when := "promptly", quote := "appeals official shall promptly docket the appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1606 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1606», "a", some 0⟩, rules := [{ kind := .duty, who := "Solicitor", what := "appoint Department counsel and notify appellant and appeals official", when := "upon receipt of docketing notice", quote := "Solicitor shall appoint counsel to represent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1606», "b", some 1⟩, rules := [{ kind := .duty, who := "Department Counsel", what := "transmit appeal file to appeals official", when := "within 7 calendar days of designation", quote := "Department Counsel shall assemble and transmit" },
        { kind := .duty, who := "Department Counsel", what := "send appellant copy of transmittal document with contents table", when := "within 7 calendar days of designation", quote := "Department Counsel shall send to the appellant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1607 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1607», "a", some 0⟩, rules := [{ kind := .duty, who := "appeals official", what := "arrange conferences with concerned parties", quote := "appeals official shall arrange such conferences" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1607», "b", some 1⟩, rules := [{ kind := .power, who := "appeals official", what := "require party to submit additional documents, testimony, or evidence", quote := "appeals official may require either party to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1607», "c", some 2⟩, rules := [{ kind := .duty, who := "appeal parties", what := "make submitted documentary evidence available to other parties", exc := ["availability of proprietary information is restricted"], quote := "All documentary evidence submitted by one party" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1608 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1608», "a", some 0⟩, rules := [{ kind := .duty, who := "appeals official", what := "grant opportunity for oral presentation", cond := ["requested by appellant"], quote := "opportunity for an oral presentation to the" },
        { kind := .power, who := "appeals official", what := "determine time and place of oral presentation", quote := "time and place of each oral presentation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1608», "b", some 1⟩, rules := [{ kind := .permission, who := "appellant", what := "be represented by legal counsel at oral presentation", quote := "appellant may, but is not required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1608», "c", some 2⟩, rules := [{ kind := .duty, who := "appeals official", what := "invite Department Counsel and involved bureau to presentation", quote := "Department Counsel and the bureau/office involved" },
        { kind := .power, who := "appeals official", what := "require attendance and participation of Department official or employee", quote := "appeals official may require the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1608», "d", some 3⟩, rules := [{ kind := .effect, who := "oral presentation", what := "oral presentation is not a judicial proceeding", quote := "An oral presentation shall not constitute a" },
        { kind := .exemption, who := "oral presentation", what := "oral presentation does not require briefs, oaths, or transcripts", exc := ["appeals official determines necessary for disposition"], quote := "There shall be no requirement for legal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1609 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1609», "", none⟩, rules := [{ kind := .power, who := "appeals official", what := "consider multiple appeals concurrently and issue single written decision", cond := ["multiple appeals involve same or similar allegations"], quote := "appeals official may, at his discretion" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s4_1161, c_s4_1162, c_s4_1163, c_s4_1164, c_s4_1165, c_s4_1166, c_s4_1167, c_s4_1168, c_s4_1169, c_s4_1170, c_s4_1171, c_s4_1180, c_s4_1181, c_s4_1182, c_s4_1183, c_s4_1184, c_s4_1185, c_s4_1186, c_s4_1187, c_s4_1190, c_s4_1191, c_s4_1192, c_s4_1193, c_s4_1194, c_s4_1195, c_s4_1196, c_s4_1197, c_s4_1200, c_s4_1201, c_s4_1202, c_s4_1203, c_s4_1204, c_s4_1205, c_s4_1260, c_s4_1261, c_s4_1262, c_s4_1263, c_s4_1264, c_s4_1265, c_s4_1266, c_s4_1267, c_s4_1270, c_s4_1271, c_s4_1272, c_s4_1273, c_s4_1274, c_s4_1275, c_s4_1280, c_s4_1281, c_s4_1282, c_s4_1283, c_s4_1284, c_s4_1285, c_s4_1286, c_s4_1287, c_s4_1290, c_s4_1291, c_s4_1292, c_s4_1293, c_s4_1294, c_s4_1295, c_s4_1296, c_s4_1300, c_s4_1301, c_s4_1302, c_s4_1303, c_s4_1304, c_s4_1305, c_s4_1306, c_s4_1307, c_s4_1308, c_s4_1309, c_s4_1350, c_s4_1351, c_s4_1352, c_s4_1353, c_s4_1354, c_s4_1355, c_s4_1356, c_s4_1360, c_s4_1361, c_s4_1362, c_s4_1363, c_s4_1364, c_s4_1365, c_s4_1366, c_s4_1367, c_s4_1368, c_s4_1369, c_s4_1370, c_s4_1371, c_s4_1372, c_s4_1373, c_s4_1374, c_s4_1375, c_s4_1376, c_s4_1377, c_s4_1380, c_s4_1381, c_s4_1382, c_s4_1383, c_s4_1384, c_s4_1385, c_s4_1386, c_s4_1387, c_s4_1390, c_s4_1391, c_s4_1392, c_s4_1393, c_s4_1394, c_s4_1600, c_s4_1601, c_s4_1602, c_s4_1603, c_s4_1604, c_s4_1605, c_s4_1606, c_s4_1607, c_s4_1608, c_s4_1609]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_1161, c_s4_1162, c_s4_1163, c_s4_1164, c_s4_1165, c_s4_1166, c_s4_1167, c_s4_1168, c_s4_1169, c_s4_1170, c_s4_1171, c_s4_1180, c_s4_1181, c_s4_1182, c_s4_1183, c_s4_1184, c_s4_1185, c_s4_1186, c_s4_1187, c_s4_1190, c_s4_1191, c_s4_1192, c_s4_1193, c_s4_1194, c_s4_1195, c_s4_1196, c_s4_1197, c_s4_1200, c_s4_1201, c_s4_1202, c_s4_1203, c_s4_1204, c_s4_1205, c_s4_1260, c_s4_1261, c_s4_1262, c_s4_1263, c_s4_1264, c_s4_1265, c_s4_1266, c_s4_1267, c_s4_1270, c_s4_1271, c_s4_1272, c_s4_1273, c_s4_1274, c_s4_1275, c_s4_1280, c_s4_1281, c_s4_1282, c_s4_1283, c_s4_1284, c_s4_1285, c_s4_1286, c_s4_1287, c_s4_1290, c_s4_1291, c_s4_1292, c_s4_1293, c_s4_1294, c_s4_1295, c_s4_1296, c_s4_1300, c_s4_1301, c_s4_1302, c_s4_1303, c_s4_1304, c_s4_1305, c_s4_1306, c_s4_1307, c_s4_1308, c_s4_1309, c_s4_1350, c_s4_1351, c_s4_1352, c_s4_1353, c_s4_1354, c_s4_1355, c_s4_1356, c_s4_1360, c_s4_1361, c_s4_1362, c_s4_1363, c_s4_1364, c_s4_1365, c_s4_1366, c_s4_1367].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_1368, c_s4_1369, c_s4_1370, c_s4_1371, c_s4_1372, c_s4_1373, c_s4_1374, c_s4_1375, c_s4_1376, c_s4_1377, c_s4_1380, c_s4_1381, c_s4_1382, c_s4_1383, c_s4_1384, c_s4_1385, c_s4_1386, c_s4_1387, c_s4_1390, c_s4_1391, c_s4_1392, c_s4_1393, c_s4_1394, c_s4_1600, c_s4_1601, c_s4_1602, c_s4_1603, c_s4_1604, c_s4_1605, c_s4_1606, c_s4_1607, c_s4_1608, c_s4_1609].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N3
