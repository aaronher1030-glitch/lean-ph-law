import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T43.S11
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T36.N11
open UsLaw

noncomputable def c_s13_480 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.480», "", none⟩, rules := [{ kind := .permission, who := "local rural resident", what := "hunt and trap wildlife for subsistence uses where allowed", quote := "Local rural residents may hunt and" }] }],
    worded := [none] }

noncomputable def c_s13_485 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.485», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.485», "a/1", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "permit noncommercial cutting of standing timber over three inches diameter", cond := ["compatible with park establishment purposes"], quote := "the Superintendent may permit cutting in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.485», "a/2", some 2⟩, rules := [{ kind := .permission, who := "local rural resident", what := "cut standing timber under three inches diameter", exc := ["restricted by the Superintendent"], quote := "cutting is authorized unless restricted by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.485», "b", some 3⟩, rules := [{ kind := .permission, who := "local rural resident", what := "gather plant materials and dead downed timber without permit", quote := "shall be allowed without a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.485», "c", some 4⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily close park area to subsistence uses of plant population | procedure: notice and local public hearing", quote := "may temporarily close all or any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.485», "c/1", some 5⟩, rules := [{ kind := .power, who := "Superintendent", what := "immediately issue emergency closure of plant population for 60 days", amt := "60 days", quote := "may immediately close all or any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.485», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "publish and broadcast notice and provide maps of closures", quote := "Notice of administrative actions taken pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13_490 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.490», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "temporarily close park area to subsistence fish or wildlife uses | procedure: notice, consultation, and local public hearing", quote := "may temporarily close all or any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.490», "b", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "immediately issue emergency closure of fish or wildlife population", amt := "60 days", quote := "may immediately close all or any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.490», "c", some 2⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "publish and broadcast notice and provide maps of closures", quote := "Notice of administrative actions taken pursuant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_495 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.495», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with false-information acknowledgement and criteria demonstrations", refs := [⟨UsLaw.Cfr.T36.«s13.440», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.450», "b/2", some 6⟩], quote := "shall submit his/her application to" },
        { kind := .duty, who := "Superintendent", what := "allow oral application and record it if requested", quote := "Superintendent shall provide the applicant an" },
        { kind := .duty, who := "Superintendent", what := "decide application within 45 days", exc := ["extraordinary cases for good cause shown"], amt := "45 days", quote := "Superintendent shall decide whether to grant" },
        { kind := .duty, who := "Superintendent", what := "forward written statement of reasons if application denied", quote := "include in the decision a statement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.495», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "have application denial reconsidered by Regional Director within 180 days", when := "within 180 days of denial", amt := "180 days", refs := [⟨UsLaw.Cfr.T36.«s13.495», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s13.495», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.495», "b/3", some 4⟩], quote := "has the right to have his/her" },
        { kind := .power, who := "Regional Director", what := "extend 180-day reconsideration time limit for good cause", amt := "180 days", quote := "Regional Director may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.495», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.495», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.495», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.495», "c", some 5⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide hearing if requested by applicant", quote := "The Regional Director shall provide a" },
        { kind := .duty, who := "Regional Director", what := "affirm, reverse, or modify denial in writing and forward promptly", quote := "Regional Director shall affirm, reverse, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "close an area or restrict an activity", quote := "Superintendent may close an area or restrict" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "be guided by specified factors for emergency closure or restriction", quote := "Superintendent shall be guided by factors such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "accomplish emergency taking closures or restrictions by notice and hearing", quote := "Emergency closures or restrictions relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "c/2", some 4⟩, rules := [{ kind := .effect, who := "other emergency closures", what := "become effective upon notice prescribed in paragraph (f)", refs := [⟨UsLaw.Cfr.T36.«s13.50», "f", some 11⟩], quote := "Other emergency closures shall become effective upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Superintendent", what := "extend emergency closure or restriction beyond 30 days", amt := "30 days", quote := "No emergency closure or restriction shall extend" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "d/1", some 7⟩, rules := [{ kind := .effect, who := "temporary fish and wildlife taking closures or restrictions", what := "not effective prior to notice and hearing in affected vicinity", quote := "shall not be effective prior to notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "d/2", some 8⟩, rules := [{ kind := .effect, who := "temporary closures", what := "effective upon notice prescribed in paragraph (f)", refs := [⟨UsLaw.Cfr.T36.«s13.50», "f", some 11⟩], quote := "Temporary closures shall be effective upon notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "Superintendent", what := "extend temporary closure or restriction beyond 12 months", amt := "12 months", quote := "Temporary closures or restrictions shall not extend" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "e", some 10⟩, rules := [{ kind := .procedure, who := "National Park Service", what := "publish permanent closures as rulemaking with 60-day comment period", amt := "60 days", quote := "Permanent closures or restrictions shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "f", some 11⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "provide notice of closures or restrictions by publication, broadcast, signs", refs := [⟨UsLaw.Cfr.T36.«s13.50», "f/1", some 12⟩, ⟨UsLaw.Cfr.T36.«s13.50», "f/2", some 13⟩], quote := "Emergency, temporary, and permanent closures or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "g", some 14⟩, rules := [{ kind := .duty, who := "Superintendent", what := "give Federal Register notice and hold hearing before opening area", cond := ["hearing requested"], quote := "Superintendent shall provide notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "h", some 15⟩, rules := [{ kind := .power, who := "Superintendent", what := "close or restrict specific facilities for health, safety, property protection", quote := "Superintendent may close or restrict specific facilities" },
        { kind := .duty, who := "Superintendent", what := "provide notice of facility closures and restrictions", quote := "Notice of facility closures and restrictions will" },
        { kind := .prohibition, who := "anyone", what := "violate facility closures or restrictions", quote := "Violating facilities closures or restrictions is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.50», "h/i", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "enter closed areas or fail to abide by restrictions", exc := ["specifically permitted under this part"], refs := [⟨UsLaw.Cfr.T36.«s13.50», "", none⟩], quote := "entry into closed areas or failure to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit permit application to Superintendent or Regional Director", refs := [⟨UsLaw.Cfr.T36.«s13.55», "", none⟩], quote := "Application for a permit required by any" },
        { kind := .duty, who := "Superintendent", what := "provide applicant opportunity for oral application and record it", cond := ["applicant unable or unwilling to submit writing"], quote := "Superintendent shall provide the applicant an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "grant or deny application in writing within 45 days", amt := "45 days", quote := "Superintendent shall grant or deny the application" },
        { kind := .duty, who := "Superintendent", what := "notify applicant in writing if 45-day deadline cannot be met", cond := ["deadline cannot be met for good cause"], amt := "45 days", quote := "Superintendent shall so notify the applicant in" },
        { kind := .duty, who := "Superintendent", what := "specify in writing reasons for permit denial", cond := ["permit application is denied"], quote := "Superintendent shall specify in writing the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.55», "b/1", some 4⟩, rules := [{ kind := .right, who := "denied permit applicant", what := "have application reconsidered by Regional Director within 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T36.«s13.55», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T36.«s13.55», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T36.«s13.55», "b/1/iii", some 7⟩], quote := "right to have the application reconsidered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.55», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.55», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.55», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.55», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide hearing if requested by applicant", cond := ["requested by the applicant"], quote := "Regional Director shall provide a hearing if" },
        { kind := .duty, who := "Regional Director", what := "affirm, reverse, or modify denial in writing", when := "within a reasonable period of time", quote := "Regional Director shall affirm, reverse, or" },
        { kind := .effect, who := "Regional Director decision", what := "constitutes final agency action", quote := "shall constitute final agency action" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_550 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.550», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "approach bear or large mammal within 50 yards", exc := ["d/1", "d/2", "d/3", "d/4"], amt := "50 yards", quote := "Approaching a bear or any large" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.550», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "occupy position within 50 yards of feeding bear", exc := ["d/1", "d/2", "d/3", "d/4"], amt := "50 yards", quote := "Continuing to occupy a position within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.550», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "continue fishing within 50 yards of bear", exc := ["d/1", "d/2", "d/3", "d/4"], amt := "50 yards", quote := "Continuing to engage in fishing within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.550», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.550», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "person engaged in a legal hunt", what := "wildlife distance prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.550», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.550», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.550», "c", some 2⟩], quote := "Engaged in a legal hunt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.550», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "person on designated bear viewing structure", what := "wildlife distance prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.550», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.550», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.550», "c", some 2⟩], quote := "On a designated bear viewing structure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.550», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "person complying with approved protocol", what := "wildlife distance prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.550», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.550», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.550», "c", some 2⟩], quote := "In compliance with a written protocol" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.550», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "person directed by park employee", what := "wildlife distance prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.550», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.550», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.550», "c", some 2⟩], quote := "Who are otherwise directed by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_602 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.602», "", none⟩, rules := [{ kind := .effect, who := "resident zone for Aniakchak National Monument", what := "includes Chignik, Chignik Lagoon, Chignik Lake, Meshik, Port Heiden", quote := "The following communities and areas are" }] }],
    worded := [none] }

noncomputable def c_s13_604 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.604», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "approach bear or large mammal within 50 yards", exc := ["d/1", "d/2", "d/3", "d/4"], amt := "50 yards", quote := "Approaching a bear or any large" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.604», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "occupy position within 50 yards of feeding bear", exc := ["d/1", "d/2", "d/3", "d/4"], amt := "50 yards", quote := "Continuing to occupy a position within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.604», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "continue fishing within 50 yards of bear", exc := ["d/1", "d/2", "d/3", "d/4"], amt := "50 yards", quote := "Continuing to engage in fishing within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.604», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.604», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "person engaged in a legal hunt", what := "wildlife distance prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.604», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.604», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.604», "c", some 2⟩], quote := "Engaged in a legal hunt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.604», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "person on designated bear viewing structure", what := "wildlife distance prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.604», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.604», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.604», "c", some 2⟩], quote := "On a designated bear viewing structure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.604», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "person complying with approved protocol", what := "wildlife distance prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.604», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.604», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.604», "c", some 2⟩], quote := "In compliance with a written protocol" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.604», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "person directed by park employee", what := "wildlife distance prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.604», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.604», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.604», "c", some 2⟩], quote := "Who are otherwise directed by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_702 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.702», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "permit off-road vehicles for reindeer grazing", quote := "may be permitted in accordance with" }] }],
    worded := [none] }

noncomputable def c_s13_802 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.802», "", none⟩, rules := [{ kind := .effect, who := "resident zone for Cape Krusenstern National Monument", what := "includes the NANA Region", quote := "The following area is included within" }] }],
    worded := [none] }

noncomputable def c_s13_902 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.902», "", none⟩, rules := [{ kind := .effect, who := "resident zone for Denali National Park addition", what := "includes Cantwell within 3-mile radius, Minchumina, Nikolai, and Telida", amt := "3 miles", quote := "The following communities and areas are" }] }],
    worded := [none] }

noncomputable def c_s13_903 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate motor vehicle off-road", exc := ["authorized resident engaged in subsistence uses"], refs := [⟨UsLaw.Cfr.T36.«s13.440», "", none⟩], quote := "Operating a motor vehicle off road" },
        { kind := .prohibition, who := "anyone", what := "operate motor vehicle off-road outside designated trail or area", quote := "outside any trail or area designated" },
        { kind := .definition, who := "authorized residents", what := "Cantwell resident zone community residents or permitted Game Unit 13E residents", refs := [⟨UsLaw.Cfr.T36.«s13.440», "", none⟩], quote := "“authorized residents” means residents of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized residents", what := "operate vehicles off-road only on designated areas and trails", refs := [⟨UsLaw.Cfr.T36.«s13.903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.903», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s13.903», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.903», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s13.903», "a/5", some 5⟩], quote := "Authorized residents may operate vehicles off" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "b", some 6⟩, rules := [{ kind := .power, who := "superintendent", what := "designate trail or area along Bull River Floodplain Corridor", cond := ["b/1", "b/2", "b/3"], quote := "The superintendent may designate a trail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate motor vehicle greater than 5.5 feet wide", amt := "5.5 feet", quote := "Motor vehicles greater than 5.5" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate motor vehicle exceeding 1,000 pounds curb weight", amt := "1000 pounds", quote := "Motor vehicles exceeding 1,000 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate motor vehicle steering by locking or skidding wheel or track", quote := "Motor vehicles that steer by locking" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate motor vehicle in violation of section 13.460(d)", refs := [⟨UsLaw.Cfr.T36.«s13.460», "d", some 3⟩], quote := "Operating a motor vehicle in violation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.903», "d", some 15⟩, rules := [{ kind := .power, who := "superintendent", what := "restrict or prohibit authorized motor vehicle use", refs := [⟨UsLaw.Cfr.T36.«s13.460», "b", some 1⟩], quote := "The superintendent may restrict or prohibit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13_904 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.904», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "camp without permit in designated areas", scope := "former Mount McKinley National Park or Kantishna area", quote := "Camping without a permit in designated" },
        { kind := .prohibition, who := "permittee", what := "violate camping permit terms and conditions", quote := "Violating terms and conditions of the" }] }],
    worded := [none] }

noncomputable def c_s13_905 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.905», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "group size exceeding 12 on east side outside Frontcountry", amt := "12 individuals", quote := "Group sizes exceeding 12 individuals on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.905», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "group size exceeding 6 on west side outside Frontcountry", amt := "6 individuals", quote := "Group sizes exceeding 6 individuals on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.905», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.905», "c", some 4⟩, rules := [{ kind := .power, who := "superintendent", what := "authorize larger group sizes on case-by-case basis", refs := [⟨UsLaw.Cfr.T36.«s13.905», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.905», "a/2", some 2⟩], quote := "superintendent may authorize larger groups on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_906 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.906», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "leave unattended or abandoned property along road corridor or designated areas", quote := "Leaving unattended and abandoned property along" }] }],
    worded := [none] }

noncomputable def c_s13_908 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.908», "", none⟩, rules := [{ kind := .effect, who := "person", what := "catch limit is 10 fish and not exceeding 10 pounds plus one", amt := "10 fish, 10 pounds", quote := "limit of catch per person per" },
        { kind := .effect, who := "person", what := "lake trout catch limit is two fish per day", amt := "2 fish", quote := "lake trout (mackinaw) per person" },
        { kind := .prohibition, who := "person", what := "possess more than one day's limit of catch at once", quote := "Possession of more than one day's" }] }],
    worded := [none] }

noncomputable def c_s13_910 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.910», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "climb Mount McKinley or Mount Foraker without permit", quote := "Climbing Mount McKinley or Mount Foraker" },
        { kind := .duty, who := "superintendent", what := "establish climbing permit application procedures", quote := "superintendent will establish procedures for applying" },
        { kind := .power, who := "superintendent", what := "authorize maximum of 1500 climbers on Mount McKinley annually", when := "April 1 through August 1", amt := "1500 climbers", quote := "authorize a maximum of 1500" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.910», "b", some 1⟩, rules := [{ kind := .prohibition, who := "permittee", what := "violate terms and conditions of climbing permit", quote := "Violating terms and conditions of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_912 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.912», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fire gun during summer season in Kantishna safety zone", exc := ["defending life or property"], refs := [⟨UsLaw.Cfr.T36.«s13.912», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.912», "b", some 1⟩], quote := "No one may fire a gun" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.912», "a", some 0⟩, rules := [{ kind := .effect, who := "summer season", what := "begins Saturday of Memorial Day weekend through designated September end date", quote := "summer season begins on the Saturday" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.912», "b", some 1⟩, rules := [{ kind := .effect, who := "Kantishna Area firearm safety zone", what := "includes Kantishna Airstrip, Omnibus Road right-of-way, and adjacent public lands", amt := "1 mile", quote := "The Kantishna Area firearm safety zone" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s13_914 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.914», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.914», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use bicycle on specified park trails", quote := "The use of a bicycle is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.914», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use bicycle in Frontcountry Developed Area", exc := ["on roads, shoulders, parking areas, or designated trails"], refs := [⟨UsLaw.Cfr.T36.«s13.970», "", none⟩], quote := "Within the Frontcountry Developed Area as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s13_916 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.916», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.916», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use roller skates or similar devices", scope := "specified Denali trails", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.916», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use roller skates or similar devices in FDA", exc := ["on trails and areas designated by Superintendent"], refs := [⟨UsLaw.Cfr.T36.«s13.970», "", none⟩], quote := "Within the Frontcountry Developed Area as defined" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s13_918 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.918», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not enter Sable Pass Wildlife Viewing Area", exc := ["authorized by the Superintendent"], when := "from May 1 to September 30", quote := "Entry into the Sable Pass Wildlife Viewing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.918», "b", some 1⟩, rules := [{ kind := .definition, who := "Sable Pass Wildlife Viewing Area", what := "area within one mile of Park Road shoulder", scope := "Mile 38.2 to Mile 42.8", quote := "Sable Pass Wildlife Viewing Area means the area" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_920 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not approach within 300 yards of a bear", exc := ["covered by paragraph (c) exceptions"], refs := [⟨UsLaw.Cfr.T36.«s13.920», "c", some 6⟩], quote := "Approaching within 300 yards of a bear" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not photograph within 300 yards of a bear", exc := ["covered by paragraph (c) exceptions"], refs := [⟨UsLaw.Cfr.T36.«s13.920», "c", some 6⟩], quote := "Engaging in photography within 300 yards" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not approach within 25 yards of specified wildlife", exc := ["covered by paragraph (c) exceptions"], refs := [⟨UsLaw.Cfr.T36.«s13.920», "c", some 6⟩], quote := "Approaching within 25 yards of a moose" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not photograph within 25 yards of specified wildlife", exc := ["covered by paragraph (c) exceptions"], refs := [⟨UsLaw.Cfr.T36.«s13.920», "c", some 6⟩], quote := "Engaging in photography within 25 yards of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "person within motor vehicle or hard-sided building", what := "section prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.920», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.920», "b", some 3⟩], quote := "Within a motor vehicle or a hard" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "person near vehicle or building entrance", what := "section prohibitions do not apply", cond := ["25 yards or more from bear"], refs := [⟨UsLaw.Cfr.T36.«s13.920», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.920», "b", some 3⟩], quote := "Within 2 yards of their motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "person engaged in legal hunting or trapping", what := "section prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.920», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.920», "b", some 3⟩], quote := "Engaged in legal hunting or trapping activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "person complying with approved written protocol", what := "section prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.920», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.920», "b", some 3⟩], quote := "In compliance with a written protocol approved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "person directed by park employee", what := "section prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.920», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.920», "b", some 3⟩], quote := "Who are otherwise directed by a park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.920», "c/6", some 12⟩, rules := [{ kind := .exemption, who := "person with Superintendent permit", what := "section prohibitions do not apply", refs := [⟨UsLaw.Cfr.T36.«s13.920», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.920», "b", some 3⟩], quote := "In accordance with a permit from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13_930 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.930», "", none⟩, rules := [{ kind := .duty, who := "motor vehicle operator", what := "obtain written permit to operate on restricted road", when := "during visitor season", scope := "restricted section of Denali Park road", quote := "you must obtain a permit or other" }] }],
    worded := [none] }

noncomputable def c_s13_932 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.932», "", none⟩, rules := [{ kind := .prohibition, who := "motor vehicles", what := "not exceed 160 entries per 24-hour period", when := "during visitor season", scope := "restricted section of Denali Park road", quote := "No more than 160 motor vehicles may" }] }],
    worded := [none] }

noncomputable def c_s13_934 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.934», "a", some 0⟩, rules := [{ kind := .duty, who := "superintendent", what := "apportion motor vehicle permits among authorized users", refs := [⟨UsLaw.Cfr.T36.«s13.55», "", none⟩], quote := "superintendent will apportion motor vehicle permits among" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.934», "b", some 1⟩, rules := [{ kind := .duty, who := "superintendent", what := "establish and publish annual permit evaluation date and results", quote := "superintendent will establish an annual date to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.934», "c", some 2⟩, rules := [{ kind := .duty, who := "superintendent", what := "reevaluate access requirements of altered businesses", quote := "superintendent will reevaluate the access requirements of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_936 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.936»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.936», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not operate motor vehicle on restricted road without permit", scope := "restricted section of Park road", quote := "No one may operate a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.936», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use motor home, camper or trailer for guests", scope := "transport to Kantishna business", quote := "No one may use a motor home," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.936», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not transfer Denali Park road permit without approval", quote := "No one may transfer or accept transfer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_950 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.950», "", none⟩, rules := [{ kind := .definition, who := "traditional activity", what := "activity generally and lawfully occurring at ANILCA enactment", scope := "Old Park", quote := "traditional activity is an activity that generally" }] }],
    worded := [none] }

noncomputable def c_s13_952 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.952», "", none⟩, rules := [{ kind := .effect, who := "Old Park", what := "remains closed to all snowmachine use", refs := [⟨UsLaw.Cfr.T36.«s2.18», "", none⟩], quote := "Old Park remains closed to all snowmachine" }] }],
    worded := [none] }

noncomputable def c_s13_954 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.954»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.954», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "operate snowmachine outside Old Park", cond := ["authorized by cited regulations"], refs := [⟨UsLaw.Cfr.T43.«s36.11», "c", some 4⟩, ⟨UsLaw.Cfr.T36.«s13.460», "", none⟩], quote := "You can use a snowmachine outside of" }] }],
    worded := [none] }

noncomputable def c_s13_956 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.956», "", none⟩, rules := [{ kind := .definition, who := "allowed snowmachines", what := "types defined under snowmachine or snowmobile", refs := [⟨UsLaw.Cfr.T36.«s13.1», "", none⟩], quote := "types of snowmachines allowed are defined in" }] }],
    worded := [none] }

noncomputable def c_s13_958 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.958»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.958», "", none⟩, rules := [{ kind := .effect, who := "snowmachine use", what := "governed by specified regulations", refs := [⟨UsLaw.Cfr.T36.«s2.18», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s2.18», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.18», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.18», "e", some 8⟩, ⟨UsLaw.Cfr.T43.«s36.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s36.11», "c", some 4⟩], quote := "Snowmachine use is governed by regulations at" }] }],
    worded := [none] }

noncomputable def c_s13_960 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.960», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "determine when snow cover is adequate for snowmachines", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "superintendent will determine when snow cover is" }] }],
    worded := [none] }

noncomputable def c_s13_962 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.962»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.962», "", none⟩, rules := [{ kind := .other, who := "superintendent", what := "other statutory authority to restrict uses is not limited", quote := "Nothing in this subpart shall limit the" }] }],
    worded := [none] }

noncomputable def c_s13_970 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.970», "", none⟩, rules := [{ kind := .definition, who := "Frontcountry Developed Area", what := "non-Wilderness park areas in former Mt. McKinley National Park", quote := "Frontcountry Developed Area (FDA) means all park" }] }],
    worded := [none] }

noncomputable def c_s13_972 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.972»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.972», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not camp in FDA outside designated campgrounds with permit", when := "April 15 through September 30", scope := "FDA", quote := "Camping is prohibited in the FDA except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.972», "b", some 1⟩, rules := [{ kind := .prohibition, who := "camper", what := "not camp in designated FDA campgrounds over 14 days", when := "April 15 through September 30", scope := "FDA", quote := "Camping in designated campgrounds in the FDA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_974 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.974»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.974», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not camp in FDA outside designated areas", when := "October 1 through April 14", scope := "FDA", quote := "Camping is prohibited in the FDA except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.974», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not camp in FDA without or violating permit", when := "October 1 through April 14", scope := "FDA", quote := "Camping in the FDA without a permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.974», "c", some 2⟩, rules := [{ kind := .prohibition, who := "camper", what := "not camp in FDA for more than 30 days", when := "October 1 through April 14", scope := "FDA", quote := "Camping in the FDA for more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_976 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.976»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.976», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.976», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not light or maintain fire in FDA", exc := ["in established receptacles in designated campgrounds"], scope := "FDA", quote := "Lighting or maintaining a fire is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.976», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "light or maintain fire where park road closed", when := "October 1 through April 14", scope := "FDA", quote := "From October 1 through April 14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.976», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "light or maintain fire under conditions established by Superintendent", scope := "FDA", quote := "Under conditions that may be established by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_978 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.978»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.978», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.978», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pet owner", what := "not possess pet in FDA", exc := ["in parking areas, near roads, or campgrounds"], scope := "FDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.978», "b", some 1⟩, rules := [{ kind := .prohibition, who := "pet owner", what := "not possess pet within 150 feet of kennels", scope := "park sled dog kennels", quote := "Within 150 feet of the park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.978», "c", some 2⟩, rules := [{ kind := .prohibition, who := "pet owner", what := "not possess pet within 150 feet of water intake", scope := "park water system intake facilities", quote := "Within 150 feet of the park water" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_980 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.980», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "restrict FDA activities to protect health, safety, or resources", quote := "Superintendent may prohibit or otherwise restrict activities" },
        { kind := .prohibition, who := "anyone", what := "not violate FDA closures or restrictions", quote := "Violating FDA closures or restrictions is prohibited" }] }],
    worded := [none] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NPS", what := "establish right-of-way permit procedures and provisions", quote := "regulations in this part establish procedures an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "a", some 0⟩, rules := [{ kind := .effect, who := "right-of-way permit", what := "authorizes permittee to conduct specific operation and maintenance", refs := [⟨UsLaw.Cfr.T36.«s14.10», "a", some 0⟩], quote := "permit will authorize the permittee to conduct" },
        { kind := .prohibition, who := "permittee", what := "conduct unauthorized operation and maintenance", exc := ["written authorization or amended permit obtained"], refs := [⟨UsLaw.Cfr.T36.«s14.10», "a", some 0⟩], quote := "not specifically authorized in the right-of-way permit requires" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "b", some 1⟩, rules := [{ kind := .duty, who := "NPS", what := "issue permit for term consistent with law and policy", amt := "up to 50 years", refs := [⟨UsLaw.Cfr.T36.«s14.10», "b", some 1⟩], quote := "NPS will issue a right-of-way permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with all applicable laws and policies", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/1", some 3⟩], quote := "To comply with all applicable laws and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure employees, agents, and contractors comply with terms", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/2", some 4⟩], quote := "To ensure that all of its employees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "pay full value of damage to US property", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/3", some 5⟩], quote := "pay the United States the full value" },
        { kind := .duty, who := "permittee", what := "indemnify US against liability for damages", exc := ["State/agency liability limited by law"], refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/3", some 5⟩], quote := "indemnify the United States against any liability" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "permittee", what := "unduly interfere with United States administration", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/4", some 6⟩], quote := "exercise of authorized activities under a right-of-way" },
        { kind := .duty, who := "permittee", what := "consent to use of unoccupied area by US", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/4", some 6⟩], quote := "permittee must agree and consent to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "permittee", what := "move, alter, or destroy park area resources", exc := ["expressly authorized or approved by NPS"], refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/5", some 7⟩], quote := "permittee may not move, remove, alter" },
        { kind := .duty, who := "permittee", what := "take all reasonable measures to minimize damage", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/5", some 7⟩], quote := "permittee must take all reasonable measures to" },
        { kind := .power, who := "NPS", what := "require mitigation, compensation, or direct resource disposition", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/5", some 7⟩], quote := "NPS may require mitigation or compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "c/6", some 8⟩, rules := [{ kind := .right, who := "NPS", what := "access permitted area at any time", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/6", some 8⟩], quote := "NPS will have a right of access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "c/7", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "complete infrastructure removal and reclamation", exc := ["written extension granted by NPS"], when := "within 6 months after permit expiration", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/7", some 9⟩], quote := "permittee will have completed removal of all" },
        { kind := .effect, who := "unremoved infrastructure", what := "deemed abandoned and disposed of under law", when := "after 6 months post-expiration", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/7", some 9⟩], quote := "Any infrastructure not removed within that time" },
        { kind := .duty, who := "permittee", what := "pay costs of removing, disposing, and restoring", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/7", some 9⟩], quote := "permittee will be liable for all costs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.10», "c/8", some 10⟩, rules := [{ kind := .power, who := "NPS", what := "modify permit terms, fees, and provisions", when := "during transfer, amendment, or renewal", refs := [⟨UsLaw.Cfr.T36.«s14.10», "c/8", some 10⟩], quote := "stipulations and provisions may be modified during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s14_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "obtain separate special use permit prior to construction", when := "prior to beginning construction", refs := [⟨UsLaw.Cfr.T36.«s14.11», "a", some 0⟩], quote := "Applicants must apply for and obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "use currently approved special use permit form", refs := [⟨UsLaw.Cfr.T36.«s14.11», "b", some 1⟩], quote := "applicant must use the currently approved application" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NPS", what := "process construction permit application", exc := ["application reviewed and determined complete"], refs := [⟨UsLaw.Cfr.T36.«s14.11», "c", some 2⟩], quote := "NPS will not begin processing an application" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NPS", what := "issue construction permit", exc := ["simultaneously or after issuing associated right-of-way permit"], refs := [⟨UsLaw.Cfr.T36.«s14.11», "d", some 3⟩], quote := "NPS will only issue a special use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include all required information from approved form", refs := [⟨UsLaw.Cfr.T36.«s14.11», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T36.«s14.11», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T36.«s14.11», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T36.«s14.11», "e/1/iv", some 9⟩], quote := "applicant must include all of the information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/2", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "attach additional evaluation information", refs := [⟨UsLaw.Cfr.T36.«s14.11», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T36.«s14.11», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T36.«s14.11», "e/2/iii", some 13⟩], quote := "applicant is encouraged to attach additional pages" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "e/3", some 14⟩, rules := [{ kind := .power, who := "NPS", what := "require additional information by written request", refs := [⟨UsLaw.Cfr.T36.«s14.11», "e/3", some 14⟩], quote := "NPS may require additional information by written" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.11», "f", some 15⟩, rules := [{ kind := .power, who := "NPS", what := "require applicant affidavit securing necessary project authorizations", refs := [⟨UsLaw.Cfr.T36.«s14.11», "f", some 15⟩], quote := "NPS may require the applicant to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s14_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Right-of-way permit renewal", what := "issuance of new consecutive permit for new term", refs := [⟨UsLaw.Cfr.T36.«s14.12», "a", some 0⟩], quote := "Right-of-way permit renewal means the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.12», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "submit new complete permit application", exc := ["current permit extended under § 14.14(c)"], refs := [⟨UsLaw.Cfr.T36.«s14.14», "c", some 4⟩], quote := "permittee must submit a new, complete right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "permittees", what := "submit application at least six months prior", when := "at least six months before expiration", refs := [⟨UsLaw.Cfr.T36.«s14.12», "b/1", some 2⟩], quote := "Permittees are encouraged to submit a timely" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "meet application criteria in § 14.4", refs := [⟨UsLaw.Cfr.T36.«s14.4», "", none⟩], quote := "Renewal applications must meet the criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.12», "b/3", some 4⟩, rules := [{ kind := .effect, who := "permit term", what := "reset for new term only by renewal", refs := [⟨UsLaw.Cfr.T36.«s14.12», "b/3", some 4⟩], quote := "may only be reset for a new" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.12», "b/4", some 5⟩, rules := [{ kind := .power, who := "NPS", what := "decide whether to renew right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.12», "b/4", some 5⟩], quote := "decision to renew a right-of-way permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.12», "c", some 6⟩, rules := [{ kind := .effect, who := "infrastructure", what := "considered in trespass under § 14.16", cond := ["permit expires prior to renewal issuance"], refs := [⟨UsLaw.Cfr.T36.«s14.16», "", none⟩], quote := "will, upon expiration, be considered in trespass" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "a", some 0⟩, rules := [{ kind := .effect, who := "right-of-way permit transfer", what := "necessary when conveying ownership or responsibility", refs := [⟨UsLaw.Cfr.T36.«s14.13», "a", some 0⟩], quote := "Right-of-way permit transfers are necessary when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NPS", what := "consider transfer request", exc := ["current permittee requests and new entity accepts"], refs := [⟨UsLaw.Cfr.T36.«s14.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s14.13», "b/2", some 3⟩], quote := "NPS will not consider a transfer request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "current permittee", what := "provide signed written request with permit number", refs := [⟨UsLaw.Cfr.T36.«s14.13», "b/1", some 2⟩], quote := "current permittee has provided a written request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new entity", what := "provide signed written notice agreeing to terms", refs := [⟨UsLaw.Cfr.T36.«s14.13», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T36.«s14.13», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T36.«s14.13», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T36.«s14.13», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T36.«s14.13», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T36.«s14.13», "b/2/vi", some 9⟩, ⟨UsLaw.Cfr.T36.«s14.13», "b/2/vii", some 10⟩], quote := "new entity has provided the NPS with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "c", some 11⟩, rules := [{ kind := .power, who := "NPS", what := "approve right-of-way permit transfer", refs := [⟨UsLaw.Cfr.T36.«s14.13», "c", some 11⟩], quote := "decision to approve a transfer is at" },
        { kind := .effect, who := "permit transfer", what := "documented as amendment and reviewed under § 14.5", refs := [⟨UsLaw.Cfr.T36.«s14.5», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s14.5», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s14.5», "c", some 6⟩, ⟨UsLaw.Cfr.T36.«s14.5», "d", some 7⟩], quote := "transfer will be documented as an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.13», "d", some 12⟩, rules := [{ kind := .duty, who := "current permittee", what := "remain responsible for permit compliance and obligations", exc := ["transfer approved in writing by NPS"], refs := [⟨UsLaw.Cfr.T36.«s14.13», "d", some 12⟩], quote := "current permittee named on the right-of-way" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s14_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "request amendment to right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.14», "a", some 0⟩], quote := "permittee may request or the NPS may" },
        { kind := .power, who := "NPS", what := "initiate amendment to right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.14», "a", some 0⟩], quote := "NPS may initiate an amendment to a" },
        { kind := .duty, who := "NPS", what := "provide notice to permittee", cond := ["NPS initiates amendment"], refs := [⟨UsLaw.Cfr.T36.«s14.14», "a", some 0⟩], quote := "If the NPS initiates an amendment, it" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "b", some 1⟩, rules := [{ kind := .effect, who := "permit amendment", what := "may address operations, fees, transferee, or terms", refs := [⟨UsLaw.Cfr.T36.«s14.14», "b", some 1⟩], quote := "amendment to an existing right-of-way permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "b/1", some 2⟩, rules := [{ kind := .power, who := "NPS", what := "require materials under § 14.4 for amendment", cond := ["permittee requests modified uses or locations"], refs := [⟨UsLaw.Cfr.T36.«s14.4», "", none⟩], quote := "NPS may require the permittee to include" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "b/2", some 3⟩, rules := [{ kind := .power, who := "NPS", what := "require complete application for new permit", cond := ["proposed modifications deemed significant"], refs := [⟨UsLaw.Cfr.T36.«s14.14», "b/2", some 3⟩], quote := "NPS may require the permittee to submit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "c", some 4⟩, rules := [{ kind := .prohibition, who := "NPS", what := "alter term of permit by amendment", exc := ["single extension up to one year"], amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T36.«s14.14», "c", some 4⟩], quote := "amendment may not alter the term of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "d", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "submit written signed amendment request with details", refs := [⟨UsLaw.Cfr.T36.«s14.14», "d/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s14.14», "d/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s14.14», "d/3", some 8⟩, ⟨UsLaw.Cfr.T36.«s14.14», "d/4", some 9⟩, ⟨UsLaw.Cfr.T36.«s14.14», "d/5", some 10⟩, ⟨UsLaw.Cfr.T36.«s14.14», "d/6", some 11⟩, ⟨UsLaw.Cfr.T36.«s14.14», "d/7", some 12⟩], quote := "Requests by the permittee for an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.14», "e", some 13⟩, rules := [{ kind := .power, who := "NPS", what := "approve permit amendment", refs := [⟨UsLaw.Cfr.T36.«s14.14», "e", some 13⟩], quote := "decision to approve an amendment is at" },
        { kind := .procedure, who := "NPS", what := "review and execute amendments under § 14.5", refs := [⟨UsLaw.Cfr.T36.«s14.5», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s14.5», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s14.5», "c", some 6⟩], quote := "Amendments will be reviewed and executed using" },
        { kind := .effect, who := "approved amendment", what := "deemed part of original right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.14», "e", some 13⟩], quote := "approved amendment is deemed to be a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s14_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "a", some 0⟩, rules := [{ kind := .power, who := "NPS", what := "suspend or terminate right-of-way permit without liability", when := "during term of permit; after written notice to permittee", quote := "the NPS may suspend or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "b", some 1⟩, rules := [{ kind := .permission, who := "NPS", what := "provide permittee opportunity to cure cause", when := "prior to commencement of suspension or termination", quote := "permittee may be provided an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "c/1", some 3⟩, rules := [{ kind := .effect, who := "visitor and resource protection concerns", what := "justify suspension or termination of right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.15», "c", some 2⟩], quote := "Visitor and resource protection concerns" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "c/2", some 4⟩, rules := [{ kind := .effect, who := "noncompliance with permit terms and conditions", what := "justifies suspension or termination of right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.15», "c", some 2⟩], quote := "Failure to comply with right-of-way permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "c/3", some 5⟩, rules := [{ kind := .effect, who := "noncompliance with part 14", what := "justifies suspension or termination of right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.15», "c", some 2⟩], quote := "Failure to comply with any provision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "c/4", some 6⟩, rules := [{ kind := .effect, who := "abandonment or nonuse", what := "justifies suspension or termination of right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.15», "c", some 2⟩], quote := "Abandonment or nonuse" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "d", some 7⟩, rules := [{ kind := .right, who := "permittee", what := "terminate right-of-way permit by written notice", quote := "permittee may terminate a right-of-way permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "e", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "fulfill all obligations under permit upon suspension", when := "upon suspension", quote := "permittee remains responsible for fulfilling all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "f/1", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "pay use and occupancy fees and cost recovery", when := "upon termination", refs := [⟨UsLaw.Cfr.T36.«s14.15», "f", some 9⟩], quote := "Payment of any use and occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "f/2", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "restore and reclaim permitted area", when := "upon termination", refs := [⟨UsLaw.Cfr.T36.«s14.15», "f", some 9⟩], quote := "Restoration and reclamation of the permitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.15», "f/3", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "fulfill surviving terms and conditions", when := "upon termination", refs := [⟨UsLaw.Cfr.T36.«s14.15», "f", some 9⟩], quote := "Any other terms and conditions that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s14_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in unauthorized uses, activities, or infrastructure", quote := "are prohibited and considered a trespass" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.16», "b", some 1⟩, rules := [{ kind := .power, who := "NPS", what := "require trespasser to remove infrastructure or cease uses", quote := "NPS may require an entity in trespass" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.16», "c", some 2⟩, rules := [{ kind := .power, who := "NPS", what := "enforce terms of expired permit", quote := "NPS may continue to enforce the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.16», "d", some 3⟩, rules := [{ kind := .power, who := "NPS", what := "require permit application for trespass infrastructure maintenance", quote := "NPS may require an entity to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.17», "", none⟩, rules := [{ kind := .penalty, who := "violator of part 14 or permit", what := "fine or imprisonment or both", refs := [⟨UsLaw.Cfr.T36.«s1.3», "", none⟩], quote := "may result in fine or imprisonment" }] }],
    worded := [none] }

noncomputable def c_s14_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.18», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "restore or reclaim permitted area to NPS standards", when := "after expiration or termination of permit", quote := "permittee must restore or reclaim the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.18», "b", some 1⟩, rules := [{ kind := .effect, who := "permittee", what := "liable to NPS for all restoration costs", cond := ["restoration not completed within reasonable time"], quote := "permittee will be liable to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.19», "", none⟩, rules := [{ kind := .effect, who := "remainder of rules", what := "unaffected by invalidity of any provision", cond := ["court holds any provision invalid"], quote := "remainder of these rules and their" }] }],
    worded := [none] }

noncomputable def c_s14_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity submitting permit application", quote := "Applicant means an entity that has submitted" },
        { kind := .definition, who := "Co-location", what := "placement of infrastructure on or in authorized infrastructure", quote := "Co-location means the placement of infrastructure" },
        { kind := .definition, who := "Entity", what := "a party including governments, Tribes, citizens, organizations", quote := "Entity means a party including, but not" },
        { kind := .definition, who := "Infrastructure", what := "public utilities and power and communications facilities", refs := [⟨UsLaw.Usc.T54.«s100902», "", none⟩], quote := "Infrastructure means public utilities and power and" },
        { kind := .definition, who := "Operation and maintenance", what := "use of infrastructure for authorized purposes", quote := "Operation and maintenance means the use of" },
        { kind := .definition, who := "Permitted area", what := "land or water authorized for use or construction", quote := "Permitted area means the land or water" },
        { kind := .definition, who := "Permittee", what := "entity holding current right-of-way or construction permit", quote := "Permittee means an entity that holds a" },
        { kind := .definition, who := "Right-of-way permit", what := "discretionary revocable special use permit for infrastructure use", quote := "Right-of-way permit means a discretionary and" },
        { kind := .definition, who := "Special use permit for construction", what := "discretionary revocable permit to authorize infrastructure construction", quote := "Special use permit for construction means a" }] }],
    worded := [none] }

noncomputable def c_s14_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.3», "", none⟩, rules := [{ kind := .procedure, who := "potential applicant", what := "contact superintendent to schedule pre-application meeting", when := "prior to submitting permit application", quote := "potential applicant should contact the superintendent of" },
        { kind := .power, who := "NPS", what := "inform potential applicant of requirements, timeline, costs", when := "through a pre-application meeting", quote := "NPS may inform the potential applicant about" }] }],
    worded := [none] }

noncomputable def c_s14_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NPS", what := "process right-of-way permit application", exc := ["applicant complied with requirements in this part"], quote := "not begin processing a right-of-way permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "submit complete SF-299 or approved common form", refs := [⟨UsLaw.Cfr.T36.«s14.4», "b/1", some 2⟩], quote := "applicants must submit a complete Standard Form" },
        { kind := .power, who := "NPS", what := "waive resubmitting previously filed materials", cond := ["previous filing details included in application"], refs := [⟨UsLaw.Cfr.T36.«s14.4», "b/1", some 2⟩], quote := "NPS may decide the applicant is not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant or authorized representative", what := "sign the SF-299", refs := [⟨UsLaw.Cfr.T36.«s14.4», "b/2", some 3⟩], quote := "SF-299 must be signed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application charge pursuant to § 14.7", refs := [⟨UsLaw.Cfr.T36.«s14.7», "", none⟩], quote := "applicant must submit the application charge pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c", some 5⟩, rules := [{ kind := .right, who := "citizens, corporations, partnerships, and associations of US", what := "apply for a right-of-way permit", quote := "Only citizens, corporations, partnerships, and associations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "corporation applicant", what := "include certified copy of charter or articles", refs := [⟨UsLaw.Cfr.T36.«s14.4», "c/1", some 6⟩], quote := "copy of its charter or articles" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "corporation applicant", what := "include copy of law and proof of organization", refs := [⟨UsLaw.Cfr.T36.«s14.4», "c/1", some 6⟩], quote := "copy of the law under which the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "foreign corporation applicant", what := "include certificate of good standing from operating State", cond := ["operating in State other than incorporation State"], refs := [⟨UsLaw.Cfr.T36.«s14.4», "c/1", some 6⟩], quote := "certificate of good standing from the proper" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/1/iv/A", some 11⟩, rules := [{ kind := .duty, who := "corporation applicant", what := "include affidavit certifying ability to do business", refs := [⟨UsLaw.Cfr.T36.«s14.4», "c/1", some 6⟩], quote := "corporation's ability to do business in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/1/iv/B", some 12⟩, rules := [{ kind := .duty, who := "corporation applicant", what := "include affidavit certifying ability to file application", refs := [⟨UsLaw.Cfr.T36.«s14.4», "c/1", some 6⟩], quote := "corporation's ability to file an application" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/1/iv/C", some 13⟩, rules := [{ kind := .duty, who := "corporation applicant", what := "include affidavit certifying individual's authority to bind", refs := [⟨UsLaw.Cfr.T36.«s14.4», "c/1", some 6⟩], quote := "ability of the individual filing the application" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "association applicant", what := "include certified governing documents or member signatures", refs := [⟨UsLaw.Cfr.T36.«s14.4», "c/2", some 14⟩], quote := "certified copy of articles of association" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "association applicant", what := "include evidence of US citizenship for members", refs := [⟨UsLaw.Cfr.T36.«s14.4», "c/2", some 14⟩], quote := "Evidence of U.S. citizenship for each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "c/3", some 17⟩, rules := [{ kind := .duty, who := "individual applicant", what := "include evidence of US citizenship", refs := [⟨UsLaw.Cfr.T36.«s14.4», "c/3", some 17⟩], quote := "accompanied by evidence of U.S. citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "applicants", what := "provide map showing proposed permit area and infrastructure", refs := [⟨UsLaw.Cfr.T36.«s14.4», "d/1", some 19⟩], quote := "area proposed to be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "applicants", what := "provide map showing proposed access points and routes", refs := [⟨UsLaw.Cfr.T36.«s14.4», "d/1", some 19⟩], quote := "Proposed access points and routes (including uses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "d/2", some 22⟩, rules := [{ kind := .power, who := "NPS", what := "require official land survey, legal description, digital information", refs := [⟨UsLaw.Cfr.T36.«s14.4», "d/2", some 22⟩], quote := "NPS may require an official land survey" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "e", some 23⟩, rules := [{ kind := .duty, who := "water infrastructure applicant", what := "include proof of valid water right", exc := ["otherwise required by Federal law"], refs := [⟨UsLaw.Cfr.T36.«s14.4», "e", some 23⟩], quote := "must include proof of the applicant's valid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "f/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of proposed access routes and means", refs := [⟨UsLaw.Cfr.T36.«s14.4», "f/1", some 25⟩], quote := "applicant must include a description of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "f/2", some 26⟩, rules := [{ kind := .effect, who := "access routes and means", what := "limited to existing roads, or approved routes", refs := [⟨UsLaw.Cfr.T36.«s14.4», "f/2", some 26⟩], quote := "Access routes and means of access will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "f/3", some 27⟩, rules := [{ kind := .prohibition, who := "NPS", what := "authorize new roads by right-of-way permit", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Cfr.T36.«s14.4», "f/3", some 27⟩], quote := "NPS will not authorize new roads by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "f/4", some 28⟩, rules := [{ kind := .effect, who := "right of access", what := "not granted under right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.4», "f/4", some 28⟩], quote := "No right of access is granted under" },
        { kind := .power, who := "NPS", what := "revoke access routes and means in permit", refs := [⟨UsLaw.Cfr.T36.«s14.4», "f/4", some 28⟩], quote := "revocable at the discretion of the NPS" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "g/1", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "design infrastructure to accommodate co-location", refs := [⟨UsLaw.Cfr.T36.«s14.4», "g/1", some 30⟩], quote := "design infrastructure to accommodate co-location to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "g/2", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate evaluation of co-location options", when := "before proposing new or undisturbed location", refs := [⟨UsLaw.Cfr.T36.«s14.4», "g/2", some 31⟩], quote := "demonstrate that they have evaluated all options" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "g/3", some 32⟩, rules := [{ kind := .duty, who := "co-locating entity", what := "have a separate right-of-way permit", refs := [⟨UsLaw.Cfr.T36.«s14.4», "g/3", some 32⟩], quote := "required to have a separate right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "h", some 33⟩, rules := [{ kind := .power, who := "NPS", what := "require financial assurance and liability insurance", refs := [⟨UsLaw.Cfr.T36.«s14.4», "h", some 33⟩], quote := "NPS may require proof of acceptable financial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.4», "h/i", some 34⟩, rules := [{ kind := .power, who := "NPS", what := "require additional information in writing", refs := [⟨UsLaw.Cfr.T36.«s14.4», "h/i", some 34⟩], quote := "NPS may require in writing that applicants" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s14_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "NPS", what := "issue permit", exc := ["use is not incompatible and is consistent"], refs := [⟨UsLaw.Cfr.T36.«s14.5», "a/1", some 1⟩], quote := "NPS will issue a right-of-way permit only if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "NPS", what := "issue permit", exc := ["applicant demonstrated no practicable alternative", "Federal law provides otherwise"], refs := [⟨UsLaw.Cfr.T36.«s14.5», "a/2", some 2⟩], quote := "NPS will issue a right-of-way permit only if the applicant has demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "b", some 3⟩, rules := [{ kind := .duty, who := "NPS", what := "notify applicant in writing of conditional approval or denial", when := "after completing application review", refs := [⟨UsLaw.Cfr.T36.«s14.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s14.5», "b/2", some 5⟩], quote := "NPS will notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign conditionally approved permit prior to NPS execution", refs := [⟨UsLaw.Cfr.T36.«s14.5», "c", some 6⟩], quote := "applicant must sign a conditionally approved right-of-way" },
        { kind := .effect, who := "right-of-way permit", what := "invalid until executed by NPS", refs := [⟨UsLaw.Cfr.T36.«s14.5», "c", some 6⟩], quote := "No right-of-way permit is valid until" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "d", some 7⟩, rules := [{ kind := .power, who := "NPS", what := "suspend or end application process", cond := ["applicant owes debt, has violation, or damaged resources"], refs := [⟨UsLaw.Cfr.T36.«s14.5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s14.5», "d/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s14.5», "d/3", some 10⟩, ⟨UsLaw.Cfr.T36.«s14.5», "d/4", some 11⟩], quote := "suspend or end the application process if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.5», "d/4", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.6», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application at any time", refs := [⟨UsLaw.Cfr.T36.«s14.6», "a", some 0⟩], quote := "applicant may withdraw an application at any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.6», "b", some 1⟩, rules := [{ kind := .effect, who := "application", what := "presumed withdrawn without further notice", cond := ["applicant fails to respond within 90 days"], refs := [⟨UsLaw.Cfr.T36.«s14.6», "b", some 1⟩], quote := "NPS may presume that the application has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.6», "c", some 2⟩, rules := [{ kind := .effect, who := "permitting process", what := "terminated when application is withdrawn or presumed withdrawn", refs := [⟨UsLaw.Cfr.T36.«s14.6», "c", some 2⟩], quote := "permitting process is terminated and the applicant" },
        { kind := .duty, who := "applicant", what := "resubmit new application pursuant to § 14.4", cond := ["permitting process terminated"], refs := [⟨UsLaw.Cfr.T36.«s14.4», "", none⟩], quote := "applicant must resubmit a new application pursuant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NPS", what := "recover all costs pursuant to 54 USC 103104", refs := [⟨UsLaw.Usc.T54.«s103104», "", none⟩], quote := "NPS will recover all costs from applicants" },
        { kind := .power, who := "NPS", what := "recover actual costs incurred in processing application", refs := [⟨UsLaw.Cfr.T36.«s14.7», "a", some 0⟩], quote := "NPS may recover other actual costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application charge with each application", exc := ["charge waived by NPS"], refs := [⟨UsLaw.Cfr.T36.«s14.7», "b", some 1⟩], quote := "applicant must pay an application charge with" },
        { kind := .power, who := "NPS", what := "include initial discussion costs in application charge", refs := [⟨UsLaw.Cfr.T36.«s14.7», "b", some 1⟩], quote := "NPS also may include costs incurred for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "minimum application charge", what := "two hours coordinator time plus one hour supervisor time", amt := "2 hours coordinator + 1 hour supervisor + overhead", refs := [⟨UsLaw.Cfr.T36.«s14.7», "b/1", some 2⟩], quote := "minimum application charge for a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "minimum application charge", what := "two hours superintendent time including overhead", cond := ["permit coordinator is superintendent"], amt := "2 hours superintendent + overhead", refs := [⟨UsLaw.Cfr.T36.«s14.7», "b/2", some 3⟩], quote := "minimum application charge is the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "application charge", what := "does not constitute all recoverable costs", refs := [⟨UsLaw.Cfr.T36.«s14.7», "b/3", some 4⟩], quote := "does not constitute all of the costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "pay use and occupancy fee to NPS", exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T36.«s14.8», "e", some 7⟩], quote := "Every permittee must pay a use and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "b", some 1⟩, rules := [{ kind := .effect, who := "use and occupancy fee", what := "fair market value of use and occupancy", refs := [⟨UsLaw.Cfr.T36.«s14.8», "b", some 1⟩], quote := "fee will be the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "b/1", some 2⟩, rules := [{ kind := .power, who := "NPS", what := "adopt DOI-approved fee determination method", refs := [⟨UsLaw.Cfr.T36.«s14.8», "b/1", some 2⟩], quote := "NPS may adopt any method approved by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NPS", what := "collect administration costs and retain as cost recovery", refs := [⟨UsLaw.Usc.T54.«s103104», "", none⟩], quote := "collected by the NPS in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "discrete portions serving exempt uses", what := "exempt from use and occupancy fee", cond := ["infrastructure is for exempt and non-exempt uses"], refs := [⟨UsLaw.Cfr.T36.«s14.8», "e", some 7⟩], quote := "only those discrete portions that serve exempt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "c", some 5⟩, rules := [{ kind := .power, who := "NPS", what := "re-evaluate use and occupancy fee at any time", refs := [⟨UsLaw.Cfr.T36.«s14.8», "c", some 5⟩], quote := "fee may be re-evaluated at any time" },
        { kind := .duty, who := "NPS", what := "re-evaluate fee at least every 10 years", refs := [⟨UsLaw.Cfr.T36.«s14.8», "c", some 5⟩], quote := "at a minimum will be re-evaluated every" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "d", some 6⟩, rules := [{ kind := .duty, who := "NPS", what := "re-evaluate fee upon permit renewal or subsequent issuance", refs := [⟨UsLaw.Cfr.T36.«s14.12», "", none⟩], quote := "fee will be re-evaluated when a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "e", some 7⟩, rules := [{ kind := .exemption, who := "permittee", what := "paying use and occupancy fee", cond := ["infrastructure is exclusively under paragraphs (e)(1)-(4)"], refs := [⟨UsLaw.Cfr.T36.«s14.8», "e/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s14.8», "e/2", some 9⟩, ⟨UsLaw.Cfr.T36.«s14.8», "e/3", some 10⟩, ⟨UsLaw.Cfr.T36.«s14.8», "e/4", some 11⟩], quote := "permittee may be exempt from paying a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s14.8», "e/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s14.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s14.9», "", none⟩, rules := [{ kind := .power, who := "NPS", what := "direct use and disposition of disturbed resources", refs := [⟨UsLaw.Cfr.T36.«s14.9», "", none⟩], quote := "NPS may direct the use and disposition" },
        { kind := .duty, who := "permittee", what := "mitigate or compensate for permitted impacts", cond := ["required by NPS"], refs := [⟨UsLaw.Cfr.T36.«s14.9», "", none⟩], quote := "permittee may be required to mitigate or" }] }],
    worded := [none] }

noncomputable def c_s1501_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1501.1», "", none⟩, rules := [{ kind := .effect, who := "Oklahoma City National Memorial Trust", what := "adopts by cross reference National Park Service provisions subject to exclusions", quote := "Oklahoma City National Memorial Trust (the Trust)" }] }],
    worded := [none] }

noncomputable def c_s1600_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Foundation", what := "follow rules in processing requests for records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .procedure, who := "Foundation", what := "process requests under subpart B and this subpart", cond := ["individual requests records about self under Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .permission, who := "Foundation", what := "provide routinely provided information without following this subpart", quote := "" },
        { kind := .power, who := "Foundation", what := "make discretionary disclosures of exempt records", cond := ["disclosure would not foreseeably harm protected interest"], quote := "" },
        { kind := .effect, who := "anyone", what := "discretionary disclosure policy creates no court enforceable right", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to all Foundation programs including USIECR", scope := "all Foundation programs", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1600_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "charge for processing requests under FOIA", exc := ["fees limited under (d)", "waiver or reduction granted under (i)"], refs := [⟨UsLaw.Cfr.T36.«s1600.10», "c", some 10⟩, ⟨UsLaw.Cfr.T36.«s1600.10», "d", some 17⟩, ⟨UsLaw.Cfr.T36.«s1600.10», "i/1/i", some 33⟩], quote := "" },
        { kind := .duty, who := "Foundation", what := "collect applicable fees before sending copies", quote := "" },
        { kind := .duty, who := "requester", what := "pay fees by check or money order to Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "" },
        { kind := .duty, who := "Foundation", what := "provide reasonable opportunity to submit clarification", cond := ["Foundation determines commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenses Foundation actually incurs searching, duplicating, reviewing records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "duplication", what := "process of making copy of record available", quote := "" },
        { kind := .duty, who := "Foundation", what := "honor specified preference of form or format of disclosure", cond := ["record is readily reproducible in requested format"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "b/4", some 5⟩, rules := [{ kind := .definition, who := "educational institution", what := "institution operating program or programs of scholarly research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "b/5", some 6⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely for conducting scientific research", refs := [⟨UsLaw.Cfr.T36.«s1600.10», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "requester", what := "show request is authorized and not for commercial use", scope := "noncommercial scientific institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "b/6", some 7⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person actively gathering news for publishing or broadcasting entity", quote := "" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "" },
        { kind := .duty, who := "freelance journalist", what := "demonstrate solid basis for expecting publication", quote := "" },
        { kind := .duty, who := "Foundation", what := "look to past publication record of requester", quote := "" },
        { kind := .prohibition, who := "requester", what := "seek requested records for commercial use", scope := "representative of the news media", quote := "" },
        { kind := .effect, who := "request supporting news-dissemination function", what := "not considered to be for commercial use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "b/7", some 8⟩, rules := [{ kind := .definition, who := "review", what := "examination of record to determine whether exempt from disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "b/8", some 9⟩, rules := [{ kind := .definition, who := "search", what := "process of looking for and retrieving responsive records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Foundation", what := "charge search fees for all requests", exc := ["educational institutions", "noncommercial scientific institutions", "news media", "waiver under (i)"], refs := [⟨UsLaw.Cfr.T36.«s1600.10», "d", some 17⟩, ⟨UsLaw.Cfr.T36.«s1600.10», "i/1/i", some 33⟩], quote := "" },
        { kind := .permission, who := "Foundation", what := "charge for time spent searching without locating records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Foundation", what := "charge duplication fees for all requests", exc := ["waiver or reduction under (i)"], refs := [⟨UsLaw.Cfr.T36.«s1600.10», "d", some 17⟩, ⟨UsLaw.Cfr.T36.«s1600.10», "i/1/i", some 33⟩], quote := "" },
        { kind := .effect, who := "fee for paper photocopy of record", what := "ten cents per page", amt := "$0.10", quote := "" },
        { kind := .duty, who := "Foundation", what := "charge direct costs of producing other forms of duplication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Foundation", what := "charge review fees only for commercial use requests", quote := "" },
        { kind := .duty, who := "Foundation", what := "charge review fees only for initial record review", quote := "" },
        { kind := .prohibition, who := "Foundation", what := "charge for review at administrative appeal level", quote := "" },
        { kind := .permission, who := "Foundation", what := "review again and charge costs when circumstances change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "c/4/i", some 15⟩, rules := [{ kind := .effect, who := "search and review fees per quarter hour", what := "$4 clerical, $7 professional, $10.25 managerial", amt := "$4.00, $7.00, $10.25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "pay direct costs of conducting computer search", refs := [⟨UsLaw.Cfr.T36.«s1600.10», "d/1", some 18⟩, ⟨UsLaw.Cfr.T36.«s1600.10», "d/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "charge search fee to educational, noncommercial scientific, or media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Foundation", what := "charge review fees only for commercial use requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "charge quarter-hour fee unless over half required", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "d/4", some 21⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide first 100 pages duplication and two hours search free", exc := ["commercial use requests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "d/5", some 22⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "charge fee when total fee is $14.00 or less", amt := "$14.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "e", some 23⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify requester of actual or estimated fees exceeding $25.00", exc := ["requester indicated willingness to pay"], amt := "$25.00", quote := "" },
        { kind := .duty, who := "Foundation", what := "advise that estimated fee may be partial", cond := ["only portion of fee can be estimated"], quote := "" },
        { kind := .effect, who := "request", what := "not considered received until requester agrees to pay", cond := ["notified that fees exceed $25.00"], amt := "$25.00", quote := "" },
        { kind := .duty, who := "Foundation", what := "offer opportunity to discuss reformulating request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "f", some 24⟩, rules := [{ kind := .permission, who := "Foundation", what := "charge interest on unpaid bill", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "g", some 25⟩, rules := [{ kind := .power, who := "Foundation", what := "aggregate requests divided to avoid fees", quote := "" },
        { kind := .power, who := "Foundation", what := "presume requests within 30 days made to avoid fees", quote := "" },
        { kind := .prohibition, who := "Foundation", what := "aggregate requests separated by longer period", exc := ["solid basis for determining aggregation warranted"], quote := "" },
        { kind := .prohibition, who := "Foundation", what := "aggregate multiple requests involving unrelated matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "h/1", some 27⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "require advance payment ordinarily", exc := ["described in (h)(2) and (3)"], refs := [⟨UsLaw.Cfr.T36.«s1600.10», "h/2", some 28⟩, ⟨UsLaw.Cfr.T36.«s1600.10», "h/3", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "h/2", some 28⟩, rules := [{ kind := .power, who := "Foundation", what := "require advance payment up to entire anticipated fee", cond := ["total fee estimated more than $250.00"], exc := ["satisfactory assurance and prompt payment history"], amt := "$250.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "h/3", some 29⟩, rules := [{ kind := .power, who := "Foundation", what := "require past due payment, interest, and full advance payment", cond := ["failure to pay properly charged fee within 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "h/4", some 30⟩, rules := [{ kind := .effect, who := "request", what := "not considered received until required payment is received", cond := ["advance payment or past due payment required"], refs := [⟨UsLaw.Cfr.T36.«s1600.10», "h/2", some 28⟩, ⟨UsLaw.Cfr.T36.«s1600.10», "h/3", some 29⟩], quote := "" },
        { kind := .duty, who := "Foundation", what := "furnish responsive records without charge or at reduced charge", cond := ["public interest demonstrated under (i)(1)"], refs := [⟨UsLaw.Cfr.T36.«s1600.10», "c", some 10⟩, ⟨UsLaw.Cfr.T36.«s1600.10», "i/1/i", some 33⟩, ⟨UsLaw.Cfr.T36.«s1600.10», "i/1/ii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "i/1/i", some 33⟩, rules := [{ kind := .right, who := "requester", what := "fee waiver when disclosure serves public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.10», "i/1/ii", some 34⟩, rules := [{ kind := .right, who := "requester", what := "fee waiver when disclosure not primarily in commercial interest", quote := "" },
        { kind := .duty, who := "Foundation", what := "grant partial fee waiver for satisfying records", cond := ["only some records satisfy waiver requirements"], quote := "" },
        { kind := .procedure, who := "requester", what := "address factors in request for waiver or reduction", refs := [⟨UsLaw.Cfr.T36.«s1600.10», "i/1/i", some 33⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 33, some 34] }

noncomputable def c_s1600_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain public reading room containing required records", quote := "" },
        { kind := .duty, who := "Foundation", what := "make index of reading room records available for inspection", quote := "" },
        { kind := .duty, who := "Foundation", what := "update index of reading room records at least quarterly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Foundation", what := "locate public reading room at specified Tucson Arizona offices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "make post-November 1 1996 reading room records electronically available", cond := ["possible"], quote := "" },
        { kind := .duty, who := "Foundation", what := "include in reading room index indications of electronic availability", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1600_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "Foundation", what := "follow Privacy Act rules for systems of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .procedure, who := "Foundation", what := "process Privacy Act access requests under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.21», "b", some 1⟩, rules := [{ kind := .purpose, who := "Foundation", what := "apply subpart to all Foundation programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.21», "c/1", some 3⟩, rules := [{ kind := .definition, who := "request for access to a record", what := "request made under Privacy Act subsection (d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.21», "c/2", some 4⟩, rules := [{ kind := .definition, who := "request for amendment or correction of a record", what := "request made under Privacy Act subsection (d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.21», "c/3", some 5⟩, rules := [{ kind := .definition, who := "request for an accounting", what := "request made under Privacy Act subsection (c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.21», "c/4", some 6⟩, rules := [{ kind := .definition, who := "requester", what := "individual requesting access, amendment or correction, or accounting", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1600_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.22», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request access to record in person or in writing", quote := "" },
        { kind := .procedure, who := "requester", what := "send request to General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.22», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in enough detail to locate system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.22», "c", some 2⟩, rules := [{ kind := .effect, who := "Privacy Act request for access", what := "considered agreement to pay applicable fees up to $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T36.«s1600.29», "", none⟩], quote := "" },
        { kind := .permission, who := "requester", what := "specify willingness to pay greater or lesser amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.22», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity with name, address, birth date and place", quote := "" },
        { kind := .duty, who := "requester", what := "sign request under notarization or 28 U.S.C. 1746", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" },
        { kind := .permission, who := "requester", what := "include social security number to aid identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.22», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.22», "e/1", some 5⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish identity of individual who is subject of record", scope := "requests by parent or guardian", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.22», "e/2", some 6⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish own identity under paragraph (d)", scope := "requests by parent or guardian", refs := [⟨UsLaw.Cfr.T36.«s1600.22», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.22», "e/3", some 7⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "prove parenthood or court-ordered guardianship", scope := "requests by parent or guardian", quote := "" },
        { kind := .duty, who := "parent or guardian", what := "establish acting on behalf of individual", scope := "requests by parent or guardian", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1600_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "include records in possession on search start date", quote := "" },
        { kind := .duty, who := "Foundation", what := "inform requester of alternate date used", cond := ["any other date is used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.23», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant or deny request for access to record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.23», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Foundation", what := "respond to request after consultation", cond := ["Foundation not best able to process record"], quote := "" },
        { kind := .procedure, who := "Foundation", what := "refer responsibility for responding to originating agency", cond := ["Foundation not best able to process record", "originating agency subject to Privacy Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.23», "d", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify requester of referral and agencies involved", cond := ["Foundation refers responsibility to another agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.23», "e", some 5⟩, rules := [{ kind := .procedure, who := "Foundation", what := "handle consultations and referrals by initial receipt date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1600_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "send acknowledgment letter confirming fee agreement", refs := [⟨UsLaw.Cfr.T36.«s1600.22», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify requester in writing of grant determination", quote := "" },
        { kind := .duty, who := "Foundation", what := "inform requester of fee and disclose records promptly", refs := [⟨UsLaw.Cfr.T36.«s1600.29», "", none⟩], quote := "" },
        { kind := .permission, who := "Foundation", what := "disclose records directly for in-person requests", cond := ["on payment of fee", "written record made"], quote := "" },
        { kind := .duty, who := "requester", what := "authorize discussion of records in third party's presence", cond := ["accompanied by another person in person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.24», "c", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify requester in writing of adverse determination", quote := "" },
        { kind := .duty, who := "General Counsel", what := "sign adverse determination notification letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.24», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "include name and title of person responsible for denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.24», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "include brief statement of reasons for denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.24», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "include statement that denial may be appealed", refs := [⟨UsLaw.Cfr.T36.«s1600.25», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1600_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.25», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to Executive Director", quote := "" },
        { kind := .duty, who := "requester", what := "make appeal in writing received within 60 days", when := "within 60 days of denial letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "make appeal decision in writing", quote := "" },
        { kind := .duty, who := "Executive Director", what := "include reasons and court review notice for affirmance", cond := ["affirming adverse determination in whole or in part"], quote := "" },
        { kind := .duty, who := "Foundation", what := "notify requester and reprocess request", cond := ["adverse determination reversed or modified on appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.25», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "appeal under section before seeking court review", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1600_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.26», "a", some 0⟩, rules := [{ kind := .permission, who := "an individual", what := "make request for amendment or correction of Foundation record", refs := [⟨UsLaw.Cfr.T36.«s1600.22», "", none⟩], quote := "You may make a request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "send written acknowledgment of receipt of amendment request", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1600.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1600.26», "b/2", some 3⟩], quote := "will send you a written acknowledgment" },
        { kind := .duty, who := "Foundation", what := "promptly notify whether amendment request is granted or denied", when := "within 10 working days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1600.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1600.26», "b/2", some 3⟩], quote := "promptly notify you whether your request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "state reason for denial in letter", cond := ["Foundation denies request in whole or part"], quote := "The reason(s) for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "state appeal procedure in letter", cond := ["Foundation denies request in whole or part"], refs := [⟨UsLaw.Cfr.T36.«s1600.26», "c", some 4⟩], quote := "The procedure for appeal of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.26», "c", some 4⟩, rules := [{ kind := .right, who := "an individual", what := "appeal denial of request for amendment or correction", refs := [⟨UsLaw.Cfr.T36.«s1600.25», "", none⟩], quote := "You may appeal a denial" },
        { kind := .duty, who := "Foundation", what := "follow same procedures as denial of request for access", refs := [⟨UsLaw.Cfr.T36.«s1600.25», "", none⟩, ⟨UsLaw.Cfr.T36.«s1600.26», "d", some 5⟩], quote := "same procedures will be followed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.26», "d", some 5⟩, rules := [{ kind := .right, who := "an individual", what := "file Statement of Disagreement stating reasons for disagreeing", cond := ["appeal denied in whole or part"], quote := "right to file a Statement of Disagreement" },
        { kind := .duty, who := "an individual", what := "file concise Statement of Disagreement identifying disputed parts", cond := ["Statement of Disagreement filed"], quote := "Statements of Disagreement must be concise" },
        { kind := .duty, who := "Foundation", what := "place Statement of Disagreement in system and mark record", quote := "will place it in the system" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.26», "e", some 6⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify previously disclosed entities of record amendment or correction", when := "within 30 working days of amendment", quote := "Foundation shall notify all persons" },
        { kind := .duty, who := "Foundation", what := "attach Statement of Disagreement whenever disputed record is disclosed", cond := ["Statement of Disagreement filed"], quote := "Foundation will attach a copy of it" },
        { kind := .permission, who := "Foundation", what := "attach concise statement of reasons for denying amendment request", cond := ["Statement of Disagreement filed"], quote := "may also attach a concise statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1600_27 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.27», "a", some 0⟩, rules := [{ kind := .permission, who := "an individual", what := "request accounting of disclosure of record about self", exc := ["accounting not required under paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s1600.27», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1600.22», "", none⟩], quote := "you may make a request for an accounting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.27», "b", some 1⟩, rules := [{ kind := .exemption, who := "Foundation", what := "provide accountings for intra-agency disclosures and FOIA disclosures", quote := "Foundation is not required to provide accountings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.27», "c", some 2⟩, rules := [{ kind := .right, who := "an individual", what := "appeal denial of request for accounting to Executive Director", refs := [⟨UsLaw.Cfr.T36.«s1600.25», "", none⟩], quote := "You may appeal a denial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1600_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.28», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "preserve correspondence and requested records until authorized for disposal", quote := "Foundation will preserve all correspondence" },
        { kind := .prohibition, who := "Foundation", what := "dispose of records subject to pending request appeal or lawsuit", quote := "Records will not be disposed of" }] }],
    worded := [none] }

noncomputable def c_s1600_29 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.29», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "charge duplication fees in same way as section 1600.10", refs := [⟨UsLaw.Cfr.T36.«s1600.10», "", none⟩], quote := "Foundation will charge fees for duplication" },
        { kind := .prohibition, who := "Foundation", what := "charge search or review fee for any record", quote := "No search or review fee will be charged" }] }],
    worded := [none] }

noncomputable def c_s1600_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.3», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "make request for Foundation records in writing to General Counsel", refs := [⟨UsLaw.Cfr.T36.«s1600.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.3», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records in sufficient detail to locate them", quote := "" },
        { kind := .duty, who := "Foundation", what := "advise requester what additional info is needed or insufficiency", cond := ["request does not reasonably describe records"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.3», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Foundation", what := "need not compile or create records solely to satisfy request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.3», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "Foundation", what := "need not provide records not yet in existence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.3», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "Foundation", what := "need not restore destroyed or disposed of records", exc := ["must notify requester records were destroyed or disposed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.3», "d", some 6⟩, rules := [{ kind := .effect, who := "FOIA request", what := "constitutes agreement to pay applicable fees up to $25.00", exc := ["requester seeks waiver of fees"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T36.«s1600.10», "", none⟩], quote := "" },
        { kind := .permission, who := "requester", what := "specify willingness to pay greater or lesser fee amount", when := "making a request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1600_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "make reasonable efforts to provide notice of court-ordered disclosure", when := "within reasonable time after order receipt or public", quote := "will make reasonable efforts to provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify individual upon emergency disclosure affecting health or safety", when := "upon disclosing record", quote := "Foundation will notify that individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1600_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Foundation", what := "respond to requests ordinarily according to order of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "use two or more processing tracks based on work or time", quote := "" },
        { kind := .duty, who := "Foundation", what := "advise slower-track requesters of faster-track page limits", cond := ["Foundation sets page limit for faster track"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Foundation", what := "provide slower-track requesters opportunity to limit scope for faster processing", cond := ["Foundation uses multitrack processing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify requester in writing of unusual circumstances and expected date", cond := ["statutory time limits cannot be met for unusual circumstances"], when := "as soon as practicable", quote := "" },
        { kind := .duty, who := "Foundation", what := "provide requester opportunity to modify request or arrange alternative time", cond := ["extension is for more than 10 working days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Foundation", what := "aggregate multiple requests involving clearly related matters", cond := ["Foundation reasonably believes requests constitute single unusual-circumstances request"], quote := "" },
        { kind := .prohibition, who := "Foundation", what := "aggregate multiple requests involving unrelated matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "Foundation", what := "take requests and appeals out of order and expedite", cond := ["lack of expedited treatment poses imminent safety threat"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Foundation", what := "take requests and appeals out of order and expedite", cond := ["urgency to inform public exists and requester disseminates info"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "d/2", some 11⟩, rules := [{ kind := .permission, who := "requester", what := "ask for expedited processing at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "d/3", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified explanatory statement for expedited processing", quote := "" },
        { kind := .power, who := "Foundation", what := "waive formality of certification for expedited processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.4», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Foundation", what := "decide expedited processing request and notify requester", when := "within 10 calendar days of receipt", quote := "" },
        { kind := .duty, who := "Foundation", what := "give priority to and process expedited request as soon as practicable", cond := ["request for expedited treatment is granted"], quote := "" },
        { kind := .duty, who := "Foundation", what := "act expeditiously on appeal of denial of expedited processing", cond := ["request for expedited processing is denied"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1600_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Foundation", what := "send acknowledgment letter confirming fee agreement and providing request number", refs := [⟨UsLaw.Cfr.T36.«s1600.3», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "refer request for other agency records to that agency and notify", quote := "" },
        { kind := .duty, who := "Foundation", what := "refer request for other agency classified records to that agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "Foundation", what := "determine grant or denial within 20 business days ordinarily", quote := "" },
        { kind := .duty, who := "Foundation", what := "notify requester in writing of grant in whole or part", when := "once determining to grant", quote := "" },
        { kind := .duty, who := "Foundation", what := "inform of fee and disclose records promptly on fee payment", refs := [⟨UsLaw.Cfr.T36.«s1600.10», "", none⟩], quote := "" },
        { kind := .duty, who := "Foundation", what := "mark deletions and indicate deleted location if technically feasible", cond := ["records disclosed in part"], exc := ["doing so harms protected interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify requester in writing of adverse determination", cond := ["Foundation denies request in any respect"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "include in denial letter name and title of responsible person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "include in denial letter brief statement of denial reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.5», "d/3", some 6⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "include in denial letter estimated volume of withheld records", exc := ["volume indicated via deletions or estimate harms exemption"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.5», "d/4", some 7⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "include in denial letter statement regarding appeal and requirements", refs := [⟨UsLaw.Cfr.T36.«s1600.8», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1600_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "make requested records available to public to greatest extent", exc := ["records are exempt under paragraphs (a)(1) through (a)(9)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Foundation", what := "records properly classified under Executive order criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Foundation", what := "records related solely to internal personnel rules and practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Foundation", what := "records specifically exempted by statute meeting withholding criteria", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Foundation", what := "trade secrets and privileged or confidential commercial or financial information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "Foundation", what := "interagency or intra-agency memoranda not available in litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "Foundation", what := "personnel and medical files causing unwarranted invasion of privacy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/7/i", some 8⟩, rules := [{ kind := .exemption, who := "Foundation", what := "law enforcement records reasonably expected to interfere with proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/7/ii", some 9⟩, rules := [{ kind := .exemption, who := "Foundation", what := "law enforcement records depriving person of fair trial or adjudication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/7/iii", some 10⟩, rules := [{ kind := .exemption, who := "Foundation", what := "law enforcement records reasonably expected to invade personal privacy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/7/iv", some 11⟩, rules := [{ kind := .exemption, who := "Foundation", what := "law enforcement records disclosing confidential source identity or info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/7/v", some 12⟩, rules := [{ kind := .exemption, who := "Foundation", what := "law enforcement records disclosing investigative techniques or guidelines risking circumvention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/7/vi", some 13⟩, rules := [{ kind := .exemption, who := "Foundation", what := "law enforcement records reasonably expected to endanger life or safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/8", some 14⟩, rules := [{ kind := .exemption, who := "Foundation", what := "records related to regulation or supervision of financial institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "a/9", some 15⟩, rules := [{ kind := .exemption, who := "Foundation", what := "geological and geophysical information and data concerning wells", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "b", some 16⟩, rules := [{ kind := .duty, who := "Foundation", what := "disclose all reasonably segregable nonexempt material", cond := ["record contains exempted along with nonexempted material"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.6», "c", some 17⟩, rules := [{ kind := .power, who := "Foundation", what := "elect not to apply exemption to requested record", refs := [⟨UsLaw.Cfr.T36.«s1600.7», "", none⟩], quote := "" },
        { kind := .effect, who := "Foundation", what := "non-application of exemption has no precedential significance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1600_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Business submitter", what := "person or entity providing confidential commercial info with proprietary interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commercial-use requester", what := "requesters seeking information furthering commercial trade or profit interests", quote := "" },
        { kind := .duty, who := "Foundation", what := "determine use requester will put documents to when categorizing", quote := "" },
        { kind := .duty, who := "Foundation", what := "seek additional clarification before assigning category", cond := ["reasonable cause to doubt use or use not clear"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "submitter-provided government records arguably exempt under FOIA Exemption 4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "disclose business submitter confidential commercial info except under section", refs := [⟨UsLaw.Cfr.T36.«s1600.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "c", some 5⟩, rules := [{ kind := .procedure, who := "business submitters", what := "use good-faith efforts to designate protected business information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" },
        { kind := .effect, who := "designation", what := "expires 10 years after submission", exc := ["submitter requests and justifies longer designation period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide submitter prompt written notice of request or appeal", cond := ["required under paragraph (e)"], exc := ["provided for in paragraph (i)"], refs := [⟨UsLaw.Cfr.T36.«s1600.7», "e", some 9⟩, ⟨UsLaw.Cfr.T36.«s1600.7», "h/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Foundation", what := "notify requester that request includes arguably exempt info and submitter notified", when := "providing notice under paragraph (e)", refs := [⟨UsLaw.Cfr.T36.«s1600.7», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide business submitter notice of request", cond := ["submitter good-faith designated info under 5 USC 552(b)(4)"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Foundation", what := "provide business submitter notice of request", cond := ["reason to believe disclosure may cause substantial injury"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "f", some 12⟩, rules := [{ kind := .duty, who := "Foundation", what := "afford business submitter at least 10 working days to object", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "g/1", some 14⟩, rules := [{ kind := .duty, who := "Foundation", what := "consider submitter objections and grounds prior to determining disclosure", quote := "" },
        { kind := .duty, who := "Foundation", what := "forward written notice of intent to disclose to submitter", cond := ["Foundation decides to disclose over submitter objection"], when := "at least 10 working days before disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "g/1/i", some 15⟩, rules := [{ kind := .duty, who := "Foundation", what := "include statement of reasons for not sustaining objections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "g/1/ii", some 16⟩, rules := [{ kind := .duty, who := "Foundation", what := "include description of confidential commercial info to be disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "g/1/iii", some 17⟩, rules := [{ kind := .duty, who := "Foundation", what := "include specified disclosure date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "g/2", some 18⟩, rules := [{ kind := .duty, who := "Foundation", what := "forward notice of intent to disclose to requester", when := "at least 10 working days prior to disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "h", some 19⟩, rules := [{ kind := .duty, who := "Foundation", what := "promptly notify business submitter of FOIA lawsuit", cond := ["requester brings suit seeking disclosure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "h/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "h/i/1", some 21⟩, rules := [{ kind := .exemption, who := "Foundation", what := "notification requirements do not apply", cond := ["Foundation determines information should not be disclosed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "h/i/2", some 22⟩, rules := [{ kind := .exemption, who := "Foundation", what := "notification requirements do not apply", cond := ["information lawfully published or officially available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "h/i/3", some 23⟩, rules := [{ kind := .exemption, who := "Foundation", what := "notification requirements do not apply", cond := ["disclosure is required by law other than FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.7», "h/i/4", some 24⟩, rules := [{ kind := .exemption, who := "Foundation", what := "predisclosure notification requirements do not apply", cond := ["submitter designation appears obviously frivolous"], quote := "" },
        { kind := .duty, who := "Foundation", what := "provide submitter written notice of final decision to disclose", cond := ["designation is frivolous"], when := "reasonable days prior to specified disclosure date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1600_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.8», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to Executive Director", refs := [⟨UsLaw.Cfr.T36.«s1600.8», "", none⟩], quote := "" },
        { kind := .duty, who := "requester", what := "make appeal in writing received within 60 days of denial", when := "within 60 days of denial letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "make decision on appeal in writing", quote := "" },
        { kind := .duty, who := "Foundation", what := "state reasons, exemptions, and court review provisions on affirmance", cond := ["decision affirms adverse determination in whole or part"], quote := "" },
        { kind := .duty, who := "Foundation", what := "notify requester in writing and reprocess request", cond := ["adverse determination reversed or modified on appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1600.8», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "appeal adverse determination under section prior to court review", refs := [⟨UsLaw.Cfr.T36.«s1600.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1600_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1600.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1600.9», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "preserve request correspondence and requested records", when := "until disposition authorized under title 44 or GRS 14", quote := "" },
        { kind := .prohibition, who := "Foundation", what := "dispose of records while subject of pending request appeal lawsuit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s17.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "convey leasehold or freehold interest in certain property", scope := "unit of National Park System", quote := "authorizes the Secretary of the Interior" }] }],
    worded := [none] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s17.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s17.2», "a", some 0⟩, rules := [{ kind := .definition, who := "authorized officer", what := "officer or employee designated to conduct transaction", quote := "Authorized officer shall mean an officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s17.2», "b", some 1⟩, rules := [{ kind := .definition, who := "unit of the National Park System", what := "area administered by Secretary through NPS", quote := "unit of the National Park System means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s17.2», "c", some 2⟩, rules := [{ kind := .definition, who := "national park", what := "unit whose organic act declares it national park", quote := "national park means any unit of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s17.2», "d", some 3⟩, rules := [{ kind := .definition, who := "national monument of scientific significance", what := "unit designated to preserve landmarks of scientific interest", quote := "national monument of scientific significance means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s17.2», "e", some 4⟩, rules := [{ kind := .definition, who := "person", what := "individual partnership, corporation, or association", quote := "person includes but is not necessarily" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s17.2», "f", some 5⟩, rules := [{ kind := .definition, who := "freehold interest", what := "estate in real property of permanent or indefinite duration", quote := "freehold interest means an estate in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s17.2», "g", some 6⟩, rules := [{ kind := .definition, who := "leasehold interest", what := "fixed term, month-to-month, or year-to-year real property estate", quote := "leasehold interest means an estate in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s17.2», "h", some 7⟩, rules := [{ kind := .definition, who := "fair market value", what := "appraised value in approved appraisal for Secretary", quote := "fair market value means the appraised" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s17.3», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "convey freehold or leasehold interest", exc := ["designated Special Use Zone", "surveyed", "determination made"], quote := "No leasehold or freehold conveyance shall" }] }],
    worded := [none] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s17.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice in Federal Register and weekly newspaper", when := "freehold or leasehold interest will be offered", quote := "he will have a notice published" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s17.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "send notice by certified mail to last owners", cond := ["property in Federal ownership under two years"], quote := "last owner or owners of record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s17.5», "", none⟩, rules := [{ kind := .procedure, who := "bidder", what := "submit written sealed bid with required deposit", amt := "2 percent fair market value or $2,500; $100 processing fee", quote := "Bids may be made by the" }] }],
    worded := [none] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s17.6», "", none⟩, rules := [{ kind := .duty, who := "high bidder", what := "complete purchase and submit balance within 45 days", exc := ["bid rejected or released by authorized officer"], when := "within 45 days of bid award", amt := "forfeit $1,000 deposit on failure", quote := "high bidder shall be bound by" }] }],
    worded := [none] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s17.7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify last owners by certified mail of high bid", cond := ["property in Federal ownership under two years"], refs := [⟨UsLaw.Cfr.T36.«s17.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s17.5», "", none⟩], quote := "Secretary, in addition to the notice" }] }],
    worded := [none] }

noncomputable def c_s17_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s17.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s17.8», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "convey interest by lease or deed without warranty", amt := "at highest bid, at least fair market value", quote := "Conveyance of a leasehold or freehold" }] }],
    worded := [none] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.1», "", none⟩, rules := [{ kind := .purpose, who := "Director", what := "lease certain federally owned or administered park property", quote := "allow the Director (or delegated officials)" }] }],
    worded := [none] }

noncomputable def c_s18_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.10», "", none⟩, rules := [{ kind := .duty, who := "lease", what := "have as short term as possible", quote := "shall have as short a term" },
        { kind := .prohibition, who := "lease", what := "have term exceeding 60 years", amt := "60 years", quote := "No lease shall have a term" },
        { kind := .prohibition, who := "lease", what := "be extended", exc := ["initial term 1+ years, extended once"], amt := "1 year", quote := "may not be extended, except that" }] }],
    worded := [none] }

noncomputable def c_s18_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.11», "", none⟩, rules := [{ kind := .duty, who := "lease", what := "contain terms assuring consistent park and historic use", quote := "All leases entered into under this" }] }],
    worded := [none] }

noncomputable def c_s18_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "a", some 0⟩, rules := [{ kind := .duty, who := "lease", what := "contain termination for cause or default provision", quote := "termination for cause or default provision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "b", some 1⟩, rules := [{ kind := .duty, who := "lease", what := "contain provision requiring good condition maintenance", quote := "requiring the lessee to maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "c", some 2⟩, rules := [{ kind := .duty, who := "lease", what := "require written approval for subletting and assignment", refs := [⟨UsLaw.Cfr.T36.«s18.12», "l", some 14⟩], quote := "subletting of a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "d", some 3⟩, rules := [{ kind := .duty, who := "lease", what := "require liability insurance coverage", quote := "requiring the lessee to secure and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "e", some 4⟩, rules := [{ kind := .duty, who := "lease", what := "require casualty insurance and property repair", exc := ["Director determines otherwise"], quote := "requiring the lessee to obtain from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "f", some 5⟩, rules := [{ kind := .duty, who := "lease", what := "require lessee to indemnify United States", quote := "requiring the lessee to save, hold" },
        { kind := .prohibition, who := "lease", what := "indemnify lessee regarding Director conduct", quote := "No lease entered into this part" },
        { kind := .permission, who := "lease", what := "commit Director tort responsibility under FTCA", quote := "Leases may contain appropriate provisions that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "g", some 6⟩, rules := [{ kind := .duty, who := "lease", what := "require lessee pay utilities, taxes, and assessments", quote := "requiring the lessee to pay for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "h", some 7⟩, rules := [{ kind := .duty, who := "lease", what := "state no renewal rights and sovereign cancellation", quote := "stating that the lessee has no" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "i", some 8⟩, rules := [{ kind := .duty, who := "lease", what := "prohibit new construction without Director approval", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩], quote := "stating that the lessee may not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "j/1", some 10⟩, rules := [{ kind := .duty, who := "lease", what := "require written approval for improvements or demolition", quote := "Any improvements to or demolition of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "j/2", some 11⟩, rules := [{ kind := .duty, who := "lease", what := "condition historic improvements on Secretary standards", quote := "any improvements to or demolition of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "j/3", some 12⟩, rules := [{ kind := .duty, who := "lease", what := "provide lessee improvements become United States property", quote := "Any improvements made by a lessee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "k", some 13⟩, rules := [{ kind := .duty, who := "lease", what := "describe and limit authorized lessee activities", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩], quote := "describe and limit the type of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "l", some 14⟩, rules := [{ kind := .duty, who := "lease", what := "require advance written approval for encumbrances", exc := ["Director prohibits encumbrances entirely"], quote := "authorizing the lessee to pledge or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "m", some 15⟩, rules := [{ kind := .duty, who := "lease", what := "state government obligations subject to appropriations", quote := "stating that fulfillment of any obligations" },
        { kind := .prohibition, who := "lessee", what := "claim Uniform Relocation Assistance Act benefits", quote := "No lease issued under authority of" },
        { kind := .duty, who := "lease", what := "require lessee waive relocation assistance benefits", quote := "shall require the lessee to waive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.12», "n", some 16⟩, rules := [{ kind := .duty, who := "lease", what := "grant Director and Comptroller General records access", quote := "granting the Director and the Comptroller" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "a", some 0⟩, rules := [{ kind := .definition, who := "associated property", what := "land and structures related to building and use", quote := "Associated property means land and/or structures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "b", some 1⟩, rules := [{ kind := .definition, who := "building", what := "enclosed structure constructed with walls and roof", quote := "Building means an enclosed structure located" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "c", some 2⟩, rules := [{ kind := .definition, who := "commercial use authorization", what := "written authorization to provide visitor services", quote := "Commercial use authorization means a written" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "d", some 3⟩, rules := [{ kind := .definition, who := "concession contract", what := "meaning stated in 36 CFR part 51", quote := "Concession contract has the meaning stated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "e", some 4⟩, rules := [{ kind := .definition, who := "fair market value rent", what := "most probable cash rent for highest best use", refs := [⟨UsLaw.Cfr.T36.«s18.5», "", none⟩], quote := "Fair market value rent means the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "f", some 5⟩, rules := [{ kind := .definition, who := "historic building", what := "park building on or eligible for National Register", quote := "Historic building means a building or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "g", some 6⟩, rules := [{ kind := .definition, who := "historic land", what := "land located within boundaries of historic property", quote := "Historic land means land located within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "h", some 7⟩, rules := [{ kind := .definition, who := "historic property", what := "park building and land on National Register", quote := "Historic property means building(s) and land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "i", some 8⟩, rules := [{ kind := .definition, who := "land", what := "unimproved real property", quote := "Land means unimproved real property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "j", some 9⟩, rules := [{ kind := .definition, who := "lease", what := "written contract granting use and possession of property", quote := "Lease means a written contract entered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "k", some 10⟩, rules := [{ kind := .definition, who := "non-historic building", what := "park building not eligible for National Register", quote := "Non-historic building is a building (or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "l", some 11⟩, rules := [{ kind := .definition, who := "non-historic land", what := "park land not associated and not National Register", quote := "Non-historic land means land located within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "m", some 12⟩, rules := [{ kind := .definition, who := "non-historic property", what := "park building or land not National Register", quote := "Non-historic property means building(s) and/or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "n", some 13⟩, rules := [{ kind := .definition, who := "park area", what := "unit of national park system", quote := "Park area means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "o", some 14⟩, rules := [{ kind := .definition, who := "property", what := "federally owned or administered park property", quote := "Property means both historic and non-historic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "p", some 15⟩, rules := [{ kind := .definition, who := "request for bids", what := "lease bid process described in § 18.7", refs := [⟨UsLaw.Cfr.T36.«s18.7», "", none⟩], quote := "Request for bids refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "q", some 16⟩, rules := [{ kind := .definition, who := "request for proposals", what := "lease proposal process described in § 18.8", refs := [⟨UsLaw.Cfr.T36.«s18.8», "", none⟩], quote := "Request for proposals refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.2», "r", some 17⟩, rules := [{ kind := .definition, who := "responsive bid or proposal", what := "timely bid or proposal meeting material requirements", quote := "Responsive bid or proposal means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s18_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.3», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "lease property other than non-historic land", cond := ["Director makes determinations required by § 18.4"], refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩], quote := "Director may lease any property (except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "lease non-historic land under part 18", quote := "Non-historic land may not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "determine lease will not degrade park purposes", when := "before leasing property", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩], quote := "lease will not result in degradation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "determine lease will not deprive necessary park property", when := "before leasing property", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩], quote := "lease will not deprive the park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "determine lease ensures use consistent with park purposes", when := "before leasing property", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩], quote := "lease contains such terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "determine lease is compatible with NPS programs", when := "before leasing property", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩], quote := "lease is compatible with the programs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "determine rent at least equals fair market value", when := "before leasing property", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s18.5», "", none⟩], quote := "lease is for rent at least" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "determine activities not subject to concession or CUA", when := "before leasing property", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩], quote := "proposed activities under the lease are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.4», "g", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "determine lease adequately insures historic property preservation", when := "before leasing property; if lease includes historic property", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩], quote := "lease will adequately insure the preservation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.5», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "lease property for less than fair market value rent", refs := [⟨UsLaw.Cfr.T36.«s18.5», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s18.5», "b", some 1⟩], quote := "Property may be leased under this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Director", what := "factor restrictions and terms into fair market value rent", refs := [⟨UsLaw.Cfr.T36.«s18.5», "", none⟩], quote := "Any restrictions on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Director", what := "factor lessee improvement requirements into fair market rent", refs := [⟨UsLaw.Cfr.T36.«s18.5», "", none⟩], quote := "Any requirements under the lease for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.6», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "use leased property for any lawful purpose", refs := [⟨UsLaw.Cfr.T36.«s18.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s18.6», "b", some 1⟩], quote := "lease issued under this part may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lessee", what := "engage in activities subject to concession or CUA", exc := ["otherwise authorized by law"], quote := "lease issued under this part may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.7», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "solicit bids through request for bids", cond := ["rent amount is only award criterion"], quote := "Director may solicit bids through issuance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director", what := "advertise request for bids by public notice", when := "at least 30 days before bid submission", quote := "request for bids under this section" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "select responsive bidder offering highest rent", exc := ["bidder lacks financial capability"], refs := [⟨UsLaw.Cfr.T36.«s18.7», "", none⟩], quote := "bidder submitting a responsive bid offering" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.7», "d", some 3⟩, rules := [{ kind := .duty, who := "declared high bidder", what := "execute offered lease", exc := ["bid is rejected"], quote := "bidder that is declared by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "solicit lease proposals through public RFP", refs := [⟨UsLaw.Cfr.T36.«s18.9», "", none⟩], quote := "solicit proposals for the lease through" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "issue public Request for Qualifications", quote := "An RFP may be preceded by" },
        { kind := .effect, who := "person qualified under RFQ", what := "eligible to submit proposal under related RFP", cond := ["Director issues an RFQ"], quote := "only persons determined as qualified by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide public notice of leasing opportunity", quote := "must provide public notice of the" },
        { kind := .duty, who := "Director", what := "include required property and process information", quote := "RFP (and RFQ where applicable) shall" },
        { kind := .permission, who := "Director", what := "state fair market value rent as minimum", quote := "may state the fair market value" },
        { kind := .duty, who := "Director", what := "allow at least 60 days for submission", exc := ["shorter period determined sufficient"], amt := "60 days", quote := "must allow at least sixty (60)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "determine proposal non-responsive and reject", quote := "may determine that a proposal is" },
        { kind := .definition, who := "non-responsive proposal", what := "late proposal or failing material RFP terms", quote := "A non-responsive proposal is a" },
        { kind := .power, who := "Director", what := "request additional information or written clarification", quote := "may request from any offeror additional" },
        { kind := .prohibition, who := "offeror", what := "amend proposal after submission date", exc := ["all responsive offerors given amendment opportunity"], quote := "proposals may not be amended after" },
        { kind := .power, who := "Director", what := "reject all proposals and resolicit or cancel", quote := "may choose to reject all proposals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "e/i", some 5⟩, rules := [{ kind := .other, who := "selection criterion", what := "compatibility of intended use with park preservation", quote := "The compatibility of the proposal's intended" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "e/ii", some 6⟩, rules := [{ kind := .other, who := "selection criterion", what := "financial capability of offeror to perform lease", quote := "The financial capability of the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "e/iii", some 7⟩, rules := [{ kind := .other, who := "selection criterion", what := "managerial capability of offeror to perform lease", quote := "The experience of the offeror demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "e/iv", some 8⟩, rules := [{ kind := .other, who := "selection criterion", what := "commitment to environmentally enhancing park operations", quote := "The ability and commitment of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "e/v", some 9⟩, rules := [{ kind := .other, who := "selection criterion", what := "any other criteria specified in RFP", quote := "Any other criteria the RFP may" },
        { kind := .other, who := "selection criterion", what := "compatibility with historic qualities of property", cond := ["property to be leased is historic"], quote := "compatibility of the proposal with the" },
        { kind := .other, who := "selection criterion", what := "amount of rent offered", cond := ["RFP requires proposals include rent"], quote := "amount of rent offered also shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "f", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate all responsive proposals received", quote := "The Director will evaluate all responsive" },
        { kind := .duty, who := "Director", what := "select best overall responsive proposal for negotiation", quote := "will be selected for negotiation of" },
        { kind := .duty, who := "Director", what := "allow amendment if proposals substantially equal", cond := ["two or more proposals substantially equal"], quote := "shall provide an opportunity for those" },
        { kind := .duty, who := "Director", what := "provide guidance to offerors of equal proposals", cond := ["two or more proposals substantially equal"], quote := "will provide each offeror that submitted" },
        { kind := .duty, who := "Director", what := "select most beneficial proposal if still equal", cond := ["proposals remain substantially equal after amendment"], quote := "will select for negotiation of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "g", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "provide specified period to negotiate lease terms", quote := "will provide the offeror that submitted" },
        { kind := .duty, who := "lease", what := "be consistent with RFP requirements", quote := "final terms of the lease must" },
        { kind := .power, who := "Director", what := "extend negotiation, negotiate next proposal, or cancel", cond := ["negotiations fail within specified time"], quote := "in his discretion, may extend the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "h", some 12⟩, rules := [{ kind := .permission, who := "RFP", what := "state rent will be negotiated subsequently", quote := "RFPs may state that the amount" },
        { kind := .power, who := "Director", what := "execute lease", cond := ["requires at least fair market value rent"], quote := "execute a lease only if the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s18.8», "h/i", some 13⟩, rules := [{ kind := .power, who := "Director", what := "execute lease of historic property", cond := ["complied with 36 CFR part 800"], quote := "may execute a lease that includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s18_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s18.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s18.9», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "lease property without competitive process", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T36.«s18.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s18.8», "", none⟩], quote := "may not lease property without issuing" },
        { kind := .permission, who := "Director", what := "lease to nonprofits or governmental units noncompetitively", cond := ["use contributes to park purposes"], refs := [⟨UsLaw.Cfr.T36.«s18.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s18.8», "", none⟩], quote := "enter into leases with non-profit organizations" },
        { kind := .permission, who := "Director", what := "enter leases of 60 days or less noncompetitively", cond := ["in best interests of park administration"], amt := "60 days", refs := [⟨UsLaw.Cfr.T36.«s18.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s18.8», "", none⟩], quote := "leases under this part with a" },
        { kind := .duty, who := "Director", what := "comply with 36 CFR part 800", cond := ["leasing historic land under this section"], quote := "must comply with 36 CFR part" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "take or disturb wildlife, fish, or parts", exc := ["otherwise provided in this chapter"], quote := "Living or dead wildlife or fish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "take or disturb plants or parts", exc := ["otherwise provided in this chapter"], quote := "Plants or the parts or products" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "take or disturb paleontological, cultural, or archeological resources", exc := ["otherwise provided in this chapter"], quote := "Nonfossilized and fossilized paleontological specimens" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "take or disturb mineral resources or cave formations", exc := ["otherwise provided in this chapter"], quote := "A mineral resource or cave formation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce wildlife, fish, or plants into park", exc := ["otherwise provided in this chapter"], quote := "Introducing wildlife, fish or plants" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "toss or roll rocks into caves, canyons, hillsides, thermal features", exc := ["otherwise provided in this chapter"], quote := "Tossing, throwing or rolling rocks" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "use or possess wood gathered from park area", exc := ["designated dead wood gathered for campfires"], quote := "Using or possessing wood gathered from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/5", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "walk on or climb archeological or cultural resources", exc := ["in designated areas under established conditions"], quote := "Walking on, climbing, entering, ascending" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/6", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "damage, remove, or disturb structures, fixtures, or resources", exc := ["otherwise provided in this chapter"], quote := "Possessing, destroying, injuring, defacing, removing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/7", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use metal detector or subbottom profiler", exc := ["broken down", "navigation equipment", "authorized activities"], refs := [⟨UsLaw.Cfr.T36.«s2.1», "a/7/i", some 12⟩, ⟨UsLaw.Cfr.T36.«s2.1», "a/7/ii", some 13⟩, ⟨UsLaw.Cfr.T36.«s2.1», "a/7/iii", some 14⟩], quote := "Possessing or using a mineral or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/7/i", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "possess broken-down stored device in park areas", refs := [⟨UsLaw.Cfr.T36.«s2.1», "a/7", some 11⟩], quote := "A device broken down and stored" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/7/ii", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "possess or use electronic navigation equipment", refs := [⟨UsLaw.Cfr.T36.«s2.1», "a/7", some 11⟩], quote := "Electronic equipment used primarily for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "a/7/iii", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "possess or use detectors for authorized activities", refs := [⟨UsLaw.Cfr.T36.«s2.1», "a/7", some 11⟩], quote := "Mineral or metal detectors, magnetometers, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "b", some 15⟩, rules := [{ kind := .power, who := "superintendent", what := "restrict pedestrian use to designated trail systems", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "superintendent may restrict hiking or pedestrian" },
        { kind := .prohibition, who := "person", what := "leave trail to shortcut in violation of restrictions", quote := "Leaving a trail or walkway to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/1", some 17⟩, rules := [{ kind := .power, who := "superintendent", what := "designate certain fruits, berries, nuts, or seashells for gathering", quote := "superintendent may designate certain fruits, berries" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/2/i", some 19⟩, rules := [{ kind := .power, who := "superintendent", what := "limit size and quantity of gatherable natural products", quote := "Limit the size and quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/2/ii", some 20⟩, rules := [{ kind := .power, who := "superintendent", what := "limit location where natural products may be gathered", quote := "Limit the location where natural products" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/2/iii", some 21⟩, rules := [{ kind := .power, who := "superintendent", what := "restrict possession and consumption of natural products to park", quote := "Restrict the possession and consumption of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/3/i", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "gather or possess undesignated natural products", quote := "Gathering or possessing undesignated natural products" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/3/ii", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "gather natural products violating size or quantity limits", quote := "Gathering or possessing natural products in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/3/iii", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "remove natural products from park area without authorization", quote := "Unauthorized removal of natural products from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/3/iv", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "gather natural products outside of designated areas", quote := "Gathering natural products outside of designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "c/3/v", some 27⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or commercially use natural products", quote := "Sale or commercial use of natural" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.1», "d", some 28⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s2.1", what := "does not authorize taking fish, wildlife, plants for ceremonial purposes", exc := ["under § 2.6, statute, treaty, § 2.2, § 2.3"], refs := [⟨UsLaw.Cfr.T36.«s2.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s2.2», "", none⟩, ⟨UsLaw.Cfr.T36.«s2.3», "", none⟩], quote := "This section shall not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "a", some 0⟩, rules := [{ kind := .power, who := "superintendent", what := "require permits, designate sites, and establish camping conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "dig or level ground at campsite", refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "leave camping equipment, site alterations, or refuse after departure", refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "camp near water hydrant, road, stream, or water body", exc := ["as designated"], amt := "25 feet of hydrant/road, 100 feet of water", refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "create or sustain unreasonable noise", when := "between 10:00 p.m. and 6:00 a.m.", refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "install permanent camping facilities", refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "display wildlife carcasses, remains, or parts", exc := ["taken pursuant to § 2.2"], refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "connect to utility system", exc := ["as designated"], refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to obtain required camping permit", refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "violate camping conditions established by superintendent", refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "b/10", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "camp outside designated sites or areas", refs := [⟨UsLaw.Cfr.T36.«s2.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "c", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms and conditions of camping permit", quote := "" },
        { kind := .penalty, who := "permit holder", what := "suspension or revocation of camping permit", cond := ["violation of permit terms occurred"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.10», "d", some 13⟩, rules := [{ kind := .power, who := "superintendent", what := "designate area requiring sealed food/wildlife/garbage storage", quote := "" },
        { kind := .prohibition, who := "person", what := "violate food storage restriction", quote := "" },
        { kind := .exemption, who := "food", what := "food being transported, consumed, or prepared for consumption", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.11», "", none⟩, rules := [{ kind := .permission, who := "person", what := "picnic", exc := ["in designated areas closed under § 1.5"], refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩], quote := "" },
        { kind := .power, who := "superintendent", what := "establish conditions for picnicking", quote := "" },
        { kind := .prohibition, who := "person", what := "picnic in violation of established conditions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motorized equipment or audio device exceeding noise limits", amt := "60 decibels at 50 feet", refs := [⟨UsLaw.Cfr.T36.«s2.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate power saw in developed areas", exc := ["pursuant to permit terms and conditions"], scope := "developed areas", refs := [⟨UsLaw.Cfr.T36.«s2.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.12», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate portable motor or engine in nondeveloped areas", exc := ["pursuant to permit terms", "motor vessels in allowed areas"], scope := "nondeveloped areas", refs := [⟨UsLaw.Cfr.T36.«s2.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.12», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate public address system", exc := ["with permit issued pursuant to § 2.50 or § 2.51"], refs := [⟨UsLaw.Cfr.T36.«s2.12», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s2.50», "", none⟩, ⟨UsLaw.Cfr.T36.«s2.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.12», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms and conditions of permit", quote := "" },
        { kind := .penalty, who := "permit holder", what := "suspension or revocation of permit", cond := ["violation of permit terms occurred"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "light or maintain fire outside designated areas or conditions", refs := [⟨UsLaw.Cfr.T36.«s2.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use stoves or lanterns in violation of established restrictions", refs := [⟨UsLaw.Cfr.T36.«s2.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.13», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use fire, stove, or lantern threatening damage or safety", refs := [⟨UsLaw.Cfr.T36.«s2.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.13», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "leave fire unattended", refs := [⟨UsLaw.Cfr.T36.«s2.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.13», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "discard lighted or smoldering material threatening damage or safety", refs := [⟨UsLaw.Cfr.T36.«s2.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.13», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "extinguish fires upon termination of use per superintendent conditions", quote := "" },
        { kind := .prohibition, who := "person", what := "violate fire extinguishment conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.13», "c", some 7⟩, rules := [{ kind := .power, who := "superintendent", what := "close park area to fires during high danger", when := "during periods of high fire danger", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.13», "d", some 8⟩, rules := [{ kind := .effect, who := "section", what := "apply on all lands and waters under federal legislative jurisdiction", scope := "park area", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of refuse outside refuse receptacles", refs := [⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "dump non-park refuse in government facilities without authorization", refs := [⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "deposit refuse in plumbing fixtures or toilet vaults", refs := [⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "drain vehicle refuse outside designated facilities", refs := [⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "bathe or wash property at undesignated public outlets", refs := [⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "pollute or contaminate park waters or water courses", refs := [⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of fish remains on land, near docks/beaches, or developed areas", amt := "within 200 feet", refs := [⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of human body waste outside designated locations", scope := "developed areas", refs := [⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "dispose of human body waste near water, campsite, or trail", amt := "within 100 feet", scope := "nondeveloped areas", refs := [⟨UsLaw.Cfr.T36.«s2.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.14», "b", some 10⟩, rules := [{ kind := .power, who := "superintendent", what := "establish conditions for disposal/carryout of human waste", quote := "" },
        { kind := .prohibition, who := "person", what := "violate human waste disposal conditions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "possess pet in public building, vehicle, beach, or closed area", refs := [⟨UsLaw.Cfr.T36.«s2.15», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "guide/hearing dogs", what := "guide and hearing ear dogs accompanying impaired persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to crate, cage, leash, or physically confine pet", amt := "leash not exceeding six feet", refs := [⟨UsLaw.Cfr.T36.«s2.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "leave pet unattended and tied", exc := ["in designated areas or under superintendent conditions"], refs := [⟨UsLaw.Cfr.T36.«s2.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "allow pet to make unreasonable noise or frighten wildlife", refs := [⟨UsLaw.Cfr.T36.«s2.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with pet excrement disposal conditions", refs := [⟨UsLaw.Cfr.T36.«s2.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "b", some 6⟩, rules := [{ kind := .permission, who := "hunter", what := "use dogs in support of hunting", cond := ["hunting allowed", "per federal, state, and superintendent rules"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "c", some 7⟩, rules := [{ kind := .power, who := "authorized person", what := "destroy running-at-large pets or feral animals attacking humans/livestock/wildlife", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "d", some 8⟩, rules := [{ kind := .power, who := "authorized person", what := "impound pets running-at-large", quote := "" },
        { kind := .duty, who := "owner", what := "pay reasonable boarding, feed, vet, and disposal fees", cond := ["pet is impounded"], quote := "" },
        { kind := .power, who := "authorized person", what := "put impounded pet for adoption or dispose of it", when := "after being held for 72 hours", amt := "72 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "e", some 9⟩, rules := [{ kind := .permission, who := "park resident", what := "keep pets consistent with section and superintendent conditions", quote := "" },
        { kind := .prohibition, who := "park resident", what := "violate pet-keeping conditions established by superintendent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.15», "f", some 10⟩, rules := [{ kind := .exemption, who := "law enforcement dogs", what := "dogs used by law enforcement officers in official duties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use undesignated animals as pack animals to transport equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use horses or pack animals outside designated trails/routes/areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use horses or pack animals on park road", exc := ["necessary crossing with no alternative", "or road closed to motors"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.16», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "free-trail or loose-herd horses or pack animals on trails", exc := ["as designated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "allow horses/pack animals to exceed slow walk near pedestrians/cyclists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.16», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "obstruct trail or make unreasonable noise/gesture while animals pass", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.16», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "violate superintendent conditions concerning horses or pack animals", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or use aircraft outside designated locations", refs := [⟨UsLaw.Cfr.T36.«s2.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate powered aircraft on water near beaches, docks, or ramps", amt := "within 500 feet", refs := [⟨UsLaw.Cfr.T36.«s2.17», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s2.17», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver or retrieve person/object by airborne means", exc := ["emergencies involving safety/loss", "or pursuant to permit"], refs := [⟨UsLaw.Cfr.T36.«s2.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "b", some 4⟩, rules := [{ kind := .exemption, who := "aircraft rules", what := "federal official business, emergency rescues, or forced landings", refs := [⟨UsLaw.Cfr.T36.«s2.17», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s2.17», "d", some 9⟩, ⟨UsLaw.Cfr.T36.«s2.17», "e", some 10⟩, ⟨UsLaw.Cfr.T36.«s2.17», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "c/1", some 6⟩, rules := [{ kind := .duty, who := "aircraft owner", what := "remove downed aircraft and component parts per superintendent procedures", exc := ["waived or prohibited under (c)(3)"], refs := [⟨UsLaw.Cfr.T36.«s2.17», "c/3", some 8⟩], quote := "" },
        { kind := .power, who := "superintendent", what := "establish downed aircraft removal procedures, dates, access, and methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with downed aircraft removal procedures", refs := [⟨UsLaw.Cfr.T36.«s2.17», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "c/3", some 8⟩, rules := [{ kind := .power, who := "superintendent", what := "waive removal or prohibit removal of downed aircraft", refs := [⟨UsLaw.Cfr.T36.«s2.17», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "d", some 9⟩, rules := [{ kind := .duty, who := "aircraft user", what := "use aircraft in accordance with FAA regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "e", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or use hovercraft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.17», "f", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms and conditions of aircraft permit", quote := "" },
        { kind := .penalty, who := "permit holder", what := "suspension or revocation of aircraft permit", cond := ["violation of permit terms occurred"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "traffic safety rules apply to snowmobile operation", refs := [⟨UsLaw.Cfr.T36.«s1.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.13», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.21», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.22», "", none⟩, ⟨UsLaw.Cfr.T36.«s4.23», "", none⟩], quote := "the provisions of §§ 4.4, 4.12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "state law governs equipment standards and operation of snowmobiles", exc := ["otherwise provided in this section"], quote := "laws of the State in which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use snowmobiles", exc := ["designated routes and water surfaces"], quote := "The use of snowmobiles is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate snowmobile making excessive noise", quote := "Operating a snowmobile that makes excessive noise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "operate snowmobile without lighted headlamp and taillight", when := "half-hour after sunset to before sunrise", quote := "Operating a snowmobile without a lighted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "operate snowmobile without brakes in good working order", quote := "Operating a snowmobile that does not have brakes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "race or operate snowmobile over 45 mph", exc := ["restricted under § 4.22 or otherwise designated"], refs := [⟨UsLaw.Cfr.T36.«s4.22», "", none⟩], quote := "Racing, or operating a snowmobile in excess" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "person under 16", what := "operate snowmobile", exc := ["supervised within line of sight by person 21+"], quote := "operation of a snowmobile by a person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "person under 12", what := "operate snowmobile", exc := ["accompanied on same machine by person 21+"], quote := "operation of a snowmobile by a person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.18», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "supervise snowmobile operation by more than one person under 16", quote := "supervision by one person of the operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in winter sports on traffic roads or parking areas", exc := ["otherwise designated"], quote := "Skiing, snowshoeing, ice skating, sledding, innertubing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "tow persons on sliding devices by motor vehicle or snowmobile", exc := ["designated areas or routes", "rigid-hitched sleds"], quote := "towing of persons on skis, sleds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.19», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to abide by area designations or activity restrictions", refs := [⟨UsLaw.Cfr.T36.«s2.19», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s2.19», "b", some 1⟩], quote := "Failure to abide by area designations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "take wildlife", exc := ["authorized hunting and trapping under (b)"], refs := [⟨UsLaw.Cfr.T36.«s2.2», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s2.2», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s2.2», "b/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s2.2», "b/4", some 8⟩], quote := "The taking of wildlife, except by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "feed, touch, tease, frighten, or intentionally disturb wildlife", quote := "The feeding, touching, teasing, frightening or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "possess unlawfully taken wildlife or portions thereof", quote := "Possessing unlawfully taken wildlife or portions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "b/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "hunt in park areas where mandated by Federal statute", cond := ["specifically mandated by Federal statutory law"], quote := "Hunting shall be allowed in park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "b/2", some 6⟩, rules := [{ kind := .power, who := "superintendent", what := "allow hunting authorized as discretionary under Federal statutory law", quote := "Hunting may be allowed in park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "b/3", some 7⟩, rules := [{ kind := .permission, who := "person", what := "trap in park areas where mandated by Federal statute", cond := ["specifically mandated by Federal statutory law"], quote := "Trapping shall be allowed in park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "b/4", some 8⟩, rules := [{ kind := .duty, who := "person", what := "conduct authorized hunting or trapping under Federal and State law", quote := "Where hunting or trapping or both" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "c", some 9⟩, rules := [{ kind := .duty, who := "superintendent", what := "consult with State agencies before restricting mandated hunting or trapping", exc := ["emergencies or exclusive jurisdiction areas"], refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩], quote := "superintendent shall consult with appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "d", some 10⟩, rules := [{ kind := .power, who := "superintendent", what := "establish conditions for transporting lawfully taken wildlife", quote := "superintendent may establish conditions and procedures" },
        { kind := .prohibition, who := "person", what := "violate wildlife transportation conditions and procedures", quote := "Violation of these conditions and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "e", some 11⟩, rules := [{ kind := .power, who := "superintendent", what := "designate park areas closed to wildlife artificial light viewing", quote := "Superintendent may designate all or portions" },
        { kind := .prohibition, who := "person", what := "use artificial light to view wildlife in closed areas", quote := "Use of an artificial light for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "f", some 12⟩, rules := [{ kind := .power, who := "authorized person", what := "inspect licenses, permits, weapons, gear, and taken wildlife", quote := "Authorized persons may check hunting and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.2», "g", some 13⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s2.2", what := "applies to federal legislative jurisdiction lands and waters", quote := "regulations contained in this section apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use coasting devices", exc := ["in designated areas"], quote := "Using coasting devices is prohibited" }] }],
    worded := [none] }

noncomputable def c_s2_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.21», "a", some 0⟩, rules := [{ kind := .power, who := "superintendent", what := "designate park area, building, structure, or facility closed to smoking", quote := "superintendent may designate a portion" },
        { kind := .prohibition, who := "person", what := "smoke in area or location designated closed", quote := "Smoking in an area or location so" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke within caves and caverns", scope := "all caves and caverns", quote := "Smoking is prohibited within all caves" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "abandon property", quote := "Abandoning property." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "leave property unattended for longer than 24 hours", exc := ["designated longer periods or conditions established by superintendent"], quote := "Leaving property unattended for longer than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "turn in found property to superintendent as soon as practicable", quote := "Failing to turn in found property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "b/1", some 5⟩, rules := [{ kind := .power, who := "superintendent", what := "impound property left unattended in excess of allowed time", quote := "may be impounded by the superintendent." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "b/2", some 6⟩, rules := [{ kind := .power, who := "superintendent", what := "impound unattended property interfering with safety or threatening resources", quote := "may be impounded by the superintendent at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "b/3", some 7⟩, rules := [{ kind := .duty, who := "National Park Service", what := "inventory found or impounded property to determine ownership", quote := "Found or impounded property shall be inventoried" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "b/4", some 8⟩, rules := [{ kind := .effect, who := "owner of record", what := "is liable for impoundment, removal, and storage charges or fees", quote := "owner of record is responsible and liable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "c/1", some 10⟩, rules := [{ kind := .effect, who := "unattended property", what := "deemed abandoned unless claimed within 60 days", amt := "60 days", quote := "shall be deemed to be abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "c/2", some 11⟩, rules := [{ kind := .effect, who := "unclaimed found property", what := "stored minimum 60 days and claimable by eligible non-NPS finder", amt := "60 days", quote := "Unclaimed, found property shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "c/3", some 12⟩, rules := [{ kind := .duty, who := "National Park Service", what := "dispose of abandoned property pursuant to title 41 CFR", quote := "Abandoned property shall be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "c/4", some 13⟩, rules := [{ kind := .effect, who := "deceased person property", what := "disposed of in accordance with laws of State where located", quote := "disposed of in accordance with the laws" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.22», "d", some 14⟩, rules := [{ kind := .effect, who := "rule", what := "specified property rules apply on all legislative jurisdiction lands and waters", scope := "lands and waters under federal legislative jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s2.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s2.22», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s2.22», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s2.22», "b/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s2.22», "b/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s2.22», "c/1", some 10⟩, ⟨UsLaw.Cfr.T36.«s2.22», "c/2", some 11⟩, ⟨UsLaw.Cfr.T36.«s2.22», "c/3", some 12⟩, ⟨UsLaw.Cfr.T36.«s2.22», "c/4", some 13⟩], quote := "apply, regardless of land ownership, on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "National Park Service", what := "establish recreation fees as provided in part 71", quote := "Recreation fees shall be established as provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "enter fee areas or use fee sites without paying and permitting", quote := "Entering designated entrance fee areas or using" },
        { kind := .penalty, who := "permit", what := "permit may be suspended or revoked for violation of terms", quote := "may result in the suspension or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.23», "c", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "prescribe periods suspending recreation fee collection in public interest", quote := "superintendent may, when in the public interest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "conduct fishing in accordance with State laws and regulations", exc := ["in designated areas or otherwise provided"], quote := "fishing shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "need not hold State fishing licenses in specified parks", scope := "specified National Parks", quote := "State fishing licenses are not required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "c", some 2⟩, rules := [{ kind := .duty, who := "superintendent", what := "consult with State agencies before restricting or closing fishing", exc := ["emergencies or exclusive jurisdiction areas"], refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩], quote := "superintendent shall consult with appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fish in fresh waters other than by attended hook and line", quote := "Fishing in fresh waters in any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "possess or use specified bait in fresh waters", exc := ["in designated waters meeting specified criteria"], quote := "Possessing or using as bait for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "chum or place foreign substances in fresh waters", quote := "Chumming or placing preserved or fresh" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in commercial fishing", exc := ["specifically authorized by Federal statutory law"], quote := "Commercial fishing, except where specifically" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "fish by use of drugs, poisons, explosives, or electricity", quote := "Fishing by the use of drugs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "d/6", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "dig for bait", exc := ["in privately owned lands"], quote := "Digging for bait, except in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "d/7", some 10⟩, rules := [{ kind := .duty, who := "person", what := "return noncompliant or unwanted fish carefully and immediately to water", quote := "Failing to return carefully and immediately" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "d/8", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "fish from bridges or near water sports areas and docks", exc := ["in designated areas"], amt := "200 feet", quote := "Fishing from motor road bridges, from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "e", some 12⟩, rules := [{ kind := .duty, who := "person", what := "fish with net, spear, or weapon in salt waters per State law", exc := ["otherwise designated"], quote := "fishing with a net, spear, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "f", some 13⟩, rules := [{ kind := .power, who := "authorized person", what := "inspect licenses, tackle, gear, and taken fish", quote := "Authorized persons may check fishing licenses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.3», "g", some 14⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s2.3", what := "applies to federal legislative jurisdiction lands and waters", quote := "regulations contained in this section apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.30», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain or exercise unlawful possession of another's property with intent", quote := "Obtaining or exercising unlawful possession over" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.30», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain property or services offered for sale without paying", quote := "Obtaining property or services offered for sale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.30», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain property or services by deception, bad credit cards, or paper", quote := "Obtaining property or services offered for sale" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.30», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "conceal unpurchased merchandise or pay less than purchase price by deception", quote := "Concealing unpurchased merchandise on or about" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.30», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "acquire or possess property known or believed to be stolen", quote := "Acquiring or possessing the property of another" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.30», "b", some 6⟩, rules := [{ kind := .effect, who := "rule", what := "section applies to all lands and waters under federal legislative jurisdiction", scope := "lands and waters under federal legislative jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s2.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s2.30», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.30», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s2.30», "a/5", some 5⟩], quote := "apply, regardless of land ownership, on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.31», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "trespass, enter, or remain on property not open to public", exc := ["express invitation or consent of person with lawful control"], quote := "Trespassing, entering or remaining in or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.31», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with property or manipulate parts", exc := ["property is under lawful control or possession"], quote := "Tampering or attempting to tamper with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.31», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "destroy, injure, deface, or damage property or real property", quote := "Destroying, injuring, defacing, or damaging" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.31», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "intentionally or recklessly harass park visitors with physical contact", quote := "Intentional or reckless harassment of park visitors" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.31», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "intentionally or recklessly obstruct public passages or refuse dispersal order", quote := "Intentional or reckless obstruction of any sidewalk" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.31», "b", some 6⟩, rules := [{ kind := .effect, who := "rule", what := "section applies to all lands and waters under federal legislative jurisdiction", scope := "lands and waters under federal legislative jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s2.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s2.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s2.31», "a/5", some 5⟩], quote := "apply, regardless of land ownership, on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s2.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s2.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.32», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "threaten, resist, intimidate, or intentionally interfere with government employee", quote := "Threatening, resisting, intimidating, or intentionally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.32», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "violate lawful order of authorized government personnel maintaining order", quote := "Violating the lawful order of a government" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly give false report or false information in investigations or permits", quote := "Knowingly giving a false or fictitious report" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.32», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly give false report to mislead employee or cause response", quote := "Knowingly giving a false report for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s2.32», "b", some 5⟩, rules := [{ kind := .effect, who := "rule", what := "section applies to all lands and waters under federal legislative jurisdiction", scope := "lands and waters under federal legislative jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s2.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s2.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s2.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s2.32», "a/4", some 4⟩], quote := "apply, regardless of land ownership, on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s13_480, c_s13_485, c_s13_490, c_s13_495, c_s13_50, c_s13_55, c_s13_550, c_s13_602, c_s13_604, c_s13_702, c_s13_802, c_s13_902, c_s13_903, c_s13_904, c_s13_905, c_s13_906, c_s13_908, c_s13_910, c_s13_912, c_s13_914, c_s13_916, c_s13_918, c_s13_920, c_s13_930, c_s13_932, c_s13_934, c_s13_936, c_s13_950, c_s13_952, c_s13_954, c_s13_956, c_s13_958, c_s13_960, c_s13_962, c_s13_970, c_s13_972, c_s13_974, c_s13_976, c_s13_978, c_s13_980, c_s14_1, c_s14_10, c_s14_11, c_s14_12, c_s14_13, c_s14_14, c_s14_15, c_s14_16, c_s14_17, c_s14_18, c_s14_19, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s14_6, c_s14_7, c_s14_8, c_s14_9, c_s1501_1, c_s1600_1, c_s1600_10, c_s1600_2, c_s1600_21, c_s1600_22, c_s1600_23, c_s1600_24, c_s1600_25, c_s1600_26, c_s1600_27, c_s1600_28, c_s1600_29, c_s1600_3, c_s1600_30, c_s1600_4, c_s1600_5, c_s1600_6, c_s1600_7, c_s1600_8, c_s1600_9, c_s17_1, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_2, c_s18_3, c_s18_4, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s2_1, c_s2_10, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_17, c_s2_18, c_s2_19, c_s2_2, c_s2_20, c_s2_21, c_s2_22, c_s2_23, c_s2_3, c_s2_30, c_s2_31, c_s2_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s13_480, c_s13_485, c_s13_490, c_s13_495, c_s13_50, c_s13_55, c_s13_550, c_s13_602, c_s13_604, c_s13_702, c_s13_802, c_s13_902, c_s13_903, c_s13_904, c_s13_905, c_s13_906, c_s13_908, c_s13_910, c_s13_912, c_s13_914, c_s13_916, c_s13_918, c_s13_920, c_s13_930, c_s13_932, c_s13_934, c_s13_936, c_s13_950, c_s13_952, c_s13_954, c_s13_956, c_s13_958, c_s13_960, c_s13_962, c_s13_970, c_s13_972, c_s13_974, c_s13_976, c_s13_978, c_s13_980, c_s14_1, c_s14_10, c_s14_11, c_s14_12, c_s14_13, c_s14_14, c_s14_15, c_s14_16, c_s14_17, c_s14_18, c_s14_19, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s14_6, c_s14_7, c_s14_8, c_s14_9, c_s1501_1, c_s1600_1, c_s1600_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1600_2, c_s1600_21, c_s1600_22, c_s1600_23, c_s1600_24, c_s1600_25, c_s1600_26, c_s1600_27, c_s1600_28, c_s1600_29, c_s1600_3, c_s1600_30, c_s1600_4, c_s1600_5, c_s1600_6, c_s1600_7, c_s1600_8, c_s1600_9, c_s17_1, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_2, c_s18_3, c_s18_4, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s2_1, c_s2_10, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_18, c_s2_19, c_s2_2, c_s2_20, c_s2_21, c_s2_22, c_s2_23, c_s2_3, c_s2_30, c_s2_31, c_s2_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N11
