import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S1
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S9
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Cfr.T27.N2
open UsLaw

noncomputable def c_s19_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.111», "", none⟩, rules := [{ kind := .purpose, who := "TTB", what := "explain requirements for amending plant registration and operating permit", quote := "This subpart explains the requirements for amending" }] }],
    worded := [none] }

noncomputable def c_s19_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.112», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "amend registration by submitting written info to TTB officer", cond := ["change in information in approved registration"], when := "within 30 days of change", quote := "proprietor must amend the registration within 30" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.112», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit amended form TTB F 5110.41 for changes", exc := ["letterhead application or notice procedure is allowed"], quote := "proprietor must submit an amended form TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.112», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "submit letterhead application instead of amended TTB F 5110.41", cond := ["specified change"], quote := "proprietor may submit a letterhead application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.112», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "submit only letterhead notice without TTB approval", cond := ["specified change"], quote := "only a letterhead notice is required" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.113», "", none⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "conduct operations under new name before amended registration approval", cond := ["proprietor name changes"], quote := "proprietor may not conduct operations under the" }] }],
    worded := [none] }

noncomputable def c_s19_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.114», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "notify TTB of changes in stockholders or interested persons", refs := [⟨UsLaw.Cfr.T27.«s19.93», "", none⟩], quote := "proprietor must notify TTB of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.114», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "file letterhead notice to amend registration", exc := ["change results in change of control"], quote := "May file a letterhead notice to amend" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.114», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "file amended notice on May 1 or approved date", exc := ["change results in change of control"], quote := "May file the amended notice on May" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.114», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "incorporate letterhead notice changes in next TTB F 5110.41", exc := ["change results in change of control"], quote := "Must incorporate all changes submitted by letterhead" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file amended TTB F 5110.41 or letterhead notice", cond := ["change in officers directors members or managers"], refs := [⟨UsLaw.Cfr.T27.«s19.93», "", none⟩], quote := "proprietor must file an amended form TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide name and address of new officer director manager", cond := ["change in officers directors members or managers"], quote := "proprietor must provide the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "incorporate letterhead notice changes into next TTB F 5110.41", cond := ["change in officers directors members or managers"], quote := "proprietor must incorporate all changes submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.115», "b", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "waive requirement to amend registration for departed corporate officers", quote := "appropriate TTB officer may waive the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "outgoing proprietor", what := "comply with 19.147 and optionally transfer spirits under 19.141", cond := ["change in proprietorship"], refs := [⟨UsLaw.Cfr.T27.«s19.147», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.141», "", none⟩], quote := "outgoing proprietor must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "successor proprietor", what := "file TTB F 5110.41 and receive approved registration", cond := ["change in proprietorship"], quote := "Must file form TTB F 5110.41" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "successor proprietor", what := "file required bonds", exc := ["exempt under 19.151(d)"], refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "Must file the required bonds, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "successor proprietor", what := "adopt approved formulas of predecessor under 5.194 and 20.63", refs := [⟨UsLaw.Cfr.T27.«s5.194», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.63», "", none⟩], quote := "May adopt the approved formulas of its" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "b", some 6⟩, rules := [{ kind := .duty, who := "fiduciary successor", what := "comply with paragraph (a)(2) requirements", refs := [⟨UsLaw.Cfr.T27.«s19.116», "a/2", some 2⟩], quote := "successor must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "b/1", some 7⟩, rules := [{ kind := .permission, who := "fiduciary successor", what := "furnish consent of surety extending predecessor's bond", quote := "fiduciary may furnish a consent of surety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "b/2", some 8⟩, rules := [{ kind := .permission, who := "fiduciary successor", what := "incorporate predecessor's current registration info by reference", quote := "fiduciary may incorporate by reference in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "b/3", some 9⟩, rules := [{ kind := .duty, who := "fiduciary successor", what := "furnish certified order or document showing fiduciary qualification", quote := "successor must furnish a certified copy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.116», "b/4", some 10⟩, rules := [{ kind := .effect, who := "fiduciary qualifying documents", what := "effective on court order date control assumption date", quote := "effective date of the qualifying documents that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.117», "a", some 0⟩, rules := [{ kind := .permission, who := "surviving partner", what := "continue operating under notice of registration", cond := ["partner dies or insolvent", "conditions in (1)-(3) met"], refs := [⟨UsLaw.Cfr.T27.«s19.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.117», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.117», "a/3", some 3⟩], quote := "surviving partner or partners may continue to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.117», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.117», "b", some 4⟩, rules := [{ kind := .duty, who := "surviving partner", what := "file as incoming proprietor and receive approved registration", cond := ["acquiring business upon partnership settlement"], refs := [⟨UsLaw.Cfr.T27.«s19.116», "a", some 0⟩], quote := "surviving partner or partners must file as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_118 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file TTB F 5110.41 to amend registration", cond := ["plant location changes"], quote := "File form TTB F 5110.41, Registration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "file new bond or consent of surety", cond := ["plant location changes"], exc := ["exempt under 19.151(d)"], refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "File a new bond or a consent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.118», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "begin operations at new location before amended registration approval", cond := ["plant location changes"], quote := "Not begin operations at the new location" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.118», "b", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "file letterhead notice to temporarily amend registration", cond := ["temporary delivery address change within plant"], quote := "proprietor may file a letterhead notice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_119 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.119», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "file TTB F 5110.41 before extending or curtailing premises", exc := ["alternate operations covered by 19.142 and 19.143"], refs := [⟨UsLaw.Cfr.T27.«s19.142», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.143», "", none⟩], quote := "proprietor must file form TTB F 5110.41" }] }],
    worded := [none] }

noncomputable def c_s19_12 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.12», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide TTB officers necessary facilities and assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.12», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "open doors and containers on premises for examination", cond := ["requested by a TTB officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.12», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide exact locations of portable approved containers and stored cases", cond := ["requested by a TTB officer"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file TTB F 5110.41 to amend registration", cond := ["conducting additional spirit operations"], quote := "File form TTB F 5110.41, Registration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.120», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "engage in additional operations prior to amended registration approval", cond := ["conducting additional spirit operations"], quote := "Not engage in the additional operations prior" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.120», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.120», "b/1", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "file TTB F 5110.41 to amend registration", cond := ["engaging in another business under 19.55"], refs := [⟨UsLaw.Cfr.T27.«s19.55», "", none⟩], quote := "File TTB F 5110.41 to amend" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.120», "b/2", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "include information required under 19.73(b)", cond := ["engaging in another business under 19.55"], refs := [⟨UsLaw.Cfr.T27.«s19.73», "b", some 24⟩], quote := "Include the information required under § 19.73(b)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.120», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "engage in other business until amended registration approved", cond := ["engaging in another business under 19.55"], quote := "Not engage in the other business until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.121», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "file TTB F 5110.41 to amend registration", cond := ["planning new product or major process change"], quote := "File form TTB F 5110.41, Registration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.121», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide new statement of production procedure under 19.77", cond := ["planning new product or major process change"], refs := [⟨UsLaw.Cfr.T27.«s19.77», "", none⟩], quote := "Provide a new statement of production procedure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.121», "c", some 2⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "implement production procedure change before amended registration approval", cond := ["planning new product or major process change"], quote := "Receive approval of the amended registration before" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.122», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit detailed letterhead notice before material building equipment change", exc := ["changes covered by 19.119, 19.142, or 19.143"], refs := [⟨UsLaw.Cfr.T27.«s19.119», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.142», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.143», "", none⟩], quote := "proprietor must submit a letterhead notice before" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.122», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.122», "b", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "make emergency changes in construction or equipment without prior notice", quote := "proprietor may make emergency changes in construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.123», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "file TTB F 5110.41 or letterhead application", cond := ["security description, guards, alarms, or lock certifications change"], refs := [⟨UsLaw.Cfr.T27.«s19.76», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.76», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.76», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.76», "d", some 3⟩], quote := "File a form TTB F 5110.41, Registration" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.123», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file letterhead notice", cond := ["change in personnel with custody of keys"], refs := [⟨UsLaw.Cfr.T27.«s19.76», "e", some 4⟩], quote := "File a letterhead notice for any change" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.123», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "incorporate letterhead notice changes into next TTB F 5110.41", exc := ["immediate submission of form required by officer"], quote := "Incorporate any changes filed by letterhead notice" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.126», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "amend operating permit in writing", cond := ["change in approved operating permit application info"], when := "within 30 days of change", quote := "proprietor must amend the operating permit by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit amended form TTB F 5110.25", exc := ["letterhead application or notice allowed"], refs := [⟨UsLaw.Usc.T26.«s5171», "d", some 7⟩], quote := "proprietor must amend the operating permit by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.126», "a/2", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "submit letterhead application instead of amended TTB F 5110.25", cond := ["specified change"], refs := [⟨UsLaw.Usc.T26.«s5171», "d", some 7⟩], quote := "proprietor may submit a letterhead application instead" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.126», "a/3", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "submit letterhead notice without TTB approval", cond := ["specified change"], quote := "only a letterhead notice is required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.126», "b", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "amend FAA Act basic permit under part 1", cond := ["changes affect basic permit"], quote := "proprietor must amend the basic permit in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.127», "a", some 0⟩, rules := [{ kind := .effect, who := "operating permit", what := "not transferable", quote := "An operating permit is not transferable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.127», "a/1", some 1⟩, rules := [{ kind := .effect, who := "operating permit", what := "automatically terminates if operations leased sold or transferred", quote := "permit will automatically terminate in the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.127», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operating permit", what := "automatically terminates upon company dissolution under state law", quote := "company is dissolved on a certain date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.127», "a/3", some 3⟩, rules := [{ kind := .effect, who := "operating permit", what := "terminates 30 days after corporate control changes", exc := ["timely new application filed"], when := "30 days after change", quote := "permit will terminate 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.127», "b", some 4⟩, rules := [{ kind := .procedure, who := "proprietor", what := "refer to part 1 for termination of basic permits", quote := "automatic termination of an FAA Act basic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_128 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.128», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "file letterhead application to amend operating permit", cond := ["proprietor name changes"], quote := "proprietor must file a letterhead application to" }] }],
    worded := [none] }

noncomputable def c_s19_129 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.129», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "file letterhead application to amend operating permit", cond := ["intending to change or add trade name"], quote := "proprietor must file a letterhead application to" }] }],
    worded := [none] }

noncomputable def c_s19_13 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.13», "a", some 0⟩, rules := [{ kind := .power, who := "TTB", what := "assign officers and utilize controls at distilled spirits plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain approval of plant hours of operations", cond := ["TTB decides supervision is necessary"], refs := [⟨UsLaw.Cfr.T27.«s19.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.13», "a/2", some 2⟩, rules := [{ kind := .power, who := "TTB", what := "require proprietor to submit schedule of operations", cond := ["TTB decides supervision is necessary"], refs := [⟨UsLaw.Cfr.T27.«s19.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.13», "a/3", some 3⟩, rules := [{ kind := .power, who := "TTB", what := "require proprietor to delay operation until officer is present", cond := ["TTB decides supervision is necessary"], refs := [⟨UsLaw.Cfr.T27.«s19.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.13», "b", some 4⟩, rules := [{ kind := .duty, who := "TTB", what := "notify proprietor of extent of intended supervision", cond := ["TTB determines supervision is necessary"], refs := [⟨UsLaw.Cfr.T27.«s19.13», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "notify proprietor that supervision is no longer necessary", cond := ["TTB determines supervision no longer necessary"], refs := [⟨UsLaw.Cfr.T27.«s19.13», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_130 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.130», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "notify TTB of changes in stockholders or interested persons", refs := [⟨UsLaw.Cfr.T27.«s19.93», "b", some 11⟩], quote := "proprietor must notify TTB of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.130», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "file letterhead notice to amend operating permit", exc := ["change results in change of control"], quote := "May file a letterhead notice to amend" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.130», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "file amended notice on May 1st following year", exc := ["change results in change of control"], quote := "May file the amended notice the May" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.130», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "incorporate letterhead notice changes in next TTB F 5110.25", exc := ["change results in change of control"], quote := "Must incorporate all changes submitted by letterhead" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file TTB F 5110.25 or letterhead notice", cond := ["change in officers directors members or managers"], refs := [⟨UsLaw.Cfr.T27.«s19.93», "", none⟩, ⟨UsLaw.Usc.T26.«s5171», "d", some 7⟩], quote := "File form TTB F 5110.25 Application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide name and address for each new officer director", cond := ["change in officers directors members or managers"], quote := "Provide the name and address for each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "incorporate letterhead notice changes in next TTB F 5110.25", cond := ["change in officers directors members or managers"], quote := "Incorporate all changes submitted by letterhead notice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.131», "b", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "waive requirement to amend operating permit for departed corporate officers", quote := "appropriate TTB officer may waive the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_132 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "outgoing proprietor", what := "comply with 19.147 and optionally transfer spirits under 19.141", cond := ["change in proprietorship"], refs := [⟨UsLaw.Cfr.T27.«s19.147», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.141», "", none⟩], quote := "outgoing proprietor must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.132», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "successor proprietor", what := "file TTB F 5110.25 and obtain operating permit", cond := ["change in proprietorship"], refs := [⟨UsLaw.Usc.T26.«s5171», "d", some 7⟩], quote := "Must file form TTB F 5110.25 Application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.132», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "successor proprietor", what := "file required bonds", exc := ["exempt under 19.151(d)"], refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "Must file the required bonds, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.132», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "successor proprietor", what := "adopt approved formulas of predecessor under 5.194 and 20.63", refs := [⟨UsLaw.Cfr.T27.«s5.194», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.63», "", none⟩], quote := "May adopt the approved formulas of its" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.132», "b", some 6⟩, rules := [{ kind := .duty, who := "fiduciary successor", what := "comply with paragraph (a)(2) requirements", refs := [⟨UsLaw.Cfr.T27.«s19.132», "a/2", some 2⟩], quote := "successor must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.132», "b/1", some 7⟩, rules := [{ kind := .permission, who := "fiduciary successor", what := "furnish consent of surety extending predecessor's bond", quote := "fiduciary may furnish a consent of surety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.132», "b/2", some 8⟩, rules := [{ kind := .permission, who := "fiduciary successor", what := "incorporate predecessor's current application information by reference", refs := [⟨UsLaw.Usc.T26.«s5171», "d", some 7⟩], quote := "fiduciary may incorporate by reference any information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.132», "b/3", some 9⟩, rules := [{ kind := .duty, who := "fiduciary successor", what := "furnish certified court order or document showing qualification", quote := "successor must furnish a certified copy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.132», "b/4", some 10⟩, rules := [{ kind := .effect, who := "fiduciary qualifying documents", what := "effective on court order date control assumption date", quote := "effective date of the qualifying documents that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_133 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.133», "a", some 0⟩, rules := [{ kind := .permission, who := "surviving partner", what := "continue operating under operating permit", cond := ["partner dies or insolvent", "conditions in (1)-(3) met"], refs := [⟨UsLaw.Cfr.T27.«s19.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.133», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.133», "a/3", some 3⟩], quote := "surviving partner or partners may continue to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.133», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.133», "b", some 4⟩, rules := [{ kind := .duty, who := "surviving partner", what := "file as incoming proprietor and obtain operating permit", cond := ["acquiring business upon partnership settlement"], refs := [⟨UsLaw.Cfr.T27.«s19.132», "a/2", some 2⟩], quote := "surviving partner or partners must file as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_134 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.134», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.134», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "file TTB F 5110.25 to amend operating permit", cond := ["plant location changes"], refs := [⟨UsLaw.Usc.T26.«s5171», "d", some 7⟩], quote := "File form TTB F 5110.25, Application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.134», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file new bond or consent of surety", cond := ["plant location changes"], exc := ["exempt under 19.151(d)"], refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "File a new bond or a consent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.134», "c", some 2⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "begin operations at new location before amended permit approval", cond := ["plant location changes"], quote := "Not begin operations at the new location" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_135 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.135», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "file TTB F 5110.25 to amend operating permit", cond := ["proprietor wishes to conduct additional spirit operations"], refs := [⟨UsLaw.Usc.T26.«s5171», "d", some 7⟩], quote := "File form TTB F 5110.25 Application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.135», "b", some 1⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "engage in additional operation prior to amended permit approval", cond := ["proprietor wishes to conduct additional spirit operations"], quote := "Not engage in the additional operation prior" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_136 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.136», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "file TTB F 5110.41 to amend registration bond status", cond := ["unbonded proprietor becomes required to furnish bond"], refs := [⟨UsLaw.Cfr.T27.«s19.168», "b", some 4⟩], quote := "proprietor must file TTB F 5110.41" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.136», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file TTB F 5110.41 to amend registration bond status", cond := ["exempt bonded proprietor terminates all bond coverage"], refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.170», "e", some 4⟩], quote := "proprietor must file TTB F 5110.41" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_14 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.14», "", none⟩, rules := [{ kind := .effect, who := "regulatory authorities of Administrator", what := "delegated to appropriate TTB officers specified in TTB Order 1135.19", quote := "" },
        { kind := .right, who := "interested person", what := "obtain copy of delegation order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "alternate use of plant with other proprietors", quote := "may alternate use of a distilled" },
        { kind := .duty, who := "each proprietor", what := "separately file and receive approval of registration, applications, bonds", cond := ["proprietor alternates use of plant"], refs := [⟨UsLaw.Cfr.T27.«s19.141», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.141», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.141», "a/3", some 3⟩], quote := "each proprietor must separately file and" },
        { kind := .duty, who := "each proprietor", what := "conduct operations and keep records per part", quote := "must also conduct operations and keep" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "b", some 4⟩, rules := [{ kind := .duty, who := "alternating proprietors", what := "separately file letterhead notices each alternation", when := "prior to first day alternation occurs", refs := [⟨UsLaw.Cfr.T27.«s19.141», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.141», "b/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.141», "b/3", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.141», "b/4", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.141», "b/5", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.141», "b/6", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.141», "b/7", some 11⟩], quote := "must separately file letterhead notices each" },
        { kind := .permission, who := "proprietors", what := "file a single notice signed by each proprietor", quote := "may file a single notice if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "c/1", some 13⟩, rules := [{ kind := .duty, who := "outgoing proprietor", what := "completely process all distilling materials and unfinished spirits", exc := ["outgoing proprietor transfers them to incoming proprietor"], quote := "Completely process all distilling materials and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "c/2", some 14⟩, rules := [{ kind := .duty, who := "outgoing proprietor", what := "mark and remove all finished spirits in production name", when := "before production gauge by incoming proprietor", quote := "Mark and remove all finished spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "d/1", some 16⟩, rules := [{ kind := .duty, who := "outgoing proprietor", what := "transfer in bond any spirits or wines in alternated areas", quote := "Transfer in bond any spirits or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "d/2", some 17⟩, rules := [{ kind := .duty, who := "outgoing proprietor", what := "execute form TTB F 5000.18 to continue bond", exc := ["no bond required under 19.151(d)"], when := "operations resumed following suspension by other proprietor", refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "execute a form TTB F 5000.18" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "e/1", some 19⟩, rules := [{ kind := .duty, who := "outgoing proprietor", what := "process and remove all spirits, wines, articles or transfer in bond", when := "before effective date and time of alternation", quote := "must process to completion and remove" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "e/2", some 20⟩, rules := [{ kind := .duty, who := "outgoing proprietor", what := "execute TTB F 5000.18 to continue bond", exc := ["no bond required under 19.151(d)"], when := "operations resumed following suspension by other proprietor", refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "must execute a TTB F 5000.18" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "e/3", some 21⟩, rules := [{ kind := .permission, who := "outgoing proprietor", what := "retain denatured spirits and articles in locked tanks", cond := ["outgoing proprietor maintains custody of locks and keys"], quote := "May retain denatured spirits and articles" },
        { kind := .duty, who := "outgoing proprietor", what := "obtain consent of surety on TTB F 5000.18", cond := ["retaining denatured spirits or articles in locked tanks"], quote := "must obtain a consent of surety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.141», "f", some 22⟩, rules := [{ kind := .duty, who := "each alternating proprietor", what := "maintain own records and submit own reports", quote := "Each alternating proprietor must maintain its" },
        { kind := .permission, who := "incoming proprietor", what := "use records kept by outgoing proprietor for spirits, wines, flavorings", quote := "may be used by the incoming" },
        { kind := .duty, who := "each proprietor", what := "reflect all transfers of spirits, wines, materials in records", quote := "must be reflected in the records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s19_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.142», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "extend or curtail plant premises for customs use", quote := "may extend or curtail the distilled" },
        { kind := .duty, who := "proprietor", what := "obtain approval from port director of customs and follow customs laws", cond := ["alternating premises for customs purposes"], quote := "must be approved by the port" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.142», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file and receive approval of registration, application, bonds", exc := ["exception in paragraph (e) applies"], when := "before alternating plant premises for customs purposes", refs := [⟨UsLaw.Cfr.T27.«s19.142», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.142», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.142», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.142», "e", some 13⟩], quote := "proprietor must file and receive approval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.142», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.142», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.142», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.142», "c", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "file letterhead notice with appropriate TTB officer", exc := ["exception in paragraph (e) applies"], when := "each time premises will be alternated", refs := [⟨UsLaw.Cfr.T27.«s19.142», "c/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.142», "c/2", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.142», "c/3", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.142», "c/4", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.142», "c/5", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.142», "c/6", some 11⟩, ⟨UsLaw.Cfr.T27.«s19.142», "e", some 13⟩], quote := "proprietor must file a letterhead notice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.142», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.142», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.142», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.142», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.142», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.142», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.142», "d", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "remove all spirits from premises or equipment involved", when := "prior to start of alternation", quote := "proprietor must remove all spirits from" },
        { kind := .permission, who := "proprietor", what := "keep spirits transferring under 26 USC 5232 on premises", when := "upon release by customs", refs := [⟨UsLaw.Usc.T26.«s5232», "", none⟩], quote := "may remain on the premises to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.142», "e", some 13⟩, rules := [{ kind := .exemption, who := "proprietor", what := "qualification and notice requirements do not apply", cond := ["solely intending to gauge bulk spirits for transfer"], refs := [⟨UsLaw.Cfr.T27.«s19.142», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.142», "c", some 5⟩], quote := "requirements in paragraph (c) of this section will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.142», "f", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "comply with 19.60 when conveying spirits in customs custody", cond := ["conveying spirits in customs custody across premises"], refs := [⟨UsLaw.Cfr.T27.«s19.60», "", none⟩], quote := "proprietor must comply with § 19.60" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s19_143 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "temporarily extend or curtail plant premises for alternate uses", refs := [⟨UsLaw.Cfr.T27.«s19.143», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.143», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.143», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.143», "a/4", some 4⟩], quote := "may temporarily extend or curtail the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "b", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "file and receive approval of registration, applications, attachments", when := "before alternating premises", refs := [⟨UsLaw.Cfr.T27.«s19.143», "a", some 0⟩], quote := "proprietor must file and receive approval" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "b/1", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "file form TTB F 5110.41 for all alternate uses", refs := [⟨UsLaw.Cfr.T27.«s19.143», "a", some 0⟩], quote := "proprietor must file a form TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "b/2", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide special diagram in duplicate depicting premises and equipment", refs := [⟨UsLaw.Cfr.T27.«s19.143», "a", some 0⟩], quote := "proprietor must provide a special diagram" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "b/3", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide evidence of existing bond, consent of surety, or new bond", exc := ["no bond is required under chapter"], refs := [⟨UsLaw.Cfr.T27.«s19.143», "a", some 0⟩], quote := "proprietor must provide evidence of an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "b/4", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "file form TTB F 5120.25", cond := ["alternating premises as wine cellar or bottling house"], quote := "proprietor must also file form TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "b/5", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "file form TTB F 5130.10", cond := ["alternating premises for brewery operation"], quote := "proprietor must file form TTB F" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "c", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "separate plant premises from alternate use premises per plan", quote := "proprietor must separate the distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "remove spirits, denatured spirits, articles, wine from alternated premises", when := "prior to alternation to wine premises", quote := "proprietor must remove all distilled spirits" },
        { kind := .permission, who := "proprietor", what := "keep spirits withdrawn under 19.419 or 19.421 on premises", refs := [⟨UsLaw.Cfr.T27.«s19.419», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.421», "", none⟩], quote := "proprietor may keep spirits on the" },
        { kind := .permission, who := "proprietor", what := "keep wine on premises if transferred in bond under 19.402(b)(2)", refs := [⟨UsLaw.Cfr.T27.«s19.402», "b/2", some 3⟩], quote := "proprietor may keep wine on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "proprietor", what := "remove all wine and spirits from alternated premises", when := "prior to alternation to plant premises", quote := "proprietor must remove all wine and" },
        { kind := .permission, who := "proprietor", what := "keep wine on premises if transferred in bond under 19.402(b)(1)", refs := [⟨UsLaw.Cfr.T27.«s19.402», "b/1", some 2⟩], quote := "proprietor may keep wine on the premises if it is being" },
        { kind := .permission, who := "proprietor", what := "keep spirits on premises if returned under 19.454", refs := [⟨UsLaw.Cfr.T27.«s19.454», "", none⟩], quote := "proprietor may keep spirits on the premises if they are being returned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "d/2", some 16⟩, rules := [{ kind := .duty, who := "proprietor", what := "remove spirits, denatured spirits, articles, wine from alternated premises", when := "prior to alternation to brewery premises", quote := "proprietor must remove all spirits, denatured" },
        { kind := .duty, who := "proprietor", what := "remove all beer from alternated premises", exc := ["received for distilled spirits production under 19.296"], when := "prior to alternation to plant premises", refs := [⟨UsLaw.Cfr.T27.«s19.296», "", none⟩], quote := "proprietor must remove all beer from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "d/3", some 17⟩, rules := [{ kind := .duty, who := "proprietor", what := "remove all spirits, denatured spirits, articles, wine from alternated premises", when := "prior to alternation between bonded and general", quote := "proprietor must remove all spirits, denatured spirits, articles and wine from the premises to be alternated." },
        { kind := .permission, who := "proprietor", what := "keep bonded spirits on alternated premises if taxpaid concurrently", cond := ["alternated to general premises"], quote := "proprietor may keep bonded spirits on" },
        { kind := .permission, who := "proprietor", what := "keep taxpaid spirits on general premises if dumped under subpart Q", cond := ["alternated to bonded premises"], quote := "proprietor may keep taxpaid spirits on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "d/4", some 18⟩, rules := [{ kind := .duty, who := "proprietor", what := "remove spirits, denatured spirits, articles, wine from alternated premises", when := "prior to alternation for eligible flavors manufacture", quote := "proprietor must remove all spirits, denatured spirits, articles and wine from the premises to be alternated. However" },
        { kind := .permission, who := "proprietor", what := "keep spirits on curtailed premises if tax paid concurrently", quote := "proprietor may keep spirits on portions" },
        { kind := .permission, who := "proprietor", what := "keep unused taxpaid spirits on premises if dumped under subpart Q", cond := ["included in extension of bonded premises"], quote := "proprietor may keep taxpaid spirits that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.143», "e", some 19⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare record of alternating premises prescribed by 19.627", when := "each time premises alternate", refs := [⟨UsLaw.Cfr.T27.«s19.627», "", none⟩], quote := "proprietor must prepare the record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s19_144 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.144», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "extend or curtail plant premises for use with concentrate plant", quote := "proprietor may temporarily extend or curtail" },
        { kind := .duty, who := "proprietor", what := "comply with 18.39 and 18.41 through 18.43", cond := ["alternating premises with fruit-flavor concentrate plant"], refs := [⟨UsLaw.Cfr.T27.«s18.39», "", none⟩, ⟨UsLaw.Cfr.T27.«s18.41», "", none⟩, ⟨UsLaw.Cfr.T27.«s18.42», "", none⟩, ⟨UsLaw.Cfr.T27.«s18.43», "", none⟩], quote := "proprietor must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s19_147 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.147», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "notify appropriate TTB officer by filing TTB F 5110.41", cond := ["planning to permanently discontinue operations"], refs := [⟨UsLaw.Cfr.T27.«s19.147», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.147», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.147», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.147», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.147», "c/3", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.147», "d", some 6⟩], quote := "proprietor must notify the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.147», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.147», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.147», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.147», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.147», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.147», "d", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_15 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.15», "a", some 0⟩, rules := [{ kind := .power, who := "TTB", what := "prescribe and make available required forms", quote := "" },
        { kind := .duty, who := "person completing form", what := "furnish all information required by each form", quote := "" },
        { kind := .duty, who := "person completing form", what := "file form in accordance with part and instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.15», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "obtain TTB forms via Web site or mail", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.151», "a", some 0⟩, rules := [{ kind := .duty, who := "person planning to operate distilled spirits plant", what := "provide TTB with bonds on form TTB F 5110.56", exc := ["exception in paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "must provide TTB with one or" },
        { kind := .prohibition, who := "TTB", what := "approve registration or allow operation until bonds provided", quote := "TTB will not approve a registration" },
        { kind := .power, who := "TTB", what := "seek payment from proprietor, surety, or both", cond := ["proprietor fails to pay liability covered by bond"], refs := [⟨UsLaw.Cfr.T27.«s19.153», "", none⟩], quote := "TTB may seek payment from the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.151», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "comply with law, regulations, and pay taxes on shortages", scope := "bond terms", quote := "terms and conditions of a distilled" },
        { kind := .duty, who := "proprietor", what := "pay all penalties incurred or fines imposed", scope := "bond terms", quote := "proprietor will pay all penalties incurred" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.151», "c", some 2⟩, rules := [{ kind := .definition, who := "corporation", what := "limited liability company or partnership where authorized to operate", scope := "subpart", quote := "“corporation” includes a Limited Liability Company" },
        { kind := .definition, who := "controlled subsidiary", what := "corporation in which over 50 percent voting power is controlled", scope := "subpart", quote := "“controlled subsidiary” means a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩, rules := [{ kind := .procedure, who := "proprietor", what := "provide or maintain bonds covering spirits operations", refs := [⟨UsLaw.Cfr.T27.«s19.235», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.73», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.136», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.168», "b", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.304», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.472», "", none⟩], quote := "is not required to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.151», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "proprietor paying tax on deferred basis", what := "bond requirement covering nonindustrial distilled spirits operations and withdrawals", when := "during annual or quarterly return period eligibility", refs := [⟨UsLaw.Cfr.T27.«s19.235», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.235», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.235», "c", some 2⟩], quote := "is not required to provide a" },
        { kind := .effect, who := "proprietor intending to pay deferred tax in future", what := "paying tax on a deferred basis", refs := [⟨UsLaw.Cfr.T27.«s19.235», "", none⟩], quote := "considered to be paying tax on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.151», "d/2", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide bonds covering operations and withdrawals for industrial use", refs := [⟨UsLaw.Cfr.T27.«s19.235», "", none⟩], quote := "required to provide one or more" },
        { kind := .effect, who := "distilled spirits", what := "considered for industrial use unless designated nonindustrial at gauging/receipt", cond := ["operations involve nonindustrial and industrial use"], refs := [⟨UsLaw.Cfr.T27.«s19.304», "", none⟩], quote := "considered to be for industrial use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.152», "a/1", some 1⟩, rules := [{ kind := .effect, who := "operations bond", what := "covers tax liability, penalties, fines for distilled spirits plant operations", quote := "covers the tax liability for a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.152», "a/2", some 2⟩, rules := [{ kind := .effect, who := "withdrawal bond", what := "covers tax liability for tax-determined spirits withdrawn on deferred basis", quote := "covers the tax liability for tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.152», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.152», "b/1", some 4⟩, rules := [{ kind := .effect, who := "adjacent wine cellar bond", what := "covers operations at plant and adjacent bonded wine cellar", quote := "covers operations at a distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.152», "b/2", some 5⟩, rules := [{ kind := .effect, who := "area bond", what := "covers operations at multiple plants and adjacent wine cellars", quote := "covers operations at two or more" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.152», "b/3", some 6⟩, rules := [{ kind := .effect, who := "unit bond", what := "covers operations and withdrawals at plants and adjacent wine cellars", quote := "covers both operations and withdrawals at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_153 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.153», "a", some 0⟩, rules := [{ kind := .definition, who := "corporate surety", what := "company that issues bonds", quote := "company that issues bonds is called" },
        { kind := .duty, who := "proprietor", what := "obtain required surety bonds from Treasury-approved corporate surety", quote := "Proprietors must obtain the surety bonds" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.153», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_154 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.154», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file bond guaranteed by acceptable negotiable securities", refs := [⟨UsLaw.Cfr.T27.«s19.153», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.170», "", none⟩], quote := "can file a bond that guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.154», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "file bond guaranteeing liability by depositing cash or cash equivalent", refs := [⟨UsLaw.Cfr.T27.«s19.153», "", none⟩], quote := "can file a bond that guarantees payment of the liability by submitting cash" },
        { kind := .duty, who := "person depositing cash or equivalent", what := "provide cash or equivalent at least required bond penal sums", quote := "Cash or its equivalent must be" },
        { kind := .duty, who := "person depositing cash equivalent", what := "make cash equivalents payable to TTB", quote := "Cash equivalents must be payable to" },
        { kind := .effect, who := "bond guaranteed by cash or equivalent", what := "released if no outstanding liabilities when bond terminated", refs := [⟨UsLaw.Cfr.T27.«s19.170», "", none⟩], quote := "bond described in this paragraph will" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.154», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file bond guaranteeing liability by pledging acceptable negotiable securities", refs := [⟨UsLaw.Cfr.T27.«s19.153», "", none⟩], quote := "can file a bond that guarantees" },
        { kind := .duty, who := "person pledging securities", what := "pledge securities with face value at least required penal sums", quote := "must have a par value (face" },
        { kind := .power, who := "TTB", what := "sell deposited securities to satisfy debt", cond := ["proprietor fails to pay guaranteed liabilities"], quote := "TTB can take action to sell" },
        { kind := .effect, who := "pledged securities", what := "released if no outstanding liabilities when bond is terminated", refs := [⟨UsLaw.Cfr.T27.«s19.170», "", none⟩], quote := "Pledged securities will be released if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.154», "a/2", some 2⟩, rules := [{ kind := .effect, who := "public debt obligations unconditionally guaranteed by US", what := "acceptable as pledged securities collateral", quote := "Only public debt obligations of the" },
        { kind := .effect, who := "savings bonds, certificates of deposit, letters of credit", what := "not acceptable as pledged collateral", quote := "Savings bonds, certificates of deposit and" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s19_155 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.155», "", none⟩, rules := [{ kind := .duty, who := "principal and surety company", what := "agree to change and execute TTB F 5000.18", cond := ["changing terms of approved bond"], quote := "both the principal and the surety" },
        { kind := .power, who := "TTB", what := "approve change of bond terms", quote := "TTB must also approve the change" },
        { kind := .duty, who := "principal and surety", what := "submit completed, executed TTB F 5000.18 to National Revenue Center", quote := "executed TTB F 5000.18 must be" }] }],
    worded := [none] }

noncomputable def c_s19_156 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.156», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing bond or consent", what := "support bond or consent with power of attorney", cond := ["agent or officer executed on surety's behalf"], refs := [⟨UsLaw.Cfr.T27.«s19.156», "b", some 1⟩], quote := "must be supported by a power of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.156», "b", some 1⟩, rules := [{ kind := .duty, who := "surety", what := "prepare power of attorney under corporate seal", refs := [⟨UsLaw.Cfr.T27.«s19.156», "a", some 0⟩], quote := "must be executed under the surety's" },
        { kind := .duty, who := "surety", what := "accompany submission with certification that power is valid", cond := ["power submitted is other than manually signed original"], refs := [⟨UsLaw.Cfr.T27.«s19.156», "a", some 0⟩], quote := "must be accompanied by a certification" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.156», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require additional evidence of signatures and authority", quote := "may require additional evidence of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_157 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.157», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "disapprove bond or consent of surety", cond := ["conviction of fraudulent tax noncompliance or felony"], refs := [⟨UsLaw.Cfr.T27.«s19.157», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.157», "a/2", some 2⟩], quote := "may disapprove any bond or consent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.157», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.157», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.157», "b", some 3⟩, rules := [{ kind := .right, who := "person giving bond", what := "appeal bond disapproval to Administrator", cond := ["appropriate TTB officer disapproves bond or consent"], refs := [⟨UsLaw.Cfr.T27.«s19.157», "a", some 0⟩], quote := "may appeal the disapproval to the" },
        { kind := .effect, who := "Administrator decision", what := "terminate administrative appeal with finality", refs := [⟨UsLaw.Cfr.T27.«s19.157», "b", some 3⟩], quote := "decision of the Administrator will be final" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_16 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.16», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit application with proposed form copy before using modified form", refs := [⟨UsLaw.Cfr.T27.«s19.26», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.27», "", none⟩], quote := "" },
        { kind := .prohibition, who := "proprietor", what := "use modified form | until: TTB approves application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.16», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "accompany application to modify form with explanatory statement", refs := [⟨UsLaw.Cfr.T27.«s19.26», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.27», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.161», "a", some 0⟩, rules := [{ kind := .duty, who := "person establishing distilled spirits plant", what := "furnish operations or unit bond on TTB F 5110.56", exc := ["exempt under § 19.151(d)"], when := "filing original registration application", refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.165», "", none⟩], quote := "must furnish an operations bond (or a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.161», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require statement concerning past convictions or compromises", refs := [⟨UsLaw.Cfr.T27.«s19.157», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.157», "a/2", some 2⟩], quote := "may require a statement, executed under" },
        { kind := .duty, who := "applicant", what := "provide statement describing circumstances of conviction or compromise", cond := ["statement contains affirmative answer"], refs := [⟨UsLaw.Cfr.T27.«s19.161», "b", some 1⟩], quote := "must provide an additional detailed statement" },
        { kind := .power, who := "appropriate TTB officer", what := "decide whether to approve or disapprove bond", refs := [⟨UsLaw.Cfr.T27.«s19.161», "b", some 1⟩], quote := "will decide whether to approve or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.162», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor operating adjacent bonded wine cellar", what := "file single operations bond covering both facilities", refs := [⟨UsLaw.Cfr.T27.«s19.162», "c", some 2⟩], quote := "may file a single operations bond" },
        { kind := .effect, who := "single operations bond", what := "satisfy 26 U.S.C. 5173 and 5354 requirements", refs := [⟨UsLaw.Cfr.T27.«s19.162», "a", some 0⟩], quote := "satisfies the requirement in 26 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.162», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "include terms and conditions of separate bonds", refs := [⟨UsLaw.Cfr.T27.«s19.162», "a", some 0⟩], quote := "must contain the same terms and" },
        { kind := .prohibition, who := "proprietor", what := "allocate or divide penal sum between facilities", refs := [⟨UsLaw.Cfr.T27.«s19.162», "a", some 0⟩], quote := "may not allocate or divide the" },
        { kind := .duty, who := "proprietor", what := "make total bond amount available for either facility", refs := [⟨UsLaw.Cfr.T27.«s19.162», "a", some 0⟩], quote := "total amount of the bond must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.162», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "choose single operations bond for plant and wine cellar", cond := ["plant qualified under subpart D and operated identically"], refs := [⟨UsLaw.Cfr.T27.«s19.162», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.162», "c/2", some 4⟩], quote := "may choose to file a single" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.162», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.162», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.163», "a", some 0⟩, rules := [{ kind := .permission, who := "person operating multiple plants in NRC area", what := "submit area operations bond covering plants and adjacent cellars", refs := [⟨UsLaw.Cfr.T27.«s19.161», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.166», "", none⟩], quote := "may submit to TTB an area" },
        { kind := .effect, who := "area operations bond", what := "substitute for single distilled spirits plant operations bonds", refs := [⟨UsLaw.Cfr.T27.«s19.161», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.166», "", none⟩], quote := "will be in lieu of the" },
        { kind := .duty, who := "person filing area operations bond", what := "include same terms and conditions as separate bonds", refs := [⟨UsLaw.Cfr.T27.«s19.163», "a", some 0⟩], quote := "must contain the same terms and" },
        { kind := .prohibition, who := "person filing area operations bond", what := "allocate or divide penal sum between locations", refs := [⟨UsLaw.Cfr.T27.«s19.163», "a", some 0⟩], quote := "may not allocate or divide the" },
        { kind := .duty, who := "person filing area operations bond", what := "make total penal sum available for any location", refs := [⟨UsLaw.Cfr.T27.«s19.163», "a", some 0⟩], quote := "total penal sum of the bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.163», "b", some 1⟩, rules := [{ kind := .power, who := "person", what := "cover plants and adjacent cellars operated by same person", refs := [⟨UsLaw.Cfr.T27.«s19.163», "b", some 1⟩], quote := "may only cover distilled spirits plants" },
        { kind := .definition, who := "person", what := "corporation together with its controlled subsidiaries", scope := "/us/cfr/t27/s19.163", quote := "a corporation and its controlled subsidiaries" },
        { kind := .definition, who := "controlled subsidiary", what := "corporation with over 50 percent voting power controlled", scope := "/us/cfr/t27/s19.163", quote := "controlled subsidiary is a corporation in" },
        { kind := .permission, who := "parent corporation", what := "cover facilities operated by parent and controlled subsidiaries", refs := [⟨UsLaw.Cfr.T27.«s19.163», "b", some 1⟩], quote := "may cover distilled spirits plants and" },
        { kind := .duty, who := "operating corporation", what := "appear on area operations bond as principal", refs := [⟨UsLaw.Cfr.T27.«s19.163», "b", some 1⟩], quote := "name of each corporation that operates" },
        { kind := .duty, who := "operating corporation", what := "provide authorized signature on bond", refs := [⟨UsLaw.Cfr.T27.«s19.163», "b", some 1⟩], quote := "bond must bear an authorized signature" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_164 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.164», "a", some 0⟩, rules := [{ kind := .duty, who := "person withdrawing spirits", what := "provide withdrawal bond guaranteeing payment of taxes due", exc := ["exempt under § 19.151(d)"], when := "withdrawing spirits before payment of tax", refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "must provide TTB with a withdrawal" },
        { kind := .effect, who := "withdrawal under withdrawal bond", what := "terminate operations bond tax liability for spirits withdrawn", refs := [⟨UsLaw.Cfr.T27.«s19.164», "a", some 0⟩], quote := "operations bond will no longer cover" },
        { kind := .definition, who := "person", what := "corporation together with all its controlled subsidiaries", scope := "/us/cfr/t27/s19.164", refs := [⟨UsLaw.Cfr.T27.«s19.163», "b", some 1⟩], quote := "a person includes a corporation, together" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.164», "b", some 1⟩, rules := [{ kind := .permission, who := "person operating multiple plants in NRC area", what := "submit single withdrawal bond covering all plants", refs := [⟨UsLaw.Cfr.T27.«s19.163», "b", some 1⟩], quote := "may submit to TTB a single" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.164», "c", some 2⟩, rules := [{ kind := .duty, who := "person filing withdrawal bond for single plant", what := "compute penal sum of bond under § 19.166", refs := [⟨UsLaw.Cfr.T27.«s19.166», "", none⟩], quote := "must compute the penal sum of" },
        { kind := .prohibition, who := "person filing withdrawal bond for single plant", what := "exceed penal sum in plant withdrawals", cond := ["penal sum is less than maximum"], refs := [⟨UsLaw.Cfr.T27.«s19.166», "", none⟩], quote := "withdrawals from the plant may not" },
        { kind := .duty, who := "person filing multiple-plant withdrawal bond", what := "compute required penal sum for each plant individually", refs := [⟨UsLaw.Cfr.T27.«s19.166», "", none⟩], quote := "must compute the required penal sum" },
        { kind := .duty, who := "person filing multiple-plant withdrawal bond", what := "maintain penal sum at least equal to minimums", refs := [⟨UsLaw.Cfr.T27.«s19.166», "", none⟩], quote := "penal sum of the withdrawal bond" },
        { kind := .duty, who := "person filing multiple-plant withdrawal bond", what := "show allocated amount per plant and total sum", refs := [⟨UsLaw.Cfr.T27.«s19.164», "c", some 2⟩], quote := "bond must show the amount of" },
        { kind := .prohibition, who := "person filing multiple-plant withdrawal bond", what := "exceed allocated penal sum in plant withdrawals", cond := ["allocated penal sum is less than maximum"], refs := [⟨UsLaw.Cfr.T27.«s19.166», "", none⟩], quote := "withdrawals from that plant must not" },
        { kind := .duty, who := "person filing multiple-plant withdrawal bond", what := "make entire penal sum available for all liabilities", refs := [⟨UsLaw.Cfr.T27.«s19.164», "c", some 2⟩], quote := "entire penal sum of the bond" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.165», "a", some 0⟩, rules := [{ kind := .permission, who := "person required to file operations and withdrawal bonds", what := "submit single unit bond covering operations and withdrawals", refs := [⟨UsLaw.Cfr.T27.«s19.163», "b", some 1⟩], quote := "may instead submit a single unit" },
        { kind := .permission, who := "person submitting unit bond", what := "provide coverage for operations at adjacent wine cellars", refs := [⟨UsLaw.Cfr.T27.«s19.165», "a", some 0⟩], quote := "unit bond may also provide coverage" },
        { kind := .definition, who := "person", what := "corporation together with all its controlled subsidiaries", scope := "/us/cfr/t27/s19.165", refs := [⟨UsLaw.Cfr.T27.«s19.163», "b", some 1⟩], quote := "a person includes a corporation, together" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.165», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting unit bond", what := "determine penal sum by calculating and totaling amounts", refs := [⟨UsLaw.Cfr.T27.«s19.166», "", none⟩], quote := "must determine the penal sum for" },
        { kind := .duty, who := "person submitting unit bond", what := "maintain penal sum at or above separate minimums", refs := [⟨UsLaw.Cfr.T27.«s19.166», "", none⟩], quote := "penal sum for the unit bond" },
        { kind := .duty, who := "person submitting unit bond", what := "show coverage for operations and withdrawals separately", refs := [⟨UsLaw.Cfr.T27.«s19.165», "b", some 1⟩], quote := "unit bond must show separately the" },
        { kind := .prohibition, who := "person submitting unit bond", what := "exceed allocated penal sum in tax liability", cond := ["allocated penal sum is less than maximum"], refs := [⟨UsLaw.Cfr.T27.«s19.166», "", none⟩], quote := "tax liability for operations at, or" },
        { kind := .duty, who := "person submitting unit bond", what := "provide total penal amount is available across plants", refs := [⟨UsLaw.Cfr.T27.«s19.165», "b", some 1⟩], quote := "bond must provide that the total" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_166 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.166», "", none⟩, rules := [{ kind := .duty, who := "person required to provide bond", what := "determine penal sums according to table", refs := [⟨UsLaw.Cfr.T27.«s19.161», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.163», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.164», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.165», "", none⟩], quote := "must determine the penal sums for" }] }],
    worded := [none] }

noncomputable def c_s19_167 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.167», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "increase bond coverage by replacement or strengthening bond", cond := ["liabilities exceed bond coverage below maximum amount"], refs := [⟨UsLaw.Cfr.T27.«s19.166», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.167», "b", some 1⟩], quote := "proprietor must increase the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.167», "b", some 1⟩, rules := [{ kind := .definition, who := "strengthening bond", what := "second bond with same surety covering increased liability", scope := "/us/cfr/t27/s19.167", quote := "strengthening bond is a second bond" },
        { kind := .duty, who := "proprietor", what := "show execution date and effective date on bond", refs := [⟨UsLaw.Cfr.T27.«s19.167», "b", some 1⟩], quote := "strengthening bond must show both its" },
        { kind := .prohibition, who := "TTB", what := "accept strengthening bond releasing or limiting prior liability", refs := [⟨UsLaw.Cfr.T27.«s19.167», "b", some 1⟩], quote := "TTB will not accept a strengthening" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_168 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.168», "a", some 0⟩, rules := [{ kind := .definition, who := "superseding bond", what := "new bond that replaces another bond", scope := "/us/cfr/t27/s19.168", quote := "new bond that replaces another bond" },
        { kind := .duty, who := "proprietor", what := "replace existing bond with superseding bond", cond := ["specified circumstances occur"], refs := [⟨UsLaw.Cfr.T27.«s19.168», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.168», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.168», "a/3", some 3⟩], quote := "proprietor must replace an existing bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.168», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file superseding bond", cond := ["surety insolvent, unapproved, or contingency arises"], refs := [⟨UsLaw.Cfr.T27.«s19.153», "", none⟩], quote := "proprietor must file a superseding bond" },
        { kind := .power, who := "TTB", what := "require filing of superseding bond upon bond contingency", refs := [⟨UsLaw.Cfr.T27.«s19.168», "a/1", some 1⟩], quote := "TTB may also require the filing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.168», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fiduciary continuing or liquidating business", what := "provide superseding bond or obtain surety consent", when := "assuming control of business", refs := [⟨UsLaw.Cfr.T27.«s19.168», "a", some 0⟩], quote := "must either provide TTB with a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.168», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor continuing activity", what := "file superseding bond showing execution and effective dates", cond := ["surety applies to terminate bond"], when := "on or before existing bond termination date", refs := [⟨UsLaw.Cfr.T27.«s19.171», "", none⟩], quote := "proprietor must file a superseding bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.168», "b", some 4⟩, rules := [{ kind := .duty, who := "existing proprietor exempt under § 19.151(d)", what := "furnish bonds upon calendar year taxes exceeding $50,000", amt := "$50,000", refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.136», "", none⟩], quote := "proprietor must furnish a bond or" },
        { kind := .duty, who := "existing proprietor furnishing bond", what := "file amendment to TTB F 5110.41", refs := [⟨UsLaw.Cfr.T27.«s19.136», "", none⟩], quote := "proprietor must also file an amendment" },
        { kind := .effect, who := "existing proprietor submitting operations bond", what := "treated as having furnished bond pending approval", cond := ["submitted on TTB F 5110.56 within 30 days"], when := "within 30 days after taxes exceed $50,000", amt := "$50,000", refs := [⟨UsLaw.Cfr.T27.«s19.168», "b", some 4⟩], quote := "will be treated as having furnished" },
        { kind := .exemption, who := "withdrawal bond", what := "exemption from immediate approval requirement does not apply", refs := [⟨UsLaw.Cfr.T27.«s19.168», "b", some 4⟩], quote := "Paragraph (b)(2) of this section" },
        { kind := .prohibition, who := "existing proprietor required to furnish withdrawal bond", what := "withdraw spirits on tax deferred basis | until: TTB approves withdrawal bond", refs := [⟨UsLaw.Cfr.T27.«s19.168», "b", some 4⟩], quote := "proprietor may not withdraw distilled spirits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_169 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.169», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate distilled spirits plant without operations bond", exc := ["exempt under § 19.151(d)"], refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "may not operate a distilled spirits" },
        { kind := .duty, who := "person failing to submit superseding operations bond", what := "discontinue activities to which lapsed bond relates", when := "immediately upon lapse of existing coverage", refs := [⟨UsLaw.Cfr.T27.«s19.168», "a", some 0⟩], quote := "must immediately discontinue the activities to" },
        { kind := .duty, who := "proprietor failing to timely submit operations bond", what := "discontinue activities required to be covered by bond", when := "immediately after time in § 19.168(b)(2)", refs := [⟨UsLaw.Cfr.T27.«s19.168», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.168», "b/2", some 6⟩], quote := "proprietor must immediately discontinue the activities" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.169», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "defer payment of taxes without withdrawal bond", exc := ["exempt under § 19.151(d)"], refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "may not defer payment of taxes" },
        { kind := .duty, who := "person required to submit new or superseding bond", what := "submit withdrawal bond under § 19.168", refs := [⟨UsLaw.Cfr.T27.«s19.168», "", none⟩], quote := "person must submit the bond in" },
        { kind := .prohibition, who := "person failing to receive approval for withdrawal bond", what := "withdraw distilled spirits on deferred basis", refs := [⟨UsLaw.Cfr.T27.«s19.168», "", none⟩], quote := "may not withdraw distilled spirits from" },
        { kind := .duty, who := "person whose withdrawal bond lapsed", what := "pay tax at withdrawal", exc := ["spirits withdrawn free, without, or exempt from tax"], when := "upon lapse or required bond date", refs := [⟨UsLaw.Cfr.T27.«s19.168», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s5214», "", none⟩, ⟨UsLaw.Usc.T26.«s7510», "", none⟩], quote := "person must pay the tax at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.169», "c", some 2⟩, rules := [{ kind := .duty, who := "person failing to provide superseding unit bond", what := "discontinue business or operations immediately", when := "upon lapse of bond coverage", refs := [⟨UsLaw.Cfr.T27.«s19.168», "", none⟩], quote := "must immediately discontinue the business or" },
        { kind := .duty, who := "person whose unit bond coverage lapsed", what := "pay tax at time of withdrawal", exc := ["spirits withdrawn free, without, or exempt from tax"], when := "upon lapse of existing bond coverage", refs := [⟨UsLaw.Usc.T26.«s5214», "", none⟩, ⟨UsLaw.Usc.T26.«s7510», "", none⟩], quote := "person must also pay the tax" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_17 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.17», "a", some 0⟩, rules := [{ kind := .power, who := "TTB officer", what := "detain container containing or supposed to contain spirits", quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "hold detained container at safe place until forfeiture determination", refs := [⟨UsLaw.Cfr.T27.«s19.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "TTB officer", what := "detain container exceeding 72 hours without process or intervention", exc := ["possessor executes waiver of 72-hour limitation"], amt := "72 hours", refs := [⟨UsLaw.Cfr.T27.«s19.17», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "appropriate TTB officer", what := "keep detained container on premises beyond 72 hours", cond := ["possessor executes waiver of limitation"], amt := "72 hours", refs := [⟨UsLaw.Cfr.T27.«s19.17», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_170 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.170», "a", some 0⟩, rules := [{ kind := .permission, who := "surety", what := "terminate bond by filing notice", refs := [⟨UsLaw.Cfr.T27.«s19.171», "", none⟩], quote := "surety may terminate a bond by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.170», "b", some 1⟩, rules := [{ kind := .permission, who := "principal", what := "terminate bond by replacing with approved superseding bond", refs := [⟨UsLaw.Cfr.T27.«s19.168», "", none⟩], quote := "principal may terminate an existing bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.170», "c", some 2⟩, rules := [{ kind := .permission, who := "principal", what := "terminate withdrawal bond by notifying TTB withdrawals stopped", cond := ["bond filed solely as withdrawal bond"], refs := [⟨UsLaw.Cfr.T27.«s19.170», "", none⟩], quote := "principal may terminate a withdrawal bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.170», "d", some 3⟩, rules := [{ kind := .permission, who := "principal", what := "terminate bond by notifying TTB business discontinued", refs := [⟨UsLaw.Cfr.T27.«s19.170», "", none⟩], quote := "principal may terminate a bond by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.170», "e", some 4⟩, rules := [{ kind := .permission, who := "existing proprietor exempt under § 19.151(d)", what := "apply to TTB to terminate bond or bonds", refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "proprietor may apply to TTB to" },
        { kind := .duty, who := "proprietor applying to terminate bond", what := "file amendment to TTB F 5110.41 stating qualifications", refs := [⟨UsLaw.Cfr.T27.«s19.136», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.170», "e/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.170», "e/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.170», "e/3", some 7⟩], quote := "proprietor must accurately state in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.170», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.170», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.170», "e/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.171», "a", some 0⟩, rules := [{ kind := .permission, who := "surety on a bond", what := "notify principal in writing of desire for relief", quote := "notify the principal in writing that the surety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.171», "b", some 1⟩, rules := [{ kind := .permission, who := "surety on a bond", what := "notify appropriate TTB officer in writing for relief", quote := "notify the appropriate TTB officer in writing" },
        { kind := .duty, who := "surety on a bond", what := "specify date after which relief is desired", refs := [⟨UsLaw.Cfr.T27.«s19.171», "b", some 1⟩], quote := "notice must specify the date after which" },
        { kind := .duty, who := "surety on a bond", what := "specify date at least 10 days after receipt", cond := ["withdrawal bond"], refs := [⟨UsLaw.Cfr.T27.«s19.171», "b", some 1⟩], quote := "date specified in the notice must be at least ten days" },
        { kind := .duty, who := "surety on a bond", what := "specify date at least 90 days after receipt", cond := ["operations bond or unit bond"], refs := [⟨UsLaw.Cfr.T27.«s19.171», "b", some 1⟩], quote := "date specified in the notice must be at least 90 days" },
        { kind := .duty, who := "surety", what := "include principal acknowledgement or proof of service", when := "filing termination notice with TTB", refs := [⟨UsLaw.Cfr.T27.«s19.171», "b", some 1⟩], quote := "must include either an acknowledgement from the principal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.171», "c", some 2⟩, rules := [{ kind := .effect, who := "bond coverage", what := "ends close of business on specified date", cond := ["proper termination notice timely filed", "termination notice not withdrawn in writing prior"], refs := [⟨UsLaw.Cfr.T27.«s19.171», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.172», "", none⟩], quote := "bond coverage will end as of close of business" },
        { kind := .right, who := "surety", what := "be released from future liability under bond", refs := [⟨UsLaw.Cfr.T27.«s19.172», "", none⟩], quote := "surety will be released from future liability" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_172 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.172», "a", some 0⟩, rules := [{ kind := .effect, who := "surety", what := "relieved of future liability for production and deposits", cond := ["proper notice provided", "superseding bond submitted"], refs := [⟨UsLaw.Cfr.T27.«s19.172», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.171», "", none⟩], quote := "surety will be relieved of future liability" },
        { kind := .effect, who := "surety", what := "remains liable for tax on spirits produced", cond := ["proper notice provided", "incurred during bond term"], refs := [⟨UsLaw.Cfr.T27.«s19.172», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.171», "", none⟩], quote := "surety remains liable for the tax on all distilled spirits" },
        { kind := .effect, who := "surety", what := "remains liable for spirits on hand or transit | until: spirits lawfully disposed of or new bond submitted", cond := ["proper notice provided", "superseding bond not submitted"], refs := [⟨UsLaw.Cfr.T27.«s19.172», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.171», "", none⟩], quote := "surety will remain liable under the bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.172», "b", some 1⟩, rules := [{ kind := .effect, who := "surety", what := "relieved from liability for withdrawals after specified date", cond := ["proper notice provided under § 19.171"], refs := [⟨UsLaw.Cfr.T27.«s19.172», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.171», "", none⟩], quote := "surety will be relieved from liability for withdrawals" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_173 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.173», "", none⟩, rules := [{ kind := .procedure, who := "TTB", what := "release pledged securities under 31 CFR Part 225", refs := [⟨UsLaw.Cfr.T27.«s19.154», "", none⟩], quote := "will only be released by TTB in accordance" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "release pledged securities prior to liability termination", refs := [⟨UsLaw.Cfr.T27.«s19.173», "", none⟩], quote := "will not release pledged securities prior to termination" },
        { kind := .duty, who := "appropriate TTB officer", what := "set release date or dates for securities", when := "satisfied pledged securities may be released", refs := [⟨UsLaw.Cfr.T27.«s19.173», "", none⟩], quote := "official will set a date or dates" },
        { kind := .power, who := "appropriate TTB officer", what := "extend date of release of securities", when := "prior to release of securities", refs := [⟨UsLaw.Cfr.T27.«s19.173», "", none⟩], quote := "may extend the date of release for any additional" }] }],
    worded := [none] }

noncomputable def c_s19_18 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.18», "", none⟩, rules := [{ kind := .power, who := "TTB officer", what := "take samples of spirits, denatured spirits, articles, wines, or materials", quote := "" },
        { kind := .duty, who := "TTB", what := "give proprietor receipt for sample removed from plant", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.181», "", none⟩, rules := [{ kind := .duty, who := "proprietor of a distilled spirits plant", what := "apply certain construction, equipment, and security standards", quote := "proprietor of a distilled spirits plant must apply" }] }],
    worded := [none] }

noncomputable def c_s19_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.182», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.182», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor of a distilled spirits plant", what := "ensure premises tanks used for listed application purpose", refs := [⟨UsLaw.Cfr.T27.«s19.182», "", none⟩], quote := "Used for the purpose listed on the application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.182», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor of a distilled spirits plant", what := "ensure tanks equipped with accurate measuring means", refs := [⟨UsLaw.Cfr.T27.«s19.182», "", none⟩], quote := "Equipped with accurate means for measuring their contents" },
        { kind := .duty, who := "proprietor of a distilled spirits plant", what := "equip tank with fixed measuring device", cond := ["measurement means is not permanent fixture", "tank capacity is 101 gallons or more"], refs := [⟨UsLaw.Cfr.T27.«s19.182», "", none⟩], quote := "proprietor must equip the tank with a fixed device" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.182», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor of a distilled spirits plant", what := "ensure tanks accurately calibrated if used for gauges", refs := [⟨UsLaw.Cfr.T27.«s19.182», "", none⟩], quote := "Accurately calibrated if used for any of the gauges" },
        { kind := .prohibition, who := "proprietor of a distilled spirits plant", what := "use tanks moved after calibration until recalibrated", refs := [⟨UsLaw.Cfr.T27.«s19.182», "", none⟩], quote := "tanks shall not be used until recalibrated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.182», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor of a distilled spirits plant", what := "ensure tanks accessible through walkways, landings, stairs", refs := [⟨UsLaw.Cfr.T27.«s19.182», "", none⟩], quote := "Accessible through walkways, landings, and stairs" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.182», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor of a distilled spirits plant", what := "ensure tanks equipped or situated for locking", refs := [⟨UsLaw.Cfr.T27.«s19.182», "", none⟩], quote := "Equipped or situated so that they may be locked" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.182», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor of a distilled spirits plant", what := "ensure tanks constructed preventing vent access", refs := [⟨UsLaw.Cfr.T27.«s19.182», "", none⟩], quote := "Constructed to prevent access to the spirits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_183 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.183», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "mount tank on scales and determine contents by weight", cond := ["tank used to determine distilled spirits tax"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T27.«s19.183», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.183», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "tank must be mounted on scales and the contents" },
        { kind := .duty, who := "proprietor", what := "equip scale tank with quick accurate volume device", refs := [⟨UsLaw.Cfr.T27.«s19.183», "a", some 0⟩], quote := "scale tank also must be equipped with a suitable device" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.183», "b", some 1⟩, rules := [{ kind := .exemption, who := "tanks capacity 55 gallons or less", what := "scale mounting requirement does not apply", refs := [⟨UsLaw.Cfr.T27.«s19.183», "a", some 0⟩], quote := "requirement to mount tanks on scales does not apply" },
        { kind := .permission, who := "proprietor", what := "move small tanks onto calibrated scale for gauge", refs := [⟨UsLaw.Cfr.T27.«s19.183», "b", some 1⟩], quote := "Such tanks may be moved onto an accurately calibrated scale" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_184 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.184», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain scale tank minimum graduations within table", refs := [⟨UsLaw.Cfr.T27.«s19.184», "a", some 0⟩], quote := "must have minimum graduations not greater than the following" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.184», "b", some 1⟩, rules := [{ kind := .effect, who := "minimum taxable weighing quantity", what := "greater of 1,000x minimum graduation or 5% capacity", cond := ["scale capacity greater than 2,000 pounds"], refs := [⟨UsLaw.Cfr.T27.«s19.184», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.184», "b/2", some 3⟩], quote := "minimum quantity which may be entered onto the weighing tank scale" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.184», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.184», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.184», "c", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "authorize weighing of lesser quantities for tax", cond := ["beam calibrated in 1/2 or 1 pound graduations", "actual test proves accuracy"], refs := [⟨UsLaw.Cfr.T27.«s19.184», "c", some 4⟩], quote := "weighing of lesser quantities for determination of tax may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.184», "d", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "weigh spirit lots 1,000 pounds or less on half-pound graduations", refs := [⟨UsLaw.Cfr.T27.«s19.184», "d", some 5⟩], quote := "Lots of spirits weighing 1,000 pounds or less shall be weighed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_185 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.185», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor using scale tank", what := "ensure scale accuracy through periodic testing", when := "at least every 6 months; whenever adjusted or repaired", refs := [⟨UsLaw.Cfr.T27.«s19.185», "a", some 0⟩], quote := "ensure the accuracy of the scale through periodic testing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.185», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "test gallonage against volumetric determination monthly", exc := ["scale not used during month"], refs := [⟨UsLaw.Cfr.T27.«s19.185», "b", some 1⟩], quote := "test, at least once a month, the gallonage" },
        { kind := .duty, who := "proprietor", what := "verify against volumetric determination prior to next use", cond := ["scale not used during month"], refs := [⟨UsLaw.Cfr.T27.«s19.185», "b", some 1⟩], quote := "only necessary to verify against the volumetric determination" },
        { kind := .duty, who := "proprietor", what := "determine volume in accordance with part 30", quote := "proprietor must make the volumetric determination in accordance" },
        { kind := .duty, who := "proprietor", what := "take action verifying scale accuracy", cond := ["volumetric variation exceeds 0.5 percent"], refs := [⟨UsLaw.Cfr.T27.«s19.185», "b", some 1⟩], quote := "proprietor must take appropriate action to verify" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.185», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "test scale accuracy", when := "appropriate TTB officer determines scale may be inaccurate", refs := [⟨UsLaw.Cfr.T27.«s19.185», "c", some 2⟩], quote := "proprietor must test the accuracy of the scale" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_186 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.186», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "test package scales every 6 months and on repair", exc := ["scale not used during 6-month period"], refs := [⟨UsLaw.Cfr.T27.«s19.186», "", none⟩], quote := "ensure that scales used to weigh packages are tested" },
        { kind := .duty, who := "proprietor", what := "test scale prior to next use", cond := ["scale not used during 6-month period"], refs := [⟨UsLaw.Cfr.T27.«s19.186», "", none⟩], quote := "only necessary to test the scale prior to its next use" },
        { kind := .duty, who := "proprietor", what := "use scales indicating ounces or hundredths pound", cond := ["packages hold 10 wine gallons or less"], refs := [⟨UsLaw.Cfr.T27.«s19.186», "", none⟩], quote := "Scales used to weigh packages that hold 10 wine gallons" }] }],
    worded := [none] }

noncomputable def c_s19_187 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.187», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "construct, arrange, and secure pipelines for protection", refs := [⟨UsLaw.Cfr.T27.«s19.187», "", none⟩], quote := "pipelines, including flexible hoses, that are used" },
        { kind := .power, who := "appropriate TTB officer", what := "approve pipelines that cannot be readily examined", cond := ["pipelines pose no jeopardy to revenue"], refs := [⟨UsLaw.Cfr.T27.«s19.187», "", none⟩], quote := "appropriate TTB officer may approve pipelines that cannot" }] }],
    worded := [none] }

noncomputable def c_s19_188 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.188»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.188», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor of a distilled spirits plant", what := "maintain accurate instruments for proof and volume", refs := [⟨UsLaw.Cfr.T27.«s19.188», "a", some 0⟩], quote := "proprietor of a distilled spirits plant must have accurate instruments" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.188», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "use hydrometers and thermometers showing part 30 subdivisions", quote := "must show subdivisions or graduations of proof" },
        { kind := .duty, who := "proprietor", what := "test hydrometers and thermometers frequently", refs := [⟨UsLaw.Cfr.T27.«s19.188», "b", some 1⟩], quote := "Proprietors must frequently test their hydrometers" },
        { kind := .prohibition, who := "proprietor", what := "use instrument in error until certified accurate", refs := [⟨UsLaw.Cfr.T27.«s19.188», "b", some 1⟩], quote := "proprietor may not use the instrument until it is tested" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.188», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "use accurate mass flow meter for bulk spirits", refs := [⟨UsLaw.Cfr.T27.«s19.188», "c", some 2⟩], quote := "proprietor may use an accurate mass flow meter" },
        { kind := .duty, who := "proprietor", what := "ensure tax mass flow meter certified within 0.1%", cond := ["meter used for tax determination"], refs := [⟨UsLaw.Cfr.T27.«s19.188», "c", some 2⟩], quote := "certified by the manufacturer or other qualified person as accurate within a tolerance of plus or minus 0.1 percent" },
        { kind := .duty, who := "proprietor", what := "ensure gauge mass flow meter certified within 0.5%", cond := ["meter used for other required gauges"], refs := [⟨UsLaw.Cfr.T27.«s19.188», "c", some 2⟩], quote := "certified by the manufacturer or other qualified person as accurate within a tolerance of plus or minus 0.5 percent" },
        { kind := .duty, who := "proprietor", what := "correct for temperature when measuring volume by meter", refs := [⟨UsLaw.Cfr.T27.«s19.188», "c", some 2⟩], quote := "proprietor must make corrections for the temperature" },
        { kind := .duty, who := "proprietor", what := "test mass flow meters at least every 6 months", refs := [⟨UsLaw.Cfr.T27.«s19.188», "c", some 2⟩], quote := "test mass flow meters at least every 6 months" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_189 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.189», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark each building with distinguishing number or letter", refs := [⟨UsLaw.Cfr.T27.«s19.189», "a", some 0⟩], quote := "proprietor must mark each building at a distilled spirits plant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.189», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark each tank with serial number and capacity", refs := [⟨UsLaw.Cfr.T27.«s19.189», "b", some 1⟩], quote := "mark each tank or receptacle for spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.189», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "number and mark use of stills, fermenters, cookers", refs := [⟨UsLaw.Cfr.T27.«s19.189», "c", some 2⟩], quote := "number and mark to show the use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.189», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "identify use of other major equipment", exc := ["intended purpose is readily apparent"], refs := [⟨UsLaw.Cfr.T27.«s19.189», "d", some 3⟩], quote := "identify the use of all other major equipment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_19 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.19», "", none⟩, rules := [{ kind := .power, who := "TTB", what := "require proprietor discontinue using bonded storage facility", cond := ["facility is unsafe, unfit, or causes waste"], quote := "" },
        { kind := .power, who := "TTB", what := "require transfer of spirits to another storage facility", cond := ["bonded storage facility unsafe or unfit"], quote := "" },
        { kind := .power, who := "TTB", what := "seize and sell spirits", cond := ["owner or warehouseman fails to transfer or pay"], quote := "" },
        { kind := .duty, who := "TTB", what := "apply sale proceeds to taxes then expenses, remainder to owner", cond := ["spirits are sold"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_190 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.190», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide secure locking cabinet for TTB", when := "required by appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s19.190», "a", some 0⟩], quote := "proprietor must provide a secure cabinet equipped" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.190», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide suitable office for exclusive TTB use", cond := ["TTB officers assigned to supervise continuing operations"], refs := [⟨UsLaw.Cfr.T27.«s19.190», "b", some 1⟩], quote := "proprietor must provide a suitable office at the plant" },
        { kind := .power, who := "appropriate TTB officer", what := "determine if plant office facilities are suitable", refs := [⟨UsLaw.Cfr.T27.«s19.190», "b", some 1⟩], quote := "appropriate TTB officer will determine if the office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_191 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.191», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep conspicuous outside sign showing name and businesses", refs := [⟨UsLaw.Cfr.T27.«s19.191», "", none⟩], quote := "proprietor must place and keep a conspicuous sign" }] }],
    worded := [none] }

noncomputable def c_s19_192 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor of a distilled spirits plant", what := "provide adequate security measures to protect revenue", refs := [⟨UsLaw.Cfr.T27.«s19.192», "a", some 0⟩], quote := "proprietor of a distilled spirits plant must provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "construct buildings, rooms, and partitions of substantial materials", refs := [⟨UsLaw.Cfr.T27.«s19.192», "b", some 1⟩], quote := "buildings, rooms, and partitions must be constructed" },
        { kind := .duty, who := "proprietor", what := "secure openings during times when operations not conducted", refs := [⟨UsLaw.Cfr.T27.«s19.192», "b", some 1⟩], quote := "openings to the building must be secured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "lock outdoor tanks or enclosure when not in use", refs := [⟨UsLaw.Cfr.T27.«s19.192», "c", some 2⟩], quote := "Outdoor tanks containing spirits, denatured spirits, or wine must be individually locked" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "equip indoor tanks or housing rooms for security", refs := [⟨UsLaw.Cfr.T27.«s19.192», "d", some 3⟩], quote := "Indoor tanks containing spirits, denatured spirits, or wines" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "use approved locks meeting paragraph (f) specifications", refs := [⟨UsLaw.Cfr.T27.«s19.192», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.192», "f", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.192», "e/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.192», "e/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.192», "e/3", some 7⟩], quote := "Locks meeting the specifications prescribed in paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "f/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "f/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "f/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "f/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "f/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "f/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "f/2", some 16⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit prototype to TTB officer for approval", cond := ["wishing to use unusual locks"], refs := [⟨UsLaw.Cfr.T27.«s19.192», "f/2", some 16⟩], quote := "proprietor must submit an example or prototype" },
        { kind := .power, who := "appropriate TTB officer", what := "evaluate and determine approval of unusual lock", refs := [⟨UsLaw.Cfr.T27.«s19.192», "f/2", some 16⟩], quote := "appropriate TTB officer will evaluate the lock" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "f/3", some 17⟩, rules := [{ kind := .permission, who := "proprietor", what := "use master key locking systems using approved locks", refs := [⟨UsLaw.Cfr.T27.«s19.192», "f/3", some 17⟩], quote := "Master key locking systems using approved locks may be used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.192», "g", some 18⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide additional security or make construction changes", when := "TTB officer finds security inadequate", refs := [⟨UsLaw.Cfr.T27.«s19.192», "g", some 18⟩], quote := "additional security (such as fences, flood lights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s19_193 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.193», "", none⟩, rules := [{ kind := .power, who := "TTB", what := "assign officers and utilize controls including locks", cond := ["determined necessary to supervise operations"], refs := [⟨UsLaw.Cfr.T27.«s19.193», "", none⟩], quote := "TTB may assign TTB officers to a distilled spirits plant" },
        { kind := .prohibition, who := "proprietor", what := "remove Government locks without authorization", exc := ["imminent danger from disaster or emergency"], refs := [⟨UsLaw.Cfr.T27.«s19.193», "", none⟩], quote := "proprietor may not remove such Government locks" },
        { kind := .duty, who := "proprietor", what := "ensure security measures taken preventing illegal removal", cond := ["Government locks removed in emergency"], refs := [⟨UsLaw.Cfr.T27.«s19.193», "", none⟩], quote := "proprietor must ensure that security measures are taken" },
        { kind := .duty, who := "proprietor", what := "notify TTB officer as soon as possible", cond := ["Government locks removed in emergency"], refs := [⟨UsLaw.Cfr.T27.«s19.193», "", none⟩], quote := "notify the appropriate TTB officer as soon as possible" },
        { kind := .duty, who := "proprietor", what := "submit written emergency report within 5 days", cond := ["Government locks removed in emergency"], refs := [⟨UsLaw.Cfr.T27.«s19.193», "", none⟩], quote := "within 5 days of removing the locks submit a written report" }] }],
    worded := [none] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.2», "", none⟩, rules := [{ kind := .effect, who := "part 19", what := "applies to all States and District of Columbia", scope := "United States and District of Columbia", quote := "applies to all States of the" }] }],
    worded := [none] }

noncomputable def c_s19_20 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.20», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor install meters, tanks, pipes, or apparatus", cond := ["necessary for protection of revenue"], quote := "" },
        { kind := .prohibition, who := "proprietor", what := "conduct business as distilled spirits plant", cond := ["proprietor refuses or fails to install apparatus"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.201», "", none⟩, rules := [{ kind := .definition, who := "Dealer", what := "person selling or offering alcohol for beverage use", refs := [⟨UsLaw.Cfr.T27.«s19.201», "", none⟩], quote := "Dealer. A person that sells, or offers" },
        { kind := .definition, who := "Retail dealer in liquors", what := "dealer selling alcohol to non-dealers", refs := [⟨UsLaw.Cfr.T27.«s19.201», "", none⟩], quote := "Retail dealer in liquors. A dealer that" },
        { kind := .definition, who := "Wholesale dealer in liquors", what := "dealer selling alcohol to another dealer", refs := [⟨UsLaw.Cfr.T27.«s19.201», "", none⟩], quote := "Wholesale dealer in liquors. A dealer that" }] }],
    worded := [none] }

noncomputable def c_s19_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.202», "", none⟩, rules := [{ kind := .duty, who := "proprietor selling beverage alcohol", what := "register as dealer under part 31", quote := "Every proprietor that sells or offers for sale" },
        { kind := .effect, who := "approved plant registration application", what := "constitutes dealer registration at distilled spirits plant", quote := "approval of that application by the appropriate TTB officer, will constitute" },
        { kind := .effect, who := "proprietor registered as dealer", what := "classified as wholesale dealer in liquors", refs := [⟨UsLaw.Cfr.T27.«s31.32», "", none⟩], quote := "Every proprietor registered as a dealer under this subpart will be classified" },
        { kind := .permission, who := "wholesale-classified proprietor", what := "operate as retail dealer without additional registration", refs := [⟨UsLaw.Cfr.T27.«s19.202», "", none⟩], quote := "as such may also operate as a retail dealer" },
        { kind := .duty, who := "proprietor", what := "register and keep records under part 31", cond := ["dealing at non-plant location"], quote := "proprietor who conducts business as a dealer at a location other than" }] }],
    worded := [none] }

noncomputable def c_s19_203 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.203», "", none⟩, rules := [{ kind := .duty, who := "proprietor registered as dealer", what := "maintain current accurate plant registration", refs := [⟨UsLaw.Cfr.T27.«s19.203», "", none⟩], quote := "Every proprietor registered as a dealer under this subpart must maintain" },
        { kind := .duty, who := "proprietor", what := "amend registration within subpart E period", when := "change occurs to approved registration info", quote := "proprietor must amend the registration within the time" },
        { kind := .effect, who := "plant registration amendment", what := "serves as dealer registration amendment", refs := [⟨UsLaw.Cfr.T27.«s19.203», "", none⟩], quote := "amendment of the proprietor's distilled spirits plant registration will also serve" },
        { kind := .effect, who := "dealer registration", what := "terminates when plant operations terminate", refs := [⟨UsLaw.Cfr.T27.«s19.203», "", none⟩], quote := "dealer registration will also terminate when distilled spirits plant operations" }] }],
    worded := [none] }

noncomputable def c_s19_204 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.204», "", none⟩, rules := [{ kind := .duty, who := "every dealer", what := "maintain records of transactions", refs := [⟨UsLaw.Cfr.T27.«s19.204», "", none⟩], quote := "Every dealer is required to maintain records" },
        { kind := .effect, who := "subpart V records", what := "satisfy proprietor dealer recordkeeping requirements", quote := "records required by subpart V of this part will meet" },
        { kind := .duty, who := "proprietor", what := "keep dealer records under part 31", cond := ["transactions not covered in plant records"], quote := "proprietor must keep the records specified for dealers" }] }],
    worded := [none] }

noncomputable def c_s19_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.221», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "cover spirits taxation and proprietor payment procedures", refs := [⟨UsLaw.Usc.T26.«s5010», "", none⟩], quote := "This subpart covers the taxation of distilled spirits" }] }],
    worded := [none] }

noncomputable def c_s19_222 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.222», "a", some 0⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "taxed at 26 U.S.C. 5001 rates", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "26 U.S.C. 5001 and 7652 impose a tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.222», "b", some 1⟩, rules := [{ kind := .effect, who := "distillation products containing spirits", what := "considered and taxed as distilled spirits", refs := [⟨UsLaw.Cfr.T27.«s19.222», "b", some 1⟩], quote := "considered and taxed as distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.222», "c", some 2⟩, rules := [{ kind := .effect, who := "wines over 24% alcohol by volume", what := "taxed as distilled spirits", refs := [⟨UsLaw.Cfr.T27.«s19.222», "c", some 2⟩], quote := "Wines containing more than 24 percent of alcohol by volume are taxed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.222», "d", some 3⟩, rules := [{ kind := .effect, who := "distilled spirits tax", what := "attaches when substance comes into existence", refs := [⟨UsLaw.Usc.T26.«s5001», "b", some 10⟩], quote := "tax attaches to distilled spirits as soon" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.222», "e", some 4⟩, rules := [{ kind := .effect, who := "distilled spirits tax", what := "becomes first lien upon existence", refs := [⟨UsLaw.Usc.T26.«s5004», "", none⟩], quote := "tax becomes a first lien on the distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.222», "f", some 5⟩, rules := [{ kind := .right, who := "taxpayer", what := "credit for eligible wine or eligible flavors", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Usc.T26.«s5010», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "credit against the tax imposed on distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.222», "g", some 6⟩, rules := [{ kind := .duty, who := "proprietor desiring tax credit", what := "establish effective tax rate under § 19.246", refs := [⟨UsLaw.Cfr.T27.«s19.246», "", none⟩], quote := "proprietor liable for the tax must establish an effective tax rate" },
        { kind := .effect, who := "effective tax rate", what := "applies to each taxable withdrawal or disposition", refs := [⟨UsLaw.Cfr.T27.«s19.222», "g", some 6⟩], quote := "effective tax rate established will be applied to each withdrawal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_223 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.223», "a", some 0⟩, rules := [{ kind := .effect, who := "distiller and interested persons", what := "jointly and severally liable for tax", refs := [⟨UsLaw.Usc.T26.«s5005», "", none⟩], quote := "jointly and severally liable for the tax on distilled spirits" },
        { kind := .exemption, who := "non-officer corporate shareholder 10% or less", what := "not liable for tax by stock control", refs := [⟨UsLaw.Cfr.T27.«s19.223», "a", some 0⟩], quote := "owning or having the right of control of not more than 10 percent" },
        { kind := .exemption, who := "persons transferring spirits in bond", what := "relieved of distilled spirits tax liability", cond := ["transferring and receiving proprietors independent", "transferor retains no interest"], refs := [⟨UsLaw.Cfr.T27.«s19.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.223», "a/2", some 2⟩], quote := "Persons transferring spirits in bond are relieved of tax liability" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.223», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.223», "b", some 3⟩, rules := [{ kind := .effect, who := "person operating bonded premises", what := "liable for tax on stored and transit spirits | until: transferred, withdrawn, or relieved under 26 U.S.C. 5008(a)", refs := [⟨UsLaw.Usc.T26.«s5005», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s5008», "a", some 0⟩], quote := "liable for the tax on all spirits while the spirits are stored" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.223», "c", some 4⟩, rules := [{ kind := .effect, who := "person withdrawing spirits without tax payment", what := "liable for tax from time of withdrawal", refs := [⟨UsLaw.Usc.T26.«s5005», "e", some 8⟩, ⟨UsLaw.Usc.T26.«s5214», "", none⟩], quote := "liable for the tax on the spirits from the time of withdrawal" },
        { kind := .exemption, who := "person withdrawing spirits without tax payment", what := "relieved of liability upon export or authorized use", refs := [⟨UsLaw.Cfr.T27.«s19.223», "c", some 4⟩], quote := "person will be relieved of any liability at the time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.223», "d", some 5⟩, rules := [{ kind := .exemption, who := "persons liable under paragraph (a)", what := "relieved of liability on spirits withdrawn tax-free", when := "spirits are withdrawn", refs := [⟨UsLaw.Cfr.T27.«s19.223», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.223», "d", some 5⟩], quote := "relieved of the liability on spirits withdrawn from bonded premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.223», "e", some 6⟩, rules := [{ kind := .effect, who := "bonded premises proprietor", what := "liable for tax upon customs release", when := "bulk spirits transferred without tax payment", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Usc.T26.«s5232», "a", some 0⟩], quote := "person operating the bonded premises of the distilled spirits plant to which spirits are transferred will become liable" },
        { kind := .exemption, who := "importer of bulk spirits", what := "relieved of liability upon customs release", refs := [⟨UsLaw.Cfr.T27.«s19.223», "e", some 6⟩], quote := "importer will thereupon be relieved of liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_225 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.225», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "gauge spirits and determine tax due", when := "before withdrawing distilled spirits from bond", refs := [⟨UsLaw.Cfr.T27.«s19.225», "", none⟩], quote := "proprietor must gauge the spirits and determine the tax" }] }],
    worded := [none] }

noncomputable def c_s19_226 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.226», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "use acceptable methods when gauging spirits", quote := "proprietor may use when gauging spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.226», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "gauge spirits based on case contents", cond := ["withdrawn from bonded premises in cases"], quote := "proprietor must gauge the spirits based" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.226», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "gauge each package", cond := ["withdrawn in packages on individual gauge", "tax not determined on production gauge"], refs := [⟨UsLaw.Cfr.T27.«s19.611», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.619», "", none⟩], quote := "each package must be gauged unless" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.226», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "use weight or mass flow meter", cond := ["gauging bulk spirits in tanks for withdrawal"], refs := [⟨UsLaw.Cfr.T27.«s19.284», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.285», "", none⟩], quote := "proprietor must use weight, or an" },
        { kind := .duty, who := "proprietor", what := "record elements on record of tax determination", exc := ["recorded on attached separate gauge record"], refs := [⟨UsLaw.Cfr.T27.«s19.611», "", none⟩], quote := "proprietor must record the elements of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_227 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.227», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine tax on spirits removed from bond", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Usc.T26.«s5010», "", none⟩], quote := "proprietor must determine the tax on" },
        { kind := .permission, who := "proprietor", what := "use reduced effective tax rate", cond := ["product eligible for reduced effective tax rate"], refs := [⟨UsLaw.Usc.T26.«s5010», "", none⟩], quote := "proprietor may use that rate to" },
        { kind := .duty, who := "proprietor", what := "record results in record of tax determination", refs := [⟨UsLaw.Cfr.T27.«s19.611», "", none⟩], quote := "proprietor must record the results of" }] }],
    worded := [none] }

noncomputable def c_s19_229 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.229», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.229», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw spirits after determination before tax payment", quote := "proprietor may withdraw spirits from bond" },
        { kind := .duty, who := "proprietor", what := "file withdrawal bond or unit bond", exc := ["exempt under § 19.151(d)"], refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.234», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.235», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.236», "", none⟩], quote := "proprietor must file a withdrawal bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.229», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay tax before withdrawal from bonded premises", refs := [⟨UsLaw.Cfr.T27.«s19.230», "", none⟩], quote := "proprietor must pay the distilled spirits" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_230 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.230», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepay tax using TTB F 5000.24", when := "before removing spirits from bonded premises", refs := [⟨UsLaw.Cfr.T27.«s19.230», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.230», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.230», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.230», "d", some 5⟩], quote := "proprietor must prepay the distilled spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.230», "a", some 0⟩, rules := [{ kind := .effect, who := "proprietor", what := "prepayment condition applies", cond := ["no withdrawal/unit bond given and not exempt"], refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "When the proprietor has not given" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.230», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepay tax until revenue not jeopardized", cond := ["posted bond but tax payment in default"], quote := "proprietor must continue to prepay the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.230», "c", some 2⟩, rules := [{ kind := .effect, who := "appropriate TTB officer", what := "issue notice requiring prepayment of tax", cond := ["proprietor fails to maintain records", "proprietor fails to comply with part"], refs := [⟨UsLaw.Cfr.T27.«s19.230», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.230», "c/2", some 4⟩], quote := "Such notice may be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.230», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.230», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.230», "d", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepay tax exceeding bond coverage limits", cond := ["bond less than maximum penal sum"], exc := ["proprietor exempt under § 19.151(d)"], refs := [⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.231», "", none⟩], quote := "proprietor must prepay the tax to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.231», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain account for bond coverage", cond := ["bond is less than maximum sum"], quote := "proprietor must maintain an account for" },
        { kind := .duty, who := "proprietor", what := "charge liability and credit return payments/credits", cond := ["bond is less than maximum sum"], quote := "account must charge the bond for" },
        { kind := .prohibition, who := "proprietor", what := "defer tax payments for taxable withdrawals", cond := ["balance of bond account reaches zero"], quote := "proprietor may no longer defer tax" },
        { kind := .duty, who := "proprietor", what := "maintain account at each allocated plant", cond := ["bond less than maximum and allocated"], quote := "proprietor must maintain an account at" }] }],
    worded := [none] }

noncomputable def c_s19_233 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.233», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepay tax with TTB F 5000.24", when := "prior to withdrawal of spirits", quote := "proprietor must prepay the tax with" },
        { kind := .permission, who := "proprietor", what := "prepay tax for multiple withdrawals simultaneously", quote := "proprietor may prepay tax for one" },
        { kind := .duty, who := "proprietor", what := "note serial number, date, time on record", quote := "proprietor will note the serial number" },
        { kind := .prohibition, who := "proprietor", what := "remove spirits from bonded premises", when := "until tax has been paid", quote := "proprietor may not remove spirits from" }] }],
    worded := [none] }

noncomputable def c_s19_234 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.234», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay tax by filing TTB F 5000.24 | for: each return period", quote := "proprietor must pay the tax on" },
        { kind := .duty, who := "proprietor", what := "execute and file TTB F 5000.24 | for: each return period", quote := "proprietor must execute and file TTB" },
        { kind := .duty, who := "proprietor", what := "pay full distilled spirits tax determined", exc := ["spirits on which tax has prepaid"], quote := "proprietor of each bonded premises must" }] }],
    worded := [none] }

noncomputable def c_s19_235 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.235», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "eligible for annual, quarterly, or semimonthly periods", refs := [⟨UsLaw.Cfr.T27.«s19.235», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.235», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.235», "e", some 9⟩], quote := "IRC provides for three different return" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.235», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "use annual return period", cond := ["tax liability <= $1,000 for current and preceding years"], exc := ["aggregate tax due exceeds $1,000"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T27.«s19.235», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "may choose to use an annual" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.235», "c", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "use quarterly return period", cond := ["tax liability <= $50,000 for current and preceding years"], exc := ["aggregate tax due exceeds $50,000"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T27.«s19.235», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.235», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "may choose to use a quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.235», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.235», "d/1", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "combine tax liability for all locations", quote := "taxpayer with multiple locations must combine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.235», "d/2", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "combine domestic operations and import tax liability", quote := "combine the distilled spirits tax liability" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.235», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "controlled group rules of 5061(e) inapplicable", refs := [⟨UsLaw.Usc.T26.«s5061», "e", some 30⟩], quote := "controlled group rules of 26 U.S.C." },
        { kind := .duty, who := "taxpayer", what := "pay taxes by electronic fund transfer", cond := ["member of controlled group owing >= $5M"], amt := "$5,000,000", refs := [⟨UsLaw.Usc.T26.«s5061», "e", some 30⟩], quote := "required to pay taxes by electronic" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.235», "d/4", some 7⟩, rules := [{ kind := .effect, who := "new taxpayer", what := "eligible based on reasonably expected liability", amt := "$1,000, $50,000", quote := "new taxpayer is eligible to use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.235», "d/5", some 8⟩, rules := [{ kind := .duty, who := "taxpayer", what := "wait full calendar year before resuming procedure", cond := ["liability exceeded $1,000 or $50,000"], amt := "$1,000, $50,000", refs := [⟨UsLaw.Cfr.T27.«s19.235», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.235», "c", some 2⟩], quote := "may resume using that return procedure" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.235», "e", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "use semimonthly return periods", exc := ["qualifies for and chooses annual or quarterly"], refs := [⟨UsLaw.Cfr.T27.«s19.235», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.235», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.237», "", none⟩], quote := "all other taxpayers must use semimonthly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.235», "f", some 10⟩, rules := [{ kind := .definition, who := "Reasonably expects", what := "no existing or anticipated circumstances exceeding limit", quote := "Reasonably expects. When used with reference" },
        { kind := .definition, who := "Taxpayer", what := "entity assigned a single Employer Identification Number", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩], quote := "Taxpayer. A taxpayer is an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_236 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.236», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "file semimonthly return and remittance", exc := ["payment pursuant to annual/quarterly return", "returns filed for September"], when := "not later than 14th day after period", refs := [⟨UsLaw.Cfr.T27.«s19.236», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.236», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.237», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.238», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.239», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.240», "", none⟩], quote := "proprietor must file a semimonthly tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.236», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file quarterly return and remittance", when := "not later than 14th day after period", refs := [⟨UsLaw.Cfr.T27.«s19.235», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.238», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.239», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.240», "", none⟩], quote := "proprietor must file a quarterly return" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.236», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "file annual return and remittance", when := "not later than 14th day after period", refs := [⟨UsLaw.Cfr.T27.«s19.235», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.238», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.239», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.240», "", none⟩], quote := "proprietor must file an annual return" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_237 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.237», "a", some 0⟩, rules := [{ kind := .effect, who := "proprietor", what := "three return periods in September", cond := ["required to file semimonthly returns"], refs := [⟨UsLaw.Cfr.T27.«s19.235», "e", some 9⟩], quote := "three return periods during the month" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.237», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay September 16-26 by September 29", cond := ["remitting tax payments by EFT"], when := "on or before September 29", quote := "period September 16-26 is due" },
        { kind := .duty, who := "proprietor", what := "pay September 27-30 by October 14", cond := ["remitting tax payments by EFT"], when := "no later than October 14", quote := "period September 27-30 is due" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.237», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay September 16-25 by September 28", cond := ["not required to pay by EFT"], when := "on or before September 28", quote := "period September 16-25 is due" },
        { kind := .duty, who := "proprietor", what := "pay September 26-30 by October 14", cond := ["not required to pay by EFT"], when := "no later than October 14", quote := "period September 26-30 is due" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.237», "b", some 3⟩, rules := [{ kind := .effect, who := "proprietor", what := "satisfies paragraph (a)(1) via safe harbor", cond := ["paid >= 73.3% of Sep 1-15 liability", "underpayment paid by October 14"], amt := "73.3%", refs := [⟨UsLaw.Cfr.T27.«s19.237», "a/1", some 1⟩], quote := "satisfies the requirements of paragraph (a)(1)" },
        { kind := .effect, who := "proprietor", what := "satisfies paragraph (a)(2) via safe harbor", cond := ["paid >= 66.7% of Sep 1-15 liability", "underpayment paid by October 14"], amt := "66.7%", refs := [⟨UsLaw.Cfr.T27.«s19.237», "a/2", some 2⟩], quote := "satisfies the requirements of paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.237», "c", some 6⟩, rules := [{ kind := .effect, who := "proprietor", what := "return due preceding non-holiday weekday", cond := ["Sep 16-25 or 16-26 falls Saturday/holiday"], quote := "return and remittance are due on" },
        { kind := .effect, who := "proprietor", what := "return due immediately following day", cond := ["required tax payment due date falls Sunday"], quote := "due on the immediately following day" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.237», "d", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7] }

noncomputable def c_s19_238 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.238», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "file TTB F 5000.24 per instructions", quote := "proprietor must file each return on" },
        { kind := .effect, who := "proprietor", what := "USPS postmark treated as delivery date", cond := ["return submitted by U.S. mail"], quote := "official postmark of the U.S. Postal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.238», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "send return by courier or private delivery", quote := "proprietor may send a return, with" },
        { kind := .effect, who := "proprietor", what := "tender date treated as delivery date", cond := ["courier reliable, public, and provides tracking"], quote := "TTB will consider the date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_239 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.239», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay tax when filing return", exc := ["payments must be made by EFT"], refs := [⟨UsLaw.Cfr.T27.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.240», "", none⟩], quote := "proprietor must pay the tax due" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.239», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay by cash or certified instrument", cond := ["taxpayer in default"], quote := "remittance made during the period of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.239», "c", some 2⟩, rules := [{ kind := .definition, who := "Certified instruments", what := "certified, cashier, treasurer checks or money order", refs := [⟨UsLaw.Cfr.T27.«s70.61», "", none⟩], quote := "Acceptable certified instruments include certified checks" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.239», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "make checks payable to Bureau", quote := "proprietor must make checks or money" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_240 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.240», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay distilled spirits tax by EFT via commercial bank", cond := ["prior year gross tax liability was $5M+"], quote := "Payments must be made by EFT" },
        { kind := .prohibition, who := "proprietor", what := "pay taxes by cash, check, or money order", cond := ["EFT payment criteria apply"], quote := "proprietor may not make payments by cash" },
        { kind := .prohibition, who := "proprietor", what := "net out or adjust for drawback, credits, refunds", scope := "gross tax liability calculation", quote := "proprietor may not net out or adjust" },
        { kind := .effect, who := "gross tax liability", what := "excludes overpayments in excess of actual tax liability", quote := "Overpayments made in excess of actual tax" },
        { kind := .effect, who := "controlled group", what := "treated as single taxpayer for $5M threshold", cond := ["taxpayer is member of controlled group"], quote := "controlled group is treated as a single" },
        { kind := .duty, who := "proprietor", what := "file separate return and separate EFT per DSP", cond := ["proprietor makes payments by EFT"], quote := "file a separate return on form TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.240», "b", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "notify appropriate TTB officer by January 10", cond := ["gross tax liability is $5M+ in year"], exc := ["proprietor already pays tax by EFT"], when := "by January 10 of following year", quote := "notify the appropriate TTB officer of this" },
        { kind := .duty, who := "proprietor", what := "direct bank to make EFT to Treasury Account", refs := [⟨UsLaw.Cfr.T27.«s19.236», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.237», "", none⟩], quote := "direct the bank to make an EFT" },
        { kind := .duty, who := "proprietor", what := "instruct bank early enough for timely EFT arrival", when := "no later than close of business", refs := [⟨UsLaw.Cfr.T27.«s19.236», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.237», "", none⟩], quote := "proprietor must give instructions to the bank" },
        { kind := .permission, who := "proprietor", what := "remit tax by EFT or other acceptable method", cond := ["gross tax liability under $5M in prior year"], refs := [⟨UsLaw.Cfr.T27.«s19.239», "", none⟩], quote := "payment by EFT will be optional in" },
        { kind := .duty, who := "proprietor", what := "give written notice when discontinuing EFT payments", cond := ["proprietor decides to stop paying by EFT"], quote := "give the appropriate TTB officer written notice" },
        { kind := .duty, who := "proprietor", what := "attach discontinuance notice to first non-EFT return", cond := ["proprietor stops paying by EFT"], quote := "attach a written notice to the first" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.240», "c", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "indicate on TTB F 5000.24 that tax was paid by EFT", quote := "indicate on the form that the tax" },
        { kind := .duty, who := "proprietor", what := "file completed TTB F 5000.24 with TTB", quote := "file the completed TTB F 5000.24" },
        { kind := .effect, who := "proprietor", what := "credited with tax payment when Treasury Account receives EFT", quote := "TTB will credit the proprietor as having" },
        { kind := .effect, who := "EFT", what := "considered received when paid to Federal Reserve Bank", quote := "EFT to be received by the Treasury" },
        { kind := .duty, who := "proprietor", what := "retain bank transfer data record as required record", refs := [⟨UsLaw.Cfr.T27.«s19.240», "b", some 4⟩], quote := "proprietor will retain this document as part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.240», "d", some 12⟩, rules := [{ kind := .penalty, who := "proprietor", what := "penalty under 26 USC 5684, 6651, or 6656", cond := ["failure to make required EFT on time"], refs := [⟨UsLaw.Usc.T26.«s5684», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "subject to a penalty imposed by 26" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.240», "e", some 13⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "provide copy of EFT payment procedure publication", when := "upon receipt of notice under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T27.«s19.240», "b", some 4⟩], quote := "appropriate TTB officer will provide the proprietor" },
        { kind := .duty, who := "proprietor", what := "follow CBP instructions for EFT payments to CBP", quote := "proprietor must follow instructions provided by U.S." }] }],
    worded := [some 0, some 4, some 8, some 12, some 13] }

noncomputable def c_s19_242 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.242», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter IRS-assigned EIN on each TTB F 5000.24", quote := "proprietor must enter the employer identification number" },
        { kind := .penalty, who := "proprietor", what := "penalty of $50 per occurrence for omitted EIN", cond := ["failure to enter assigned EIN on form"], amt := "$50.00", refs := [⟨UsLaw.Cfr.T27.«s70.113», "", none⟩], quote := "may result in a $50.00 penalty" }] }],
    worded := [none] }

noncomputable def c_s19_243 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.243», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain EIN by filing Form SS-4 with IRS", quote := "proprietor must obtain an employer identification number" },
        { kind := .permission, who := "proprietor", what := "file Form SS-4 by mail, telephone, or fax", quote := "proprietor may file this form with IRS" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.243», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file application for EIN within seven days", cond := ["EIN not received or applied for at return"], when := "not later than seven days", quote := "file such application for an EIN not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.243», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain and use only one EIN", quote := "Each proprietor must obtain and use only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_245 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.245», "a", some 0⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "subject to excise tax at rate in section 5001", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "Sections 5001 and 7652 of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.245», "b", some 1⟩, rules := [{ kind := .effect, who := "distilled spirits products", what := "credit reduces effective excise tax rate", refs := [⟨UsLaw.Usc.T26.«s5010», "", none⟩, ⟨UsLaw.Usc.T26.«s5041», "", none⟩, ⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "Section 5010 of the IRC provides" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.245», "c", some 2⟩, rules := [{ kind := .effect, who := "credit for wine and flavor", what := "allowable only if wine or flavor is eligible", refs := [⟨UsLaw.Cfr.T27.«s19.1», "", none⟩, ⟨UsLaw.Usc.T26.«s5010», "", none⟩], quote := "credit for the wine and flavor content" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.245», "d", some 3⟩, rules := [{ kind := .other, who := "proprietor", what := "reference to rules for computing effective tax rates", refs := [⟨UsLaw.Cfr.T27.«s19.246», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.247», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.248», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.249», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.250», "", none⟩], quote := "Section 19.246 describes how the proprietor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_246 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.246», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "compute effective tax rate dividing total tax by proof gallons", quote := "proprietor must first determine the total excise" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.246», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.246», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "numerator component", what := "proof gallons times 26 USC 5001 rate", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "exclusive of distilled spirits derived from eligible" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.246», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "numerator component", what := "wine gallons of eligible wine times applicable tax rate", refs := [⟨UsLaw.Usc.T26.«s5041», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s5041», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s5041», "b/3", some 4⟩], quote := "wine gallons of each eligible wine used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.246», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "numerator component", what := "proof gallons from eligible flavors exceeding 2.5% times rate", refs := [⟨UsLaw.Usc.T26.«s5001», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.246», "a/2", some 5⟩], quote := "proof gallons of all distilled spirits derived" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.246», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.246», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "denominator component", what := "proof gallons of all distilled spirits used", quote := "proof gallons of all distilled spirits used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.246», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "denominator component", what := "wine gallons times twice ABV percentage divided by 100", quote := "wine gallons of each eligible wine used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.246», "b", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "express quantities to nearest tenth of a proof gallon", quote := "express quantities of distilled spirits, eligible wine" },
        { kind := .permission, who := "proprietor", what := "round effective tax rate to chosen decimal places", quote := "round the effective tax rate to as" },
        { kind := .duty, who := "proprietor", what := "round rate no less exactly than nearest whole cent", quote := "rate is expressed no less exactly than" },
        { kind := .duty, who := "proprietor", what := "round effective tax rates consistently for all products", quote := "round the effective tax rates for all" },
        { kind := .procedure, who := "proprietor", what := "round down if next digit under 5, up otherwise", quote := "number to the right of the last" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.246», "c", some 11⟩, rules := [{ kind := .other, who := "proprietor", what := "example of formula computation", quote := "following is an example of the use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11] }

noncomputable def c_s19_247 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.247», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "apply effective tax rate under 19.248, 19.249, or 19.250", refs := [⟨UsLaw.Cfr.T27.«s19.248», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.249», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.250», "", none⟩], quote := "choose to apply an effective tax rate" },
        { kind := .duty, who := "proprietor", what := "establish batch effective tax rate per 19.246", exc := ["proprietor elects under 19.248, 19.249, or 19.250"], refs := [⟨UsLaw.Cfr.T27.«s19.246», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.248», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.249», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.250», "", none⟩], quote := "establish an effective tax rate for each" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.247», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record effective tax rate on dump or batch records", refs := [⟨UsLaw.Cfr.T27.«s19.598», "", none⟩], quote := "record the effective tax rate used on" },
        { kind := .duty, who := "proprietor", what := "record serial numbers of cases on tax determination record", quote := "record the serial numbers of cases of" },
        { kind := .duty, who := "proprietor", what := "keep records available for inspection by TTB officers", quote := "keep these records available for inspection by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_248 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.248», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "establish permanent standard effective tax rate for eligible product", refs := [⟨UsLaw.Usc.T26.«s5010», "", none⟩], quote := "establish a permanent standard effective tax rate" },
        { kind := .duty, who := "proprietor", what := "base permanent rate on least quantity and lowest ABV", cond := ["proprietor elects standard effective tax rate option"], quote := "determine the permanent standard effective tax rate" },
        { kind := .duty, who := "proprietor", what := "keep permanent record of standard effective tax rates", refs := [⟨UsLaw.Cfr.T27.«s19.615», "", none⟩], quote := "keep a permanent record of the standard" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.248», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "segregate nonstandard batch cased goods from standard product", cond := ["batch manufactured with lesser wine or flavor"], refs := [⟨UsLaw.Usc.T26.«s5010», "", none⟩, ⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "keep the cased goods segregated from other" },
        { kind := .duty, who := "proprietor", what := "determine tax rate for nonstandard batch per 19.247", cond := ["batch has lesser quantity or lower ABV"], refs := [⟨UsLaw.Cfr.T27.«s19.247», "", none⟩], quote := "determine the tax rate for the nonstandard" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.248», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "discontinue standard rate procedure upon TTB notification", cond := ["TTB finds revenue jeopardy or administrative difficulty"], quote := "discontinue use of this procedure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_249 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.249», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "establish average effective tax rate based on 6-month period", refs := [⟨UsLaw.Cfr.T27.«s19.613», "", none⟩], quote := "establish an average effective tax rate for" },
        { kind := .duty, who := "proprietor", what := "recompute average effective tax rate at beginning of month", when := "at the beginning of each month", quote := "recompute the average effective tax rate so" },
        { kind := .duty, who := "proprietor", what := "record average tax rate as prescribed in 19.613", refs := [⟨UsLaw.Cfr.T27.«s19.613», "", none⟩], quote := "show the average tax rate established for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.249», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "discontinue average rate procedure upon TTB notification", cond := ["TTB finds revenue jeopardy or administrative difficulty"], quote := "discontinue use of this procedure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_250 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.250», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "establish inventory reserve account under 19.614", refs := [⟨UsLaw.Cfr.T27.«s19.614», "", none⟩], quote := "establish an inventory reserve account for any" },
        { kind := .effect, who := "distilled spirits product", what := "tax rate is rate from depleted inventory reserve record", quote := "effective tax rate applied to each removal" },
        { kind := .procedure, who := "proprietor", what := "tax pay removals on a FIFO basis", quote := "tax pay removals on a first-in first-out" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.250», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "discontinue inventory reserve procedure upon TTB notification", cond := ["TTB finds revenue jeopardy or administrative difficulty"], quote := "discontinue use of this procedure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_253 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.253», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "account for and report all produced spirits", quote := "properly account for and report all spirits" },
        { kind := .power, who := "TTB", what := "assess tax on difference between reported and produced quantity", quote := "assess the proprietor for the tax on" }] }],
    worded := [none] }

noncomputable def c_s19_254 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.254», "a", some 0⟩, rules := [{ kind := .power, who := "TTB", what := "assess tax on lost or destroyed bonded spirits/wine", cond := ["claim not filed or claim denied"], exc := ["tax uncollectible under 26 USC 5008 or 5370"], refs := [⟨UsLaw.Cfr.T27.«s19.254», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.254», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s5008», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5008», "d", some 13⟩, ⟨UsLaw.Usc.T26.«s5370», "", none⟩], quote := "assess the proprietor for the tax on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.254», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.254», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.254», "b/1", some 4⟩, rules := [{ kind := .power, who := "TTB", what := "assess tax on bonded spirits/wine removed without authorization", quote := "assess the proprietor for the tax on any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.254», "b/2", some 5⟩, rules := [{ kind := .power, who := "TTB", what := "assess tax on spirits lost from casks or packages", cond := ["proprietor does not pay tax upon demand"], refs := [⟨UsLaw.Usc.T26.«s5006», "b", some 3⟩], quote := "assess the proprietor for tax on spirits" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s19_256 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.256», "a", some 0⟩, rules := [{ kind := .effect, who := "wine", what := "subject to tax under 26 USC 5041 or 7652", refs := [⟨UsLaw.Usc.T26.«s5041», "", none⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩], quote := "wine) produced in or imported into or" },
        { kind := .effect, who := "proprietor", what := "may be liable for tax on wine transferred in bond", refs := [⟨UsLaw.Usc.T26.«s5362», "b/3", some 6⟩], quote := "proprietor may be liable for wine taxes" },
        { kind := .prohibition, who := "proprietor", what := "remove wine from DSP bonded premises for consumption or sale", refs := [⟨UsLaw.Usc.T26.«s5362», "", none⟩], quote := "proprietor may not remove wine from the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.256», "b", some 1⟩, rules := [{ kind := .effect, who := "proprietor", what := "liable for tax on bonded wine transferred until used/disposed", exc := ["otherwise provided by law"], quote := "proprietor is liable for the tax on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_257 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.257», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay additional tax equal to difference between duties", cond := ["imported nonbeverage spirits withdrawn for beverage purposes"], refs := [⟨UsLaw.Usc.T26.«s5001», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s5232», "", none⟩], quote := "pay a tax equal to the difference" },
        { kind := .duty, who := "proprietor", what := "pay additional tax less duty concurrently with excise tax", quote := "pay it at the same time and" },
        { kind := .duty, who := "proprietor", what := "compute additional tax by applying rate to proof gallons", quote := "compute the amount of “additional tax—less duty”" },
        { kind := .duty, who := "proprietor", what := "make separate entry on return labeled additional tax less duty", quote := "make a separate entry on the tax" }] }],
    worded := [none] }

noncomputable def c_s19_258 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.258», "", none⟩, rules := [{ kind := .exemption, who := "Puerto Rican and Virgin Islands spirits", what := "additional tax on imported nonbeverage spirits does not apply", refs := [⟨UsLaw.Usc.T26.«s5001», "a/8", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.257», "", none⟩], quote := "are not applicable to Puerto Rican or" }] }],
    worded := [none] }

noncomputable def c_s19_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.26», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure", refs := [⟨UsLaw.Cfr.T27.«s19.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.26», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.26», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.26», "b", some 6⟩, rules := [{ kind := .prohibition, who := "TTB", what := "authorize alternate method relating to bond or tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.26», "c", some 7⟩, rules := [{ kind := .effect, who := "prior alternate method or procedure", what := "preserved until renewed", exc := ["revoked by operation of law"], when := "in effect prior to April 18, 2011", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_261 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.261», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "covers claims for remission, abatement, credit, and refund", refs := [⟨UsLaw.Cfr.T27.«s19.261», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.261», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.261», "c", some 2⟩], quote := "covers the various types of claims that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.261», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.261», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_262 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.262», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "file abatement, remission, credit, or refund claims on TTB F 5620.8", refs := [⟨UsLaw.Cfr.T27.«s19.262», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.262», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.262», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.262», "a/4", some 4⟩], quote := "file all claims for abatement, remission, credit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.262», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file claim with TTB's National Revenue Center", quote := "Be filed with TTB's National Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.262», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "show name, address, and capacity of claimant", quote := "Show the name, address, and capacity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.262», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "sign claim under penalties of perjury", refs := [⟨UsLaw.Cfr.T27.«s19.45», "", none⟩], quote := "Be signed by the claimant or by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.262», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "include any required supporting documents with claim", quote := "Include any supporting documents required by this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.262», "b", some 5⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require claimant to submit additional evidence or documentation", quote := "require that the claimant submit additional evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_263 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.263», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.263», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "identify containers and location from which spirits lost", refs := [⟨UsLaw.Cfr.T27.«s19.263», "a", some 0⟩], quote := "Identification of the containers, by serial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.263», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "state quantity lost or destroyed and total covered", refs := [⟨UsLaw.Cfr.T27.«s19.263», "a", some 0⟩], quote := "The quantity of spirits, denatured spirits," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.263», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "state total amount of tax claimed", refs := [⟨UsLaw.Cfr.T27.«s19.263», "a", some 0⟩], quote := "The total amount of tax for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.263», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "state distilled spirits plant identity or customs warehouse info", refs := [⟨UsLaw.Cfr.T27.«s19.263», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.409», "", none⟩], quote := "The name, number, and address of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.263», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "state date and cause of loss or destruction", refs := [⟨UsLaw.Cfr.T27.«s19.263», "a", some 0⟩], quote := "The date of the loss or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.263», "a/6", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "state carrier name", cond := ["loss occurred while in transit"], refs := [⟨UsLaw.Cfr.T27.«s19.263», "a", some 0⟩], quote := "The name of the carrier if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.263», "a/7", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "state name and address of consignee", cond := ["spirits withdrawn for research, development, or testing"], refs := [⟨UsLaw.Cfr.T27.«s19.263», "a", some 0⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.263», "a/8", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "state facts establishing loss not result of negligence", cond := ["spirits lost by theft"], refs := [⟨UsLaw.Cfr.T27.«s19.263», "a", some 0⟩], quote := "the facts establishing that the loss" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.263», "a/9", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "state whether claimant indemnified and details", cond := ["loss by theft"], refs := [⟨UsLaw.Cfr.T27.«s19.263», "a", some 0⟩], quote := "whether the claimant is indemnified or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.263», "b", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "include paragraph (a) info in claim", refs := [⟨UsLaw.Cfr.T27.«s19.263», "a", some 0⟩], quote := "the claim must include all of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.263», "b/1", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "state date of assessment, payment, or determination", refs := [⟨UsLaw.Cfr.T27.«s19.263», "b", some 10⟩], quote := "The date of assessment or payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.263», "b/2", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "state plant info and taxpayer identity", refs := [⟨UsLaw.Cfr.T27.«s19.263», "b", some 10⟩], quote := "The name, plant number and address" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.263», "c", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "support transit claims with bill of lading", refs := [⟨UsLaw.Cfr.T27.«s19.263», "c", some 13⟩], quote := "the claim must be supported by" },
        { kind := .duty, who := "proprietor", what := "support research spirits claims with sample record", refs := [⟨UsLaw.Cfr.T27.«s19.263», "c", some 13⟩], quote := "the claim must be supported by a copy of the proprietor's sample record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s19_264 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.264», "a", some 0⟩, rules := [{ kind := .other, who := "proprietor", what := "return spirits and file claim under IRC", refs := [⟨UsLaw.Usc.T26.«s5215», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5008», "c", some 10⟩], quote := "Section 5215(a) of the IRC" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.264», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.264», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "state quantity of spirits returned", refs := [⟨UsLaw.Cfr.T27.«s19.264», "b", some 1⟩], quote := "Quantity of spirits so returned;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.264», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "state amount of tax claimed", refs := [⟨UsLaw.Cfr.T27.«s19.264», "b", some 1⟩], quote := "Amount of tax for which the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.264», "b/3", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "state return plant info and date of return", refs := [⟨UsLaw.Cfr.T27.«s19.264», "b", some 1⟩], quote := "Name, address, and plant number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.264», "b/4", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "state purpose for which spirits were returned", refs := [⟨UsLaw.Cfr.T27.«s19.264», "b", some 1⟩], quote := "The purpose for which the spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.264», "b/5", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "state serial number of gauge record", refs := [⟨UsLaw.Cfr.T27.«s19.264», "b", some 1⟩], quote := "The serial number of the gauge" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.264», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.264», "c/1", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "show proof gallons derived from rum", cond := ["spirits contain qualifying rum"], refs := [⟨UsLaw.Cfr.T27.«s19.264», "c", some 7⟩], quote := "Proof gallons of the finished product" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.264», "c/2", some 9⟩, rules := [{ kind := .duty, who := "claimant", what := "show amount of tax imposed on rum", cond := ["spirits contain qualifying rum"], refs := [⟨UsLaw.Cfr.T27.«s19.264», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s7652», "", none⟩, ⟨UsLaw.Usc.T26.«s5001», "", none⟩], quote := "The amount of tax imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.264», "d", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "include date, record number, and tax rate", cond := ["spirits contain eligible wine or flavors"], refs := [⟨UsLaw.Usc.T26.«s5010», "", none⟩], quote := "include the date and serial number" },
        { kind := .effect, who := "claimant", what := "claim based on lowest effective tax rate", cond := ["required info is not provided"], refs := [⟨UsLaw.Usc.T26.«s5010», "", none⟩], quote := "the amount of tax claimed will" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.264», "e", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "file claim for credit or refund", when := "within six months of return date", quote := "Claims for credit or refund of" },
        { kind := .prohibition, who := "claimant", what := "receive interest on refund or credit claims", quote := "No interest is allowed on any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_265 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.265», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "prepare and file claims under § 19.263(b) and (c)", refs := [⟨UsLaw.Cfr.T27.«s19.263», "b", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.263», "c", some 13⟩], quote := "will be prepared and filed in" }] }],
    worded := [none] }

noncomputable def c_s19_266 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.266», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "file claim for credit of tax", when := "after tax has been determined", quote := "A proprietor may file a claim" },
        { kind := .prohibition, who := "proprietor", what := "anticipate credit allowance or adjust return pending action", quote := "proprietor may not anticipate allowance of" }] }],
    worded := [none] }

noncomputable def c_s19_267 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.267», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "make adjusting entry and explanatory statement on return", when := "on next excise tax return", quote := "the proprietor will make an adjusting" },
        { kind := .duty, who := "proprietor", what := "identify credit allowance notification in statement", quote := "The proprietor will identify the notification" },
        { kind := .duty, who := "proprietor", what := "apply credit balance to following returns until exhausted", cond := ["credit exceeds tax due"], quote := "apply the balance of the tax" }] }],
    worded := [none] }

noncomputable def c_s19_268 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.268», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "allow claims for remission, abatement, credit, refund", quote := "is authorized to allow claims for" }] }],
    worded := [none] }

noncomputable def c_s19_269 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.269», "a", some 0⟩, rules := [{ kind := .effect, who := "26 U.S.C. 5008", what := "applies to Puerto Rican and Virgin Islands spirits", refs := [⟨UsLaw.Usc.T26.«s5008», "", none⟩], quote := "also apply to spirits brought into" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.269», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.269», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.269», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.269», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.269», "b", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "show producer name, formula serial number and date", refs := [⟨UsLaw.Cfr.T27.«s19.263», "", none⟩], quote := "claims relating to spirits lost in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.27», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit written letterhead application to appropriate TTB officer", cond := ["proprietor wishes to use alternate method"], refs := [⟨UsLaw.Cfr.T27.«s19.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "use alternate method or procedure | until: appropriate TTB officer approves application in writing", refs := [⟨UsLaw.Cfr.T27.«s19.27», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "proprietor", what := "comply with any conditions imposed by TTB", when := "authorized to use alternate method", refs := [⟨UsLaw.Cfr.T27.«s19.27», "a", some 0⟩], quote := "" },
        { kind := .power, who := "TTB", what := "withdraw approval to use alternate method or procedure", refs := [⟨UsLaw.Cfr.T27.«s19.27», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.27», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "retain approval in records and make available for examination", refs := [⟨UsLaw.Cfr.T27.«s19.27», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.28», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "request emergency approval of variance method or procedure", quote := "" },
        { kind := .duty, who := "proprietor", what := "submit written application describing emergency method and situation", cond := ["proprietor wishes to use emergency method"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.28», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve in writing emergency method or procedure", refs := [⟨UsLaw.Cfr.T27.«s19.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.28», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.28», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.28», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "use emergency method or procedure | until: application approved by TTB", exc := ["emergency method requires immediate implementation"], refs := [⟨UsLaw.Cfr.T27.«s19.28», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "proprietor", what := "implement corrective action concurrently notifying officer and filing application", cond := ["situation threatens life or property"], refs := [⟨UsLaw.Cfr.T27.«s19.28», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "proprietor", what := "conform use of emergency method to approval conditions", refs := [⟨UsLaw.Cfr.T27.«s19.28», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.28», "c/2", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "retain approval in records and make available for examination", refs := [⟨UsLaw.Cfr.T27.«s19.28», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.28», "c/3", some 9⟩, rules := [{ kind := .effect, who := "emergency method or procedure", what := "automatically terminates when situation creating emergency no longer exists", refs := [⟨UsLaw.Cfr.T27.«s19.28», "b", some 1⟩], quote := "" },
        { kind := .power, who := "TTB", what := "withdraw approval to use emergency method or procedure", refs := [⟨UsLaw.Cfr.T27.«s19.28», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "proprietor", what := "revert to full regulatory compliance", when := "emergency method or procedure terminates", refs := [⟨UsLaw.Cfr.T27.«s19.28», "c/3", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s19_281 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.281», "", none⟩, rules := [{ kind := .definition, who := "gauging", what := "determination of quantity and proof of distilled spirits", quote := "gauging, which is the determination of" }] }],
    worded := [none] }

noncomputable def c_s19_282 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.282», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "perform periodic gauges of spirits, wines, flavorings", quote := "required to perform periodic gauges of" },
        { kind := .duty, who := "proprietor", what := "have accurate and readily usable gauging equipment", quote := "must have accurate and readily usable" },
        { kind := .power, who := "TTB", what := "require proprietor gauges be verified by TTB officer", quote := "TTB may require that the" },
        { kind := .power, who := "TTB", what := "disapprove equipment or means not sufficiently accurate", quote := "TTB may disapprove the use of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s19_111, c_s19_112, c_s19_113, c_s19_114, c_s19_115, c_s19_116, c_s19_117, c_s19_118, c_s19_119, c_s19_12, c_s19_120, c_s19_121, c_s19_122, c_s19_123, c_s19_126, c_s19_127, c_s19_128, c_s19_129, c_s19_13, c_s19_130, c_s19_131, c_s19_132, c_s19_133, c_s19_134, c_s19_135, c_s19_136, c_s19_14, c_s19_141, c_s19_142, c_s19_143, c_s19_144, c_s19_147, c_s19_15, c_s19_151, c_s19_152, c_s19_153, c_s19_154, c_s19_155, c_s19_156, c_s19_157, c_s19_16, c_s19_161, c_s19_162, c_s19_163, c_s19_164, c_s19_165, c_s19_166, c_s19_167, c_s19_168, c_s19_169, c_s19_17, c_s19_170, c_s19_171, c_s19_172, c_s19_173, c_s19_18, c_s19_181, c_s19_182, c_s19_183, c_s19_184, c_s19_185, c_s19_186, c_s19_187, c_s19_188, c_s19_189, c_s19_19, c_s19_190, c_s19_191, c_s19_192, c_s19_193, c_s19_2, c_s19_20, c_s19_201, c_s19_202, c_s19_203, c_s19_204, c_s19_221, c_s19_222, c_s19_223, c_s19_225, c_s19_226, c_s19_227, c_s19_229, c_s19_230, c_s19_231, c_s19_233, c_s19_234, c_s19_235, c_s19_236, c_s19_237, c_s19_238, c_s19_239, c_s19_240, c_s19_242, c_s19_243, c_s19_245, c_s19_246, c_s19_247, c_s19_248, c_s19_249, c_s19_250, c_s19_253, c_s19_254, c_s19_256, c_s19_257, c_s19_258, c_s19_26, c_s19_261, c_s19_262, c_s19_263, c_s19_264, c_s19_265, c_s19_266, c_s19_267, c_s19_268, c_s19_269, c_s19_27, c_s19_28, c_s19_281, c_s19_282]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s19_111, c_s19_112, c_s19_113, c_s19_114, c_s19_115, c_s19_116, c_s19_117, c_s19_118, c_s19_119, c_s19_12, c_s19_120, c_s19_121, c_s19_122, c_s19_123, c_s19_126, c_s19_127, c_s19_128, c_s19_129, c_s19_13, c_s19_130, c_s19_131, c_s19_132, c_s19_133, c_s19_134, c_s19_135, c_s19_136, c_s19_14, c_s19_141, c_s19_142, c_s19_143, c_s19_144, c_s19_147, c_s19_15, c_s19_151, c_s19_152, c_s19_153, c_s19_154, c_s19_155, c_s19_156, c_s19_157, c_s19_16, c_s19_161, c_s19_162, c_s19_163, c_s19_164, c_s19_165, c_s19_166, c_s19_167, c_s19_168, c_s19_169, c_s19_17, c_s19_170, c_s19_171, c_s19_172, c_s19_173, c_s19_18, c_s19_181, c_s19_182, c_s19_183, c_s19_184, c_s19_185, c_s19_186, c_s19_187, c_s19_188, c_s19_189, c_s19_19, c_s19_190, c_s19_191, c_s19_192].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19_193, c_s19_2, c_s19_20, c_s19_201, c_s19_202, c_s19_203, c_s19_204, c_s19_221, c_s19_222, c_s19_223, c_s19_225, c_s19_226, c_s19_227, c_s19_229, c_s19_230, c_s19_231, c_s19_233, c_s19_234, c_s19_235, c_s19_236, c_s19_237, c_s19_238, c_s19_239, c_s19_240, c_s19_242, c_s19_243, c_s19_245, c_s19_246, c_s19_247, c_s19_248, c_s19_249, c_s19_250, c_s19_253, c_s19_254, c_s19_256, c_s19_257, c_s19_258, c_s19_26, c_s19_261, c_s19_262, c_s19_263, c_s19_264, c_s19_265, c_s19_266, c_s19_267, c_s19_268, c_s19_269, c_s19_27, c_s19_28, c_s19_281, c_s19_282].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N2
