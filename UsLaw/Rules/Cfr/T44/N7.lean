import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T44.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Rules.Cfr.T44.N7
open UsLaw

noncomputable def c_s70_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s70.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s70.4», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant in writing of determination within 60 days", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T44.«s70.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s70.4», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s70.4», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s70.4», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s70.4», "d", some 3⟩], quote := "Administrator, after reviewing the scientific or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s70_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s70.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s70.5», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue Letter of Map Amendment stating community, map, and property", cond := ["map requires modification under § 70.4(b)"], refs := [⟨UsLaw.Cfr.T44.«s70.4», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s70.5», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s70.5», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s70.5», "c", some 2⟩], quote := "Administrator shall issue a Letter of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s70_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s70.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s70.6», "a", some 0⟩, rules := [{ kind := .duty, who := "FEMA", what := "send copy of Letter of Map Amendment to applicant", quote := "A copy of the Letter of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "send copy of Letter of Map Amendment to local repository", quote := "sent to the local map repository" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.6», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "send copy of Letter of Map Amendment to state repository", quote := "sent to the map repository in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.6», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "send copy of Letter of Map Amendment upon request", quote := "will be sent to any community" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.6», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain copy of Letter of Map Amendment in case file", quote := "maintained by the Agency in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s70.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s70.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Insurance Administrator", what := "publish amendment in Federal Register", exc := ["amendment alters base flood elevations"], refs := [⟨UsLaw.Cfr.T44.«s70.5», "", none⟩, ⟨UsLaw.Cfr.T44.«s70.6», "", none⟩], quote := "shall not publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s70.7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s70.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s70.8», "", none⟩, rules := [{ kind := .right, who := "Standard Flood Insurance Policyholder", what := "cancel policy and receive premium refund", cond := ["property subject of Letter of Map Amendment"], when := "within current policy year", refs := [⟨UsLaw.Cfr.T44.«s62.5», "", none⟩], quote := "may cancel the policy within" }] }],
    worded := [none] }

noncomputable def c_s70_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s70.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s70.9», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "request FEMA comments on proposed structures", cond := ["structures proposed in potential SFHA"], refs := [⟨UsLaw.Cfr.T44.«s70.3», "", none⟩], quote := "may request FEMA's comments on" },
        { kind := .procedure, who := "applicant", what := "submit CLOMA request with required data and payment", refs := [⟨UsLaw.Cfr.T44.«s70.3», "", none⟩], quote := "All such requests for CLOMAs shall" }] }],
    worded := [none] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s71.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "implement statutory coastal barrier flood insurance provisions", quote := "This part implements section 11 of" }] }],
    worded := [none] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in part 59", what := "apply to part 71", exc := ["otherwise provided in this part"], quote := "definitions set forth in part 59" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "new construction", what := "structure in CBRS both 1982 and 1990", exc := ["permit and start of construction before 1982-10-18", "or insurable building completed by 1983-10-01"], quote := "is “new construction” unless it meets" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "c/1", some 9⟩, rules := [{ kind := .definition, who := "new construction", what := "structure newly in CBRS as of 1990-11-16", exc := ["permit and start of construction before 1990-11-16"], quote := "is “new construction” unless it meets" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "d/1/i", some 13⟩, rules := [{ kind := .definition, who := "new construction", what := "structure located in otherwise protected area", exc := ["permit and start before 1990-11-16", "or permit and insurable by 1991-11-16"], quote := "is “new construction” unless it meets" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "d/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "e", some 18⟩, rules := [{ kind := .definition, who := "substantial improvement", what := "CBRS structure substantial improvement occurring on or after 1983-10-01", quote := "is a “substantial improvement” if" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "f", some 19⟩, rules := [{ kind := .definition, who := "substantial improvement", what := "newly CBRS structure substantial improvement on or after 1990-11-16", quote := "is a “substantial improvement” if" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "g", some 20⟩, rules := [{ kind := .definition, who := "substantial improvement", what := "otherwise protected area improvement occurring after 1991-11-16", quote := "is a “substantial improvement” if" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "h", some 21⟩, rules := [{ kind := .definition, who := "policy of flood insurance", what := "policy issued pursuant to NFIA of 1968", quote := "policy of flood insurance means a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "i", some 22⟩, rules := [{ kind := .definition, who := "new policy of flood insurance", what := "policy not issued upon continuous expiration of prior policy", quote := "new policy of flood insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "j", some 23⟩, rules := [{ kind := .definition, who := "new flood insurance coverage", what := "new or renewed policy of flood insurance", quote := "new flood insurance coverage means a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "k", some 24⟩, rules := [{ kind := .definition, who := "otherwise protected area", what := "undeveloped coastal barrier area established for conservation purposes", quote := "otherwise protected area means an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "k/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.2», "k/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s71.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide new flood insurance coverage for CBRS structure", cond := ["new construction or substantial improvement"], when := "on or after 1983-10-01", quote := "No new flood insurance coverage may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide new flood insurance coverage for newly CBRS structure", cond := ["new construction or substantial improvement"], when := "on or after 1990-11-16", quote := "No new flood insurance coverage may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide new flood insurance for otherwise protected area structure", cond := ["new construction or substantial improvement"], exc := ["building used consistent with protective purpose"], when := "after 1991-11-16", refs := [⟨UsLaw.Cfr.T44.«s71.3», "d", some 3⟩], quote := "No new flood insurance coverage may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.3», "d", some 3⟩, rules := [{ kind := .permission, who := "FEMA", what := "provide new flood insurance in otherwise protected area", cond := ["building used consistent with area protection purpose"], refs := [⟨UsLaw.Cfr.T44.«s71.3», "c", some 2⟩], quote := "new flood insurance coverage may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "a", some 0⟩, rules := [{ kind := .duty, who := "structure owner", what := "submit documentation showing eligibility to receive flood insurance", exc := ["insurer already has documentation and owner submits certification"], refs := [⟨UsLaw.Cfr.T44.«s71.4», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s71.4», "d", some 9⟩, ⟨UsLaw.Cfr.T44.«s71.4», "e", some 17⟩, ⟨UsLaw.Cfr.T44.«s71.4», "f", some 24⟩, ⟨UsLaw.Cfr.T44.«s71.4», "g", some 31⟩, ⟨UsLaw.Cfr.T44.«s71.4», "h", some 39⟩], quote := "owner of the structure must submit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "structure owner", what := "submit documentation along with flood insurance application", quote := "documentation must be submitted along with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "structure owner", what := "submit building permit or community statement and official statement", cond := ["CBRS structure construction started prior to 1982-10-18"], refs := [⟨UsLaw.Cfr.T44.«s71.4», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T44.«s71.4», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T44.«s71.4», "c/2", some 6⟩], quote := "the documentation shall consist of:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "structure owner", what := "submit permit, official statement, and completion proof", cond := ["CBRS structure started post-1982-10-18 and completed pre-1983-10-01"], refs := [⟨UsLaw.Cfr.T44.«s71.4», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T44.«s71.4», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T44.«s71.4», "d/2", some 13⟩, ⟨UsLaw.Cfr.T44.«s71.4», "d/3", some 16⟩], quote := "the documentation shall consist of:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "e/1", some 18⟩, rules := [{ kind := .procedure, who := "structure owner", what := "submit permit or statement and community official statement", cond := ["newly CBRS structure started prior to 1990-11-16"], refs := [⟨UsLaw.Cfr.T44.«s71.4», "e/1/i", some 19⟩, ⟨UsLaw.Cfr.T44.«s71.4», "e/1/ii", some 20⟩, ⟨UsLaw.Cfr.T44.«s71.4», "e/2", some 21⟩], quote := "the documentation shall consist of:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "e/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "e/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "e/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "e/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "f/1", some 25⟩, rules := [{ kind := .procedure, who := "structure owner", what := "submit permit or statement and community official statement", cond := ["otherwise protected area structure started pre-1990-11-16"], refs := [⟨UsLaw.Cfr.T44.«s71.4», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T44.«s71.4», "f/1/ii", some 27⟩, ⟨UsLaw.Cfr.T44.«s71.4», "f/2", some 28⟩], quote := "the documentation shall consist of:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "f/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "f/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "f/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "f/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "g/1", some 32⟩, rules := [{ kind := .procedure, who := "structure owner", what := "submit permit or statement, official statement, and completion proof", cond := ["otherwise protected area structure completed by 1991-11-16"], refs := [⟨UsLaw.Cfr.T44.«s71.4», "g/1/i", some 33⟩, ⟨UsLaw.Cfr.T44.«s71.4», "g/1/ii", some 34⟩, ⟨UsLaw.Cfr.T44.«s71.4», "g/2", some 35⟩, ⟨UsLaw.Cfr.T44.«s71.4», "g/3", some 38⟩], quote := "the documentation shall consist of:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "g/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "g/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "g/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "g/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "g/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.4», "h", some 39⟩, rules := [{ kind := .procedure, who := "structure owner", what := "submit certifying statement from overseeing body", cond := ["otherwise protected area structure not meeting paragraph f or g"], refs := [⟨UsLaw.Cfr.T44.«s71.4», "f", some 24⟩, ⟨UsLaw.Cfr.T44.«s71.4», "g", some 31⟩], quote := "documentation shall consist of a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s71.5», "a", some 0⟩, rules := [{ kind := .effect, who := "flood insurance policy", what := "void ab initio and without effect", cond := ["issued not complying with this part"], quote := "is void ab initio and without" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s71.5», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine or imprisonment under 18 U.S.C. 1001", cond := ["false statements made regarding this part"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "punishable by fine or imprisonment under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s72.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s72.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide administrative and cost-recovery procedures for map revision requests", quote := "This part provides administrative and cost-recovery" }] }],
    worded := [none] }

noncomputable def c_s72_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s72.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s72.2», "", none⟩, rules := [{ kind := .effect, who := "definitions in part 59", what := "apply to part 72", exc := ["otherwise provided in this part"], quote := "definitions in 44 CFR part 59" },
        { kind := .definition, who := "CLOMA", what := "FEMA comment on proposed structure above base flood elevation", quote := "CLOMA is FEMA's comment on" },
        { kind := .definition, who := "CLOMR", what := "FEMA comment on proposed project affecting flooding characteristics", quote := "CLOMR is FEMA's comment on" },
        { kind := .definition, who := "CLOMR-F", what := "FEMA comment on proposed project modifying SFHA using fill", quote := "CLOMR-F is FEMA's comment on" },
        { kind := .definition, who := "LOMR", what := "FEMA modification to effective FIRM or FBFM", quote := "LOMR is FEMA's modification to" },
        { kind := .definition, who := "LOMR-F", what := "FEMA modification of SFHA based on fill outside floodway", quote := "LOMR-F is FEMA's modification of" },
        { kind := .definition, who := "PMR", what := "FEMA physical revision and republication of FIRM, FBFM, FIS", quote := "PMR is FEMA's physical revision" }] }],
    worded := [none] }

noncomputable def c_s72_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s72.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay $5,000 initial fee before FEMA begins review", cond := ["request based on structural measures on alluvial fans"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T44.«s72.4», "", none⟩], quote := "an initial fee of $5,000," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "b", some 1⟩, rules := [{ kind := .effect, who := "total fee", what := "total hours multiplied by prevailing hourly rate", cond := ["request based on alluvial fan structural measures"], quote := "total fee will be calculated based" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pay flat user fee before FEMA review begins", refs := [⟨UsLaw.Cfr.T44.«s72.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/5", some 7⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/6", some 8⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/7", some 9⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/8", some 10⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/9", some 11⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/10", some 12⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c/11", some 13⟩], quote := "flat user fees, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit highest applicable flat user fee", cond := ["request involves multiple fee categories"], refs := [⟨UsLaw.Cfr.T44.«s72.3», "c", some 2⟩], quote := "highest applicable flat user fee must" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "e", some 15⟩, rules := [{ kind := .effect, who := "flat user fee", what := "includes $35 map panel revision fee for specified requests", amt := "$35", quote := "also include a fee of $35" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.3», "f", some 16⟩, rules := [{ kind := .procedure, who := "FEMA", what := "publish fee revisions as notice in Federal Register", quote := "Revisions to the fees, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s72_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s72.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit initial fee with review request", scope := "CLOMRs, LOMRs, PMRs on alluvial fans", quote := "initial fee shall be submitted with" },
        { kind := .duty, who := "requester", what := "submit appropriate flat user fee", scope := "all other requests for FEMA review", quote := "appropriate flat user fee shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "receive initial or flat fees before beginning review", quote := "FEMA must receive initial or flat user" },
        { kind := .effect, who := "fee", what := "become non-refundable once FEMA begins review", when := "FEMA begins its review", quote := "fee is non-refundable once FEMA begins" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "c", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "invoice requester at hourly rate for excess costs", when := "completion of FEMA's review", quote := "FEMA shall invoice the requester at" },
        { kind := .prohibition, who := "FEMA", what := "issue determination letter or revised map | until: FEMA receives the invoiced amount", quote := "FEMA shall not issue a determination" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "d", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "bear cost of reprinting and distributing revised panels", scope := "all map revision requests", quote := "FEMA shall bear the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "e", some 4⟩, rules := [{ kind := .effect, who := "applying entity", what := "be responsible for cost of the review", quote := "entity that applies to FEMA through" },
        { kind := .effect, who := "local community", what := "incur no financial obligation under reimbursement procedures", when := "another party sends application to FEMA", quote := "local community incurs no financial obligation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "submit payments by check, money order, or credit card", quote := "Requesters shall submit payments by check" },
        { kind := .duty, who := "requester", what := "make checks or money orders payable to NFIP", quote := "shall be made payable to the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "g/1", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "notify requester and community within 30 days", scope := "CLOMA, CLOMR-F, LOMA, LOMR-F requests", quote := "Notify the requester and community within" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "g/2", some 8⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide determination letter or comment within 60 days", scope := "CLOMA, CLOMR-F, LOMA, LOMR-F requests", quote := "Provide to the requester and the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "h/1", some 10⟩, rules := [{ kind := .duty, who := "FEMA", what := "notify requester and community within 60 days", scope := "CLOMR, LOMR, and PMR requests", quote := "Notify the requester and community within" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.4», "h/2", some 11⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide CLOMR, LOMR, comments, or preliminary copies within 90 days", scope := "CLOMR, LOMR, and PMR requests", quote := "Provide to the requester and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s72_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s72.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s72.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "requester", what := "paying review and processing fees", scope := "errors in mapping or study analysis", refs := [⟨UsLaw.Cfr.T44.«s72.5», "", none⟩], quote := "Requests for map changes based on mapping" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "requester", what := "paying review and processing fees", scope := "effects of natural changes within SFHAs", refs := [⟨UsLaw.Cfr.T44.«s72.5», "", none⟩], quote := "Requests for map changes based on the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "requester", what := "paying review and processing fees", scope := "Letter of Map Amendment (LOMA)", refs := [⟨UsLaw.Cfr.T44.«s72.5», "", none⟩], quote := "Requests for a Letter of Map" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.5», "d", some 3⟩, rules := [{ kind := .exemption, who := "requester", what := "paying review and processing fees", cond := ["50 percent or more federally funded"], scope := "federally sponsored flood-control projects", refs := [⟨UsLaw.Cfr.T44.«s72.5», "", none⟩], quote := "Requests for map changes based on federally" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.5», "e", some 4⟩, rules := [{ kind := .exemption, who := "requester", what := "paying review and processing fees", scope := "studies replacing FEMA approximate studies on FIRM", refs := [⟨UsLaw.Cfr.T44.«s72.5», "", none⟩], quote := "Requests for map changes based on detailed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.5», "f", some 5⟩, rules := [{ kind := .exemption, who := "requester", what := "paying review and processing fees", exc := ["incorporating SFHA man-made modifications"], scope := "flood hazard info improving map or study", refs := [⟨UsLaw.Cfr.T44.«s72.5», "", none⟩], quote := "Requests for map changes based on flood" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s72_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s72.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s72.6», "a", some 0⟩, rules := [{ kind := .permission, who := "FEMA", what := "deny requests or include specific comments or conditions", scope := "CLOMAs, CLOMRs, or CLOMR-Fs", quote := "Requests for CLOMAs, CLOMRs, or" },
        { kind := .effect, who := "requester", what := "have no entitlement to refund of fees paid", cond := ["request denied, conditioned, or documentation missing"], scope := "CLOMAs, CLOMRs, or CLOMR-Fs", quote := "Requesters are not entitled to any refund" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.6», "b", some 1⟩, rules := [{ kind := .permission, who := "FEMA", what := "deny requests or revise maps differently than desired", scope := "LOMRs, LOMR-Fs, or PMRs", quote := "Requests for LOMRs, LOMR-Fs, or" },
        { kind := .effect, who := "requester", what := "have no entitlement to refund of fees paid", cond := ["request denied or map revised differently"], scope := "LOMRs, LOMR-Fs, or PMRs", quote := "Requesters are not entitled to any refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s72.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s72.7», "a", some 0⟩, rules := [{ kind := .effect, who := "resubmittal", what := "be treated as original submission under § 72.4", cond := ["resubmitted over 90 days or project significantly altered"], refs := [⟨UsLaw.Cfr.T44.«s72.4», "", none⟩], quote := "treated as original submissions and subject" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s72.7», "b", some 1⟩, rules := [{ kind := .effect, who := "LOMR, LOMR-F, or PMR request", what := "follow § 72.4 procedures and appropriate fee", when := "made after FEMA issues CLOMRs or CLOMR-Fs", refs := [⟨UsLaw.Cfr.T44.«s72.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s72.3», "c", some 2⟩], quote := "the procedures in § 72.4 and" },
        { kind := .effect, who := "reduced fee", what := "not apply to as-built requests", cond := ["as-built conditions differ from proposed conditions"], quote := "reduced fee for as-built requests will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s73.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s73.1», "", none⟩, rules := [{ kind := .purpose, who := "part 73", what := "implement section 1316 of NFIA of 1968", quote := "This part implements section 1316 of" }] }],
    worded := [none] }

noncomputable def c_s73_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s73.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s73.2», "a", some 0⟩, rules := [{ kind := .effect, who := "definition in part 59", what := "apply to part 73", exc := ["otherwise provided in this part"], quote := "definitions set forth in part 59" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.2», "b", some 1⟩, rules := [{ kind := .definition, who := "duly constituted State or local zoning authority or other authorized public body", what := "official or body authorized to declare structure violation", quote := "a duly constituted State or local" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.2», "c", some 2⟩, rules := [{ kind := .definition, who := "State or local flood plain management regulations", what := "measures defined as flood plain management regulations", refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "State or local flood plain management regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s73.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s73.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Insurance Administrator", what := "provide new flood insurance for declared violating property", quote := "No new flood insurance shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "deny new and renewal flood insurance to structure", when := "finding of valid declaration of violation", quote := "New and renewal flood insurance shall be denied" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.3», "c", some 2⟩, rules := [{ kind := .power, who := "States and communities", what := "determine whether to submit declaration to Administrator", quote := "States and communities shall determine whether to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.3», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "State or community", what := "include property owner names and address or description", scope := "valid declaration", refs := [⟨UsLaw.Cfr.T44.«s73.3», "d", some 3⟩], quote := "The name(s) of the property owner(s)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.3», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "State or community", what := "include clear declaration of cited law violation", scope := "valid declaration", refs := [⟨UsLaw.Cfr.T44.«s73.3», "d", some 3⟩], quote := "clear and unequivocal declaration that the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.3», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "State or community", what := "include clear statement of authority and citation", scope := "valid declaration", refs := [⟨UsLaw.Cfr.T44.«s73.3», "d", some 3⟩], quote := "clear statement that the public body" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.3», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "State or community", what := "include evidence owner received notice of violation", scope := "valid declaration", refs := [⟨UsLaw.Cfr.T44.«s73.3», "d", some 3⟩], quote := "Evidence that the property owner has" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.3», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "State or community", what := "include clear statement of submission under section 1316", scope := "valid declaration", refs := [⟨UsLaw.Cfr.T44.«s73.3», "d", some 3⟩], quote := "clear statement that the declaration is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s73.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s73.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "restore insurance availability to property", when := "finding of valid rescission of declaration", quote := "Insurance availability shall be restored to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "authorized public body", what := "include owner name and property address or description", scope := "valid rescission", refs := [⟨UsLaw.Cfr.T44.«s73.4», "b", some 1⟩], quote := "The name of the property owner(s)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "authorized public body", what := "include statement rescinding declaration and giving reasons", scope := "valid rescission", refs := [⟨UsLaw.Cfr.T44.«s73.4», "b", some 1⟩], quote := "clear and unequivocal statement by an" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "authorized public body", what := "include description and documentation of compliance measures", scope := "valid rescission", refs := [⟨UsLaw.Cfr.T44.«s73.4», "b", some 1⟩], quote := "description of and supporting documentation for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s73.4», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "authorized public body", what := "include statement and citation of rescinding authority", scope := "valid rescission", refs := [⟨UsLaw.Cfr.T44.«s73.4», "b", some 1⟩], quote := "clear statement that the public body" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s75.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s75.1», "", none⟩, rules := [{ kind := .purpose, who := "part 75", what := "establish standards and procedures for self-insurance exemptions", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s75_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s75.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s75.10», "", none⟩, rules := [{ kind := .exemption, who := "State", what := "requirement to purchase flood insurance for state structures", cond := ["Administrator determines plan equals or exceeds standards"], quote := "State shall be exempt from the" }] }],
    worded := [none] }

noncomputable def c_s75_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s75.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "constitute formal self-insurance policy created by statute or regulation", scope := "plan standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "a", some 0⟩], quote := "Constitute a formal policy or plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "specify hazards expressly include standard flood policy hazards", scope := "plan standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "a", some 0⟩], quote := "Specify that the hazards covered by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "provide coverage equal to Standard Flood Insurance Policy", scope := "plan standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "a", some 0⟩], quote := "Provide coverage to state-owned structures and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "fund self-insurance and report annually on status", scope := "plan standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "a", some 0⟩], quote := "Consist of a self-insurance fund," },
        { kind := .power, who := "Federal Insurance Administrator", what := "approve enforceable fund commitment in lieu of fund", cond := ["certified by State Attorney General"], quote := "Federal Insurance Administrator may, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/5/i", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "include location of individual structures in annual inventory", scope := "plan standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "a/5", some 5⟩], quote := "Include the location of individual structures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/5/ii", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "include replacement cost or economic value estimate in inventory", scope := "plan standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "a/5", some 5⟩], quote := "Include an estimate of the current" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/5/iii", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "include estimate of anticipated annual flood loss in inventory", scope := "plan standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "a/5", some 5⟩], quote := "Include an estimate of the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/6", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "provide 5-year flood loss experience and certify updating", scope := "plan standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "a", some 0⟩], quote := "Provide the flood loss experience for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "a/7", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "include certified copy of floodplain management regulations", scope := "plan standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s60.12», "", none⟩], quote := "Include, pursuant to § 60.12 of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.11», "b", some 11⟩, rules := [{ kind := .power, who := "Federal Insurance Administrator", what := "determine adequacy of insurance provisions and waive requirements", quote := "Federal Insurance Administrator shall determine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s75.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s75.12», "", none⟩, rules := [{ kind := .duty, who := "Governor or authorized State official", what := "make exemption application accompanied by supporting documentation", refs := [⟨UsLaw.Cfr.T44.«s75.11», "", none⟩], quote := "Application for exemption made pursuant to" }] }],
    worded := [none] }

noncomputable def c_s75_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s75.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s75.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Insurance Administrator", what := "return application if incomplete or additional information needed", quote := "Federal Insurance Administrator may return the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "reject inadequate application in writing stating deficiencies", refs := [⟨UsLaw.Cfr.T44.«s75.11», "", none⟩], quote := "Federal Insurance Administrator shall in writing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Insurance Administrator", what := "certify State exempt upon determining plan meets standards", refs := [⟨UsLaw.Cfr.T44.«s75.11», "", none⟩], quote := "Federal Insurance Administrator shall certify that" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "review plan for continued compliance", quote := "Federal Insurance Administrator shall review the" },
        { kind := .permission, who := "Federal Insurance Administrator", what := "revoke certification", cond := ["inadequacies not corrected within ninety days"], quote := "Federal Insurance Administrator may revoke his" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s75.13», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit delayed documentation within six months of application", quote := "shall be submitted within six months" },
        { kind := .permission, who := "Federal Insurance Administrator", what := "revoke certification", cond := ["State fails to submit adequate documentation timely"], quote := "Federal Insurance Administrator may revoke his" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s75.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s75.14», "", none⟩, rules := [{ kind := .effect, who := "named States", what := "be exempt from requirement of flood insurance", quote := "following States have submitted applications and" }] }],
    worded := [none] }

noncomputable def c_s75_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s75.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s75.2», "", none⟩, rules := [{ kind := .effect, who := "definition in part 59", what := "apply to part 75", quote := "definitions set forth in part 59" }] }],
    worded := [none] }

noncomputable def c_s75_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s75.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s75.3», "", none⟩, rules := [{ kind := .duty, who := "State", what := "bear burden of proof that self-insurance equals standards", scope := "certification application", quote := "burden of proof shall rest upon" }] }],
    worded := [none] }

noncomputable def c_s77_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s77.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s77.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 77", what := "prescribe administration for Flood Mitigation Assistance grant program", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 77", what := "apply to FMA funds with application opening 2021-10-12 or later", quote := "part applies to the administration of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s77_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s77.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "a", some 0⟩, rules := [{ kind := .effect, who := "definition in § 59.1", what := "apply to part 77", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "definitions set forth in § 59.1" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity applying to FEMA for FMA Federal award", quote := "Applicant means the entity, such as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Closeout", what := "process determining all work and actions are completed", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "Closeout means the process by which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Community", what := "participating NFIP political subdivision with zoning and building authority", refs := [⟨UsLaw.Cfr.T44.«s77.2», "d", some 3⟩], quote := "political subdivision, including any Indian" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Community", what := "designated authority administering mitigation grants for participating subdivisions", refs := [⟨UsLaw.Cfr.T44.«s77.2», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s77.2», "d/1", some 4⟩], quote := "political subdivision of a State or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Federal award", what := "financial assistance received directly from FEMA or pass-through", quote := "Federal award means the Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Indian Tribal government", what := "acknowledged Federally recognized governing body of Indian Tribe", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "Indian Tribal government means any Federally" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Pass-through entity", what := "recipient providing subaward to subrecipient for FMA", quote := "Pass-through entity means a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Recipient", what := "State or Indian Tribal government receiving FEMA award", quote := "Recipient means the State or Indian" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "i/1", some 11⟩, rules := [{ kind := .definition, who := "Repetitive loss structure", what := "NFIP-insured structure incurring 2 losses averaging 25% value", refs := [⟨UsLaw.Cfr.T44.«s77.2», "i", some 10⟩], quote := "Has incurred flood-related damage on 2" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "i/2", some 12⟩, rules := [{ kind := .definition, who := "Repetitive loss structure", what := "structure with ICC coverage at second flood event", refs := [⟨UsLaw.Cfr.T44.«s77.2», "i", some 10⟩], quote := "contract for flood insurance contains increased" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "j/1", some 14⟩, rules := [{ kind := .definition, who := "Severe repetitive loss structure", what := "structure with 4+ flood claims exceeding $5,000 and cumulative $20,000", refs := [⟨UsLaw.Cfr.T44.«s77.2», "j", some 13⟩], quote := "4 or more separate claims payments" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "j/2", some 15⟩, rules := [{ kind := .definition, who := "Severe repetitive loss structure", what := "structure with 2+ building claims exceeding insured value", refs := [⟨UsLaw.Cfr.T44.«s77.2», "j", some 13⟩], quote := "at least 2 separate flood insurance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "k", some 16⟩, rules := [{ kind := .definition, who := "State", what := "any US state, DC, PR, VI, Guam, AS, CNMI", quote := "State means any state of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "l", some 17⟩, rules := [{ kind := .definition, who := "Subaward", what := "award from pass-through entity to subrecipient for program", quote := "Subaward means an award provided by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "m", some 18⟩, rules := [{ kind := .definition, who := "Subapplicant", what := "State agency, community, or Tribe submitting subapplication", quote := "Subapplicant means a State agency, community," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "n", some 19⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "State agency, community, or Tribe receiving subaward", quote := "Subrecipient means the State agency, community," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "o", some 20⟩, rules := [{ kind := .definition, who := "Administrator", what := "head of FEMA or designated representative", quote := "Administrator means the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.2», "p", some 21⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "head of FEMA regional office or designated representative", quote := "Regional Administrator means the head of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s77_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s77.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "issue program implementation procedures", quote := "Issue program implementation procedures, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "award all grants to recipient after evaluation", refs := [⟨UsLaw.Cfr.T44.«s77.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide technical assistance and training regarding mitigation", quote := "Provide technical assistance and training to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "review and approve mitigation plans", quote := "Review and approve State, Indian Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "comply with environmental and historic preservation requirements", quote := "Comply with applicable Federal statutory, regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "FEMA", what := "monitor implementation of awards through quarterly reports", quote := "Monitor implementation of awards through quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "review closeout documentation and request supporting documentation", quote := "Review all closeout documentation for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "b", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain working knowledge and ensure coordination", quote := "must have working knowledge of NFIP" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "b/1", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "have FEMA approved Mitigation Plan", quote := "Have a FEMA approved Mitigation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "b/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "provide technical assistance and training to communities", quote := "Provide technical assistance and training to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "b/3", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "prioritize and recommend subaward applications", refs := [⟨UsLaw.Cfr.T44.«s77.6», "", none⟩], quote := "Prioritize and recommend subaward applications" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "b/4", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "award FEMA-approved subawards", quote := "Award FEMA-approved subawards" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "b/5", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "monitor and evaluate mitigation activity progress quarterly", quote := "Monitor and evaluate the progress of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "b/6", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "closeout subaward in accordance with guidance", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.345», "", none⟩], quote := "Closeout the subaward in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "b/7", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with applicable grant and program requirements", quote := "Comply with program requirements under this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "c/1", some 17⟩, rules := [{ kind := .duty, who := "subrecipient", what := "complete and submit subaward applications to recipient", quote := "Complete and submit subaward applications to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "c/2", some 18⟩, rules := [{ kind := .duty, who := "subrecipient", what := "implement all approved subawards", quote := "Implement all approved subawards" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "c/3", some 19⟩, rules := [{ kind := .duty, who := "subrecipient", what := "monitor and evaluate mitigation activity progress quarterly", quote := "Monitor and evaluate the progress of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "c/4", some 20⟩, rules := [{ kind := .duty, who := "subrecipient", what := "comply with applicable grant and program requirements", quote := "Comply with program requirements under this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.3», "c/5", some 21⟩, rules := [{ kind := .duty, who := "subrecipient", what := "closeout subaward in accordance with guidance", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.345», "", none⟩], quote := "Closeout the subaward in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s77_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s77.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "allocate available FMA funds based upon criteria", quote := "Administrator will allocate the available funds" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FMA funds used", what := "capped at stated maximums per mitigation plan", amt := "$50,000, $25,000", quote := "may not exceed $50,000 for any" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "FEMA", what := "contribute up to 100 percent of costs", cond := ["activities are technically feasible and cost effective"], amt := "100%", quote := "Up to 100 percent of all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "FEMA", what := "contribute up to expected savings to NFIP", quote := "Up to the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "b/2", some 7⟩, rules := [{ kind := .permission, who := "FEMA", what := "contribute up to 90 percent of costs", amt := "90%", quote := "contribute up to 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "b/3", some 8⟩, rules := [{ kind := .permission, who := "FEMA", what := "contribute up to 75 percent of costs", amt := "75%", quote := "contribute up to 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "FEMA", what := "calculate cost share appropriately per structure type", quote := "cost share will be calculated as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.4», "c", some 10⟩, rules := [{ kind := .effect, who := "FMA application or subapplication", what := "deemed denied if award not made within 5 years", when := "within 5 years of submission", quote := "considered to be denied, and any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s77_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s77.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s77.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicants", what := "receive notification of FMA funding availability", refs := [⟨UsLaw.Cfr.T2.«s200.203», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.204», "", none⟩], quote := "Applicants will be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "solicit review and prioritize applications for FEMA", quote := "The applicant is responsible for soliciting" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.5», "b", some 3⟩, rules := [{ kind := .duty, who := "subapplicants", what := "develop and submit subapplications to applicant", cond := ["choosing to apply"], quote := "must develop subapplications within the timeframes" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s77_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s77.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "States, Indian Tribal governments, and communities", what := "participate in NFIP and not be suspended", quote := "must be participating in the NFIP" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain NFIP policy for life of structure", cond := ["project impacts individual structures"], quote := "an NFIP policy for the structure" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "b", some 3⟩, rules := [{ kind := .duty, who := "applicants and subapplicants", what := "have approved mitigation plan at application and award", refs := [⟨UsLaw.Cfr.T44.«s201.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s201.7», "", none⟩], quote := "FEMA-approved mitigation plan is required at" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "c/2/i", some 9⟩, rules := [{ kind := .permission, who := "FEMA", what := "fund property acquisition demolition or relocation", quote := "Acquisition of real property from property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "c/2/ii", some 10⟩, rules := [{ kind := .permission, who := "FEMA", what := "fund elevation of existing structures", quote := "Elevation of existing structures to at" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "c/2/iii", some 11⟩, rules := [{ kind := .permission, who := "FEMA", what := "fund floodproofing of existing non-residential structures", quote := "Floodproofing of existing non-residential structures in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "c/2/iv", some 12⟩, rules := [{ kind := .permission, who := "FEMA", what := "fund floodproofing of historic structures", refs := [⟨UsLaw.Cfr.T44.«s59.1», "", none⟩], quote := "Floodproofing of historic structures as defined" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "c/2/v", some 13⟩, rules := [{ kind := .permission, who := "FEMA", what := "fund demolition and rebuilding of properties", quote := "Demolition and rebuilding of properties to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "c/2/vi", some 14⟩, rules := [{ kind := .permission, who := "FEMA", what := "fund localized flood risk reduction projects", exc := ["non-localized project without Administrator determination"], quote := "Localized flood risk reduction projects that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "c/2/vii", some 15⟩, rules := [{ kind := .permission, who := "FEMA", what := "fund elevation relocation or floodproofing of utilities", quote := "Elevation, relocation, or floodproofing of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "c/2/viii", some 16⟩, rules := [{ kind := .permission, who := "FEMA", what := "fund other mitigation activities in plan", amt := "$50,000", quote := "Other mitigation activities not described or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "d/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "conform with approved mitigation plans", quote := "Be in conformance with State, Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "d/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "conform with environmental and historic preservation laws", quote := "Be in conformance with applicable environmental" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "d/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure project is technically feasible or eliminates NFIF payments", quote := "Be technically feasible and cost-effective; or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "d/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure project solves problem independently or completes solution", quote := "Solve a problem independently, or constitute" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "d/5", some 24⟩, rules := [{ kind := .duty, who := "subrecipient", what := "provide continued maintenance preserving hazard mitigation benefits", quote := "subrecipient is responsible for the continued" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.6», "d/6", some 25⟩, rules := [{ kind := .prohibition, who := "applicant", what := "duplicate benefits available from another source", quote := "Not duplicate benefits available from another" }] }],
    worded := [some 1, some 2, some 3, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s77_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s77.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s77.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "recipients and subrecipients", what := "determine allowable costs under 2 CFR rules", refs := [⟨UsLaw.Cfr.T2.«s200.101», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.102», "", none⟩], quote := "General policies for allowable costs for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.7», "a/1", some 1⟩, rules := [{ kind := .right, who := "recipients", what := "receive management costs up to 10 percent", amt := "10%", quote := "maximum of 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.7», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "subapplicants", what := "request management costs up to 5 percent", amt := "5%", refs := [⟨UsLaw.Cfr.T44.«s77.7», "a/1", some 1⟩], quote := "maximum of 5 percent of the" }] }],
    worded := [some 0, some 1, some 3] }

noncomputable def c_s77_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s77.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s77.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "comply with grant rules and ensure subrecipient compliance", quote := "Recipients must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.8», "b/1", some 2⟩, rules := [{ kind := .permission, who := "FEMA", what := "consider cost overrun requests under specified conditions", refs := [⟨UsLaw.Cfr.T44.«s77.8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T44.«s77.8», "b/1/ii", some 4⟩], quote := "FEMA will only consider requests made" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.8», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "FEMA", what := "ensure funds are available for overrun increase", quote := "Funds are available to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.8», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "FEMA", what := "ensure amended grant meets eligibility requirements", quote := "amended grant award meets the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.8», "b/2", some 5⟩, rules := [{ kind := .permission, who := "recipients", what := "use underruns from subawards to offset other overruns", quote := "Recipients may use cost underruns from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "submit written overrun request to Regional Administrator", quote := "recipient must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.8», "c", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "recapture funds at closeout for noncompliant projects", quote := "FEMA will recapture any funds provided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.8», "d", some 8⟩, rules := [{ kind := .power, who := "FEMA", what := "terminate award or take noncompliance remedies", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.340», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.341», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.342», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "FEMA may terminate an award or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s77.8», "e", some 9⟩, rules := [{ kind := .duty, who := "FEMA", what := "reconsider noncompliance determinations and notify requester", when := "within 60 calendar days", quote := "FEMA will reconsider determinations of noncompliance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s80_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide guidance on open space property acquisition assistance", when := "on or after December 3, 2007", refs := [⟨UsLaw.Cfr.T44.«s80.19», "", none⟩], quote := "This part provides guidance on the" }] }],
    worded := [none] }

noncomputable def c_s80_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.11», "a", some 0⟩, rules := [{ kind := .effect, who := "acquisition project", what := "eligible only if participation voluntary without eminent domain", quote := "Eligible acquisition projects are those where" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.11», "b", some 1⟩, rules := [{ kind := .effect, who := "property", what := "eligible if at-risk structures or adjacent undeveloped land", quote := "Eligible properties are those with at-risk" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "property owner", what := "subdivide land prior to acquisition", exc := ["portions outside identified hazard area"], quote := "The land may not be subdivided" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.11», "d", some 3⟩, rules := [{ kind := .duty, who := "subapplicant", what := "acquire or retain fee title except compatible encumbrances", quote := "subapplicant must acquire or retain fee" },
        { kind := .prohibition, who := "eligible entity", what := "pass through funds to an ineligible entity", quote := "A pass through of funds from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.11», "e", some 4⟩, rules := [{ kind := .effect, who := "property", what := "eligible only if not contaminated with hazardous materials", exc := ["incidental demolition and household hazardous waste"], quote := "Eligible properties include only those that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.11», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "dedicate and maintain acquired property as open space", quote := "Property acquired or from which a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include photograph representing appearance of each site", scope := "open space acquisition application", quote := "A photograph that represents the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "subapplicant", what := "include assurances of project implementation compliance", scope := "open space acquisition application", quote := "Assurances that the subapplicant will implement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subapplicant", what := "include deed restriction language consistent with FEMA model", scope := "open space acquisition application", quote := "The deed restriction language, which must" },
        { kind := .power, who := "FEMA Office of Chief Counsel", what := "approve variations from model deed restriction language", quote := "prior approval from FEMA's Office of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "subapplicant", what := "include signed documentation of voluntary interest from owner", scope := "open space acquisition application", quote := "The documentation of voluntary interest signed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "subapplicant", what := "include assurance property not intended for conflicting project", scope := "open space acquisition application", quote := "Assurance that the subject property is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "subapplicant", what := "include property owner certification of citizenship or alienage", cond := ["subapplicant is offering pre-event value"], scope := "open space acquisition application", quote := "the property owner's certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information determined by Administrator", scope := "open space acquisition application", quote := "Other information as determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "b/1", some 9⟩, rules := [{ kind := .duty, who := "subapplicant", what := "demonstrate consultation with USACE regarding levee construction", quote := "demonstrate that it has consulted with" },
        { kind := .duty, who := "subapplicant", what := "demonstrate rejection of USACE levee use if accepting FEMA", quote := "demonstrate that it has, and will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "b/2", some 10⟩, rules := [{ kind := .duty, who := "subapplicant", what := "demonstrate coordination with State Department of Transportation", quote := "demonstrate that it has coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.13», "c", some 11⟩, rules := [{ kind := .power, who := "FEMA", what := "consider but not automatically approve alternate properties", quote := "Changes to the properties in an" },
        { kind := .duty, who := "subapplicant", what := "identify alternate properties meeting eligibility in project application", quote := "subapplicant must identify the alternate properties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s80_15 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.15», "", none⟩, rules := [{ kind := .duty, who := "recipient or subrecipient", what := "implement open space project consistent with subpart", quote := "must be implemented consistent with the" }] }],
    worded := [none] }

noncomputable def c_s80_17 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "a", some 0⟩, rules := [{ kind := .duty, who := "subrecipient", what := "seek information to avoid acquiring contaminated properties", quote := "subrecipient must take steps to ensure" },
        { kind := .duty, who := "property owner", what := "certify contaminated property clean prior to participation", exc := ["permitted incidental demolition or household waste"], quote := "contaminated property must be certified clean" },
        { kind := .prohibition, who := "FEMA", what := "use mitigation grant funds for cleanup or remediation", quote := "FEMA mitigation grant funds may not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "b", some 1⟩, rules := [{ kind := .duty, who := "subrecipient", what := "obtain title insurance policy demonstrating fee title conveys", quote := "subrecipient will obtain a title insurance" },
        { kind := .duty, who := "subrecipient", what := "extinguish incompatible easements or encumbrances before acquisition", quote := "Any incompatible easements or other encumbrances" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "relevant event under HMGP", what := "the major disaster under which funds are available", scope := "HMGP assistance", quote := "relevant event for Robert T. Stafford" },
        { kind := .definition, who := "relevant event under PDM", what := "the most recent major disaster", scope := "PDM assistance", refs := [⟨UsLaw.Usc.T42.«s5133», "", none⟩], quote := "for assistance under the Pre-disaster" },
        { kind := .power, who := "recipient and subrecipient", what := "determine relevant event when multiple disasters affect property", cond := ["multiple disasters have affected same property"], quote := "recipient and subrecipient will determine which" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "relevant event under NFIA", what := "most recent event resulting in claim of at least $5,000", amt := "$5,000", scope := "NFIA assistance", quote := "most recent event resulting in a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "c/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "coordinate with subrecipient regarding valuation method", quote := "recipient should coordinate with the subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "subrecipient", what := "make purchase offer based on pre-event value", exc := ["owner owned at event and is citizen/qualified alien"], quote := "is not eligible for a purchase" },
        { kind := .duty, who := "subrecipient", what := "have obtained citizenship or alienage certification before offering pre-event", cond := ["offering pre-event market value"], quote := "must have already obtained certification during" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "c/4", some 8⟩, rules := [{ kind := .right, who := "relocated tenant", what := "receive relocation benefits under URA", quote := "Certain tenants who must relocate as" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "c/5", some 9⟩, rules := [{ kind := .permission, who := "subrecipient", what := "make supplemental payment for comparable replacement dwelling", cond := ["purchase offer is less than replacement cost"], quote := "subrecipients for mitigation grant programs may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "c/6", some 10⟩, rules := [{ kind := .duty, who := "subrecipient", what := "inform property owner in writing of value and offer", quote := "subrecipient must inform each property owner" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "d", some 11⟩, rules := [{ kind := .duty, who := "subrecipient", what := "remove existing incompatible facilities within 90 days of settlement", when := "within 90 days of settlement", quote := "Existing incompatible facilities must be removed" },
        { kind := .power, who := "FEMA Regional Administrator", what := "grant deadline exception for particular property upon written justification", quote := "Regional Administrator may grant an exception" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.17», "e", some 12⟩, rules := [{ kind := .duty, who := "subrecipient", what := "record deed restriction notice upon settlement", when := "upon settlement of property transaction", quote := "subrecipient, upon settlement of the property" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s80_19 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "adapt provisions of section as appropriate", cond := ["Administrator determines to mitigate in other circumstances"], quote := "will adapt the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a", some 0⟩, rules := [{ kind := .duty, who := "property owner", what := "dedicate and maintain property in perpetuity as open space", quote := "property must be dedicated and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/1", some 1⟩, rules := [{ kind := .permission, who := "property owner", what := "use property for specified compatible open space uses", quote := "These uses may include: Parks for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "specified uses", what := "generally not allowable uses", quote := "Allowable uses generally do not include:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "find specified USACE projects and transportation improvements allowable", cond := ["competing Federal interests were unavoidable", "impacts analyzed for compliance with § 60.3"], refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "Administrator may find only USACE projects" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "build new structures or improvements on the property", exc := ["permitted under paragraph (a)(2)(i)-(iii)"], refs := [⟨UsLaw.Cfr.T44.«s80.19», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T44.«s80.19», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T44.«s80.19», "a/2/iii", some 7⟩], quote := "No new structures or improvements will" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/2/i", some 5⟩, rules := [{ kind := .exemption, who := "public facility", what := "allowed if open on all sides and functionally related", refs := [⟨UsLaw.Cfr.T44.«s80.19», "a/2", some 4⟩], quote := "A public facility that is open" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "public restroom", what := "allowed on the property", refs := [⟨UsLaw.Cfr.T44.«s80.19», "a/2", some 4⟩], quote := "A public restroom; or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "compatible structure", what := "allowed if conserving floodplain and approved in writing", when := "before construction of the structure begins", refs := [⟨UsLaw.Cfr.T44.«s80.19», "a/2", some 4⟩], quote := "which the Administrator approves in writing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/3", some 8⟩, rules := [{ kind := .duty, who := "builder", what := "construct improvements per floodplain policies and floodproof or elevate structures", amt := "base flood level plus 1 foot", refs := [⟨UsLaw.Cfr.T44.«s80.19», "a/2", some 4⟩], quote := "must be floodproofed or elevated to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "Federal entity or source", what := "provide disaster assistance for any purpose respecting property", when := "after date of property settlement", quote := "no Federal entity or source may" },
        { kind := .prohibition, who := "anyone", what := "make application for disaster assistance to Federal entity", when := "after date of property settlement", quote := "nor may any application for such" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "a/5", some 10⟩, rules := [{ kind := .effect, who := "property", what := "not eligible for coverage under NFIP for damage", exc := ["pre-existing structures relocated off property"], when := "after date of property settlement", quote := "property is not eligible for coverage" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "b", some 11⟩, rules := [{ kind := .duty, who := "subrecipient", what := "convey interest only with Regional Administrator prior written approval", quote := "will convey any interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "b/1", some 12⟩, rules := [{ kind := .duty, who := "subrecipient", what := "include signed transferee statement and conservation documentation in request", refs := [⟨UsLaw.Cfr.T44.«s80.19», "b", some 11⟩], quote := "request by the subrecipient, through the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "b/2", some 13⟩, rules := [{ kind := .permission, who := "subrecipient", what := "convey property interest only to public entity or conservation organization", quote := "may convey a property interest only" },
        { kind := .permission, who := "subrecipient", what := "convey easement or lease to private individual or entity", cond := ["compatible uses", "prior Regional Administrator approval", "no enforcement authority"], refs := [⟨UsLaw.Cfr.T44.«s80.19», "a", some 0⟩], quote := "may convey an easement or lease" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "b/3", some 14⟩, rules := [{ kind := .duty, who := "subrecipient", what := "convey title subject to recorded conservation easement enforcing conditions", cond := ["title transferred to non-conservation public entity"], quote := "must be conveyed subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "b/3/i", some 15⟩, rules := [{ kind := .procedure, who := "subrecipient", what := "convey conservation easement to entity other than title holder", refs := [⟨UsLaw.Cfr.T44.«s80.19», "b", some 11⟩], quote := "subrecipient will convey, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "b/3/ii", some 16⟩, rules := [{ kind := .procedure, who := "subrecipient", what := "retain conservation easement and record with deed at transfer", quote := "subrecipient will retain such conservation easement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "b/4", some 17⟩, rules := [{ kind := .duty, who := "conveyor", what := "reference deed restrictions and include reverter provision in conveyance", quote := "must reference and incorporate the original" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "c", some 18⟩, rules := [{ kind := .right, who := "FEMA and recipient", what := "enter property at reasonable times and notice for inspection", quote := "will have the right to enter" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "d", some 19⟩, rules := [{ kind := .duty, who := "subrecipient", what := "submit certified inspection report to Regional Administrator every 3 years", when := "every 3 years", quote := "must submit to the FEMA Regional" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "e", some 20⟩, rules := [{ kind := .duty, who := "subrecipient, recipient, FEMA", what := "take measures to bring property back into compliance", quote := "are responsible for taking measures to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "e/1", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "notify subrecipient and holder in writing with 60 days to correct", quote := "recipient will notify the subrecipient and" },
        { kind := .duty, who := "recipient", what := "enforce grant terms by appropriate measures including court action", cond := ["subrecipient or holder fails good faith effort"], when := "after 60-day period", quote := "recipient will enforce the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "e/2", some 22⟩, rules := [{ kind := .power, who := "FEMA", what := "enforce terms of grant by taking appropriate measures", quote := "FEMA, its representatives, and assignees may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "e/2/i", some 23⟩, rules := [{ kind := .power, who := "FEMA", what := "withhold mitigation awards or assistance from State, subrecipient, and holder", refs := [⟨UsLaw.Cfr.T44.«s80.19», "e/2", some 22⟩], quote := "Withholding FEMA mitigation awards or assistance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "e/2/ii", some 24⟩, rules := [{ kind := .power, who := "FEMA", what := "require transfer of title with compliance costs borne by holder", refs := [⟨UsLaw.Cfr.T44.«s80.19», "e/2", some 22⟩], quote := "Requiring transfer of title. The subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.19», "e/2/iii", some 25⟩, rules := [{ kind := .power, who := "FEMA", what := "bring action at law or in equity against parties", refs := [⟨UsLaw.Cfr.T44.«s80.19», "e/2", some 22⟩], quote := "Bringing an action at law or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s80_21 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.21», "", none⟩, rules := [{ kind := .duty, who := "subrecipient", what := "provide specified closeout documentation to FEMA through recipient", when := "upon closeout of the grant", refs := [⟨UsLaw.Cfr.T44.«s80.21», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s80.21», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s80.21», "c", some 2⟩, ⟨UsLaw.Cfr.T44.«s80.21», "d", some 3⟩, ⟨UsLaw.Cfr.T44.«s80.21», "e", some 4⟩], quote := "subrecipient, through the recipient, must provide" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.21», "a", some 0⟩, rules := [{ kind := .duty, who := "subrecipient", what := "provide copy of recorded deed demonstrating mitigation and restrictions", refs := [⟨UsLaw.Cfr.T44.«s80.21», "", none⟩], quote := "A copy of the deed recorded" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.21», "b", some 1⟩, rules := [{ kind := .duty, who := "subrecipient", what := "provide photo of each property site after project completion", refs := [⟨UsLaw.Cfr.T44.«s80.21», "", none⟩], quote := "A photo of each property site" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.21», "c", some 2⟩, rules := [{ kind := .duty, who := "subrecipient", what := "provide latitude-longitude coordinates of each property site", refs := [⟨UsLaw.Cfr.T44.«s80.21», "", none⟩], quote := "latitude-longitude coordinates of each property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.21», "d", some 3⟩, rules := [{ kind := .duty, who := "subrecipient", what := "provide identification of each property as repetitive loss structure", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T44.«s80.21», "", none⟩], quote := "Identification of each property as a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.21», "e", some 4⟩, rules := [{ kind := .duty, who := "subrecipient", what := "provide other information as determined by Administrator", refs := [⟨UsLaw.Cfr.T44.«s80.21», "", none⟩], quote := "Other information as determined by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicant", what := "State or Indian Tribal government applying for award", quote := "Applicant means a State or Indian" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal award", what := "financial assistance directly or indirectly from FEMA", quote := "Federal award means the Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Market Value", what := "price willing seller accepts and willing buyer pays", quote := "Market Value means the price that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "e", some 4⟩, rules := [{ kind := .definition, who := "National of the United States", what := "person defined in 8 U.S.C. 1101(a)(22)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "National of the United States means" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Pass-through entity", what := "recipient providing subaward to subrecipient", quote := "Pass-through entity means a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Purchase offer", what := "initial property value adjusted to final offer", quote := "Purchase offer is the initial value" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Qualified alien", what := "person defined at 8 U.S.C. 1641", refs := [⟨UsLaw.Usc.T8.«s1641», "", none⟩], quote := "Qualified alien means a person within" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Qualified conservation organization", what := "qualified organization having conservation purpose under tax regulations", refs := [⟨UsLaw.Cfr.T26.«s1.170A-14», "", none⟩], quote := "Qualified conservation organization means a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Recipient", what := "State or Tribal government receiving award from FEMA", quote := "Recipient means the State or Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Subapplicant", what := "entity submitting mitigation application to applicant", quote := "Subapplicant means the entity that submits" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Subaward", what := "award provided by pass-through entity to subrecipient", quote := "Subaward means an award provided by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "entity receiving subaward and accountable to recipient", quote := "Subrecipient means the State agency, community" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Administrator", what := "head of FEMA or designated representative", quote := "Administrator means the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Regional Administrator", what := "head of FEMA regional office or designated representative", quote := "Regional Administrator means the head of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s80_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "provide technical assistance to applicant/recipient", quote := "Providing technical assistance to the applicant/recipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "review applications for eligibility and compliance", quote := "Reviewing applications for eligibility and compliance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FEMA", what := "review transfer proposals and approve transferees", quote := "Reviewing proposals for subsequent transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FEMA", what := "determine compatibility of proposed uses", refs := [⟨UsLaw.Cfr.T44.«s80.19», "", none⟩], quote := "Making determinations on the compatibility of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "comply with environmental and historic preservation requirements", quote := "Complying with applicable Federal statutory, regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide no disaster assistance, flood insurance payments, or assistance", when := "after property interest transfers", quote := "Providing no Federal disaster assistance, flood" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "a/7", some 7⟩, rules := [{ kind := .duty, who := "FEMA", what := "enforce part requirements and deed restrictions", quote := "Enforcing the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "b/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide technical assistance to subapplicant/subrecipient", quote := "Providing technical assistance to the subapplicant/subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "b/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "ensure applications do not circumvent part requirements", quote := "Ensuring that applications are not framed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "b/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "review applications to ensure compliance and voluntary participation", quote := "Reviewing the application to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "b/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "submit subapplications to FEMA with requisite information", quote := "Submitting to FEMA subapplications for proposed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "b/5", some 13⟩, rules := [{ kind := .duty, who := "State", what := "review transfer proposals, obtain FEMA approval, ensure compatibility", quote := "Reviewing proposals for subsequent transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "b/6", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "apply for or provide disaster or FEMA assistance", when := "after property interest transfers", quote := "Making no application for, nor providing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "b/7", some 15⟩, rules := [{ kind := .duty, who := "State", what := "enforce part terms and deed restrictions", quote := "Enforcing the terms of this part" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "b/8", some 16⟩, rules := [{ kind := .duty, who := "State", what := "report on property compliance after grant award", when := "after the grant is awarded", quote := "Reporting on property compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c/1", some 18⟩, rules := [{ kind := .duty, who := "subapplicant or subrecipient", what := "submit applications with requisite information", quote := "Submitting all applications for proposed projects" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c/2", some 19⟩, rules := [{ kind := .duty, who := "subapplicant or subrecipient", what := "ensure applications do not circumvent part requirements", quote := "Ensuring that applications are not framed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c/3", some 20⟩, rules := [{ kind := .duty, who := "subapplicant or subrecipient", what := "coordinate with property owners regarding voluntary participation", quote := "Coordinating with the property owners to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c/4", some 21⟩, rules := [{ kind := .duty, who := "subapplicant or subrecipient", what := "develop application, implement acquisition, enforce restrictions", quote := "Developing the application and implementing property" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c/5", some 22⟩, rules := [{ kind := .duty, who := "subapplicant or subrecipient", what := "ensure fair procedures to compensate owners and tenants", quote := "Ensuring fair procedures and processes are" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c/6", some 23⟩, rules := [{ kind := .prohibition, who := "subapplicant or subrecipient", what := "apply for disaster assistance, insurance, or benefits", when := "after property interest transfers", quote := "Making no application for Federal disaster" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c/7", some 24⟩, rules := [{ kind := .duty, who := "subapplicant or subrecipient", what := "retain full interest or obtain approvals to transfer", refs := [⟨UsLaw.Cfr.T44.«s80.5», "c/7", some 24⟩], quote := "Taking and retaining full property interest" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c/8", some 25⟩, rules := [{ kind := .duty, who := "subapplicant or subrecipient", what := "submit proposed uses for open space determinations", quote := "Submitting to the recipient and FEMA" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "c/9", some 26⟩, rules := [{ kind := .duty, who := "subapplicant or subrecipient", what := "monitor and report on property compliance", when := "after the grant is awarded", quote := "Monitoring and reporting on property compliance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.5», "d", some 27⟩, rules := [{ kind := .duty, who := "participating property owner", what := "notify subrecipient, provide info, take required actions", quote := "Notify the subapplicant/subrecipient of its interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s80_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "frame project to circumvent subpart requirements", quote := "A project may not be framed" },
        { kind := .effect, who := "hazard mitigation project", what := "eligible for assistance only if meeting pre-award requirements", quote := "eligible for hazard mitigation assistance only" }] }],
    worded := [none] }

noncomputable def c_s80_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s80.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s80.9», "a", some 0⟩, rules := [{ kind := .permission, who := "FEMA", what := "include structure value, relocation, demolition, and land costs", quote := "Eligible project costs may include compensation" },
        { kind := .prohibition, who := "FEMA", what := "compensate for land already held by eligible entity", cond := ["land already held by eligible entity"], quote := "compensation for the land is not" },
        { kind := .permission, who := "FEMA", what := "compensate for development rights", cond := ["land already held by eligible entity"], quote := "compensation for development rights may be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.9», "b", some 1⟩, rules := [{ kind := .power, who := "FEMA", what := "fund eligible pre-award project costs at discretion", quote := "FEMA may fund eligible pre-award project" },
        { kind := .permission, who := "recipients and subrecipients", what := "receive reimbursement for eligible pre-award proposal development costs", cond := ["incurred during open application period"], quote := "Recipients and subrecipients may be reimbursed" },
        { kind := .prohibition, who := "FEMA", what := "reimburse costs associated with implementation incurred before award", quote := "Costs associated with implementation of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grant funds", what := "duplicate benefits received or available from other sources", quote := "Grant funds may not duplicate benefits" },
        { kind := .duty, who := "applicant, subapplicant, or participant", what := "notify subapplicant and FEMA of benefits received or available", quote := "Such individual or entity must notify" },
        { kind := .duty, who := "FEMA", what := "reduce subaward by duplicate amounts available from other source", refs := [⟨UsLaw.Cfr.T44.«s80.9», "c", some 2⟩], quote := "FEMA will reduce the subaward by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide acquisition funds if negligence or intentional actions contributed", quote := "FEMA acquisition funds are not available" },
        { kind := .duty, who := "applicant, subapplicant, or participant", what := "take reasonable steps to recover costs from tortious party", cond := ["negligence or tortious conduct suspected"], quote := "they are responsible for taking all" },
        { kind := .effect, who := "tortious recovery amounts", what := "treated as duplicated benefits reducing subaward", refs := [⟨UsLaw.Cfr.T44.«s80.9», "c", some 2⟩], quote := "treat them consistent with paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s80.9», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "provide mitigation grant funds to satisfy legal obligations", quote := "FEMA mitigation grant funds are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.1», "", none⟩, rules := [{ kind := .purpose, who := "FEMA", what := "set policy, procedure, and responsibilities implementing listed flood and environmental statutes", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "This part sets forth the policy" }] }],
    worded := [none] }

noncomputable def c_s9_10 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "ensure identification of effects of proposed Agency actions", quote := "This section ensures that the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "identify potential direct and indirect impacts and development support", quote := "The Agency shall identify the potential direct" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "consider structure useful life, risk, life exposure, and restoration opportunities", quote := "This identification shall consider whether the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider and evaluate modification impacts, secondary impacts, adverse impacts, and factors", refs := [⟨UsLaw.Cfr.T44.«s9.10», "d/1", some 4⟩, ⟨UsLaw.Cfr.T44.«s9.10», "d/2", some 5⟩, ⟨UsLaw.Cfr.T44.«s9.10», "d/3", some 6⟩], quote := "the Regional Administrator shall consider and evaluate:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider flood hazard-related factors", refs := [⟨UsLaw.Cfr.T44.«s9.7», "b/3", some 6⟩, ⟨UsLaw.Cfr.T44.«s9.10», "d", some 3⟩], quote := "These include, but are not limited to," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider natural values-related factors", refs := [⟨UsLaw.Cfr.T44.«s9.10», "d", some 3⟩], quote := "Natural values-related factors. These include, but" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.10», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider factors relevant to action's effects on wetlands", refs := [⟨UsLaw.Cfr.T44.«s9.10», "d", some 3⟩], quote := "Factors relevant to a proposed action's effects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "set out required mitigative actions for actions in floodplains or wetlands", refs := [⟨UsLaw.Cfr.T44.«s9.6», "", none⟩], quote := "This section expands upon the directives set" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "minimize harm to or within the floodplain", quote := "The Agency shall design or modify its" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "minimize destruction, loss, or degradation of wetlands", quote := "The Agency shall minimize the destruction, loss" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "restore and preserve natural and beneficial floodplain values", quote := "The Agency shall restore and preserve natural" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "preserve and enhance natural and beneficial wetland values", quote := "The Agency shall preserve and enhance natural" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "c", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "minimize harm to lives and investment, impacts on others, and values", refs := [⟨UsLaw.Cfr.T44.«s9.11», "c/1", some 7⟩, ⟨UsLaw.Cfr.T44.«s9.11», "c/2", some 8⟩, ⟨UsLaw.Cfr.T44.«s9.11», "c/3", some 9⟩], quote := "The Agency shall minimize:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "minimize potential harm to lives and investment from flooding", refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩], quote := "Potential harm to lives and the investment" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "minimize potential adverse impacts the action may have on others", quote := "Potential adverse impacts the action may have" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "minimize potential adverse impact on floodplain and wetland values", quote := "Potential adverse impact the action may have" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "apply minimization standards to its actions", exc := ["excluded under cited provisions"], refs := [⟨UsLaw.Cfr.T44.«s9.5», "c", some 14⟩, ⟨UsLaw.Cfr.T44.«s9.5», "d", some 30⟩, ⟨UsLaw.Cfr.T44.«s9.5», "g", some 43⟩, ⟨UsLaw.Cfr.T44.«s9.6», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.11», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s9.11», "c", some 6⟩], quote := "The Agency shall apply, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "Agency", what := "allow new construction or substantial improvement in floodway or coastal high hazard", exc := ["functionally dependent use or open space use facilitation"], refs := [⟨UsLaw.Cfr.T44.«s9.11», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/1/ii", some 13⟩], quote := "There shall be no new construction or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "elevate structure on securely anchored pilings or columns", cond := ["functionally dependent use or open space in coastal high hazard area"], refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩], quote := "Any construction of a new or substantially" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/3/i", some 16⟩, rules := [{ kind := .prohibition, who := "Agency", what := "allow new construction or substantial improvement below floodplain elevation", refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩], quote := "There shall be no new construction or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/3/ii", some 17⟩, rules := [{ kind := .power, who := "FEMA", what := "approve watertight design below flood elevation for nonresidential structure", refs := [⟨UsLaw.Cfr.T44.«s9.11», "d/3/i", some 16⟩], quote := "FEMA may approve the design of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/3/iii", some 18⟩, rules := [{ kind := .exemption, who := "Agency", what := "exempt structures from elevation requirements based on exception or variance", refs := [⟨UsLaw.Cfr.T44.«s60.6», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s60.6», "b", some 8⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/3/i", some 16⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/3/ii", some 17⟩], quote := "The provisions of paragraphs (d)(3)(i) and (ii)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/4", some 19⟩, rules := [{ kind := .prohibition, who := "Agency", what := "allow encroachments in floodway or base floodplain increasing flood elevation", quote := "There shall be no encroachments, including but" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/5", some 20⟩, rules := [{ kind := .prohibition, who := "Agency", what := "take action in floodway or coastal high hazard area", exc := ["site is only practicable alternative and harm is minimized"], refs := [⟨UsLaw.Cfr.T44.«s9.11», "d/1", some 11⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/2", some 14⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/4", some 19⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/5/i", some 21⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/5/ii", some 22⟩], quote := "such action may only be taken in" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/6", some 23⟩, rules := [{ kind := .prohibition, who := "Agency", what := "take action inconsistent with NFIP or stricter floodplain management standards", refs := [⟨UsLaw.Cfr.T44.«s9.11», "d/1", some 11⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/2", some 14⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/3", some 15⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/4", some 19⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/5", some 20⟩], quote := "no action may be taken if it" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/7", some 24⟩, rules := [{ kind := .duty, who := "Agency", what := "elevate structures on open works rather than on fill", scope := "coastal high hazard areas and elsewhere where practicable", quote := "New construction and substantial improvement of structures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/8", some 25⟩, rules := [{ kind := .duty, who := "Agency", what := "integrate actions into warning plans, facilitate access, and consider flash hazards", refs := [⟨UsLaw.Cfr.T44.«s9.11», "d/8/i", some 26⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/8/ii", some 27⟩, ⟨UsLaw.Cfr.T44.«s9.11», "d/8/iii", some 28⟩], quote := "To minimize the effect of floods on" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/8/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/8/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/8/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "d/9", some 29⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "require flood proofing, elevation, or relocation for replacement contents and equipment", refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩], quote := "In the replacement of building contents, materials" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Agency", what := "restore and preserve natural and beneficial values served by floodplains and wetlands", quote := "the Agency shall act to restore and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "e/2", some 32⟩, rules := [{ kind := .duty, who := "Agency", what := "identify, evaluate, and implement measures to restore degraded values", quote := "the Agency shall identify, evaluate, and implement" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.11», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Agency", what := "design or modify action to preserve natural and beneficial values", quote := "the Agency shall design or modify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s9_12 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "", none⟩, rules := [{ kind := .duty, who := "the Agency", what := "provide final decision statement and explain relevant factors considered", cond := ["Agency decides action in or affecting floodplain/wetland"], quote := "shall provide the public with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "a", some 0⟩, rules := [{ kind := .duty, who := "the Agency", what := "provide final notice to those sent notices under § 9.8", refs := [⟨UsLaw.Cfr.T44.«s9.8», "", none⟩], quote := "shall also be provided the final" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "b", some 1⟩, rules := [{ kind := .effect, who := "FEIS", what := "constitutes final notice for actions preparing environmental impact statement", exc := ["b/1", "b/2", "b/3"], quote := "FEIS is adequate to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the Agency", what := "prepare separate final notice and make available to FEIS recipients", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T44.«s9.12», "e", some 15⟩], quote := "the Agency shall prepare a" },
        { kind := .duty, who := "the Agency", what := "allow at least 15 days for comment on final notice", exc := ["good cause shown"], amt := "15 days", quote := "minimum of 15 days shall" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "c", some 5⟩, rules := [{ kind := .effect, who := "Notice of No Significant Impact", what := "constitutes final public notice if it includes paragraph (e) information", cond := ["includes information required under paragraph (e)"], refs := [⟨UsLaw.Cfr.T44.«s9.12», "e", some 15⟩], quote := "adequate to constitute final public notice" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "d/1", some 7⟩, rules := [{ kind := .duty, who := "the Agency", what := "make finding in document separate from paragraphs (a)–(c)", refs := [⟨UsLaw.Cfr.T44.«s9.12», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s9.12», "b", some 1⟩, ⟨UsLaw.Cfr.T44.«s9.12», "c", some 5⟩], quote := "finding shall be made in" },
        { kind := .permission, who := "the Agency", what := "meet final notice requirement in a cumulative manner", refs := [⟨UsLaw.Cfr.T44.«s9.12», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T44.«s9.12», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T44.«s9.12», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T44.«s9.12», "d/1/iv", some 11⟩, ⟨UsLaw.Cfr.T44.«s9.12», "d/1/v", some 12⟩, ⟨UsLaw.Cfr.T44.«s9.12», "d/1/vi", some 13⟩], quote := "final notice may be met" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "d/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "d/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "d/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "d/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "d/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "d/2", some 14⟩, rules := [{ kind := .permission, who := "the Agency", what := "meet Steps 2 and 7 notice requirements by single notice", cond := ["damaged structure/facility already being repaired at application"], refs := [⟨UsLaw.Cfr.T44.«s9.8», "", none⟩], quote := "may be met by a single" },
        { kind := .duty, who := "the Agency", what := "include all information required by § 9.8 and this section", cond := ["meeting requirements by single notice"], refs := [⟨UsLaw.Cfr.T44.«s9.8», "", none⟩], quote := "Such notice shall contain all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "e/1", some 16⟩, rules := [{ kind := .duty, who := "the Agency", what := "include statement why action must be in floodplain or wetland", quote := "A statement of why the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "e/2", some 17⟩, rules := [{ kind := .duty, who := "the Agency", what := "include description of all significant facts considered", quote := "A description of all significant facts" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "e/3", some 18⟩, rules := [{ kind := .duty, who := "the Agency", what := "include list of alternatives considered", quote := "A list of the alternatives considered" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "e/4", some 19⟩, rules := [{ kind := .duty, who := "the Agency", what := "include statement indicating conformance to state/local standards", quote := "A statement indicating whether the action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "e/5", some 20⟩, rules := [{ kind := .duty, who := "the Agency", what := "include statement on effects and how mitigation is achieved", quote := "A statement indicating how the action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "e/6", some 21⟩, rules := [{ kind := .duty, who := "the Agency", what := "identify responsible official or organization for implementation and information", quote := "Identification of the responsible official" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "e/7", some 22⟩, rules := [{ kind := .duty, who := "the Agency", what := "include map or statement map is available with contact details", quote := "A map of the area or" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.12», "f", some 23⟩, rules := [{ kind := .duty, who := "the Agency", what := "wait at least 15 days before carrying out action", exc := ["good cause shown"], when := "after providing the final notice", amt := "15 days", quote := "wait at least 15 days before" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Agency", what := "sets forth procedures to provide specified temporary housing", quote := "This section sets forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "b", some 1⟩, rules := [{ kind := .duty, who := "the Agency", what := "comply with this section prior to providing temporary housing", when := "prior to providing temporary housing", refs := [⟨UsLaw.Cfr.T44.«s9.13», "a", some 0⟩], quote := "the Agency shall comply with" },
        { kind := .effect, who := "the full 8-step process", what := "applies to temporary housing not enumerated in paragraph (a)", refs := [⟨UsLaw.Cfr.T44.«s9.13», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s9.6», "", none⟩], quote := "the full 8-step process (see" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the Agency", what := "evaluate temporary housing action under § 9.7", refs := [⟨UsLaw.Cfr.T44.«s9.7», "", none⟩], quote := "temporary housing action shall be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place temporary housing unit in floodway or coastal high hazard area", quote := "No temporary housing unit may be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "the Regional Administrator", what := "house individual/family in base floodplain/wetland without § 9.9 compliance", exc := ["Regional Administrator determines site is only practicable alternative"], refs := [⟨UsLaw.Cfr.T44.«s9.9», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/3/iv", some 9⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/3/v", some 10⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/3/vi", some 11⟩], quote := "An individual or family shall not" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/3/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/4", some 12⟩, rules := [{ kind := .duty, who := "the Agency", what := "apply Step 4 in accordance with § 9.10 for group sites", scope := "group sites", refs := [⟨UsLaw.Cfr.T44.«s9.10», "", none⟩], quote := "Step 4 of the 8-step" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/5", some 13⟩, rules := [{ kind := .prohibition, who := "the Regional Administrator", what := "house individual/family in floodplain/wetland without § 9.11 compliance", exc := ["housed in existing resources"], refs := [⟨UsLaw.Cfr.T44.«s9.11», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/5/i", some 14⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/5/ii", some 15⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/5/iii", some 16⟩, ⟨UsLaw.Cfr.T44.«s9.13», "c/5/iv", some 17⟩], quote := "shall not be housed in a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/5/i", some 14⟩, rules := [{ kind := .prohibition, who := "the Agency", what := "place temporary housing unit unless elevated and anchored", exc := ["elevated to fullest extent practicable and anchored"], quote := "No temporary housing unit may be placed unless" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/5/ii", some 15⟩, rules := [{ kind := .prohibition, who := "the Agency", what := "place unit if inconsistent with NFIP or stricter standards", quote := "No temporary housing unit may be placed if" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/5/iii", some 16⟩, rules := [{ kind := .duty, who := "the Agency", what := "elevate temporary housing units on open works rather than fill", cond := ["practicable"], quote := "units shall be elevated on open" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/5/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/5/iv/A", some 18⟩, rules := [{ kind := .duty, who := "the Agency", what := "integrate placement actions into flood warning/preparedness plans where appropriate", cond := ["appropriate"], quote := "integrate all of its proposed actions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/5/iv/B", some 19⟩, rules := [{ kind := .duty, who := "the Agency", what := "provide adequate access and egress to and from unit site", quote := "Provide adequate access and egress to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/5/iv/C", some 20⟩, rules := [{ kind := .duty, who := "the Agency", what := "give special consideration to hazard potential in flash flood areas", quote := "Give special consideration to the unique" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/6", some 21⟩, rules := [{ kind := .duty, who := "FEMA", what := "comply with § 9.8(c) and § 9.12 taking into account emergency", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c", some 4⟩, ⟨UsLaw.Cfr.T44.«s9.12», "", none⟩], quote := "FEMA shall comply with Step 2" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "c/7", some 22⟩, rules := [{ kind := .duty, who := "FEMA", what := "carry out actions in accordance with Step 8", quote := "FEMA shall carry out the actions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "permanently install temporary housing units in floodways or coastal high hazard", quote := "FEMA shall not permanently install temporary" },
        { kind := .prohibition, who := "FEMA", what := "permanently install unit in floodplains or wetlands without 8-step compliance", exc := ["full compliance with 8-step process"], refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩, ⟨UsLaw.Cfr.T44.«s9.13», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T44.«s9.13», "d/1/ii", some 26⟩], quote := "shall not permanently install a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "d/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "d/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "permanently install unit in floodplain unless elevated to floodplain elevation", exc := ["elevated at least to floodplain elevation"], refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩], quote := "shall not permanently install temporary housing" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.13», "d/3", some 28⟩, rules := [{ kind := .duty, who := "the Regional Administrator", what := "notify FEMA Resilience of practicable floodplain location for permanent installation", quote := "Regional Administrator shall notify FEMA Resilience" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s9_14 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Agency", what := "sets forth procedures to dispose of property", quote := "This section sets forth the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Agency", what := "evaluate property under § 9.7 prior to disposal", when := "prior to disposal", refs := [⟨UsLaw.Cfr.T44.«s9.7», "", none⟩], quote := "property shall be evaluated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Agency", what := "notify and involve public in accordance with § 9.8", when := "prior to disposal", refs := [⟨UsLaw.Cfr.T44.«s9.8», "", none⟩], quote := "public shall be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the Agency", what := "evaluate practicable alternatives to disposal under § 9.9", when := "prior to disposal", refs := [⟨UsLaw.Cfr.T44.«s9.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.9», "", none⟩], quote := "Practicable alternatives to disposal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the Agency", what := "identify potential impacts and development support under § 9.10", when := "prior to disposal", refs := [⟨UsLaw.Cfr.T44.«s9.10», "", none⟩], quote := "Identify the potential impacts and support" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "the Agency", what := "identify steps necessary to minimize, restore, preserve, enhance under § 9.11", when := "prior to disposal", refs := [⟨UsLaw.Cfr.T44.«s9.11», "", none⟩], quote := "Identify the steps necessary to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/6", some 7⟩, rules := [{ kind := .duty, who := "the Agency", what := "reevaluate proposal to dispose of property under § 9.9", when := "prior to disposal", refs := [⟨UsLaw.Cfr.T44.«s9.9», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.10», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.11», "", none⟩], quote := "Reevaluate the proposal to dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/7", some 8⟩, rules := [{ kind := .duty, who := "the Agency", what := "dispose of properties according to statutory priorities where practicable", cond := ["practicable and would decrease flood hazard"], refs := [⟨UsLaw.Cfr.T44.«s9.14», "b/7/i", some 9⟩, ⟨UsLaw.Cfr.T44.«s9.14», "b/7/ii", some 10⟩, ⟨UsLaw.Cfr.T44.«s9.14», "b/7/iii", some 11⟩], quote := "dispose of the properties according to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/7/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/7/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/7/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/8", some 12⟩, rules := [{ kind := .duty, who := "the Agency", what := "prepare and provide finding and public explanation under § 9.12", refs := [⟨UsLaw.Cfr.T44.«s9.12», "", none⟩], quote := "prepare and provide the public with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "b/9", some 13⟩, rules := [{ kind := .duty, who := "the Agency", what := "ensure applicable mitigation requirements are fully implemented under § 9.11(c)", refs := [⟨UsLaw.Cfr.T44.«s9.11», "c", some 6⟩], quote := "ensure that the applicable mitigation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.14», "c", some 14⟩, rules := [{ kind := .duty, who := "the Agency", what := "reference restricted uses in conveyance for all disposed property", when := "at time of disposal", quote := "reference in the conveyance uses that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9_15 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.15», "", none⟩, rules := [{ kind := .duty, who := "the Agency", what := "take floodplain management into account when formulating/evaluating water/land plans", quote := "Agency shall take floodplain management into" },
        { kind := .prohibition, who := "the Agency", what := "approve water and land use plan not meeting requirements", refs := [⟨UsLaw.Cfr.T44.«s9.15», "a", some 0⟩, ⟨UsLaw.Cfr.T44.«s9.15», "b", some 1⟩], quote := "No plan may be approved unless" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.15», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_16 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.16», "a", some 0⟩, rules := [{ kind := .duty, who := "the Agency", what := "encourage and provide adequate guidance to assistance applicants", quote := "Agency shall encourage and provide adequate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.16», "b", some 1⟩, rules := [{ kind := .duty, who := "the Agency", what := "inform applicants of specified policies, processes, and requirements", refs := [⟨UsLaw.Cfr.T44.«s9.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.6», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.8», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.9», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.11», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.12», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.14», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s9.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s9.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s9.16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T44.«s9.16», "b/5", some 6⟩, ⟨UsLaw.Cfr.T44.«s9.16», "b/6", some 7⟩], quote := "fully inform prospective applicants of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.16», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.16», "c", some 8⟩, rules := [{ kind := .duty, who := "the Agency", what := "provide guidance prior to application where possible", cond := ["possible"], when := "prior to application", quote := "Guidance to applicants shall be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_17 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "FEMA", what := "provide notice to applicants of agency criteria and applicant responsibilities", quote := "section provides notice to applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for Agency assistance", what := "reflect specified policies, processes, and requirements in application", refs := [⟨UsLaw.Cfr.T44.«s9.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.6», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.8», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.9», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.11», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.12», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.14», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T44.«s9.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T44.«s9.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T44.«s9.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T44.«s9.17», "b/5", some 6⟩, ⟨UsLaw.Cfr.T44.«s9.17», "b/6", some 7⟩], quote := "applicants for Agency assistance shall recognize" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "c", some 8⟩, rules := [{ kind := .power, who := "the Agency", what := "require applicants to provide supporting information", quote := "Applicants for Agency assistance may be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.17», "d", some 9⟩, rules := [{ kind := .duty, who := "the Agency", what := "review applications for compliance with part provisions and approval criteria", quote := "Applications for Agency assistance shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_18 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "implement requirements of the Orders and this part within jurisdiction", scope := "within respective jurisdictions", refs := [⟨UsLaw.Cfr.T44.«s9.2», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.6», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.7», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.8», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.9», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.10», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.11», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.12», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.13», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.15», "", none⟩], quote := "Regional Administrators shall, for all actions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consult with Chief Counsel regarding interpretation questions", quote := "Consult with the Chief Counsel regarding" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.18», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.18», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Heads of Offices, Directorates and Administrations of FEMA", what := "implement requirements of the Orders and this regulation", quote := "Implement the requirements of the Orders" },
        { kind := .power, who := "FEMA Resilience", what := "make determinations under this part when Regional Administrator decision appealed", cond := ["Regional Administrator decision relating to disaster assistance appealed"], quote := "FEMA Resilience may make determinations under" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.18», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Heads of Offices, Directorates and Administrations of FEMA", what := "prepare and submit OMB reports to Office of Chief Counsel", quote := "Prepare and submit to the Office" },
        { kind := .duty, who := "Heads of Offices, Directorates and Administrations of FEMA", what := "accompany OMB requests with report if action in floodplain/wetland", cond := ["proposed action in floodplain or wetland"], quote := "requests to the Office of Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "take no action", exc := ["requirements of this regulation are complied with"], quote := "FEMA shall take no action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "b", some 1⟩, rules := [{ kind := .duty, who := "The Agency", what := "provide leadership in floodplain management and wetland protection", quote := "The Agency will provide leadership" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "c", some 2⟩, rules := [{ kind := .duty, who := "The Agency", what := "integrate goals of Orders into NEPA procedures", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "The Agency shall integrate the goals" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "The Agency", what := "minimize flood impact on human health, safety, welfare", quote := "Minimize the impact of floods" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "The Agency", what := "avoid adverse impacts of floodplain and wetland modification", quote := "Avoid long- and short-term adverse impacts" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/3", some 6⟩, rules := [{ kind := .duty, who := "The Agency", what := "avoid supporting floodplain development and wetland construction", exc := ["there is a practicable alternative"], quote := "Avoid direct and indirect support" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/4", some 7⟩, rules := [{ kind := .duty, who := "The Agency", what := "reduce risk of flood loss", quote := "Reduce the risk of flood loss" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/5", some 8⟩, rules := [{ kind := .duty, who := "The Agency", what := "promote nonstructural flood protection methods", quote := "Promote the use of nonstructural" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/6", some 9⟩, rules := [{ kind := .duty, who := "The Agency", what := "minimize destruction, loss, or degradation of wetlands", quote := "Minimize the destruction, loss, or degradation" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/7", some 10⟩, rules := [{ kind := .duty, who := "The Agency", what := "restore and preserve floodplain values", quote := "Restore and preserve the natural" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/8", some 11⟩, rules := [{ kind := .duty, who := "The Agency", what := "preserve and enhance natural values of wetlands", quote := "Preserve and enhance the natural values" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/9", some 12⟩, rules := [{ kind := .duty, who := "The Agency", what := "involve public throughout decision-making process", quote := "Involve the public throughout the floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/10", some 13⟩, rules := [{ kind := .duty, who := "The Agency", what := "adhere to Unified National Program for Floodplain Management objectives", quote := "Adhere to the objectives of the" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.2», "d/11", some 14⟩, rules := [{ kind := .duty, who := "The Agency", what := "coordinate plans and programs for wide beneficial environmental uses", quote := "Improve and coordinate the Agency's plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.3», "", none⟩, rules := [{ kind := .effect, who := "any provision", what := "construed to give maximum permitted effect, or severable", quote := "Any provision of this part held" }] }],
    worded := [none] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.4», "", none⟩, rules := [{ kind := .definition, who := "0.2 percent annual chance flood elevation", what := "elevation floodwater anticipated to rise during 500-year flood", quote := "0.2 percent annual chance flood elevation means" },
        { kind := .definition, who := "0.2 percent annual chance floodplain", what := "area subject to flooding by 500-year flood", quote := "0.2 percent annual chance floodplain means" },
        { kind := .definition, who := "1 percent annual chance flood elevation", what := "base flood elevation", refs := [⟨UsLaw.Cfr.T44.«s9.4», "", none⟩], quote := "1 percent annual chance flood elevation—see" },
        { kind := .definition, who := "1 percent annual chance floodplain", what := "area subject to flooding by 1 percent annual chance flood", quote := "1 percent annual chance floodplain means" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Action", what := "acquiring, managing, and disposing of Federal lands and facilities", quote := "Acquiring, managing, and disposing of" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "providing federally undertaken, financed, or assisted construction and improvements", quote := "Providing federally undertaken, financed, or assisted" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.4», "3", some 2⟩, rules := [{ kind := .definition, who := "Action", what := "conducting Federal activities and programs affecting land use", quote := "Conducting Federal activities and programs affecting" },
        { kind := .definition, who := "Action subject to the Federal Flood Risk Management Standard (FFRMS)", what := "action where FEMA funds new construction or substantial improvement/damage", quote := "Action subject to the Federal Flood Risk" },
        { kind := .definition, who := "Actions affecting or affected by floodplains or wetlands", what := "actions potentially impacting floodplains, wetlands, or their development", quote := "Actions affecting or affected by floodplains" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Federal Emergency Management Agency", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Agency", what := "Federal Emergency Management Agency", quote := "Agency means the Federal Emergency Management" },
        { kind := .definition, who := "Agency Assistance", what := "grants, loans, and all financial or technical assistance provided", quote := "Agency Assistance means grants for projects" },
        { kind := .definition, who := "Base flood elevation", what := "elevation floodwater anticipated to rise during base flood", quote := "Base flood elevation means the elevation" },
        { kind := .definition, who := "Coastal high hazard area", what := "area from offshore to inland primary frontal dune limit", quote := "Coastal high hazard area means an" },
        { kind := .definition, who := "Critical action", what := "action for which slight chance of flooding is too great", quote := "Critical action means any action for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.4», "4", some 3⟩, rules := [{ kind := .definition, who := "Critical action", what := "creating or extending life of generating plants or utility lines", quote := "Such as generating plants, and other" },
        { kind := .definition, who := "Direct Impacts", what := "changes in floodplain/wetland values, functions, and risk caused directly", quote := "Direct Impacts means changes in floodplain" },
        { kind := .definition, who := "Emergency actions", what := "emergency work performed under Stafford Act sections 403 and 502", refs := [⟨UsLaw.Usc.T42.«s5170b», "", none⟩, ⟨UsLaw.Usc.T42.«s5192», "", none⟩], quote := "Emergency actions means emergency work essential" },
        { kind := .definition, who := "Enhance", what := "increase, heighten, or improve natural wetland values", quote := "Enhance means to increase, heighten, or" },
        { kind := .definition, who := "Facility", what := "any man-made or man-placed item other than structure", quote := "Facility means any man-made or man-placed" },
        { kind := .definition, who := "Federal Flood Risk Management Standard (FFRMS)", what := "standard incorporated into existing processes implementing EO 11988", quote := "Federal Flood Risk Management Standard (FFRMS) means" },
        { kind := .definition, who := "Federal Flood Risk Management Standard (FFRMS) floodplain", what := "floodplain established using approaches described in § 9.7(c)", refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩], quote := "Federal Flood Risk Management Standard (FFRMS) floodplain means" },
        { kind := .definition, who := "Federally funded project", what := "action subject to the FFRMS", refs := [⟨UsLaw.Cfr.T44.«s9.4», "", none⟩], quote := "Federally funded project—see the definition" },
        { kind := .definition, who := "FEMA", what := "Federal Emergency Management Agency", quote := "FEMA means the Federal Emergency Management" },
        { kind := .definition, who := "FEMA Resilience", what := "organization including FIMA, Grants Program Directorate, National Preparedness Directorate", quote := "FEMA Resilience means the organization within" },
        { kind := .definition, who := "Flood or flooding", what := "general and temporary condition of partial or complete land inundation", quote := "Flood or flooding means the general" },
        { kind := .definition, who := "0.2 percent annual chance flood", what := "flood with 0.2 percent annual exceedance probability", quote := "0.2 percent annual chance flood means" },
        { kind := .definition, who := "1 percent annual chance flood", what := "flood with 1 percent annual exceedance probability", quote := "1 percent annual chance flood means" },
        { kind := .definition, who := "Floodplain", what := "any land area that is subject to flooding", quote := "Floodplain means any land area that" },
        { kind := .definition, who := "Floodproofing", what := "modification of structures/facilities, sites, contents against water failure/entry", quote := "Floodproofing means the modification of individual" },
        { kind := .definition, who := "Floodway", what := "portion of floodplain carrying flow where flood hazard is highest", quote := "Floodway means that portion of the" },
        { kind := .definition, who := "Functionally dependent use", what := "use requiring close proximity to water for intended purpose", quote := "Functionally dependent use means a use" },
        { kind := .definition, who := "Indirect Impacts", what := "indirect result of action inducing activities affecting floodplains/wetlands", quote := "Indirect Impacts means an indirect result" },
        { kind := .definition, who := "Minimize", what := "reduce to smallest amount or degree possible", quote := "Minimize means to reduce to the" },
        { kind := .definition, who := "Mitigation", what := "steps to minimize adverse effects, restore, and preserve values", quote := "Mitigation means steps necessary to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.4», "4/i", some 4⟩, rules := [{ kind := .definition, who := "National security", what := "military or defense advantage over any foreign nation", quote := "A military or defense advantage over" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.4», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "National security", what := "favorable foreign relations position", quote := "A favorable foreign relations position" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.4», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "National security", what := "defense posture capable of resisting hostile or destructive action", quote := "A defense posture capable of successfully" },
        { kind := .definition, who := "Natural and beneficial values of floodplains and wetlands", what := "features or resources providing environmental and societal benefits", quote := "Natural and beneficial values of floodplains" },
        { kind := .definition, who := "Natural features", what := "self-sustaining landscape characteristics created by natural processes in equilibrium", quote := "Natural features means characteristics of a" },
        { kind := .definition, who := "Nature-based approaches", what := "human-designed features mimicking natural processes to reduce flood risk/improve quality", quote := "Nature-based approaches means the features" },
        { kind := .definition, who := "New construction", what := "construction or replacement of structure/facility, including temporary housing", quote := "New construction means the construction of" },
        { kind := .definition, who := "Orders", what := "Executive Order 11988 and Executive Order 11990", quote := "Orders means Executive Order 11988, Floodplain" },
        { kind := .definition, who := "Practicable", what := "capable of being done within existing constraints", quote := "Practicable means capable of being done" },
        { kind := .definition, who := "Preserve", what := "prevent alterations to natural conditions and maintain natural values", quote := "Preserve means to prevent alterations to" },
        { kind := .definition, who := "Regional Administrator", what := "Regional Administrator of FEMA for Region, or Disaster Recovery Manager", quote := "Regional Administrator means the Regional Administrator" },
        { kind := .definition, who := "Regulatory floodway", what := "area regulated to discharge base flood within designated surface rise", quote := "Regulatory floodway means the area regulated" },
        { kind := .definition, who := "Restore", what := "reestablish setting in which natural floodplain functions operate", quote := "Restore means to reestablish a setting" },
        { kind := .definition, who := "Structure", what := "walled and roofed building, temporary housing unit, or tank", quote := "Structure means a walled and roofed" },
        { kind := .definition, who := "Substantial improvement", what := "repair or reconstruction exceeding 50 percent pre-disaster market/replacement value", exc := ["alteration of structure on National/State Historic Register"], quote := "Substantial improvement means any repair, reconstruction" },
        { kind := .definition, who := "Support of floodplain and wetland development", what := "directly or indirectly facilitating development in floodplains or wetlands", quote := "Support of floodplain and wetland development" },
        { kind := .definition, who := "Wetlands", what := "areas inundated/saturated to support vegetation/aquatic life in saturated soils", quote := "Wetlands means those areas which are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Agency actions", what := "regulations apply to actions potentially affecting floodplains, wetlands, occupants, or harm", quote := "These regulations apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "basic test of potential to affect floodplains or wetlands", what := "potential alone or cumulatively to result in adverse impacts", refs := [⟨UsLaw.Cfr.T44.«s9.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T44.«s9.5», "a/2/ii", some 4⟩], quote := "The basic test of the potential" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "a/3", some 5⟩, rules := [{ kind := .effect, who := "amendments made on September 9, 2024", what := "apply to new actions funded under declarations or notices on/after date", when := "on or after September 9, 2024", quote := "The amendments to this part made" },
        { kind := .effect, who := "legacy program regulations", what := "apply to ongoing actions with assistance made available prior to date", when := "prior to September 9, 2024", quote := "legacy program regulations (available at http://www.fema.gov)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "b/1", some 7⟩, rules := [{ kind := .other, who := "wetland exemption", what := "applies only to actions affecting wetlands outside floodplains with no harm", quote := "this exemption applies only to actions" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "b/2/i", some 9⟩, rules := [{ kind := .exemption, who := "Agency-assisted or permitted projects", what := "exempt from this regulation", cond := ["under construction before May 24, 1977"], when := "before May 24, 1977", quote := "Agency-assisted or permitted projects which were" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "b/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "projects with proposed draft of final EIS", what := "exempt from this regulation", cond := ["filed before October 1, 1977", "adequately analyzes the action"], exc := ["b/2/ii/A", "b/2/ii/B", "b/2/ii/C"], when := "before October 1, 1977", refs := [⟨UsLaw.Cfr.T44.«s9.5», "b/2/ii/A", some 11⟩, ⟨UsLaw.Cfr.T44.«s9.5», "b/2/ii/B", some 12⟩, ⟨UsLaw.Cfr.T44.«s9.5», "b/2/ii/C", some 13⟩], quote := "Projects for which the Agency has" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "b/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "b/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "b/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c", some 14⟩, rules := [{ kind := .exemption, who := "actions in paragraphs (c)(1) through (10)", what := "provisions set forth in this part are not applicable", refs := [⟨UsLaw.Cfr.T44.«s9.5», "c/1", some 15⟩, ⟨UsLaw.Cfr.T44.«s9.5», "c/2", some 16⟩, ⟨UsLaw.Cfr.T44.«s9.5», "c/3", some 17⟩, ⟨UsLaw.Cfr.T44.«s9.5», "c/4", some 18⟩, ⟨UsLaw.Cfr.T44.«s9.5», "c/5", some 19⟩, ⟨UsLaw.Cfr.T44.«s9.5», "c/6", some 20⟩, ⟨UsLaw.Cfr.T44.«s9.5», "c/7", some 21⟩, ⟨UsLaw.Cfr.T44.«s9.5», "c/8", some 27⟩, ⟨UsLaw.Cfr.T44.«s9.5», "c/9", some 28⟩, ⟨UsLaw.Cfr.T44.«s9.5», "c/10", some 29⟩], quote := "The provisions set forth in this" },
        { kind := .duty, who := "Regional Administrators", what := "comply with spirit of Executive Orders to extent practicable", quote := "Regional Administrators shall comply with the" },
        { kind := .effect, who := "actions excluded from c(1) through (10)", what := "full 8-step process applies", exc := ["indicated at paragraphs (d), (e), and (g)"], refs := [⟨UsLaw.Cfr.T44.«s9.6», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.5», "d", some 30⟩, ⟨UsLaw.Cfr.T44.«s9.5», "e", some 35⟩, ⟨UsLaw.Cfr.T44.«s9.5», "g", some 43⟩], quote := "full 8-step process applies (see" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "emergency work assistance", what := "exempt from part 9", quote := "Assistance provided for emergency work essential" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "Emergency Support Teams", what := "exempt from part 9", quote := "Emergency Support Teams (section 303)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/3", some 17⟩, rules := [{ kind := .exemption, who := "Emergency Communications", what := "exempt from part 9", quote := "Emergency Communications (section 418)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/4", some 18⟩, rules := [{ kind := .exemption, who := "Emergency Public Transportation", what := "exempt from part 9", quote := "Emergency Public Transportation (section 419)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/5", some 19⟩, rules := [{ kind := .exemption, who := "Fire Management Assistance", what := "exempt from part 9", exc := ["hazard mitigation assistance under sections 404 and 420(d)"], quote := "Fire Management Assistance (section 420), except" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/6", some 20⟩, rules := [{ kind := .exemption, who := "Community Disaster Loans", what := "exempt from part 9", exc := ["used for repair or construction of facilities or structures"], quote := "Community Disaster Loans (section 417), except" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/7/i", some 22⟩, rules := [{ kind := .exemption, who := "financial assistance for temporary housing", what := "exempt from part 9", quote := "Financial assistance for temporary housing (section" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/7/ii", some 23⟩, rules := [{ kind := .exemption, who := "lease and repair of rental units", what := "exempt from part 9", exc := ["Step 1 shall be carried out"], refs := [⟨UsLaw.Cfr.T44.«s9.7», "", none⟩], quote := "Lease and repair of rental units" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/7/iii", some 24⟩, rules := [{ kind := .exemption, who := "Repairs under section 408(c)(2)", what := "exempt from part 9", quote := "Repairs (section 408(c)(2))" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/7/iv", some 25⟩, rules := [{ kind := .exemption, who := "Replacement under section 408(c)(3)", what := "exempt from part 9", quote := "Replacement (section 408(c)(3))" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/7/v", some 26⟩, rules := [{ kind := .exemption, who := "financial assistance for other needs", what := "exempt from part 9", quote := "Financial assistance to address other needs" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/8", some 27⟩, rules := [{ kind := .exemption, who := "debris clearance and removal", what := "exempt from part 9", exc := ["non-emergency disposal of debris within floodplain or wetland"], quote := "Debris clearance and removal (sections 403" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/9", some 28⟩, rules := [{ kind := .exemption, who := "actions under sections 406 and 407", what := "exempt from part 9", cond := ["less than $18,000 adjusted for CPI-U"], amt := "< $18,000 adjusted for CPI-U", quote := "Actions under sections 406 and 407" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "c/10", some 29⟩, rules := [{ kind := .exemption, who := "placement and Temporary Relocation Assistance under CERCLA", what := "exempt from part 9", quote := "Placement of families in existing resources" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "d", some 30⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "apply steps 1, 4, 5, and 8 to section 406 repairs", cond := ["between $18,000 and $91,000"], exc := ["d/1", "d/2", "d/3", "d/4"], amt := "$18,000 to $91,000 adjusted for CPI-U", refs := [⟨UsLaw.Cfr.T44.«s9.7», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.10», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.11», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.5», "d/1", some 31⟩, ⟨UsLaw.Cfr.T44.«s9.5», "d/2", some 32⟩, ⟨UsLaw.Cfr.T44.«s9.5», "d/3", some 33⟩, ⟨UsLaw.Cfr.T44.«s9.5», "d/4", some 34⟩], quote := "Regional Administrator shall apply steps 1," },
        { kind := .power, who := "Regional Administrator", what := "require certain other portions of decision-making process for individual actions", quote := "Regional Administrator may also require certain" },
        { kind := .effect, who := "actions excepted from abbreviated process", what := "full 8-step process applies", refs := [⟨UsLaw.Cfr.T44.«s9.6», "", none⟩], quote := "full 8-step process applies (See §" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "d/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "e", some 35⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "apply steps 1, 2, 4, 5, and 8 to actions", refs := [⟨UsLaw.Cfr.T44.«s9.7», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.8», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.10», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.11», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.6», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.5», "e/1", some 36⟩, ⟨UsLaw.Cfr.T44.«s9.5», "e/2", some 37⟩], quote := "Regional Administrator shall apply steps 1," },
        { kind := .duty, who := "Regional Administrator", what := "carry out steps 3 and 6 without considering sites outside floodplain/wetland", refs := [⟨UsLaw.Cfr.T44.«s9.9», "", none⟩], quote := "Steps 3 and 6 (§ 9.9)" },
        { kind := .duty, who := "Regional Administrator", what := "consider alternative actions and no action alternative after assessing impacts", quote := "alternative actions to the proposed action, if" },
        { kind := .power, who := "Regional Administrator", what := "require other portions of decision-making process for individual actions", quote := "Regional Administrator may also require certain other" },
        { kind := .effect, who := "actions excluded from abbreviated process", what := "full 8-step process applies", refs := [⟨UsLaw.Cfr.T44.«s9.6», "", none⟩], quote := "full 8-step process applies (see §" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "e/1", some 36⟩, rules := [{ kind := .effect, who := "replacement of building contents, materials, and equipment", what := "subject to paragraph (e) abbreviated process", refs := [⟨UsLaw.Cfr.T44.«s9.5», "e", some 35⟩], quote := "Replacement of building contents, materials, and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "e/2", some 37⟩, rules := [{ kind := .effect, who := "repairs under section 406 to damaged facilities", what := "subject to paragraph (e) abbreviated process", exc := ["e/2/i", "e/2/ii", "e/2/iii", "e/2/iv"], refs := [⟨UsLaw.Cfr.T44.«s9.5», "e", some 35⟩, ⟨UsLaw.Cfr.T44.«s9.5», "e/2/i", some 38⟩, ⟨UsLaw.Cfr.T44.«s9.5», "e/2/ii", some 39⟩, ⟨UsLaw.Cfr.T44.«s9.5», "e/2/iii", some 40⟩, ⟨UsLaw.Cfr.T44.«s9.5», "e/2/iv", some 41⟩], quote := "Repairs under section 406 to damaged" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "e/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "e/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "e/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "e/2/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "f", some 42⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "find specific category of actions treated under paragraph (c), (e), or (d)", refs := [⟨UsLaw.Cfr.T44.«s9.5», "c", some 14⟩, ⟨UsLaw.Cfr.T44.«s9.5», "d", some 30⟩, ⟨UsLaw.Cfr.T44.«s9.5», "e", some 35⟩, ⟨UsLaw.Cfr.T44.«s9.6», "", none⟩], quote := "Regional Administrator may find that a" },
        { kind := .procedure, who := "Regional Administrator", what := "consult with FEMA Resilience and CEQ and publish in Federal Register", quote := "consultation with FEMA Resilience and the Council" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "g/1", some 44⟩, rules := [{ kind := .duty, who := "FEMA Resilience", what := "apply 8-step decision-making process to program-wide actions under NFIP", quote := "FEMA Resilience shall apply the 8-step" },
        { kind := .prohibition, who := "FEMA Resilience", what := "apply 8-step decision-making process to application of programmatic standards", quote := "FEMA Resilience shall not apply the 8-step" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "g/2", some 45⟩, rules := [{ kind := .exemption, who := "actions enumerated in (g)(2)(i) through (v)", what := "provisions set forth in this part are not applicable", refs := [⟨UsLaw.Cfr.T44.«s9.5», "g/2/i", some 46⟩, ⟨UsLaw.Cfr.T44.«s9.5», "g/2/ii", some 47⟩, ⟨UsLaw.Cfr.T44.«s9.5», "g/2/iii", some 48⟩, ⟨UsLaw.Cfr.T44.«s9.5», "g/2/iv", some 49⟩, ⟨UsLaw.Cfr.T44.«s9.5», "g/2/v", some 50⟩], quote := "The provisions set forth in this part" },
        { kind := .duty, who := "FEMA Resilience", what := "comply with spirit of Orders to extent practicable", quote := "FEMA Resilience shall comply with the spirit" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "g/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "g/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "g/2/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "g/2/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.5», "g/2/v", some 50⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 9.6", what := "set out decision-making process for applying Orders to actions", quote := "This section sets out the floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FEMA", what := "apply 8-step decision-making process when proposing action", exc := ["otherwise provided in § 9.5"], refs := [⟨UsLaw.Cfr.T44.«s9.5», "", none⟩], quote := "Agency shall apply the 8-step decision-making" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FEMA", what := "determine whether proposed action is located in or affects floodplain/wetland", refs := [⟨UsLaw.Cfr.T44.«s9.7», "", none⟩], quote := "Determine whether the proposed action is" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FEMA", what := "notify and involve affected and interested public at earliest possible time", refs := [⟨UsLaw.Cfr.T44.«s9.8», "", none⟩], quote := "Notify the public at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "FEMA", what := "identify and evaluate practicable alternatives to locating action in floodplain/wetland", refs := [⟨UsLaw.Cfr.T44.«s9.9», "", none⟩], quote := "Identify and evaluate practicable alternatives to" },
        { kind := .duty, who := "FEMA", what := "locate action at alternative site", cond := ["practicable alternative exists outside floodplain or wetland"], quote := "FEMA must locate the action at" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "FEMA", what := "identify potential direct and indirect impacts associated with occupancy/modification", refs := [⟨UsLaw.Cfr.T44.«s9.10», "", none⟩], quote := "Identify the potential direct and indirect" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "FEMA", what := "minimize adverse impacts and restore/preserve natural and beneficial values", refs := [⟨UsLaw.Cfr.T44.«s9.11», "", none⟩], quote := "Minimize the potential adverse impacts to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "FEMA", what := "reevaluate proposed action and rejected alternatives", refs := [⟨UsLaw.Cfr.T44.«s9.9», "", none⟩], quote := "Reevaluate the proposed action to determine" },
        { kind := .prohibition, who := "FEMA", what := "act in floodplain or wetland", exc := ["only practicable location"], refs := [⟨UsLaw.Cfr.T44.«s9.9», "", none⟩], quote := "FEMA shall not act in a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "FEMA", what := "prepare and provide public with finding and explanation of final decision", refs := [⟨UsLaw.Cfr.T44.«s9.12», "", none⟩], quote := "Prepare and provide the public with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.6», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "FEMA", what := "review implementation and post-implementation phases to ensure requirements implemented", refs := [⟨UsLaw.Cfr.T44.«s9.11», "", none⟩], quote := "Review the implementation and post-implementation phases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 9.7", what := "establish procedures for determining if action is in or affects floodplain/wetland", refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩], quote := "This section establishes Agency procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain enough information to fulfill avoidance and minimization requirements", refs := [⟨UsLaw.Cfr.T44.«s9.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T44.«s9.7», "b/1/ii", some 4⟩], quote := "Agency shall obtain enough information so" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FEMA", what := "determine whether proposed action is located in floodplain or wetland", refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩, ⟨UsLaw.Cfr.T44.«s9.11», "", none⟩], quote := "In all cases, FEMA shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "identify additional current and future flooding characteristics as applicable", refs := [⟨UsLaw.Cfr.T44.«s9.7», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T44.«s9.7», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T44.«s9.7», "b/3/iii", some 9⟩, ⟨UsLaw.Cfr.T44.«s9.7», "b/3/iv", some 10⟩, ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v", some 11⟩, ⟨UsLaw.Cfr.T44.«s9.7», "b/3/vi", some 22⟩], quote := "flooding characteristics may be identified by" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/v/J", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩, rules := [{ kind := .effect, who := "proposed action involving previously flooded facility or structure", what := "determined to be in floodplain", exc := ["finding to the contrary"], refs := [⟨UsLaw.Cfr.T44.«s9.7», "c/1", some 24⟩, ⟨UsLaw.Cfr.T44.«s9.7», "c/2", some 32⟩], quote := "FEMA will determine that a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/1", some 24⟩, rules := [{ kind := .duty, who := "FEMA", what := "determine whether action is subject to FFRMS", refs := [⟨UsLaw.Cfr.T44.«s9.4», "", none⟩], quote := "FEMA shall determine whether the action" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "FEMA", what := "establish FFRMS floodplain area and flood elevation using specified process", cond := ["action is subject to FFRMS"], refs := [⟨UsLaw.Cfr.T44.«s9.7», "c/3", some 35⟩, ⟨UsLaw.Cfr.T44.«s9.7», "c/1/i/A", some 26⟩, ⟨UsLaw.Cfr.T44.«s9.7», "c/1/i/B", some 27⟩, ⟨UsLaw.Cfr.T44.«s9.7», "c/1/i/C", some 28⟩, ⟨UsLaw.Cfr.T44.«s9.7», "c/1/i/D", some 29⟩], quote := "FEMA shall establish the FFRMS floodplain" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/1/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/1/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/1/i/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/1/i/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/1/ii", some 30⟩, rules := [{ kind := .power, who := "FEMA", what := "select among and prioritize approaches in paragraph (c)(1) by policy", refs := [⟨UsLaw.Cfr.T44.«s9.7», "c/1", some 24⟩], quote := "FEMA may select among and prioritize" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/1/iii", some 31⟩, rules := [{ kind := .power, who := "FEMA", what := "except from FFRMS floodplain and use 1% or 0.2% floodplain", cond := ["national security interest, emergency action, or related mission-critical requirement"], quote := "FEMA may provide an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/2", some 32⟩, rules := [{ kind := .duty, who := "FEMA", what := "use at minimum 1% or 0.2% floodplain and elevation", cond := ["action is not subject to FFRMS"], refs := [⟨UsLaw.Cfr.T44.«s9.4», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.7», "c/2/i", some 33⟩, ⟨UsLaw.Cfr.T44.«s9.7», "c/2/ii", some 34⟩], quote := "FEMA shall use, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3", some 35⟩, rules := [{ kind := .duty, who := "FEMA", what := "establish floodplain and elevation using best available information", quote := "FEMA shall establish the floodplain and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/vii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/viii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/ix", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/3/x", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/4", some 46⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "seek services of professional registered engineer", cond := ["paragraph (c)(3) sources lack necessary information"], refs := [⟨UsLaw.Cfr.T44.«s9.7», "c/3", some 35⟩], quote := "Regional Administrator may seek the services" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "c/5", some 47⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "seek information from land administering agency first", cond := ["Federal/state holdings or headwater area and NFIP regulatory determinations unavailable"], refs := [⟨UsLaw.Cfr.T44.«s9.7», "c/3", some 35⟩], quote := "Regional Administrator shall seek information from" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "d", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "d/1", some 49⟩, rules := [{ kind := .duty, who := "Agency", what := "consult U.S. Fish and Wildlife Service for wetland information", quote := "Agency shall consult with the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "d/2", some 50⟩, rules := [{ kind := .duty, who := "Agency", what := "consult wetland inventories maintained by USACE, EPA, states, and others", cond := ["FWS lacks adequate information"], quote := "Agency shall consult wetland inventories maintained" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "d/3", some 51⟩, rules := [{ kind := .duty, who := "Agency", what := "carry out on-site analysis by FWS representative or qualified individual", cond := ["identified sources lack adequate information"], refs := [⟨UsLaw.Cfr.T44.«s9.4», "", none⟩], quote := "Agency shall carry out an on-site" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.7», "d/4", some 52⟩, rules := [{ kind := .effect, who := "new construction action in wetland but not floodplain", what := "provisions of part 9 apply", quote := "provisions of this part shall apply" },
        { kind := .duty, who := "Regional Administrator", what := "determine potential for indirect wetland impacts and minimize adverse impacts", cond := ["action is not in wetland"], quote := "Regional Administrator shall determine if the" },
        { kind := .duty, who := "FEMA", what := "complete decision-making process treating wetland as floodplain value", cond := ["action is in wetland and floodplain"], refs := [⟨UsLaw.Cfr.T44.«s9.6», "", none⟩], quote := "completion of the decision-making process is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "establish initial notice procedures for proposed actions in floodplains or wetlands", refs := [⟨UsLaw.Cfr.T44.«s9.8», "", none⟩], quote := "This section establishes the initial notice" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide adequate information enabling public impact on proposed action decisions", quote := "The Agency shall provide adequate information" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "provide public information, review opportunity, and final accounting", refs := [⟨UsLaw.Cfr.T44.«s9.12», "", none⟩], quote := "Provide the public with adequate information" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "rely on environmental assessment processes for public notice", quote := "Rely on its environmental assessment processes" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "provide public notice of proposed action affecting floodplains or wetlands", quote := "The Agency shall provide opportunity for public" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Notice of Intent to File an EIS", what := "constitutes early public notice if containing required information", cond := ["an EIS is being prepared"], refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/5", some 23⟩], quote := "constitutes the early public notice if it" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "publish notice in Federal Register and mail to national organizations", scope := "actions having national significance", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/3", some 7⟩, ⟨UsLaw.Cfr.T44.«s9.8», "c/4", some 13⟩], quote := "the Agency at a minimum shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "determine appropriate notices, comment periods, and cumulative notices", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/4", some 13⟩, ⟨UsLaw.Cfr.T44.«s9.8», "c/6", some 28⟩, ⟨UsLaw.Cfr.T44.«s9.8», "c/7", some 29⟩], quote := "The Agency shall determine whether it has" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "provide notice for actions having primarily local importance", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/3", some 7⟩], quote := "notice shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/4/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/5", some 23⟩, rules := [{ kind := .duty, who := "Agency", what := "include required contents in public notice", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/5/i", some 24⟩, ⟨UsLaw.Cfr.T44.«s9.8», "c/5/ii", some 25⟩, ⟨UsLaw.Cfr.T44.«s9.8», "c/5/iii", some 26⟩, ⟨UsLaw.Cfr.T44.«s9.8», "c/5/iv", some 27⟩], quote := "The notice shall:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/5/i", some 24⟩, rules := [{ kind := .duty, who := "Agency", what := "describe action, purposes, and intent affecting floodplain or wetland in notice", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/5", some 23⟩], quote := "Describe the action, its purposes, and a" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/5/ii", some 25⟩, rules := [{ kind := .duty, who := "Agency", what := "include map or state inspection location or online link in notice", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/3", some 7⟩, ⟨UsLaw.Cfr.T44.«s9.8», "c/5", some 23⟩], quote := "include a map of the area and" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/5/iii", some 26⟩, rules := [{ kind := .duty, who := "Agency", what := "describe type, extent, degree of hazard and values present in notice", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/3", some 7⟩, ⟨UsLaw.Cfr.T44.«s9.8», "c/5", some 23⟩], quote := "describe the type, extent, and degree" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/5/iv", some 27⟩, rules := [{ kind := .duty, who := "Agency", what := "identify responsible official or organization and contact source in notice", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/5", some 23⟩], quote := "Identify the responsible official or organization" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/6", some 28⟩, rules := [{ kind := .duty, who := "Agency", what := "provide for an adequate comment period", quote := "The Agency shall provide for an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "c/7", some 29⟩, rules := [{ kind := .permission, who := "Agency", what := "meet early public notice requirement cumulatively", when := "in a post-disaster situation", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/3", some 7⟩], quote := "the requirement for early public notice may" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.8», "d", some 30⟩, rules := [{ kind := .duty, who := "Agency", what := "keep public informed through additional public notices at key points", refs := [⟨UsLaw.Cfr.T44.«s9.8», "c/5", some 23⟩], quote := "The Agency shall keep the public informed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T44.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Agency", what := "clarify and emphasize requirements to avoid floodplains and wetlands", refs := [⟨UsLaw.Cfr.T44.«s9.6», "", none⟩], quote := "This section expands upon the directives set" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FEMA", what := "act on practicable alternative or gather data to reevaluate", refs := [⟨UsLaw.Cfr.T44.«s9.10», "", none⟩], quote := "FEMA shall then act on that basis" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "b", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "identify and evaluate practicable alternatives to action in floodplains or wetlands", refs := [⟨UsLaw.Cfr.T44.«s9.9», "b/1", some 4⟩, ⟨UsLaw.Cfr.T44.«s9.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T44.«s9.9», "b/3", some 6⟩], quote := "The Agency shall identify and evaluate practicable" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "b/1", some 4⟩, rules := [{ kind := .other, who := "alternative sites outside floodplain or wetland", what := "constitutes a practicable alternative to evaluate", refs := [⟨UsLaw.Cfr.T44.«s9.9», "b", some 3⟩], quote := "Alternative sites outside the floodplain or wetland" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "use natural systems, ecosystem processes, and nature-based approaches where possible", refs := [⟨UsLaw.Cfr.T44.«s9.9», "b", some 3⟩], quote := "In developing the alternative actions, the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure floodplain and wetland site itself is practicable location", refs := [⟨UsLaw.Cfr.T44.«s9.9», "b", some 3⟩], quote := "The floodplain and wetland site itself must" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "c", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "analyze specified factors in determining practicability of alternatives", refs := [⟨UsLaw.Cfr.T44.«s9.9», "b", some 3⟩, ⟨UsLaw.Cfr.T44.«s9.9», "c/1", some 8⟩, ⟨UsLaw.Cfr.T44.«s9.9», "c/2", some 9⟩, ⟨UsLaw.Cfr.T44.«s9.9», "c/3", some 10⟩, ⟨UsLaw.Cfr.T44.«s9.9», "c/4", some 11⟩, ⟨UsLaw.Cfr.T44.«s9.9», "c/5", some 12⟩], quote := "The Agency shall analyze the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "Agency", what := "locate proposed action in floodplain or wetland", cond := ["practicable alternative exists outside floodplain or wetland"], refs := [⟨UsLaw.Cfr.T44.«s9.7», "c", some 23⟩], quote := "The Agency shall not locate the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure floodplain or wetland is practicable location", cond := ["no practicable alternative exists outside floodplain or wetland"], quote := "the floodplain or wetland must itself be" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e", some 16⟩, rules := [{ kind := .duty, who := "FEMA", what := "reevaluate alternatives upon determining impact and minimization measures", refs := [⟨UsLaw.Cfr.T44.«s9.11», "", none⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/1", some 17⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/2", some 22⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/3", some 27⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/4", some 32⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/5", some 33⟩], quote := "FEMA shall:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/1", some 17⟩, rules := [{ kind := .duty, who := "FEMA", what := "determine practicability, exclusivity, scope limitation, and harm minimization", refs := [⟨UsLaw.Cfr.T44.«s9.9», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/1/iii", some 20⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/1/iv", some 21⟩], quote := "Determine whether:" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/2", some 22⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "take action in a floodplain", exc := ["importance of floodplain site clearly outweighs specified requirements"], refs := [⟨UsLaw.Cfr.T44.«s9.9», "e/2/i", some 23⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/2/ii", some 24⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/2/iii", some 25⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/2/iv", some 26⟩], quote := "Take no action in a floodplain unless" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/3", some 27⟩, rules := [{ kind := .prohibition, who := "FEMA", what := "take action in a wetland", exc := ["importance of wetland site clearly outweighs specified requirements"], refs := [⟨UsLaw.Cfr.T44.«s9.9», "e/3/i", some 28⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/3/ii", some 29⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/3/iii", some 30⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/3/iv", some 31⟩], quote := "Take no action in a wetland unless" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/3/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/4", some 32⟩, rules := [{ kind := .duty, who := "FEMA", what := "give great weight to specified factors in balancing process", refs := [⟨UsLaw.Cfr.T44.«s9.9», "e/2", some 22⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/3", some 27⟩], quote := "give the factors in paragraphs (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T44.«s9.9», "e/5", some 33⟩, rules := [{ kind := .duty, who := "FEMA", what := "choose no action alternative", exc := ["importance of carrying out action clearly outweighs specified requirements"], refs := [⟨UsLaw.Cfr.T44.«s9.9», "e/2", some 22⟩, ⟨UsLaw.Cfr.T44.«s9.9», "e/3", some 27⟩], quote := "Choose the “no action” alternative where" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def all : List Coverage := [c_s70_4, c_s70_5, c_s70_6, c_s70_7, c_s70_8, c_s70_9, c_s71_1, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s72_1, c_s72_2, c_s72_3, c_s72_4, c_s72_5, c_s72_6, c_s72_7, c_s73_1, c_s73_2, c_s73_3, c_s73_4, c_s75_1, c_s75_10, c_s75_11, c_s75_12, c_s75_13, c_s75_14, c_s75_2, c_s75_3, c_s77_1, c_s77_2, c_s77_3, c_s77_4, c_s77_5, c_s77_6, c_s77_7, c_s77_8, c_s80_1, c_s80_11, c_s80_13, c_s80_15, c_s80_17, c_s80_19, c_s80_21, c_s80_3, c_s80_5, c_s80_7, c_s80_9, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_15, c_s9_16, c_s9_17, c_s9_18, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s70_4, c_s70_5, c_s70_6, c_s70_7, c_s70_8, c_s70_9, c_s71_1, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s72_1, c_s72_2, c_s72_3, c_s72_4, c_s72_5, c_s72_6, c_s72_7, c_s73_1, c_s73_2, c_s73_3, c_s73_4, c_s75_1, c_s75_10, c_s75_11, c_s75_12, c_s75_13, c_s75_14, c_s75_2, c_s75_3, c_s77_1, c_s77_2, c_s77_3, c_s77_4, c_s77_5, c_s77_6, c_s77_7, c_s77_8, c_s80_1, c_s80_11, c_s80_13, c_s80_15, c_s80_17, c_s80_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80_21, c_s80_3, c_s80_5, c_s80_7, c_s80_9, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_15, c_s9_16, c_s9_17, c_s9_18, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9_8, c_s9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T44.N7
