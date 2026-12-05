import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S18
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S4
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S6
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T43.N24
open UsLaw

noncomputable def c_s9262_0 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9262.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9262.0», "", none⟩, rules := [{ kind := .effect, who := "43 CFR subpart 9262", what := "authorized under cited FLPMA sections", refs := [⟨UsLaw.Usc.T43.«s1732», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "", none⟩, ⟨UsLaw.Usc.T43.«s1740», "", none⟩, ⟨UsLaw.Usc.T43.«s1761», "", none⟩], quote := "43 U.S.C. 1732, 1733, 1740," }] }],
    worded := [none] }

noncomputable def c_s9262_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9262.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9262.1», "", none⟩, rules := [{ kind := .penalty, who := "person knowingly and willfully using public lands without authorization", what := "fine up to $1,000 or imprisonment up to 12 months", amt := "$1,000, 12 months", refs := [⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2808.10», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2812.1-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s2888.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s2920.1-2», "a", some 0⟩], quote := "fined no more than $1,000 or" }] }],
    worded := [none] }

noncomputable def c_s9263_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9263.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9263.1», "", none⟩, rules := [{ kind := .effect, who := "operations conducted under 1872 Mining Law", what := "subject to law enforcement provisions in 43 CFR subpart 3809", quote := "See subpart 3809 of this title" }] }],
    worded := [none] }

noncomputable def c_s9264_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9264.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9264.0-3», "a", some 0⟩, rules := [{ kind := .effect, who := "43 CFR subpart 9264", what := "issued under FLPMA and Taylor Grazing Act", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩, ⟨UsLaw.Usc.T43.«s315», "", none⟩], quote := "provisions of this subpart are issued under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.0-3», "b", some 1⟩, rules := [{ kind := .effect, who := "43 CFR 9264.7", what := "issued under Wild Free-Roaming Horses and Burros Act", refs := [⟨UsLaw.Usc.T16.«s1331», "", none⟩, ⟨UsLaw.Cfr.T43.«s9264.7», "", none⟩], quote := "provisions of § 9264.7 of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9264_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9264.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "grazing or driving livestock without permit or violating permit terms", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Allowing livestock or other privately owned or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "installing, using, maintaining, or removing range improvements without authorization", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Installing, using, maintaining, modifying, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "cutting, burning, spraying, destroying, or removing vegetation without authorization", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Cutting, burning, spraying, destroying, or removing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "damaging or removing United States property without authorization", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Damaging or removing United States property without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "molesting livestock authorized to graze", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Molesting livestock authorized to graze on these" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "littering on public lands", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Littering;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "violating 43 CFR part 4700", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Violating any provision of 43 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "violating environmental or natural resource conservation laws on public lands", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Violating any Federal or State laws or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "interfering with lawful public land uses or users", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Interfering with lawful uses or users;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly or willfully making false statement in grazing applications", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Knowingly or willfully making a false statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩, rules := [{ kind := .penalty, who := "willful or knowing violator of 43 CFR 9264.1", what := "Taylor Grazing fine up to $500, FLPMA fine/imprisonment", amt := "$500, $1,000, 12 months", refs := [⟨UsLaw.Usc.T43.«s315», "", none⟩, ⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "punishable by a fine of not more than $500." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9264_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9264.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove wild horse or burro from public lands", exc := ["authorized by authorized officer"], refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Willfully removes or attempts to remove" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not convert wild horse or burro to private use", exc := ["authorized by authorized officer"], refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Converts a wild free-roaming horse" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not cause death or harassment of wild horse or burro", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Maliciously causes the death or harassment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not process remains of wild horse or burro", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Processes, or permits to be processed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell wild horse, burro, or remains", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Sells, directly or indirectly, a wild" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not use wild horse or burro for commercial exploitation", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Uses a wild free-roaming horse" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not cause inhumane treatment of wild horse or burro", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Causes or is responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not use wild horse or burro for bucking stock", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Uses a wild free-roaming horse" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/9", some 9⟩, rules := [{ kind := .duty, who := "assignee", what := "produce assigned animals for inspection upon written notice", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Fails, upon written notice, to produce" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/10", some 10⟩, rules := [{ kind := .duty, who := "person", what := "notify authorized officer of animal's death within 7 days", when := "within 7 days of death", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Fails to notify the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove, alter, or destroy official identifying mark", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Removes or attempts to remove, alters" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "assignee or custodian", what := "not abandon animal without arranging food, water, and shelter", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "abandons the animal without making arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/13", some 13⟩, rules := [{ kind := .duty, who := "assignee or custodian", what := "diligently pursue escaped animal in attempt to capture", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "fails to diligently pursue in an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/14", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not accept marked horse or burro for destruction without title certificate", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Accepts for slaughter or destruction a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/15", some 15⟩, rules := [{ kind := .duty, who := "person", what := "retain certificate of title for one year after acceptance", when := "for one year", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "fails to retain for one year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/16", some 16⟩, rules := [{ kind := .penalty, who := "person violating section", what := "fine not over $2,000, imprisonment not over 1 year, or both", amt := "<= $2000; <= 1 year", refs := [⟨UsLaw.Usc.T18.«s3401», "", none⟩], quote := "subject to a fine of not more" },
        { kind := .power, who := "designated U.S. Commissioner or magistrate", what := "try and sentence person charged under section", refs := [⟨UsLaw.Usc.T18.«s3401», "", none⟩], quote := "tried and sentenced by a U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9265_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9265.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9265.0-3», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t43/s9265.5", what := "issued under 18 U.S.C. 1852, 1853, and 43 U.S.C. 1733", refs := [⟨UsLaw.Cfr.T43.«s9265.5», "", none⟩, ⟨UsLaw.Usc.T18.«s1852», "", none⟩, ⟨UsLaw.Usc.T18.«s1853», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "", none⟩], quote := "issued under sections 1852 and 1853" }] }],
    worded := [none] }

noncomputable def c_s9265_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9265.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9265.4», "", none⟩, rules := [{ kind := .effect, who := "commission of acts under § 5462.2", what := "constitutes violation of Federal regulations and subjects responsible person to criminal penalties", refs := [⟨UsLaw.Cfr.T43.«s5462.2», "", none⟩], quote := "Commission of any of the acts" }] }],
    worded := [none] }

noncomputable def c_s9265_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9265.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9265.5», "", none⟩, rules := [{ kind := .effect, who := "commission of acts under § 5511.4", what := "constitutes violation of Federal regulations and subjects responsible person to criminal penalties", refs := [⟨UsLaw.Cfr.T43.«s5511.4», "", none⟩], quote := "Commission of any of the acts" }] }],
    worded := [none] }

noncomputable def c_s9265_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9265.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9265.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual willfully violating § 5462.2(b)", what := "fine not over $100,000, imprisonment not over 12 months, or both", amt := "<= $100000; <= 12 months", refs := [⟨UsLaw.Cfr.T43.«s5462.2», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3551», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩], quote := "fine of not more than $100,000" },
        { kind := .penalty, who := "organization violating § 5462.2(b)", what := "fine not over $200,000, or $500,000 if death results", amt := "<= $200000; <= $500000", refs := [⟨UsLaw.Cfr.T43.«s5462.2», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩], quote := "fine of not more than $200,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9265.6», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "individual willfully violating § 5511.4(b)", what := "fine not over $100,000 ($250,000 if death), imprisonment <= 12 months, or both", amt := "<= $100000; <= $250000; <= 12 months", refs := [⟨UsLaw.Cfr.T43.«s5511.4», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3551», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩], quote := "fine of not more than $100,000" },
        { kind := .penalty, who := "organization violating § 5511.4(b)", what := "fine not over $200,000, or $500,000 if death results", amt := "<= $200000; <= $500000", refs := [⟨UsLaw.Cfr.T43.«s5511.4», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩], quote := "fine of not more than $200,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9265.6», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "miner or agriculturist", what := "section shall not prevent clearing land, taking necessary timber, or taking timber for U.S.", quote := "This section shall not prevent any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9265.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9265.6», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9265.6», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9265.6», "c/3", some 7⟩, rules := [{ kind := .penalty, who := "person violating § 9265.6(c)", what := "fine not over $100,000 ($250,000 if death), imprisonment <= 12 months, or both", amt := "<= $100000; <= $250000; <= 12 months", refs := [⟨UsLaw.Usc.T18.«s1852», "", none⟩, ⟨UsLaw.Usc.T18.«s3551», "", none⟩], quote := "subject to a fine of not more" },
        { kind := .penalty, who := "organization violating § 9265.6(c)", what := "fine not over $200,000, or $500,000 if death results", amt := "<= $200000; <= $500000", refs := [⟨UsLaw.Usc.T18.«s1852», "", none⟩], quote := "fine of not more than $200,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9265.6», "d", some 8⟩, rules := [{ kind := .penalty, who := "person violating § 9265.6(d)", what := "fine not over $100,000, imprisonment not over 12 months, or both", amt := "<= $100000; <= 12 months", refs := [⟨UsLaw.Usc.T18.«s1853», "", none⟩, ⟨UsLaw.Usc.T18.«s3551», "", none⟩], quote := "subject to a fine of not more" },
        { kind := .penalty, who := "organization violating § 9265.6(d)", what := "fine not over $200,000", amt := "<= $200000", refs := [⟨UsLaw.Usc.T18.«s1853», "", none⟩], quote := "fine of not more than $200,000" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9266_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9266.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9266.0-3», "", none⟩, rules := [{ kind := .effect, who := "subpart 9266", what := "issued under section 5 of OCSLA (43 U.S.C. 1334)", refs := [⟨UsLaw.Usc.T43.«s1334», "", none⟩], quote := "issued under section 5 of the" }] }],
    worded := [none] }

noncomputable def c_s9266_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9266.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9266.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in operation directly damaging OCS viable coral community without permit", scope := "Outer Continental Shelf", quote := "No person shall engage in any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9266.4», "b", some 1⟩, rules := [{ kind := .penalty, who := "person willfully violating § 9266.4", what := "fine not over $2,000, imprisonment not over 6 months, or both", amt := "<= $2000; <= 6 months", quote := "fine of not more than $2,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9268_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9268.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9268.0-3», "", none⟩, rules := [{ kind := .effect, who := "subpart 9268", what := "issued under FLPMA section 303(a) (43 U.S.C. 1733)", refs := [⟨UsLaw.Usc.T43.«s1733», "", none⟩], quote := "issued under section 303(a) of" }] }],
    worded := [none] }

noncomputable def c_s9268_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9268.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply to all public lands, roads, and trails administered by BLM", quote := "apply to all public lands, roads" },
        { kind := .permission, who := "person", what := "operate off-road vehicles on areas and trails designated open", quote := "operation of off-road vehicles is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "off-road vehicle operator", what := "conform to terms and conditions of applicable designation orders", quote := "conform to all terms and conditions" },
        { kind := .prohibition, who := "person", what := "not operate off-road vehicles on closed areas and trails", quote := "operation of off-road vehicles is prohibited" },
        { kind := .prohibition, who := "person", what := "not operate off-road vehicle in violation of State laws and regulations", quote := "prohibited to operate an off-road vehicle" },
        { kind := .prohibition, who := "person", what := "not operate off-road vehicle on public lands without valid license or permit", exc := ["supervised", "state certified", "or designated Alaska area"], quote := "No person may operate an off-road" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "a/2/v/A", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from driver license requirement when under supervision of licensed adult", quote := "under the direct supervision of an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "a/2/v/B", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from driver license requirement if certified by State training program", quote := "certified by State government as competent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "a/2/v/C", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from driver license requirement in designated Alaska areas", scope := "designated Alaska areas", quote := "areas of Alaska designated by the" },
        { kind := .duty, who := "supervising person", what := "responsible for vehicle operation and actions of nonlicensed driver", quote := "responsible for the operation of the" },
        { kind := .prohibition, who := "person", what := "not operate off-road vehicle recklessly, speeding, or under influence", quote := "No person shall operate an off-road" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "a/2/vii/D", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate off-road vehicle causing significant undue damage to resources", quote := "causing, or likely to cause significant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "a/2/vii/E", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate off-road vehicle at night without lighted headlights and taillights", when := "half-hour after sunset to half-hour before sunrise", quote := "During night hours, from a half-hour" },
        { kind := .duty, who := "off-road vehicle driver", what := "yield right-of-way to pedestrians, saddle horses, pack trains, and animal-drawn vehicles", quote := "yield the right-of-way to pedestrians" },
        { kind := .duty, who := "off-road vehicle operator", what := "comply with part 8340 and § 8341.2 on public lands", refs := [⟨UsLaw.Cfr.T43.«s8341.2», "", none⟩], quote := "comply with the regulations in part" },
        { kind := .prohibition, who := "person", what := "not operate off-road vehicle on public lands without adequate brakes", quote := "unless equipped with brakes in good" },
        { kind := .prohibition, who := "person", what := "not operate off-road vehicle with muffler cutout or excessive noise", quote := "muffler cutout, bypass, or similar" },
        { kind := .power, who := "authorized officer", what := "indicate lands requiring properly installed spark arrester", quote := "indicate those public lands upon which" },
        { kind := .procedure, who := "vehicle operator at night", what := "comply with specified headlight and taillight standards", when := "half-hour after sunset to half-hour before sunrise", quote := "Vehicles operating during night hours, from" },
        { kind := .penalty, who := "person violating § 9268.3", what := "fine not over $1,000, imprisonment not over 12 months, or both", amt := "<= $1000; <= 12 months", quote := "fine of not more than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "c/i", some 32⟩, rules := [{ kind := .prohibition, who := "user", what := "not intentionally or wantonly destroy, deface, or remove plant or natural feature", scope := "developed recreation sites", quote := "Intentionally or wantonly destroy, deface or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "c/ii", some 33⟩, rules := [{ kind := .prohibition, who := "user", what := "not intentionally or wantonly damage public building, sign, equipment, or property", scope := "developed recreation sites", quote := "Intentionally or wantonly destroy, injure, deface" },
        { kind := .prohibition, who := "person", what := "not intentionally or wantonly damage public building, sign, equipment, or property", scope := "undeveloped sites and areas", quote := "destroy, deface, injure, sign, remove" },
        { kind := .prohibition, who := "person", what := "not harvest or remove resources or antiquities unless authorized", exc := ["under part 3 or § 8363.2-1 or otherwise authorized"], scope := "undeveloped sites and areas", quote := "Harvest or remove any vegetative or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "i", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "not appropriate, mutilate, deface, or destroy natural feature or property", scope := "undeveloped sites and areas", quote := "Appropriate, mutilate, deface, or destroy" },
        { kind := .prohibition, who := "person", what := "not dig, remove, or destroy any tree or shrub", scope := "undeveloped sites and areas", quote := "Dig, remove, or destroy any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "v", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "not gather resources for sale or barter unless permitted", exc := ["specifically permitted or authorized by law"], scope := "undeveloped sites and areas", quote := "Gather or collect renewable or nonrenewable" },
        { kind := .prohibition, who := "person", what := "not drive motorized vehicle to unnecessarily frighten or chase people, livestock, or wildlife", scope := "undeveloped sites and areas", quote := "Drive or operate motorized vehicles or" },
        { kind := .prohibition, who := "person", what := "not use motorized mechanical devices or explosives for collecting", scope := "undeveloped sites and areas", quote := "Use motorized mechanical devices or explosives" },
        { kind := .penalty, who := "person violating § 9268.3(c)(1) or (2)", what := "fine not over $1,000, imprisonment not over 12 months, or both", amt := "<= $1000; <= 12 months", quote := "fined not more than $1,000" },
        { kind := .power, who := "authorized officer", what := "temporarily restrict public use and travel to protect public and resources", quote := "public use and travel may be" },
        { kind := .penalty, who := "person violating closure order under (d)", what := "fine not over $1,000, imprisonment not over 12 months, or both", amt := "<= $1000; <= 12 months", quote := "fined not more than $1,000 or" },
        { kind := .penalty, who := "visitor", what := "punishable for failure to pay fees, obtain permit, or operating suspended", quote := "Failure to pay any fee or" },
        { kind := .penalty, who := "person violating FLPMA regulation", what := "fine not over $1,000, imprisonment not over 12 months, or both", amt := "<= $1000; <= 12 months", refs := [⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩], quote := "fined no more than $1,000" },
        { kind := .penalty, who := "person violating LWCF regulations", what := "fine not more than $100", amt := "<= $100", refs := [⟨UsLaw.Usc.T16.«s460l–6a», "", none⟩], quote := "punishable by a fine of not" },
        { kind := .penalty, who := "person hunting, trapping, or fishing without required stamp", what := "fine not over $1,000, imprisonment not over 6 months, or both", amt := "<= $1000; <= 6 months", refs := [⟨UsLaw.Usc.T16.«s670g», "", none⟩], quote := "fined not more than $1,000, or" },
        { kind := .penalty, who := "person violating regulations under 16 U.S.C. 670h(c)(5)", what := "fine not over $500, imprisonment not over 6 months, or both", amt := "<= $500; <= 6 months", refs := [⟨UsLaw.Usc.T16.«s670h», "c/5", some 22⟩], quote := "fined not more than $500, or" },
        { kind := .penalty, who := "person violating regulations under 16 U.S.C. 1246(i)", what := "fine not over $500, imprisonment not over 6 months, or both", amt := "<= $500; <= 6 months", refs := [⟨UsLaw.Usc.T16.«s1246», "i", some 18⟩], quote := "punished by a fine of not" }] }],
    worded := [some 0, some 4, some 8, some 9, some 10, some 16, some 17, some 32, some 33, some 34, some 35] }

noncomputable def c_s9269_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9269.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9269.0-3», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 9269", what := "issued under R.S. 2478 (43 U.S.C. 1201)", refs := [⟨UsLaw.Usc.T43.«s1201», "", none⟩], quote := "issued under the authority of R.S." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.0-3», "b", some 1⟩, rules := [{ kind := .effect, who := "person responsible for trespass", what := "subject to criminal prosecution under applicable Federal law", quote := "prosecuted criminally under any applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.0-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.0-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.0-3», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9269_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9269.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-3», "d", some 3⟩, rules := [{ kind := .effect, who := "mining operations conducted prior to lease effective date", what := "constitutes trespass subject to penalties under § 9239.5", refs := [⟨UsLaw.Cfr.T43.«s9239.5», "", none⟩], quote := "constitute an act of trespass and" },
        { kind := .penalty, who := "person willfully conducting unauthorized commercial coal exploration", what := "fine not over $1,000 per day of violation", amt := "<= $1000/day", quote := "fine of not more than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-3», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "violator", what := "make collected data immediately available to Secretary", quote := "immediately be made available to the" },
        { kind := .duty, who := "Secretary", what := "make data available to public as soon as possible", quote := "make the data available to the" },
        { kind := .procedure, who := "authorized officer", what := "give notice and opportunity for hearing before assessing penalty", quote := "given notice and opportunity for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7] }

noncomputable def c_s9269_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9269.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-4», "a", some 0⟩, rules := [{ kind := .effect, who := "enclosure of public lands", what := "unlawful", cond := ["made or maintained without good faith claim or right"], refs := [⟨UsLaw.Usc.T43.«s1061», "", none⟩, ⟨UsLaw.Cfr.T43.«s9269.3-4», "a", some 0⟩], quote := "" },
        { kind := .penalty, who := "person violating Act of February 25, 1885", what := "misdemeanor, fine not exceeding $1,000, imprisonment not exceeding one year, or both", amt := "<= $1,000", refs := [⟨UsLaw.Usc.T43.«s1064», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-4», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not graze, allow to drift, or drive livestock across specified lands", exc := ["lease or authorization from Bureau of Land Management"], quote := "" },
        { kind := .effect, who := "unauthorized grazing or driving of livestock", what := "constitutes trespass", quote := "" },
        { kind := .effect, who := "trespassers", what := "liable in damages to United States and subject to criminal prosecution", quote := "" },
        { kind := .effect, who := "lessee grazing livestock in violation of lease", what := "in default and subject to § 4220.7(g) and (h)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-4», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "person willfully grazing livestock without authority", what := "fine of not more than $500", amt := "<= $500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-4», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not use Federal lands for reindeer grazing", exc := ["authorized by valid permit under part 4300"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-4», "c/2", some 8⟩, rules := [{ kind := .penalty, who := "person willfully violating part 4300", what := "misdemeanor punishable by imprisonment <= 1 year or fine <= $500", amt := "<= $500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-4», "d", some 9⟩, rules := [] }],
    worded := [some 0, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s9269_3_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9269.3-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-5», "b", some 1⟩, rules := [{ kind := .effect, who := "cutting or removing timber other than authorized", what := "considered a trespass", refs := [⟨UsLaw.Cfr.T43.«s5511.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-5», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not cut timber for sale, speculation, or use by non-permittee", quote := "" },
        { kind := .effect, who := "Government", what := "enforce civil and criminal liabilities as timber trespass upon public lands", cond := ["permits secured by fraud or timber misused"], quote := "" },
        { kind := .effect, who := "cutting timber from Alaska public land unauthorized", what := "constitutes trespass and may be prosecuted criminally", refs := [⟨UsLaw.Cfr.T43.«s5511.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s2091_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "accept applications for filing", exc := ["law and regulations provide otherwise"], quote := "all applications shall be accepted for filing" },
        { kind := .duty, who := "authorized officer", what := "reject accepted applications and not hold them pending", cond := ["approval is prevented by listed causes"], exc := ["specified Alaska selections"], refs := [⟨UsLaw.Cfr.T43.«s2091.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2091.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2091.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2091.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s2091.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s2091.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s2091.1», "a/7", some 7⟩], quote := "shall be rejected and cannot be held" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.1», "b", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not appropriate lands under mining laws", when := "prior to restoration and opening", quote := "Lands may not be appropriated under the" },
        { kind := .effect, who := "attempted appropriation", what := "vests no rights against the United States", quote := "vests no rights against the United" },
        { kind := .effect, who := "mining claim location and possessory right", what := "governed by nonconflicting State laws", quote := "governed by State laws where those laws" },
        { kind := .other, who := "Bureau of Land Management", what := "not intervene in disputes between rival locators", quote := "does not intervene in disputes between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2091_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.2-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.2-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Notice of Realty Action", what := "segregates lands available under Recreation and Public Purposes Act", amt := "18 months", quote := "segregates lands that are available for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.2-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Notice of Realty Action", what := "segregates lands under FLPMA section 203 sales provisions", amt := "270 days", quote := "sales provisions of section 203 of" },
        { kind := .power, who := "BLM State Director", what := "determine necessary extension of sales segregation period", amt := "up to 2 years", refs := [⟨UsLaw.Cfr.T43.«s2711.1-2», "d", some 3⟩], quote := "BLM State Director determines that the extension" },
        { kind := .prohibition, who := "BLM", what := "not extend sales segregation beyond additional two years", quote := "cannot be extended beyond the additional" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2091_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.2-2», "a", some 0⟩, rules := [{ kind := .effect, who := "segregative effect of Notice of Realty Action", what := "automatically terminates upon earliest of listed events", refs := [⟨UsLaw.Cfr.T43.«s2091.2-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2091.2-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2091.2-2», "a/3", some 3⟩], quote := "automatically terminates either" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.2-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.2-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.2-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.2-2», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2091_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "segregate proposed exchange lands by public land records notation", amt := "not to exceed 5 years", refs := [⟨UsLaw.Cfr.T43.«s2201.1-2», "", none⟩, ⟨UsLaw.Cfr.T36.«s254.6», "", none⟩], quote := "such lands may be segregated by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "b", some 1⟩, rules := [{ kind := .effect, who := "State selection application", what := "segregates included lands from filing date", amt := "2 years", scope := "exclusive of Alaska", quote := "segregates the lands included in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "c", some 2⟩, rules := [{ kind := .effect, who := "mineral purchase application and notice publication", what := "segregates lands from Federal Register notice publication date", amt := "2 years", quote := "segregates the lands for a period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "d", some 3⟩, rules := [{ kind := .effect, who := "airport lease application or conveyance request", what := "segregates lands as of filing date", quote := "segregates the lands as of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "e/1", some 5⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "segregate lands in wind or solar right-of-way application", cond := ["necessary for orderly administration"], quote := "Bureau of Land Management may segregate" },
        { kind := .permission, who := "Bureau of Land Management", what := "segregate lands identified for potential wind or solar rights-of-way", when := "initiating competitive process", quote := "may also segregate lands that it" },
        { kind := .effect, who := "wind or solar segregation", what := "closes lands to public land laws except mineral leasing and materials", refs := [⟨UsLaw.Cfr.T43.«s2091.3-1», "e/1", some 5⟩], quote := "will not be subject to appropriation" },
        { kind := .duty, who := "Bureau of Land Management", what := "effect segregation by publishing Federal Register notice", quote := "BLM will effect a segregation by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "e/2", some 6⟩, rules := [{ kind := .effect, who := "wind or solar segregation", what := "effective on Federal Register publication date", quote := "effective date of segregation is the" },
        { kind := .effect, who := "wind or solar segregation", what := "terminates and lands automatically open upon earliest listed event", refs := [⟨UsLaw.Cfr.T43.«s2091.3-1», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s2091.3-1», "e/2/ii", some 8⟩, ⟨UsLaw.Cfr.T43.«s2091.3-1», "e/2/iii", some 9⟩], quote := "lands automatically open on the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-1», "e/3", some 10⟩, rules := [{ kind := .effect, who := "wind or solar segregation period", what := "not to exceed 2 years from Federal Register publication", exc := ["extended by State Director"], quote := "segregation period may not exceed 2" },
        { kind := .duty, who := "Bureau of Land Management", what := "extend segregation up to 2 years by notice", cond := ["State Director determines extension necessary"], amt := "total max 4 years", quote := "extend the segregation for up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2091_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-2», "a", some 0⟩, rules := [{ kind := .effect, who := "segregative effect of proposal or application", what := "automatically terminates upon earliest of conveyance or expiration", cond := ["not denied modified or terminated earlier"], refs := [⟨UsLaw.Cfr.T43.«s2091.3-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2091.3-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2091.3-1», "", none⟩], quote := "segregative effect of the proposal or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-2», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "open lands promptly by Federal Register opening order", cond := ["proposal or application is denied modified or terminated"], refs := [⟨UsLaw.Cfr.T43.«s2091.3-1», "", none⟩], quote := "lands shall be opened promptly by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.3-2», "c", some 4⟩, rules := [{ kind := .effect, who := "acquired non-Federal exchange lands", what := "automatically segregated from public land and mineral laws", amt := "90 days", refs := [⟨UsLaw.Cfr.T43.«s2201.9», "b", some 3⟩], quote := "segregated automatically from appropriation under the" },
        { kind := .effect, who := "acquired non-Federal exchange lands", what := "open to public land and mineral laws at midnight", exc := ["otherwise segregated under part 2300"], when := "90 days after title acceptance", quote := "lands shall be open to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2091_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.4-1», "a", some 0⟩, rules := [{ kind := .effect, who := "desert land entry or Indian allotment lands", what := "segregated on date of entry or allotment allowance", quote := "become segregated on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.4-1», "b", some 1⟩, rules := [{ kind := .effect, who := "cancelled or relinquished entry or allotment lands", what := "open by publication of opening order in Federal Register", quote := "become open to the operation of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2091_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.4-2», "a", some 0⟩, rules := [{ kind := .effect, who := "airport lease or grant issuance", what := "continues to segregate lands", quote := "continues to segregate the lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.4-2», "b", some 1⟩, rules := [{ kind := .effect, who := "terminated airport lease lands", what := "opened by Federal Register opening order publication", quote := "lands are opened by publication in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.4-2», "c", some 2⟩, rules := [{ kind := .effect, who := "airport lease or grant lands", what := "open to mineral leasing materials and geothermal steam", quote := "remain open to the operation of" },
        { kind := .effect, who := "airport lease or grant lands", what := "segregated from mining laws pending Secretary regulations", quote := "segregated from the operation of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2091_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.4-3», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Register notice of signed contract", what := "segregates Carey Act grant lands from public land laws", amt := "10 years", quote := "segregates the lands described in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.4-3», "b", some 1⟩, rules := [{ kind := .effect, who := "terminated Carey Act contract lands", what := "opened by Federal Register opening order publication", quote := "lands are opened by publication in" },
        { kind := .permission, who := "authorized officer", what := "provide preference right of entry to Carey Act entrymen", quote := "Preference right of entry to Carey" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2091_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-1», "a", some 0⟩, rules := [{ kind := .effect, who := "notice of withdrawal application or proposal", what := "segregates described lands in Federal Register", amt := "2 years", quote := "segregates the lands described in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-1», "b", some 1⟩, rules := [{ kind := .effect, who := "withdrawal segregations on or after October 21 1976", what := "terminate upon occurrence of listed events", refs := [⟨UsLaw.Cfr.T43.«s2091.5-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2091.5-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2091.5-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s2091.5-1», "b/4", some 5⟩], quote := "applications and proposals filed on or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-1», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2091_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pre-October 21 1976 withdrawal application lands", what := "segregated through October 20 1991", exc := ["terminated prior in accordance with procedures"], refs := [⟨UsLaw.Cfr.T43.«s2091.5-1», "", none⟩], quote := "remain segregated through October 20, 1991" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pre-October 21 1976 withdrawal amendment adding lands", what := "modifies segregation term to conform with section 2091.5-1", refs := [⟨UsLaw.Cfr.T43.«s2091.5-1», "", none⟩], quote := "modifies the term of segregation for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-2», "b", some 3⟩, rules := [{ kind := .effect, who := "pre-October 21 1976 withdrawal application segregations", what := "terminate under section 2091.5-1 procedures", refs := [⟨UsLaw.Cfr.T43.«s2091.5-1», "", none⟩], quote := "terminate in accordance with procedures in" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s2091_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make withdrawal immediately in emergency", refs := [⟨UsLaw.Cfr.T43.«s2310.5», "", none⟩], quote := "a withdrawal is made immediately in" },
        { kind := .effect, who := "emergency withdrawal", what := "effective on signing date and not to exceed 3 years", amt := "max 3 years", quote := "cannot exceed 3 years in duration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-3», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency withdrawal lands", what := "opened automatically upon expiration", exc := ["segregated by withdrawal application or proposal notice"], quote := "opened automatically on the date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2091_5_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.5-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-4», "a", some 0⟩, rules := [{ kind := .effect, who := "powersite reserve classification or designation lands", what := "withdrawn and segregated from public land laws", quote := "considered withdrawn and are segregated from" },
        { kind := .effect, who := "powersite reserve classification or designation lands", what := "not withdrawn or segregated from mineral laws", quote := "not withdrawn and segregated from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-4», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized officer", what := "open powersite lands after DOI revocation or FERC determination", quote := "lands may be opened to operation" },
        { kind := .permission, who := "person", what := "locate mining claims on powersite lands under subpart 3730", quote := "Mining claims may be located on" },
        { kind := .duty, who := "authorized officer", what := "open powersite lands by Federal Register opening order", quote := "opened by publication in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2091_5_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.5-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FERC power project application", what := "withdraws covered lands from public land laws", quote := "withdraws the lands covered by the" },
        { kind := .effect, who := "FERC power project application lands", what := "remain open to mineral estate location lease or disposal", quote := "lands remain open to the location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FERC power project permit or license", what := "withdraws lands from operation of mining laws", quote := "withdraws the lands from the operation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-5», "b", some 3⟩, rules := [{ kind := .effect, who := "lands withdrawn under FPA section 24", what := "remain withdrawn until vacated and opened", quote := "remain withdrawn until the withdrawal is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-5», "c", some 4⟩, rules := [{ kind := .effect, who := "vacated FPA withdrawal lands", what := "opened to public land laws by land records notation", quote := "opened to the operation of the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2091_5_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.5-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-6», "a", some 0⟩, rules := [{ kind := .effect, who := "Congressional withdrawals", what := "effective and terminated as specified in statute", quote := "Congressional withdrawals become effective and are" },
        { kind := .duty, who := "Secretary", what := "publish Public Land Order specifying date duration extent", cond := ["statute does not specify segregation terms"], quote := "Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.5-6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish opening order in Federal Register", cond := ["statute does not specify opening terms"], quote := "Secretary publishes in the Federal Register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2091_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.6», "", none⟩, rules := [{ kind := .effect, who := "withdrawal term", what := "ends upon expiration or revocation by Public Land Order", quote := "term of a withdrawal ends upon" },
        { kind := .effect, who := "revoked terminated or expired withdrawal lands", what := "opened through Federal Register publication of opening order", quote := "opened through publication in the Federal" },
        { kind := .permission, who := "Secretary", what := "incorporate opening order in Public Land Order or publish separately", quote := "opening order may be incorporated in" },
        { kind := .duty, who := "Secretary", what := "specify time date and specific opening conditions in order", quote := "opening order specifies the time, date" }] }],
    worded := [none] }

noncomputable def c_s2091_7_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.7-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.7-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Recreation and Public Purposes Act and Small Tract lands", what := "segregated from public land laws including mining", exc := ["provided otherwise in notice of realty action"], quote := "segregated from the operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.7-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Classification and Multiple Use Act classified lands", what := "segregated to extent described in classification notice", quote := "segregated to the extent described in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.7-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.7-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "post-effective date R&PP Act classifications", what := "terminate and lands open after 18-month segregation", exc := ["application is filed"], quote := "automatically become open at the end" },
        { kind := .effect, who := "pre-effective date R&PP Act classifications with active segregation", what := "expire and lands open after 18-month segregation", exc := ["application is filed"], quote := "lands automatically become open at the" },
        { kind := .effect, who := "pre-effective date R&PP Act classifications with expired segregation", what := "terminate by Federal Register opening order publication", quote := "terminate by publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.7-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Small Tract Act classifications", what := "terminate by Federal Register opening order publication", quote := "Small Tract Act classifications terminate by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2091.7-1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "terminate Classification and Multiple Use Act classifications by opening order", quote := "shall be terminated by publication in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2091_7_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.7-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.7-2», "", none⟩, rules := [{ kind := .effect, who := "lands classified under Taylor Grazing Act section 7", what := "segregated to extent described in classification notice", quote := "segregated to the extent described in" },
        { kind := .effect, who := "post-effective date entries allotments selections grants", what := "segregative effect remains until opening order or conveyance", quote := "remains in effect until terminated by" }] }],
    worded := [none] }

noncomputable def c_s2091_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.8», "", none⟩, rules := [{ kind := .effect, who := "accepted gift lands or interests", what := "become US property but not subject to land/mineral laws", exc := ["BLM issues order making them subject"], quote := "will not become subject to applicable" }] }],
    worded := [none] }

noncomputable def c_s2091_9_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.9-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.9-1», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "govern Alaska Native selection segregation and opening under part 2650", quote := "are covered by part 2650" }] }],
    worded := [none] }

noncomputable def c_s2091_9_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.9-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.9-2», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "govern State of Alaska selection segregation under subpart 2627", quote := "are covered by subpart 2627" }] }],
    worded := [none] }

noncomputable def c_s2091_9_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2091.9-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2091.9-3», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "govern Alaska grazing lease land segregation under part 4200", quote := "are covered by part 4200" }] }],
    worded := [none] }

noncomputable def c_s2094_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2094.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2094.0-3», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not enter extending more than 160 rods along shore", amt := "160 rods", scope := "Alaska navigable waters", quote := "no entry shall be allowed extending" },
        { kind := .prohibition, who := "applicant", what := "not extend sites over 80 rods along navigable waters", amt := "80 rods", scope := "Alaska navigable waters", quote := "may not extend more than 80" }] }],
    worded := [none] }

noncomputable def c_s2094_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2094.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2094.0-5», "", none⟩, rules := [{ kind := .definition, who := "navigable waters", what := "all tidal waters to high tide and navigable nontidal waters", quote := "navigable waters is defined in section" }] }],
    worded := [none] }

noncomputable def c_s2094_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2094.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2094.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "measure subdivision water front by longest straight line between shore corners", quote := "length of the water front of" },
        { kind := .procedure, who := "authorized officer", what := "measure total shore length as sum of subdivision water distances", quote := "sum of the distances of each" },
        { kind := .duty, who := "authorized officer", what := "exclude end tract if excess shore length exceeds deficiency", quote := "such tract or tracts shall be" },
        { kind := .permission, who := "authorized officer", what := "allow application if excess shore length does not exceed deficiency", quote := "otherwise the application may be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2094.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "use same measuring method for special surveys", quote := "same method of measuring shore space" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2094.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "charge longer of line A or line B to tract", quote := "length of line A or line" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2094_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2094.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2094.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "waive 160-rod shore restriction for harborage-unnecessary lands", refs := [⟨UsLaw.Cfr.T43.«s2094.0-3», "", none⟩], quote := "may upon application to enter or" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not waive 80-rod restriction", refs := [⟨UsLaw.Cfr.T43.«s2094.0-3», "", none⟩], quote := "does not authorize the waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2094.2», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying application covering over 160 rods", what := "considered petition for waiver of 160-rod limitation", exc := ["trade and manufacturing or homesite applications"], refs := [⟨UsLaw.Cfr.T43.«s2094.2», "a", some 0⟩], quote := "considered as a petition for waiver" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s21.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "establish cabin permit modification, discontinuance, and procedural standards", quote := "establishes (a) when, and by what" },
        { kind := .effect, who := "current permits or valid rights", what := "are not per se canceled by this part", quote := "No current permits or any valid" },
        { kind := .permission, who := "Department of the Interior", what := "cancel permits for cause or under termination provisions", quote := "permits may be canceled for cause" }] }],
    worded := [none] }

noncomputable def c_s21_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s21.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s21.2», "", none⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "applies to recreation or conservation areas administered or jurisdictional", quote := "apply to all recreation or conservation" },
        { kind := .other, who := "Department of the Interior", what := "does not apply to deed-transferred reversionary land or certain NPS", quote := "do not apply to areas transferred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "private persons", what := "occupancy unaffected if having private rights or contractual conveyance", quote := "policies set out in this part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "concession contracts and public-purpose permits", what := "part does not apply to public service occupancies", quote := "shall not apply to any concession" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Lower Colorado River Land Use Plan", what := "regulations in part shall not supersede or contravene plan", quote := "shall not supersede or substantially contravene" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s21.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s21.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Public recreation area or recreation area", what := "DOI-administered federal land suitable for recreational purposes", quote := "Public recreation area or recreation area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Conservation area", what := "DOI-administered federal land designated for fish, wildlife, or conservation", quote := "Conservation area means any land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Permit", what := "contract making recreation or conservation area available for recreational purposes", quote := "Permit means any lease, license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Cabin site", what := "recreation or conservation area granted by permit for occupancy", quote := "Cabin site means any area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Substantial improvement", what := "permanent facility affixed to site, for human occupancy, $1,000+", amt := "$1,000 or more", quote := "Substantial improvement means any building" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Investment in a substantial improvement", what := "basic expenditure of moneys or property in kind", quote := "Investment in a substantial improvement refers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Amortization", what := "process of deriving sufficient benefit to reasonably compensate investment", quote := "Amortization is the process whereby" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Trespasser", what := "person occupying public area without a valid permit", quote := "Trespasser means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.3», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Authorized Officer", what := "person designated by bureau head to make determinations under part", quote := "Authorized Officer means any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s21.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "a", some 0⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "extend or renew permits where general public recreational requirements limited", quote := "may extend or renew permits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "review existing permit at least once every 5 years", when := "every 5-year period", quote := "Reviewed at least once in every" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "publish in Federal Register determination phasing out cabin site permits", cond := ["public need makes continued cabin use contrary"], refs := [⟨UsLaw.Cfr.T43.«s21.4», "b", some 4⟩], quote := "published in the Federal Register, together" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "permittee", what := "place substantial improvement on cabin site without prior approval", exc := ["otherwise provided in existing permit"], quote := "no substantial improvement may hereafter be" },
        { kind := .duty, who := "Authorized Officer", what := "include limited license and amortization stipulations in renewed permits", quote := "All renewed or extended permits shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Authorized Officer", what := "grant renewal or extension beyond 5 years after phaseout determination", cond := ["public needs inconsistent with further cabin use"], exc := ["otherwise required by law"], refs := [⟨UsLaw.Cfr.T43.«s21.4», "a/2", some 2⟩], quote := "no further extension, or renewals" },
        { kind := .duty, who := "Authorized Officer", what := "extend or renew permit for up to 20-year amortization", cond := ["investment made before effective date"], exc := ["general public needs require lesser period"], quote := "extension or renewal of the permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "b/1", some 5⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "extend permit expiring before 5 years to end of 5 years", refs := [⟨UsLaw.Cfr.T43.«s21.4», "b", some 4⟩], quote := "extended to the end of such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "occupant", what := "maintain site and improvements in good and serviceable condition", quote := "maintain the site and the improvements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "expressly state termination date and limited license in permit", quote := "expressly state its termination date and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "b/4", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "remove improvements within 90 days from termination date", when := "within 90 days from termination", quote := "remove his improvements from the site" },
        { kind := .effect, who := "property not removed", what := "becomes property of United States or moved at permittee's cost", when := "after 90 days from termination", refs := [⟨UsLaw.Cfr.T43.«s21.4», "b/4", some 8⟩], quote := "become the property of the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "b/5", some 9⟩, rules := [{ kind := .power, who := "Authorized Officer", what := "approve voluntary and involuntary transfers of cabin site permits", quote := "subject to approval by the Authorized" },
        { kind := .prohibition, who := "cabin site permit transfer", what := "extend the terms of a permit", quote := "No such transfer shall operate to" },
        { kind := .duty, who := "Authorized Officer", what := "state transferee rights and amortization limits in transfer approval", quote := "approval shall state in writing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.4», "b/6", some 10⟩, rules := [{ kind := .effect, who := "permit", what := "terminates without renewal right upon nonuse exceeding 2 calendar years", when := "nonuse > 2 consecutive calendar years", quote := "Nonuse of a site for a" },
        { kind := .power, who := "Authorized Officer", what := "waive nonuse termination due to death, illness, or military service", quote := "Authorized Officer may waive such nonuse" },
        { kind := .power, who := "Authorized Officer", what := "make exceptions to termination provision if public needs require", refs := [⟨UsLaw.Cfr.T43.«s21.4», "b", some 4⟩], quote := "make exceptions to this termination provision" },
        { kind := .duty, who := "Authorized Officer", what := "state nonuse termination requirements in renewed or extended permits", quote := "All permits renewed, or extended after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s21.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s21.5», "a", some 0⟩, rules := [{ kind := .permission, who := "permittees occupying Government-owned cabins", what := "have permits renewed up to July 1, 1969", when := "up to July 1, 1969", quote := "may have their permits renewed up" },
        { kind := .prohibition, who := "Authorized Officer", what := "renew permits after July 1, 1969", exc := ["renewal is fully consistent with public use"], when := "after July 1, 1969", quote := "After that date, the permits shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "Government-owned cabin occupancy", what := "provisions for amortization of substantial improvements do not apply", refs := [⟨UsLaw.Cfr.T43.«s21.4», "b", some 4⟩], quote := "provisions for amortization of substantial improvements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s21.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s21.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "require administrating agency cabin permits to comply with part", quote := "agreement whereby a recreation or conservation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "review arrangements between public agency and permittee for compliance", refs := [⟨UsLaw.Cfr.T43.«s21.2», "", none⟩], quote := "reviewed by the Authorized Officer to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s21.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Authorized Officer", what := "make affirmative finding of consistency before granting leases or transfers", quote := "granted only pursuant to the policies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s21.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s21.7», "", none⟩, rules := [{ kind := .duty, who := "trespasser", what := "surrender occupancy of cabin site", quote := "required to surrender occupancy, failing which" },
        { kind := .duty, who := "Authorized Officer", what := "take legal action against trespasser failing to surrender occupancy", quote := "legal action shall be taken" },
        { kind := .effect, who := "trespasser", what := "granted no rights", quote := "Nothing herein shall grant any rights" }] }],
    worded := [none] }

noncomputable def c_s21_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s21.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s21.8», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "appeal determination to Director, Office of Hearings and Appeals", quote := "appealed to the Director, Office of" }] }],
    worded := [none] }

noncomputable def c_s22_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s22.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s22.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "establish procedures for filing and settling Federal Tort Claims Act claims", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s22.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s22.2», "a", some 0⟩, rules := [{ kind := .power, who := "head of each Federal agency", what := "settle claim for employee injury or death", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "may consider, ascertain, adjust, determine, compromise" },
        { kind := .duty, who := "head of each Federal agency", what := "obtain prior written approval of Attorney General", cond := ["award, compromise, or settlement exceeds $25,000"], amt := "> $25,000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "effected only with the prior written approval" },
        { kind := .effect, who := "award, compromise, settlement, or determination", what := "final and conclusive on Government officers", exc := ["procured by means of fraud"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "shall be final and conclusive on all" },
        { kind := .duty, who := "head of the Federal agency concerned", what := "pay award from agency appropriations", cond := ["award, compromise, or settlement is $2,500 or less"], amt := "<= $2,500", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "shall be paid by the head" },
        { kind := .effect, who := "payment of award over $2,500", what := "paid similar to judgments and compromises", cond := ["award exceeds $2,500"], amt := "> $2,500", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "paid in a manner similar to judgments" },
        { kind := .effect, who := "claimant acceptance of award, compromise, or settlement", what := "constitutes complete release of claims", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "constitute a complete release of any claim" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "institute action on claim against United States", exc := ["first presented and finally denied in writing"], refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "An action shall not be instituted" },
        { kind := .effect, who := "agency failure to make final disposition within 6 months", what := "deemed final denial at claimant option", when := "6 months after filing", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "deemed a final denial of the claim" },
        { kind := .exemption, who := "claims asserted under Federal Rules of Civil Procedure", what := "subsection does not apply", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "shall not apply to such claims" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "attorney", what := "charge fees in excess of statutory caps", amt := "<= 25%, <= 20%", refs := [⟨UsLaw.Usc.T28.«s2678», "", none⟩], quote := "no attorney shall charge fees in excess" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.2», "d", some 3⟩, rules := [{ kind := .effect, who := "tort remedies against United States", what := "exclusive of other civil actions against employee", refs := [⟨UsLaw.Usc.T28.«s2679», "b", some 1⟩], quote := "shall be exclusive of any other civil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.2», "e", some 4⟩, rules := [{ kind := .effect, who := "tort claim against United States", what := "forever barred unless presented or filed timely", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "shall be forever barred unless it is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.2», "f", some 5⟩, rules := [{ kind := .effect, who := "Federal Tort Claims Act", what := "applies to claims accruing 6 months after enactment", when := "6 months after July 18, 1966", quote := "shall apply to claims accruing 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.2», "g", some 6⟩, rules := [{ kind := .duty, who := "officers delegated authority to settle tort claims", what := "follow and be guided by Attorney General Regulations", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "shall follow and be guided by such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s22.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s22.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow filing procedure and contents of regulations", refs := [⟨UsLaw.Cfr.T28.«s14.2», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.4», "", none⟩], quote := "shall be pursuant to §§ 14.2, 14.3" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim directly with local field office", quote := "Claims shall be filed directly with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.3», "c", some 2⟩, rules := [{ kind := .duty, who := "local field office", what := "record time and date of claim receipt", quote := "time and date of receipt shall be" },
        { kind := .duty, who := "local field office", what := "forward claim with investigative file to Solicitor", quote := "claim shall be forwarded with the investigative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s22.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s22.4», "", none⟩, rules := [{ kind := .procedure, who := "Department of the Interior", what := "communicate denial of claim pursuant to regulations", refs := [⟨UsLaw.Cfr.T28.«s14.9», "", none⟩], quote := "Denial of a claim shall be communicated" }] }],
    worded := [none] }

noncomputable def c_s22_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s22.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s22.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of the Interior", what := "transmit voucher for payment to appropriate bureau", cond := ["award is $2,500 or less"], amt := "<= $2,500", quote := "voucher signed by the claimant shall be" },
        { kind := .procedure, who := "Department of the Interior", what := "make transmittal for payment pursuant to regulations", cond := ["award is over $2,500"], amt := "> $2,500", refs := [⟨UsLaw.Cfr.T28.«s14.10», "", none⟩], quote := "transmittal for payment will be made as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "obtain appropriate releases prior to payment", refs := [⟨UsLaw.Cfr.T28.«s14.10», "", none⟩], quote := "appropriate releases shall be obtained as provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s22.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s22.6», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Interior", what := "indemnify employee personally named as defendant", cond := ["conduct within employment scope", "indemnification in Department interest"], quote := "may indemnify a Department employee, who is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.6», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Interior", what := "settle or compromise personal damage claim against employee", cond := ["conduct within employment scope", "settlement in Department interest"], quote := "may settle or compromise a personal damage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "entertain indemnification or settlement request before adverse verdict", exc := ["exceptional circumstances determined by Secretary"], quote := "will not entertain a request either to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.6», "d", some 3⟩, rules := [{ kind := .permission, who := "Department employee", what := "request indemnification to satisfy verdict, judgment, or award", quote := "employee may request indemnification to satisfy" },
        { kind := .procedure, who := "Department employee", what := "submit written request with documentation to Solicitor", quote := "employee shall submit a written request, with" },
        { kind := .duty, who := "Solicitor", what := "make recommended disposition and forward request to Secretary", quote := "Solicitor, who shall make a recommended" },
        { kind := .duty, who := "Department of the Interior", what := "seek views of Department of Justice where appropriate", quote := "Department shall seek the views of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s22.6», "e", some 4⟩, rules := [{ kind := .effect, who := "payment under section", what := "contingent upon availability of appropriated funds", quote := "shall be contingent upon the availability of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2200_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2200.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-2», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "encourage and expedite public-interest exchange of Federal lands", quote := "objective is to encourage and expedite" }] }],
    worded := [none] }

noncomputable def c_s2200_0_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2200.0-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-4», "", none⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Land Management", what := "carry out functions of Secretary of the Interior under regulations", quote := "Director of the Bureau of Land" }] }],
    worded := [none] }

noncomputable def c_s2200_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2200.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjustment to relative values", what := "compensation for exchange-related costs or responsibilities ordinarily borne by other party", quote := "Adjustment to relative values means compensation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Agreement to initiate", what := "written, nonbinding statement of present intent to initiate and pursue exchange", quote := "Agreement to initiate means a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Appraisal or Appraisal report", what := "written statement by qualified appraiser opining on market value", quote := "Appraisal or Appraisal report means a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Approximately equal value determination", what := "decision that exchanged lands have readily apparent and substantially similar elements", quote := "Approximately equal value determination means a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Arbitration", what := "process resolving valuation disagreement performed by Secretary-appointed arbitrator", quote := "Arbitration means a process to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "Assembled land exchange", what := "consolidation of multiple parcels for one or more exchange transactions", quote := "Assembled land exchange means the consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "g", some 6⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "BLM employee delegated authority to make decisions and perform duties", quote := "Authorized officer means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "h", some 7⟩, rules := [{ kind := .definition, who := "Bargaining", what := "non-arbitration process attempting to resolve dispute over appraised land value", quote := "Bargaining means a process, other than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "i", some 8⟩, rules := [{ kind := .definition, who := "Federal lands", what := "federally owned lands administered by Secretary through BLM Director, with exceptions", quote := "Federal lands means any lands or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "j", some 9⟩, rules := [{ kind := .definition, who := "Hazardous substances", what := "substances designated under EPA regulations at 40 CFR part 302", quote := "Hazardous substances means those substances designated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "k", some 10⟩, rules := [{ kind := .definition, who := "Highest and best use", what := "most probable legal use of property based on market evidence", quote := "Highest and best use means the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "l", some 11⟩, rules := [{ kind := .definition, who := "Lands", what := "any land and/or interests in land", quote := "Lands means any land and/or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "m", some 12⟩, rules := [{ kind := .definition, who := "Ledger account", what := "accounting mechanism tracking differential in dollar value of conveyed lands", quote := "Ledger account means an accounting mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "n", some 13⟩, rules := [{ kind := .definition, who := "Market value", what := "most probable price in competitive and open market under fair sale", quote := "Market value means the most probable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "o", some 14⟩, rules := [{ kind := .definition, who := "Mineral laws", what := "mining laws, mineral leasing laws, and Geothermal Steam Act", quote := "Mineral laws means the mining laws" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "p", some 15⟩, rules := [{ kind := .definition, who := "Outstanding interests", what := "property rights or interests held by non-party to an exchange", quote := "Outstanding interests means rights or interests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "q", some 16⟩, rules := [{ kind := .definition, who := "Party", what := "United States or entity entering agreement to initiate an exchange", quote := "Party means the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "r", some 17⟩, rules := [{ kind := .definition, who := "Person", what := "entity legally capable to hold title to and convey land", quote := "Person means any individual, corporation, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "s", some 18⟩, rules := [{ kind := .definition, who := "Public land laws", what := "general land laws administered through BLM, excepting mineral laws", quote := "Public land laws means that body" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "t", some 19⟩, rules := [{ kind := .definition, who := "Reserved interest", what := "real property interest retained from conveyance of title to property", quote := "Reserved interest means an interest in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "u", some 20⟩, rules := [{ kind := .definition, who := "Resource values", what := "commodity or non-commodity values indigenous to particular land areas", quote := "Resource values means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "v", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or delegated individual", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "w", some 22⟩, rules := [{ kind := .definition, who := "Segregation", what := "temporary removal of Federal lands from public land and mineral laws", quote := "Segregation means the removal for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-5», "x", some 23⟩, rules := [{ kind := .definition, who := "Statement of value", what := "written report by qualified appraiser stating conclusion of value", quote := "Statement of value means a written" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2200_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2200.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "withdraw from and terminate exchange proposal or agreement at any time", exc := ["parties enter into a binding exchange agreement"], quote := "any party may withdraw from and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "find conveyed Federal resource values and objectives do not exceed acquired", cond := ["completing an exchange"], refs := [⟨UsLaw.Cfr.T43.«s2200.0-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "find intended use will not significantly conflict with adjacent management", cond := ["completing an exchange"], refs := [⟨UsLaw.Cfr.T43.«s2200.0-6», "b", some 1⟩], quote := "intended use of the conveyed Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "exchange lands of equal value or equalized based on market value", exc := ["provided in § 2201.5 of this part"], refs := [⟨UsLaw.Cfr.T43.«s2201.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s2201.6», "", none⟩], quote := "lands or interests to be exchanged" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "d", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "locate exchanged Federal and non-Federal lands within the same State", scope := "exchanges authorized under FLPMA", quote := "shall be located within the same" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "e", some 6⟩, rules := [{ kind := .effect, who := "non-Federal lands", what := "assume status of exchanged O and C lands upon acquisition", cond := ["located within 18 counties of original grants"], quote := "automatically shall assume the same status" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "f", some 7⟩, rules := [{ kind := .effect, who := "acquired lands", what := "become part of designated congressional unit or area upon title acceptance", cond := ["within boundaries of designated unit or area"], quote := "immediately are reserved for and become" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "g", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider only exchange proposals in conformance with land use plans", quote := "authorized officer shall consider only those" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "h", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "conduct environmental analysis in accordance with NEPA and CEQ regulations", when := "after agreement to initiate is signed", refs := [⟨UsLaw.Cfr.T43.«s2201.2», "", none⟩], quote := "environmental analysis shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "i", some 10⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reserve rights or retain interests needed to protect public interest", quote := "authorized officer shall reserve such rights" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "j", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine presence of hazardous substances and provide required notices", refs := [⟨UsLaw.Cfr.T43.«s2201.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2201.7-2», "", none⟩], quote := "authorized officer shall determine whether hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "k", some 14⟩, rules := [{ kind := .duty, who := "authorized officer", what := "properly describe all lands subject to an exchange", quote := "All lands subject to an exchange" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "l", some 15⟩, rules := [{ kind := .permission, who := "State", what := "use unsurveyed school sections as non-Federal lands in an exchange", cond := ["State waives all rights and reserves no minerals"], quote := "unsurveyed school sections, which would become" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "m", some 16⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify Governor and head of local governing body", when := "at least 60 days before conveyance and upon deed issuance", amt := "60 days", quote := "authorized officer will notify the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-6», "n", some 17⟩, rules := [{ kind := .duty, who := "authorized officer", what := "apply and evaluate subpart 3461 provisions for fee coal exchanges", quote := "provisions of subpart 3461 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17] }

noncomputable def c_s2200_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2200.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "conduct exchanges of Federal lands pursuant to part 2200 rules", quote := "rules set forth the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-7», "b", some 1⟩, rules := [{ kind := .effect, who := "inconsistent statutory requirements", what := "prevail over part 2200 regulations if Federal lands are involved", refs := [⟨UsLaw.Cfr.T43.«s2200.0-5», "i", some 8⟩], quote := "inconsistent procedures or statutory requirements will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-7», "c", some 2⟩, rules := [{ kind := .effect, who := "part 2200 rules", what := "apply to ANCSA or ANILCA exchanges only absent conflict", refs := [⟨UsLaw.Usc.T43.«s1621», "", none⟩, ⟨UsLaw.Usc.T16.«s3192», "", none⟩], quote := "limited to those provisions that do" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-7», "d", some 3⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "proceed under this rule for pending exchanges initiated before December 17, 1993", exc := ["expedited by prior procedures", "or prior binding agreement existed"], when := "initiated prior to December 17, 1993", refs := [⟨UsLaw.Cfr.T43.«s2200.0-7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s2200.0-7», "d/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s2200.0-7», "d/3", some 6⟩], quote := "Pending exchanges initiated prior to December" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-7», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-7», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-7», "e", some 7⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "process SMCRA qualified fee coal exchanges under part 2200", exc := ["otherwise provided in subpart 3436"], refs := [⟨UsLaw.Usc.T30.«s1260», "b/5", some 6⟩], quote := "processed in accordance with this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2200_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2200.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-9», "a", some 0⟩, rules := [{ kind := .effect, who := "information collection", what := "approved by OMB under clearance number 1004-0056", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "collection of information contained in part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2200.0-9», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "send comments regarding burden estimate to BLM and OMB", quote := "Comments regarding this burden estimate or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2201_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau of Land Management or any person or government", what := "propose land exchanges to authorized officer", quote := "Exchanges may be proposed by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "b", some 1⟩, rules := [{ kind := .permission, who := "prospective parties", what := "agree to obtain preliminary estimate prepared by qualified appraiser", quote := "prospective parties may agree to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include identity and ownership status of parties in agreement", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩], quote := "identity of the parties involved in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include description of lands or interests in agreement", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩], quote := "description of the lands or interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include citizenship or legal qualification certification by non-governmental parties", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩], quote := "certifying that the party is a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include description of appurtenant rights, uses, and outstanding interests", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩], quote := "description of the appurtenant rights" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include time schedule for completing proposed exchange in agreement", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩], quote := "time schedule for completing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/6", some 8⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include assignment of responsibility for functions and processing costs", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩], quote := "assignment of responsibility for performance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/7", some 9⟩, rules := [{ kind := .duty, who := "prospective parties", what := "specify whether compensation for assumed costs will be allowed", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.1-3», "", none⟩], quote := "specifying whether compensation for costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/8", some 10⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include hazardous substance notices and commitments in agreement to initiate", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.7-2», "", none⟩], quote := "Notice of any known release, storage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/9", some 11⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include grant of permission for physical examination of offered lands", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩], quote := "grant of permission by each party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/10", some 12⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include terms of any assembled land exchange arrangement in agreement", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.1-1», "", none⟩], quote := "terms of any assembled land exchange" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/11", some 13⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include statement of arrangements for tenant relocation on non-Federal land", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.8», "c/1/iv", some 11⟩], quote := "statement as to any arrangements for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/12", some 14⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include notice to owner-occupant of voluntary acquisition basis", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.8», "c/1/iv", some 11⟩], quote := "notice to an owner-occupant of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "c/13", some 15⟩, rules := [{ kind := .duty, who := "prospective parties", what := "include statement on manner of exchanging conveyance documents", cond := ["authorized officer agrees to proceed"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "c", some 2⟩], quote := "manner in which documents of conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "d", some 16⟩, rules := [{ kind := .duty, who := "parties", what := "arrange for appraisals within 90 days from executed agreement", exc := ["parties agree to some other schedule"], when := "within 90 days from agreement", amt := "90 days", quote := "parties shall arrange for appraisals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "e", some 17⟩, rules := [{ kind := .permission, who := "parties", what := "amend agreement by written consent or terminate upon written notice", quote := "agreement to initiate an exchange may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "f", some 18⟩, rules := [{ kind := .effect, who := "agreement to initiate an exchange", what := "does not legally bind parties to proceed or reimburse damages", quote := "does not legally bind any party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1», "g", some 19⟩, rules := [{ kind := .effect, who := "authorized officer termination", what := "not protestable or appealable under 43 CFR part 4", when := "prior to notice of decision", refs := [⟨UsLaw.Cfr.T43.«s2201.7-1», "", none⟩], quote := "not protestable or appealable under 43" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2201_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "a", some 0⟩, rules := [{ kind := .permission, who := "the authorized officer", what := "use assembled land exchange arrangement", cond := ["practicable", "to facilitate exchanges and reduce costs"], quote := "an assembled land exchange arrangement may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "b", some 1⟩, rules := [{ kind := .permission, who := "exchange parties", what := "agree to consolidated land exchange package", quote := "The parties to an exchange may agree" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "c", some 2⟩, rules := [{ kind := .duty, who := "exchange parties", what := "document assembled exchange arrangement in agreement to initiate", refs := [⟨UsLaw.Cfr.T43.«s2201.1», "", none⟩], quote := "shall be documented in the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "d", some 3⟩, rules := [{ kind := .duty, who := "exchange parties", what := "estimate values of assembled exchange lands", refs := [⟨UsLaw.Cfr.T43.«s2201.3», "", none⟩], quote := "Values of the Federal and non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "e", some 4⟩, rules := [{ kind := .duty, who := "exchange parties", what := "establish a ledger account", cond := ["more than one transaction is necessary"], quote := "the parties shall establish a ledger account" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "assure value difference does not exceed 25 percent", when := "a ledger account is used", amt := "25 percent", quote := "Assure that the value difference between" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "assure conveyed land values balanced at least every 3 years", when := "a ledger account is used", refs := [⟨UsLaw.Cfr.T43.«s2201.6», "", none⟩], quote := "Assure that the values of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "e/3", some 7⟩, rules := [{ kind := .power, who := "the authorized officer", what := "require deposit of cash, bond, or approved surety", cond := ["necessary"], when := "a ledger account is used", quote := "require from the non-Federal party a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "e/4", some 8⟩, rules := [{ kind := .duty, who := "exchange parties", what := "use cash equalization waiver only with final transaction", refs := [⟨UsLaw.Cfr.T43.«s2201.6», "", none⟩], quote := "Cash equalization waiver shall only be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-1», "f", some 9⟩, rules := [{ kind := .permission, who := "any party", what := "terminate assembled exchange arrangement unilaterally", when := "upon written notice or land depletion", refs := [⟨UsLaw.Cfr.T43.«s2201.6», "", none⟩], quote := "arrangement may be terminated unilaterally at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2201_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-2», "a", some 0⟩, rules := [{ kind := .power, who := "the authorized officer", what := "direct BLM State Office to segregate Federal lands", cond := ["proposal made to exchange Federal lands"], amt := "<= 5 years", quote := "the authorized officer may direct the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-2», "b", some 1⟩, rules := [{ kind := .power, who := "the authorized officer", what := "segregate US non-Federal land interests from mineral laws", amt := "<= 5 years", quote := "Any interests of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "segregative effect", what := "terminate automatically upon conveyance patent issuance", quote := "Automatically, upon issuance of a patent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "segregative effect", what := "terminate on date specified in published opening order", cond := ["decision not to proceed or land removed"], quote := "On the date and time specified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "segregative effect", what := "terminate automatically at end of segregation period", amt := "<= 5 years", quote := "Automatically, at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-2», "d", some 6⟩, rules := [{ kind := .power, who := "the authorized officer", what := "request BLM State Office segregate Forest System lands", cond := ["proposal made to exchange Forest System lands"], quote := "the authorized officer may request that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2201_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "a", some 0⟩, rules := [{ kind := .effect, who := "exchange parties", what := "bear own costs of the exchange", exc := ["authorized officer finds public interest"], refs := [⟨UsLaw.Cfr.T43.«s2201.1-3», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s2201.1-3», "c", some 9⟩], quote := "Generally, parties to an exchange will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "one or more parties", what := "assume without compensation costs ordinarily borne by others", refs := [⟨UsLaw.Cfr.T43.«s2201.1-3», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s2201.1-3», "c", some 9⟩], quote := "One or more of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "exchange parties", what := "adjust relative values to compensate for assumed costs", refs := [⟨UsLaw.Cfr.T43.«s2201.1-3», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s2201.1-3», "c", some 9⟩], quote := "The parties may agree to make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "b", some 3⟩, rules := [{ kind := .power, who := "the authorized officer", what := "agree to assume costs or compensate non-Federal party", cond := ["clearly in public interest and documented"], refs := [⟨UsLaw.Cfr.T43.«s2201.1-3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s2201.1-3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s2201.1-3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s2201.1-3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T43.«s2201.1-3», "b/5", some 8⟩], quote := "The authorized officer may agree to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "cost assumed or compensation", what := "be reasonable and accurately reflect value received", quote := "The amount of the cost assumed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "proposed exchange", what := "be a high priority of the agency", quote := "The proposed exchange is a high" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "b/3", some 6⟩, rules := [{ kind := .effect, who := "proposed land exchange", what := "must be expedited to protect important resource values", quote := "The land exchange must be expedited" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "b/4", some 7⟩, rules := [{ kind := .effect, who := "cash equalization funds", what := "be available for compensating the non-Federal party", quote := "Cash equalization funds are available for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "b/5", some 8⟩, rules := [{ kind := .effect, who := "the authorized officer", what := "have no other practicable means to meet costs", quote := "There are no other practicable means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.1-3», "c", some 9⟩, rules := [{ kind := .prohibition, who := "exchange parties", what := "agree to cost adjustment exceeding section 2201.6 limits", refs := [⟨UsLaw.Cfr.T43.«s2201.6», "", none⟩], quote := "shall not exceed the limitations set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2201_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.2», "a", some 0⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "publish exchange proposal notice for 4 consecutive weeks", when := "upon entering agreement to initiate exchange", refs := [⟨UsLaw.Cfr.T43.«s2201.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2201.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2201.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s2201.2», "a/5", some 5⟩], quote := "the authorized officer shall publish a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "include identity of parties in notice", quote := "The identity of the parties involved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "include description of lands in notice", quote := "A description of the Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "include statement of segregative effect in notice", cond := ["applicable"], quote := "A statement as to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "include invitation for public comments in notice", quote := "An invitation to the public to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "include comment deadline and official address in notice", quote := "The deadline by which comments must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.2», "b", some 6⟩, rules := [{ kind := .procedure, who := "comment submitter", what := "submit written comments postmarked within 45 days", when := "within 45 days after initial publication", amt := "45 days", quote := "all comments shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.2», "c", some 7⟩, rules := [{ kind := .exemption, who := "the authorized officer", what := "republication not required for excluded lands or minor corrections", quote := "authorized officer is not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2201_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3», "", none⟩, rules := [{ kind := .duty, who := "exchange parties", what := "comply with appraisal standards when appraising exchange lands", refs := [⟨UsLaw.Cfr.T43.«s2201.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2201.3-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s2201.3-4», "", none⟩], quote := "The Federal and non-Federal parties to" }] }],
    worded := [none] }

noncomputable def c_s2201_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-1», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified appraiser", what := "provide appraisals estimating market value to authorized officer", quote := "qualified appraiser(s) shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-1», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified appraiser", what := "possess qualifications consistent with State FIRREA requirements", refs := [⟨UsLaw.Usc.T12.«s3331», "", none⟩], quote := "Qualified appraisers shall possess qualifications consistent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2201_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appraiser", what := "determine highest and best use of property", quote := "Determine the highest and best use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appraiser", what := "estimate property value as if in private ownership", quote := "Estimate the value of the lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appraiser", what := "include resource values reflected in competitive market prices", quote := "Include historic, wildlife, recreation, wilderness," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appraiser", what := "consider contributory value of land interests", quote := "Consider the contributory value of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "appraiser", what := "estimate separately value of each property from multiple ownerships", cond := ["stipulated in agreement to initiate"], refs := [⟨UsLaw.Cfr.T43.«s2201.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s2201.1-1», "", none⟩], quote := "Estimate separately, if stipulated in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "b", some 6⟩, rules := [{ kind := .prohibition, who := "appraiser", what := "independently add separate values of fractional interests", exc := ["market evidence indicates pro-rata contribution and compatibility"], refs := [⟨UsLaw.Cfr.T43.«s2201.3-2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s2201.3-2», "b/2", some 8⟩], quote := "appraiser may not independently add the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-2», "c", some 9⟩, rules := [{ kind := .power, who := "the authorized officer", what := "use other recognized methods to determine market value", when := "in absence of current market information", quote := "authorized officer may use other acceptable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2201_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "", none⟩, rules := [{ kind := .duty, who := "appraiser", what := "include required minimum information in exchange appraisals", refs := [⟨UsLaw.Cfr.T43.«s2201.3-3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "h", some 7⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "i", some 8⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "j", some 9⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "k", some 14⟩], quote := "Appraisals prepared for exchange purposes shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "j/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "j/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-3», "k", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2201_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified review appraiser", what := "review appraisal reports", exc := ["statements of value prepared by agency"], refs := [⟨UsLaw.Cfr.T43.«s2201.3-1», "", none⟩], quote := "Appraisal reports shall be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "b", some 1⟩, rules := [{ kind := .duty, who := "review appraiser", what := "determine whether appraisal report meets required standards", refs := [⟨UsLaw.Cfr.T43.«s2201.3-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.3-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s2201.3-4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s2201.3-3», "", none⟩], quote := "The review appraiser shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "c", some 5⟩, rules := [{ kind := .duty, who := "review appraiser", what := "prepare written review report containing required elements", refs := [⟨UsLaw.Cfr.T43.«s2201.3-4», "c/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s2201.3-4», "c/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s2201.3-4», "c/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s2201.3-4», "c/4", some 9⟩], quote := "review appraiser shall prepare a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.3-4», "c/4/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2201_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "a", some 0⟩, rules := [{ kind := .duty, who := "exchange parties", what := "adhere to schedule", exc := ["parties agree in writing to modify"], refs := [⟨UsLaw.Cfr.T43.«s2201.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2201.4», "a/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s2201.4», "a/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s2201.4», "a/4", some 8⟩], quote := "the parties shall adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "exchange parties", what := "agree on values or initiate bargaining process", when := "within 180 days from receipt", amt := "180 days", refs := [⟨UsLaw.Cfr.T43.«s2201.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T43.«s2201.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T43.«s2201.4», "a/1/iv", some 5⟩], quote := "parties to an exchange may agree" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "a/2", some 6⟩, rules := [{ kind := .permission, who := "exchange party", what := "submit appraisals to arbitration", exc := ["parties employed bargaining or other process"], when := "within 180 days of receipt", amt := "180 days", quote := "appraisal(s) may, at the option" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "a/3", some 7⟩, rules := [{ kind := .duty, who := "exchange parties", what := "determine whether to proceed, modify, or withdraw", when := "within 30 days after arbitration completion", amt := "30 days", quote := "Within 30 days after completion of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "a/4", some 8⟩, rules := [{ kind := .effect, who := "arbitration values", what := "bind all parties for up to 2 years", cond := ["parties agree to proceed after arbitration"], amt := "<= 2 years", quote := "values established by arbitration are binding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.4», "b", some 9⟩, rules := [{ kind := .effect, who := "arbitration award decision", what := "be limited to contested value estimates", quote := "Arbitration is limited to the disputed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2201_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.5», "a", some 0⟩, rules := [{ kind := .power, who := "the authorized officer", what := "exchange lands of approximately equal value", cond := ["public interest", "under 150000", "similar", "non-complex"], amt := "<= $150,000", refs := [⟨UsLaw.Cfr.T43.«s2201.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2201.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s2201.5», "a/4", some 4⟩], quote := "authorized officer may exchange lands that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.5», "b", some 5⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "determine and document approximately equal value", quote := "The authorized officer shall determine that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2201_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.6», "a", some 0⟩, rules := [{ kind := .permission, who := "exchange parties", what := "agree to add, exclude lands or use cash", refs := [⟨UsLaw.Cfr.T43.«s2201.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2201.6», "a/2", some 2⟩], quote := "parties to an exchange may agree" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.6», "b", some 3⟩, rules := [{ kind := .prohibition, who := "exchange parties", what := "make combined cash equalization and adjustments exceeding 25 percent", amt := "25 percent", refs := [⟨UsLaw.Cfr.T43.«s2201.1-3», "", none⟩], quote := "may not exceed 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.6», "c", some 4⟩, rules := [{ kind := .permission, who := "exchange parties", what := "agree to waive cash equalization payment", exc := ["value differential exceeds $15,000"], amt := "<= 3 percent; <= $15,000", quote := "parties may agree to waive a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.6», "d", some 5⟩, rules := [{ kind := .power, who := "the authorized officer", what := "waive cash equalization payment", cond := ["determines in writing public interest served"], quote := "payment may be waived only after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2201_7_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.7-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "a", some 0⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "decide whether to approve an exchange proposal", when := "upon completing analyses and studies", quote := "the authorized officer shall decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "publish notice of availability of decision in newspapers", when := "decision made", refs := [⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/v", some 6⟩], quote := "authorized officer shall publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "a/2", some 7⟩, rules := [{ kind := .duty, who := "the authorized officer", what := "distribute decision notices to specified entities and persons", refs := [⟨UsLaw.Cfr.T43.«s2200.0-6», "m", some 16⟩], quote := "authorized officer shall distribute notices to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "b", some 8⟩, rules := [{ kind := .effect, who := "exchange approval or disapproval decision", what := "be subject to protest for 45 days", amt := "45 days", quote := "such decision shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-1», "c", some 9⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal protest decision under 43 CFR part 4", quote := "A right of appeal from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2201_7_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.7-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "a", some 0⟩, rules := [{ kind := .permission, who := "parties to a proposed exchange", what := "enter into an exchange agreement", when := "subsequent to approval decision", refs := [⟨UsLaw.Cfr.T43.«s2201.7-1», "", none⟩], quote := "may enter into an exchange agreement" },
        { kind := .duty, who := "parties to a proposed exchange", what := "enter into an exchange agreement", cond := ["hazardous substances present on non-Federal lands"], quote := "Such an agreement is required if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "exchange agreement", what := "contain party identification, land descriptions, interests, equalization, and terms", quote := "An exchange agreement shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "exchange agreement", what := "contain terms regarding hazardous substances remediation and indemnification", quote := "The terms regarding responsibility for removal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "exchange agreement", what := "contain description of goods, services, and costs for failure", quote := "A description of the goods and services" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "exchange agreement", what := "contain agreed upon values of involved lands", quote := "The agreed upon values of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "b", some 5⟩, rules := [{ kind := .effect, who := "exchange agreement", what := "bind all parties legally", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T43.«s2201.7-2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/4", some 9⟩, ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/5", some 10⟩], quote := "is legally binding on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.7-2», "c", some 11⟩, rules := [{ kind := .effect, who := "action or inaction prior to exchange", what := "create no legal obligation or right", exc := ["executed legally binding exchange agreement exists"], quote := "does not create any legal obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2201_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-Federal party", what := "provide title evidence conforming with DOJ regulations and standards", exc := ["specified by Office of the Solicitor"], quote := "evidence of title for the non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.8», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "United States", what := "furnish title evidence for exchanged Federal lands", quote := "The United States is not required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "conveyor to United States", what := "prepare, execute, acknowledge conveyances in recordable form and DOJ standards", exc := ["specified by Office of the Solicitor"], quote := "all conveyances to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "convey lands by patent, quitclaim, or deed without warranties", refs := [⟨UsLaw.Cfr.T43.«s2200.0-6», "j/1", some 12⟩], quote := "Conveyances of lands from the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.8», "c", some 6⟩, rules := [{ kind := .duty, who := "non-Federal party", what := "provide title acceptable to the United States", quote := "Title to the non-Federal lands must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.8», "c/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "United States", what := "accept lands with interfering or inconsistent reserved or outstanding interests", quote := "The United States shall not accept" },
        { kind := .duty, who := "non-Federal party", what := "remove unproposed personal property prior to acceptance of title", exc := ["period agreed by authorized officer"], quote := "personal property owned by the non-Federal" },
        { kind := .effect, who := "personal property", what := "deem abandoned and vest in United States", cond := ["not removed prior to title acceptance"], quote := "deemed abandoned and shall become vested" },
        { kind := .duty, who := "exchange parties", what := "reach agreement on tenant relocation arrangements", quote := "exchange parties must reach agreement on" },
        { kind := .duty, who := "non-Federal exchange party", what := "submit documented proof of third-party agreement prior to approval", quote := "non-Federal exchange party shall submit documented" },
        { kind := .duty, who := "authorized officer", what := "consider alternatives or determine whether public interest justifies termination", cond := ["agreement cannot be reached with third party"], quote := "authorized officer shall consider other alternatives" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 9] }

noncomputable def c_s2201_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2201.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2201.9», "a", some 0⟩, rules := [{ kind := .effect, who := "title to non-Federal and Federal lands", what := "pass simultaneously upon recording conveyance documents", exc := ["otherwise agreed"], quote := "title to both the non-Federal and" },
        { kind := .duty, who := "parties to exchange", what := "meet all instructions, requirements, and conditions before recordation", refs := [⟨UsLaw.Cfr.T43.«s2201.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2201.9», "a/2", some 2⟩], quote := "Before recordation, all instructions, requirements, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine United States will receive acceptable possession", quote := "The determination by the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties to exchange", what := "issue title evidence conforming to Solicitor's preliminary opinion", quote := "The issuance of title evidence as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.9», "b", some 3⟩, rules := [{ kind := .effect, who := "non-Federal lands acquired through exchange", what := "segregate automatically from public land and mineral laws | until: midnight of 90th day after title acceptance", quote := "automatically shall be segregated from appropriation" },
        { kind := .effect, who := "acquired non-Federal lands", what := "open to public land and mineral laws", exc := ["otherwise segregated under part 2300"], when := "midnight 90 days after title acceptance", quote := "lands shall be open to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2201.9», "c", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify State and local officials following Federal title transfer", refs := [⟨UsLaw.Cfr.T43.«s2200.0-6», "m", some 16⟩], quote := "notice will be given to State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2203_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2203.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2203.0-6», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "consider antitrust consistency when determining public interest of coal exchange", quote := "policy of the Department of the" },
        { kind := .duty, who := "Bureau of Land Management", what := "consider advice of Attorney General regarding antitrust laws", quote := "Bureau of Land Management, in making" }] }],
    worded := [none] }

noncomputable def c_s2203_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2203.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2203.0-9», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "implement coal fee exchange complying with subparts 2200 and 2201", quote := "authorized officer shall implement a fee" }] }],
    worded := [none] }

noncomputable def c_s2203_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2203.1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish and distribute notice of exchange proposal upon acceptance", refs := [⟨UsLaw.Cfr.T43.«s2201.2», "", none⟩], quote := "authorized officer shall publish and distribute" }] }],
    worded := [none] }

noncomputable def c_s2203_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2203.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person proposing coal fee exchange", what := "submit information on coal reserves held, added, or eliminated", quote := "Any person submitting a proposal for" },
        { kind := .duty, who := "person proposing coal fee exchange", what := "furnish additional antitrust information requested by authorized officer", quote := "furnish any additional information requested by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2203.2», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "transmit copy of coal reserve information to Attorney General", refs := [⟨UsLaw.Cfr.T43.«s2203.2», "a", some 0⟩], quote := "authorized officer shall transmit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2203.2», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include non-proprietary information and proprietary description in public record", refs := [⟨UsLaw.Cfr.T43.«s2203.2», "a", some 0⟩], quote := "non-proprietary information submitted under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2203.2», "d", some 3⟩, rules := [{ kind := .permission, who := "entity proposing coal fee exchange", what := "submit reference to prior filing and statement of changes", quote := "reference to the date of submission" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2203_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2203.3», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish Federal Register notice of public meeting on public interest", when := "after environmental analysis and before notice of decision", refs := [⟨UsLaw.Cfr.T43.«s2201.7-1», "", none⟩], quote := "authorized officer shall publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2203.3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "establish and announce meeting procedures prior to meeting", quote := "Follow procedures established by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2203.3», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "record meeting, prepare transcript, and include submissions in record", quote := "Be recorded and a transcript prepared" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2203_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2203.4», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "forward comments, transcript, and meeting submissions to Attorney General", refs := [⟨UsLaw.Cfr.T43.«s2203.3», "", none⟩], quote := "forward to the Attorney General copies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2203.4», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "allow Attorney General 90 days to advise on antitrust consequences", quote := "allow the Attorney General 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2203.4», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "request additional information in writing from proposer within 30-day limit", cond := ["Attorney General requests additional information"], amt := "30 days", quote := "authorized officer shall request, in writing" },
        { kind := .effect, who := "review period", what := "extend 90-day period for up to 30 days", cond := ["Attorney General requests additional information"], amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s2203.4», "b", some 1⟩], quote := "90-day period provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2203.4», "d", some 3⟩, rules := [{ kind := .effect, who := "review period", what := "extend review period as requested by Attorney General", cond := ["Attorney General notifies that additional time needed"], refs := [⟨UsLaw.Cfr.T43.«s2203.4», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2203.4», "c", some 2⟩], quote := "shall be extended for the period" },
        { kind := .permission, who := "authorized officer", what := "proceed with exchange without advice of Attorney General", cond := ["Attorney General has not responded within granted time"], quote := "authorized officer may proceed with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2203_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2203.5», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include advice received from Attorney General in public record", quote := "make any advice received from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2203.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "make final exchange decision before considering Attorney General's advice", exc := ["permitted under § 2203.4(d)"], refs := [⟨UsLaw.Cfr.T43.«s2203.4», "d", some 3⟩], quote := "not make a final decision on" },
        { kind := .duty, who := "authorized officer", what := "discuss consideration of Attorney General advice in record of decision", quote := "discuss the consideration given any advice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "encourage mineral development while taking environmental protection measures", quote := "policy of this Department to encourage the" }] }],
    worded := [none] }

noncomputable def c_s23_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder of permit or lease", what := "file reports required by section with mining supervisor", quote := "shall file the reports required by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "mining supervisor", what := "exercise authority and duties under this section", quote := "confer authority and impose duties upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include permit or lease identification and operation location in report", when := "within 30 days of year-end/cessation", quote := "operations report containing the following information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include description of operations performed during reporting period", when := "within 30 days of year-end/cessation", quote := "A description of the operations performed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include identification and description of affected land", when := "within 30 days of year-end/cessation", quote := "An identification of the area of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include acres disturbed and acres reclaimed during period", when := "within 30 days of year-end/cessation", quote := "A statement as to the number" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "b/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include description of reclamation method and results", when := "within 30 days of year-end/cessation", quote := "A description of the method utilized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "b/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include statement and description of remaining reclamation work", when := "within 30 days of year-end/cessation", quote := "A statement and description of reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "c", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "report completion of grading and backfilling and request inspection", quote := "shall make a report thereon and" },
        { kind := .duty, who := "district manager", what := "release appropriate performance bond amount for graded area", cond := ["backfilling and grading completed in accordance"], quote := "shall issue a release of an" },
        { kind := .duty, who := "district manager", what := "retain appropriate bond amounts to assure satisfactory planting", cond := ["planting required"], quote := "Appropriate amounts of the bond shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "d/i", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "identify permit, lease, or contract in planting report", when := "upon completing required planting", refs := [⟨UsLaw.Cfr.T43.«s23.10», "d", some 11⟩], quote := "Identify the permit, lease, or contract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "d/ii", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "show type of planting or seeding in planting report", when := "upon completing required planting", refs := [⟨UsLaw.Cfr.T43.«s23.10», "d", some 11⟩], quote := "Show the type of planting or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "d/iii", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "show date of planting or seeding in planting report", when := "upon completing required planting", refs := [⟨UsLaw.Cfr.T43.«s23.10», "d", some 11⟩], quote := "Show the date of planting or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "d/iv", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "identify or describe planted lands in planting report", when := "upon completing required planting", refs := [⟨UsLaw.Cfr.T43.«s23.10», "d", some 11⟩], quote := "Identify or describe the areas of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "d/v", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include other relevant information in planting report", when := "upon completing required planting", refs := [⟨UsLaw.Cfr.T43.«s23.10», "d", some 11⟩], quote := "Contain such other information as may" },
        { kind := .duty, who := "mining supervisor or district manager", what := "inspect and evaluate vegetative cover and planting", when := "after completion first full growing season", quote := "shall make an inspection and evaluation" },
        { kind := .power, who := "district manager", what := "release remaining portion of performance bond", cond := ["satisfactory cover established", "all requirements met"], quote := "remaining portion of the performance bond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.10», "e", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "report intention to cease or abandon operations and details", when := ">= 30 days prior to cessation", quote := "shall report his intention to cease" },
        { kind := .duty, who := "mining supervisor or district manager", what := "inspect operations compliance with approved plan", when := "upon receipt of cessation report", quote := "shall make an inspection to determine" },
        { kind := .duty, who := "mining supervisor or district manager", what := "obtain concurrence of authorized Interior bureau officer before release", cond := ["lands under other Interior bureau"], when := "before releasing performance bond", quote := "shall obtain the concurrence of the" },
        { kind := .duty, who := "mining supervisor or district manager", what := "consult non-Interior agency administering lands and get recommendations", cond := ["MLA 1920 lands under non-Interior"], when := "before releasing performance bond", quote := "shall consult representatives of the agency" },
        { kind := .duty, who := "mining supervisor or district manager", what := "refer issues to Under Secretary and agency counterpart", cond := ["supervisor or manager non-concurs with agency"], quote := "issues shall be referred for resolution" },
        { kind := .power, who := "Secretary of the Interior", what := "make final and binding determination on referred issues", cond := ["disagreement on referred issues"], quote := "Secretary of the Interior shall make" },
        { kind := .prohibition, who := "mining supervisor or district manager", what := "release performance bond until resolution or final determination", cond := ["supervisor or manager non-concurs with agency"], quote := "bond shall not be released until" },
        { kind := .duty, who := "mining supervisor or district manager", what := "obtain concurrence of authorized non-Interior agency officer before release", cond := ["Acquired Lands Act lands non-Interior"], when := "before releasing performance bond", quote := "shall obtain the concurrence of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s23_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.11», "a", some 0⟩, rules := [{ kind := .power, who := "mining supervisor", what := "exercise authority and duties under this section", quote := "confer authority and impose duties upon" },
        { kind := .duty, who := "mining supervisor", what := "consult with district manager before taking action under section", quote := "shall consult with the district manager" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.11», "b", some 1⟩, rules := [{ kind := .right, who := "mining supervisor or district manager", what := "enter permit lands at reasonable times for inspection", quote := "shall have the right to enter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.11», "c", some 2⟩, rules := [{ kind := .duty, who := "mining supervisor or district manager", what := "serve notice of noncompliance upon operator", cond := ["operator fails to comply"], quote := "shall serve a notice of noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.11», "d", some 3⟩, rules := [{ kind := .duty, who := "mining supervisor or district manager", what := "specify failures, corrective actions, and time limits in notice", quote := "notice of noncompliance shall specify in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.11», "e", some 4⟩, rules := [{ kind := .effect, who := "operator", what := "noncompliance is grounds for suspension, cancellation, and forfeiture", refs := [⟨UsLaw.Cfr.T43.«s23.9», "", none⟩], quote := "shall be grounds for suspension by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s23_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.12», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "appeal district manager decision to Board of Land Appeals", quote := "have a right of appeal to" },
        { kind := .right, who := "person adversely affected", what := "appeal mining supervisor decision to Director of Geological Survey", quote := "or to the Director of the" },
        { kind := .right, who := "person adversely affected", what := "appeal adverse Director decision to Board of Land Appeals", exc := ["decision approved by Secretary prior"], quote := "further right to appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeals to Board of Land Appeals under part 4", quote := "shall be made pursuant to part" },
        { kind := .procedure, who := "appellant", what := "file appeals to Geological Survey Director under 30 CFR 290", quote := "made in the manner provided in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.12», "c", some 2⟩, rules := [{ kind := .duty, who := "officer rendering decision or order", what := "designate authorized officer of administering agency as adverse party", cond := ["lands under non-BLM bureau or agency"], quote := "shall designate the authorized officer of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.12», "d", some 3⟩, rules := [{ kind := .power, who := "Board of Land Appeals or Geological Survey Director", what := "order hearings before administrative law judge on factual issue", quote := "Hearings to present evidence on an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.13», "", none⟩, rules := [{ kind := .duty, who := "mining supervisor or district manager", what := "consult authorized officer before taking final action", cond := ["lands under non-BLM bureau or agency"], refs := [⟨UsLaw.Cfr.T43.«s23.7», "", none⟩, ⟨UsLaw.Cfr.T43.«s23.8», "", none⟩, ⟨UsLaw.Cfr.T43.«s23.10», "c", some 10⟩, ⟨UsLaw.Cfr.T43.«s23.10», "d", some 11⟩, ⟨UsLaw.Cfr.T43.«s23.11», "c", some 2⟩], quote := "shall consult the authorized officer of" }] }],
    worded := [none] }

noncomputable def c_s23_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "protect nonmineral resources during operations under specified acts", refs := [⟨UsLaw.Usc.T23.«s317», "", none⟩, ⟨UsLaw.Cfr.T43.«s23.2», "b", some 1⟩], quote := "provide for the protection and conservation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified mineral activities, lands, and operations", what := "excluded from coverage under this part", quote := "regulations in this part do not cover" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.2», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply only to permits, leases, contracts issued post-effective date", quote := "apply only to permits, leases, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Mineral leasing acts", what := "Mineral Leasing Act and Mineral Leasing Act Acquired Lands", quote := "Mineral leasing acts means the Mineral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Mining Supervisor", what := "Area Mining Supervisor or authorized representative", quote := "Mining Supervisor means the Area Mining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "c", some 2⟩, rules := [{ kind := .definition, who := "District manager", what := "manager of district office or other authorized officer", quote := "District manager means the manager of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Overburden", what := "earth and materials lying above natural mineral deposit", quote := "Overburden means all the earth and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Area of land to be affected or area of land affected", what := "area where overburden removed or deposited and access lands", quote := "Area of land to be affected or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Operation", what := "premises, facilities, roads, equipment used for mineral deposit", quote := "Operation means all of the premises, facilities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Method of operation", what := "method or manner of cut, pit, or handling", quote := "Method of operation means the method or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Holder or Operator", what := "permittee, leasee, or contractor designated in instrument", quote := "Holder or Operator means the permittee, leasee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.3», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Reclamation", what := "measures to recondition or restore affected land or water", quote := "Reclamation means measures undertaken to bring" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "explore for minerals causing surface disturbance without permit", exc := ["oil and gas operations"], refs := [⟨UsLaw.Cfr.T43.«s23.3», "a", some 0⟩], quote := "No person shall, in any manner" }] }],
    worded := [none] }

noncomputable def c_s23_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "district manager", what := "conduct technical examination of prospective environmental effects", refs := [⟨UsLaw.Cfr.T43.«s23.3», "a", some 0⟩], quote := "district manager shall make, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "a/2", some 2⟩, rules := [{ kind := .other, who := "district manager", what := "consider variance of mining sites and environmental flexibility", quote := "technical examination of an area should be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "b", some 3⟩, rules := [{ kind := .duty, who := "district manager", what := "formulate general requirements for applicant protection and reclamation", quote := "district manager shall formulate the general" },
        { kind := .duty, who := "district manager", what := "provide general requirements in writing to applicant", quote := "requirements shall be made known in writing" },
        { kind := .effect, who := "general requirements", what := "incorporated into permit, lease, or contract upon acceptance", quote := "incorporated in the permit, lease, or" },
        { kind := .duty, who := "district manager", what := "incorporate requirements prescribed by agency administering acquired lands", cond := ["lands under other agency jurisdiction under Acquired Lands Act"], quote := "requirements must incorporate provisions prescribed by" },
        { kind := .duty, who := "district manager", what := "consult other agency administering lands under 1920 Act", cond := ["application under Mineral Leasing Act of 1920"], quote := "district manager shall consult representatives of" },
        { kind := .procedure, who := "district manager", what := "refer unapproved recommendations to Under Secretary and agency counterpart", cond := ["district manager does not concur"], quote := "issues shall be referred for resolution" },
        { kind := .power, who := "Secretary of the Interior", what := "make final and binding determination on referred recommendations", cond := ["disagreement on referred issues"], quote := "Secretary of the Interior shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "c", some 4⟩, rules := [{ kind := .duty, who := "mining supervisor", what := "participate in technical examination and formulating general requirements", cond := ["application under mineral leasing acts"], quote := "mining supervisor shall participate in the" },
        { kind := .duty, who := "district manager", what := "consult Department bureau administering lands", cond := ["lands under other Interior bureau jurisdiction"], quote := "district manager shall consult representatives of the" },
        { kind := .power, who := "district managers and mining supervisors", what := "participate in other agency technical examination", cond := ["lands under other agency jurisdiction"], refs := [⟨UsLaw.Cfr.T43.«s23.5», "a", some 0⟩], quote := "authorized to participate in that examination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "d/1", some 6⟩, rules := [{ kind := .power, who := "district manager", what := "prohibit or restrict operations on area part", cond := ["operations cannot avoid hazardous rock or landslides"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "d/2", some 7⟩, rules := [{ kind := .power, who := "district manager", what := "prohibit or restrict operations on area part", cond := ["operations cannot avoid substantial sediment deposition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "d/3", some 8⟩, rules := [{ kind := .power, who := "district manager", what := "prohibit or restrict operations on area part", cond := ["operations cannot avoid lowering water quality below standards"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "d/4", some 9⟩, rules := [{ kind := .power, who := "district manager", what := "prohibit or restrict operations on area part", cond := ["operations cannot avoid lowering high water quality"], exc := ["demonstrated necessary to development not precluding uses"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "d/5", some 10⟩, rules := [{ kind := .power, who := "district manager", what := "prohibit or restrict operations on area part", cond := ["operations cannot avoid destruction of habitat or features"], quote := "prohibit or otherwise restrict operations on such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "issue lease or contract where water lowering likely | until: consultation with FWPCA and finding of nonviolation", refs := [⟨UsLaw.Cfr.T43.«s23.5», "d/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s23.5», "d/4", some 9⟩, ⟨UsLaw.Usc.T33.«s466», "", none⟩], quote := "no lease or permit shall be issued" },
        { kind := .duty, who := "district manager", what := "consult mining supervisor when permit or lease involved", refs := [⟨UsLaw.Cfr.T43.«s23.5», "d/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s23.5», "d/4", some 9⟩], quote := "determination shall be made in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.5», "f", some 12⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "transmit proposed materials site appropriation notice to district manager", refs := [⟨UsLaw.Usc.T23.«s317», "", none⟩], quote := "notice of a proposed appropriation of a" },
        { kind := .duty, who := "district manager", what := "conduct technical examination and formulate highway department requirements", refs := [⟨UsLaw.Cfr.T43.«s23.5», "a", some 0⟩], quote := "cause a technical examination to be made" },
        { kind := .duty, who := "district manager", what := "consult Department bureau administering materials site land", cond := ["land under other Interior bureau jurisdiction"], quote := "district manager shall consult representatives of the" },
        { kind := .duty, who := "district manager", what := "submit appropriation matter to Secretary of the Interior", cond := ["appropriation contrary to public interest or reservation purposes"], quote := "promptly submit the matter to the Secretary" },
        { kind := .duty, who := "district manager", what := "notify Department of Transportation of requirements and conditions", exc := ["submitted to Secretary for decision"], refs := [⟨UsLaw.Usc.T23.«s317», "", none⟩], quote := "district manager shall notify the Department" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s23_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.6», "", none⟩, rules := [{ kind := .power, who := "Department of the Interior", what := "deny permit, lease, or contract for bond forfeiture", quote := "may be denied any applicant or offeror" },
        { kind := .prohibition, who := "Department of the Interior", what := "deny application for bond forfeiture if land reclaimed", cond := ["disturbed land subsequently reclaimed without Federal cost"], quote := "may not be denied an applicant or" }] }],
    worded := [none] }

noncomputable def c_s23_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.7», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file exploration plan before commencing surface disturbing operations", refs := [⟨UsLaw.Cfr.T43.«s23.3», "a", some 0⟩], quote := "operator shall file with the mining supervisor" },
        { kind := .duty, who := "mining supervisor", what := "consult district manager regarding surface protection before plan approval", quote := "mining supervisor shall consult with the district" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require description of exploration area in plan", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "require that the exploration plan submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require two map or aerial photograph copies", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "require that the exploration plan submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.7», "b/3", some 4⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require statement of exploration methods and primary facilities", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "require that the exploration plan submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.7», "b/4", some 5⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require description of environmental and safety control measures", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "require that the exploration plan submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.7», "c", some 6⟩, rules := [{ kind := .duty, who := "mining supervisor or district manager", what := "review exploration plan and indicate necessary changes to operator", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "promptly review the exploration plan submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.7», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "comply with provisions of approved exploration plan", quote := "operator shall comply with the provisions of" },
        { kind := .power, who := "mining supervisor and district manager", what := "exercise statutory authority respecting exploration plan", refs := [⟨UsLaw.Cfr.T43.«s23.8», "f", some 15⟩, ⟨UsLaw.Cfr.T43.«s23.8», "g", some 16⟩], quote := "may, with respect to such a plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file mining plan with supervisor and obtain approval", when := "before surface mining commences", quote := "must file a mining plan with" },
        { kind := .power, who := "mining supervisor", what := "approve mining plan for mineral leasing acts permits", refs := [⟨UsLaw.Cfr.T43.«s23.8», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s23.8», "c", some 9⟩, ⟨UsLaw.Cfr.T43.«s23.8», "d", some 13⟩, ⟨UsLaw.Cfr.T43.«s23.8», "e", some 14⟩, ⟨UsLaw.Cfr.T43.«s23.8», "f", some 15⟩, ⟨UsLaw.Cfr.T43.«s23.8», "g", some 16⟩], quote := "confer authority upon mining supervisors" },
        { kind := .duty, who := "mining supervisor", what := "consult with district manager regarding surface protection and reclamation", when := "before approving said plan", quote := "shall consult with the district manager" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "b/1", some 2⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require mining plan to describe location and affected area", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "require that the mining plan submitted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "b/2", some 3⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require two copies of map or aerial photograph", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "Two copies of a suitable map" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "b/3", some 4⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require statement of proposed operating methods, roads, structures", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "A statement of proposed methods" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "b/4", some 5⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require estimate of water used and pollutants entering waters", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "An estimate of the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "b/5", some 6⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require design for impoundment, treatment, or runoff control", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "A design for the necessary impoundment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "b/6", some 7⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require description of measures to prevent fire, erosion, pollution", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "A description of measures to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "b/7", some 8⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "require statement of manner and timing of reclamation work", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "A statement of the proposed manner" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "c/1", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "show proposed methods of soil preparation and fertilizing", cond := ["permit lease or contract requires revegetation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "c/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "show types and mixtures of plants to be planted", cond := ["permit lease or contract requires revegetation"], quote := "Types and mixtures of shrubs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "c/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "show types and methods of planting", cond := ["permit lease or contract requires revegetation"], quote := "Types and methods of planting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "d", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "show proposed methods and timing of grading and backfilling", cond := ["regrading and backfilling required"], quote := "mining plan shall show the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "e", some 14⟩, rules := [{ kind := .duty, who := "mining supervisor or district manager", what := "review mining plan and promptly indicate necessary changes", refs := [⟨UsLaw.Cfr.T43.«s23.5», "", none⟩], quote := "shall review the mining plan submitted" },
        { kind := .duty, who := "operator", what := "comply with provisions of approved mining plan", quote := "operator shall comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "f", some 15⟩, rules := [{ kind := .permission, who := "mining supervisor or district manager and operator", what := "change mining plan by mutual consent", quote := "may be changed by mutual consent" },
        { kind := .duty, who := "operator", what := "submit written statement and justification for proposed changes", when := "to obtain approval of change", quote := "operator shall submit a written statement" },
        { kind := .duty, who := "mining supervisor or district manager", what := "promptly notify consent or specify acceptable modifications", quote := "shall promptly notify the operator" },
        { kind := .prohibition, who := "operator", what := "depart from mutually accepted change without further approval", when := "after mutual acceptance of a change", quote := "shall not depart therefrom without further" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.8», "g", some 16⟩, rules := [{ kind := .power, who := "mining supervisor or district manager", what := "approve partial plan and supplement it", cond := ["circumstances warrant or unknown factors exist"], quote := "partial plan may be approved" },
        { kind := .prohibition, who := "operator", what := "perform any operation except under an approved plan", quote := "shall not, however, perform any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s23_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s23.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s23.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "file suitable performance bond with satisfactory surety", when := "upon approval of exploration or mining plan", amt := ">= $2,000", quote := "shall be required to file a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "deposit cash or negotiable US Government bonds", amt := ">= required sum of the bond", quote := "may elect to deposit cash or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.9», "b", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "file nationwide or statewide bond complying with this part", quote := "may be a nationwide or statewide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.9», "c", some 4⟩, rules := [{ kind := .duty, who := "district manager", what := "set bond amount and act on increases or releases", quote := "shall set the amount of a" },
        { kind := .duty, who := "district manager", what := "consult with mining supervisor before taking action on bonds", quote := "only after consultation with the mining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s23.9», "d", some 5⟩, rules := [{ kind := .exemption, who := "Federal, State, or other governmental agencies", what := "performance bonds will not be required", quote := "will not be required of Federal" },
        { kind := .duty, who := "Federal, State, or governmental agencies", what := "require contractor performing work to furnish bond", cond := ["contractor performs exploration or mining"], refs := [⟨UsLaw.Cfr.T43.«s23.9», "a/1", some 1⟩], quote := "such agencies shall require the contractor" },
        { kind := .permission, who := "contractor", what := "amend existing performance bond to meet paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T43.«s23.9», "a/1", some 1⟩], quote := "an amendment to that bond which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2300_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2300.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "establish procedures for processing, making, modifying, or extending withdrawals", quote := "regulations set forth procedures implementing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "withdrawals directed by Congress", what := "comply with regulations of this part", quote := "regulations do not apply to withdrawals" },
        { kind := .exemption, who := "SMCRA withdrawals and Indian reservation establishments", what := "comply with regulations of this part", refs := [⟨UsLaw.Usc.T30.«s1272», "b", some 15⟩, ⟨UsLaw.Usc.T30.«s1281», "", none⟩, ⟨UsLaw.Usc.T25.«s467», "", none⟩, ⟨UsLaw.Usc.T25.«s473a», "", none⟩], quote := "procedures applicable to withdrawals authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "revocation of withdrawals and relinquishment procedures", what := "included in this part", quote := "procedures relating to the processing of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2300_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2300.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make, modify, extend, or revoke withdrawals pursuant to FLPMA", refs := [⟨UsLaw.Usc.T43.«s1714», "", none⟩], quote := "general authority to make, modify, extend" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-3», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "make, modify, or revoke withdrawal created by Act of Congress", quote := "Make, modify or revoke any withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-3», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "make withdrawal requiring an Act of Congress", quote := "Make a withdrawal which can be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-3», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "modify or revoke withdrawal creating national monuments under Antiquities Act", quote := "Modify or revoke any withdrawal creating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-3», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "modify or revoke withdrawal adding lands to Wildlife Refuge System", refs := [⟨UsLaw.Usc.T16.«s668dd», "a", some 0⟩], quote := "Modify or revoke any withdrawal which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-3», "a/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exercise President's delegable withdrawal and reservation authority", quote := "confers on the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-3», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "process DOD applications for defense withdrawals of 5,000+ acres", amt := "5,000 acres", quote := "places on the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-3», "a/4", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "regulate management of public lands through instruments deemed appropriate", refs := [⟨UsLaw.Usc.T43.«s1732», "b", some 1⟩], quote := "authorizes the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-3», "a/5", some 9⟩, rules := [{ kind := .power, who := "President and Secretary of the Interior", what := "make withdrawals exceeding 5,000 acres in Alaska", cond := ["notice provided and Congress approves within 1 year"], amt := "5,000 acres", scope := "Alaska", quote := "authorizes the President and the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-3», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-3», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-3», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-3», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-3», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-3», "b/5", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2300_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2300.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or delegated presidential appointee subordinate", quote := "Secretary means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "delegated employee of the Bureau of Land Management", quote := "Authorized officer means any employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Land Policy and Management Act of 1976", exc := ["otherwise specified"], quote := "Act means the Federal Land Policy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Lands", what := "upland, submerged land, rights, interests, and certain offshore waters", refs := [⟨UsLaw.Usc.T43.«s155», "", none⟩], quote := "Lands includes both upland and submerged" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Cultural resources", what := "fragile nonrenewable physical remains of human activity", quote := "Cultural resources means those fragile and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "Archeological areas/resources", what := "sites containing remains of extinct cultural groups", quote := "Archeological areas/resources means sites or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Resource use", what := "land use primarily preserving, conserving, enhancing, developing natural resources", quote := "Resource use means a land use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Resource use", what := "land use preserving, conserving, enhancing, developing resource values", quote := "Any resource value associated with a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "h", some 9⟩, rules := [{ kind := .definition, who := "Withdrawal", what := "withholding Federal land from general land laws or transferring jurisdiction", quote := "Withdrawal means withholding an area of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "i", some 10⟩, rules := [{ kind := .definition, who := "Department", what := "Executive branch unit headed by Cabinet member", quote := "Department means a unit of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "j", some 11⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive branch unit not within a Department", quote := "Agency means a unit of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "k", some 12⟩, rules := [{ kind := .definition, who := "Office", what := "office or bureau of Department of the Interior", quote := "Office means an office or bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "l", some 13⟩, rules := [{ kind := .definition, who := "Applicant", what := "any Federal department, agency or office", quote := "Applicant means any Federal department, agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "m", some 14⟩, rules := [{ kind := .definition, who := "Segregation", what := "temporary removal of public lands from public land laws", quote := "Segregation means the removal for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "n", some 15⟩, rules := [{ kind := .definition, who := "Legal description", what := "land description based on PLSS survey, protraction, or approved monuments", quote := "Legal description means a written land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "o", some 16⟩, rules := [{ kind := .definition, who := "Modify or modification", what := "excludes adding lands to existing withdrawal or partial revocation", refs := [⟨UsLaw.Usc.T43.«s1714», "", none⟩], quote := "Modify or modification does not include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "p", some 17⟩, rules := [{ kind := .definition, who := "Withdrawal petition", what := "request within Interior submitted to Secretary to file application", quote := "Withdrawal petition means a request, originated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2300.0-5», "q", some 18⟩, rules := [{ kind := .definition, who := "Withdrawal proposal", what := "withdrawal petition approved by the Secretary", quote := "Withdrawal proposal means a withdrawal petition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2310_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "participate in preapplication consultation", scope := "basic withdrawal steps", quote := "(1) Preapplication consultation;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain Secretarial approval of withdrawal petition when appropriate", scope := "basic withdrawal steps", quote := "(2) Obtaining Secretarial approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit for filing application for requested withdrawal", scope := "basic withdrawal steps", quote := "(3) Submission for filing of an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "publish Federal Register notice of withdrawal proposal or application", scope := "basic withdrawal steps", quote := "(4) Publication in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct negotiations and required investigations, studies, and analyses", scope := "basic withdrawal steps", quote := "(5) Negotiations between the applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "prepare case file including findings and recommendations for Secretary", scope := "basic withdrawal steps", quote := "(6) Preparation of the case file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Director, Bureau of Land Management", what := "review case file and decide on authorized officer findings", scope := "basic withdrawal steps", quote := "(7) Transmittal of the case file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "Director, Bureau of Land Management", what := "transmit case file to the Secretary", scope := "basic withdrawal steps", quote := "(8) Transmittal of the case file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish public land order, denial notice, or transmit defense legislation", scope := "basic withdrawal steps", quote := "(9) Publication of a public land" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2310_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2310.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-1», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "contact appropriate BLM State office well before anticipated application submission", quote := "A potential applicant should contact the" }] }],
    worded := [none] }

noncomputable def c_s2310_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2310.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit withdrawal applications in duplicate to proper BLM office", exc := ["emergency or national security classified requests"], quote := "Applications for the making, modification or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit withdrawal application before authorized officer can act on proposal", refs := [⟨UsLaw.Cfr.T43.«s2310.3-1», "a", some 0⟩], quote := "Before the authorized officer can take" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include applicant and using agency name and address in application", quote := "(1) The name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of delegation of authority for non-Interior applicant", cond := ["applicant not Department of Interior"], quote := "(2) If the applicant is a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain consent of administering department or agency head for withdrawal", exc := ["emergency withdrawal"], refs := [⟨UsLaw.Cfr.T43.«s2310.1-2», "c/3", some 5⟩], quote := "the Secretary shall make or modify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify requested withdrawal action type and whether making, extension, modification", refs := [⟨UsLaw.Cfr.T43.«s2300.0-5», "h", some 9⟩], quote := "(4) The type of withdrawal action" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/5/i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide legal description and total acreage of entire affected area", quote := "(i) A legal description of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/5/ii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide legal description and net remaining Federal acreage deducting exceptions", quote := "(ii) A legal description of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/5/iii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "comply with 43 U.S.C. 157(2) and (3) for defense withdrawals", cond := ["national defense withdrawal by Congress"], refs := [⟨UsLaw.Usc.T43.«s157», "2", some 1⟩, ⟨UsLaw.Usc.T43.«s157», "3", some 2⟩], quote := "sections 3(2) and 3(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/6/i", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify existing withdrawals overlapped or added to", cond := ["overlapping or adding lands"], quote := "(i) An identification of each of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/6/ii", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide total area and legal description of overlapped existing withdrawal", cond := ["overlapping existing withdrawal"], quote := "(ii) As to each existing withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/6/iii", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "state total acreage added to existing withdrawal", cond := ["adding lands to existing withdrawal"], quote := "(iii) The total acreage, Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/7", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "state public purpose, program, and resource use analysis", quote := "(7) The public purpose or statutory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/8", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify extent of withholding and temporary segregation requested", refs := [⟨UsLaw.Cfr.T43.«s2310.2», "", none⟩], quote := "(8) The extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/9", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify temporary land uses that may be permitted during segregation", refs := [⟨UsLaw.Cfr.T43.«s2310.2», "", none⟩], quote := "(9) The type of temporary land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/10", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain why right-of-way or cooperative agreement is inadequate", refs := [⟨UsLaw.Usc.T43.«s1767», "", none⟩, ⟨UsLaw.Usc.T43.«s1732», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1737», "b", some 1⟩], quote := "(10) An analysis and explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/11", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify duration with justification, not exceeding existing duration for extension", refs := [⟨UsLaw.Cfr.T43.«s2310.3-4», "", none⟩], quote := "(11) The duration of the withdrawal," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/12", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement and comparative cost study of alternative sites", quote := "(12) A statement as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/13", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement whether water is needed for withdrawal purpose", quote := "(13) A statement as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/14", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "state place where application records can be examined", quote := "(14) The place where records relating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-2», "d", some 23⟩, rules := [{ kind := .power, who := "authorized officer", what := "reject defective application not meeting requirements or exceeding Secretary authority", exc := ["emergency withdrawal"], quote := "the application may be rejected by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2310_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2310.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit withdrawal petitions to BLM Director for transmittal to Secretary", quote := "Withdrawal petitions shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "state originating office in withdrawal petition", quote := "(1) The office originating the petition;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state type, purpose, and action type in petition", refs := [⟨UsLaw.Cfr.T43.«s2300.0-5», "h", some 9⟩], quote := "(2) The type and purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide legal description, total acreage, and map in petition", quote := "(3) A legal description of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-3», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state segregation extent, duration, and permitted temporary land uses", refs := [⟨UsLaw.Cfr.T43.«s2310.2», "", none⟩], quote := "(4) The extent to which and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-3», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide preliminary identification of mineral resources in area", quote := "(5) A preliminary identification of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-3», "c", some 7⟩, rules := [{ kind := .effect, who := "withdrawal petition", what := "application information requirements supersede petition requirements if submitted simultaneously", exc := ["petitions seeking emergency withdrawals"], refs := [⟨UsLaw.Cfr.T43.«s2310.1-2», "", none⟩], quote := "requirements pertaining to withdrawal applications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-3», "d", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file emergency petition simultaneously with application and provide available information", cond := ["emergency withdrawal petition under section 204(e)"], refs := [⟨UsLaw.Cfr.T43.«s2310.1-2», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2310.3-2», "b", some 1⟩], quote := "the petition shall be filed simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-3», "e", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice of approved proposal immediately in Federal Register", refs := [⟨UsLaw.Cfr.T43.«s2310.3-1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2310.5», "", none⟩], quote := "notice of the withdrawal proposal shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2310_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2310.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "amend withdrawal or extension application promptly to cancel unneeded lands", quote := "Withdrawal or extension applications and proposals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.1-4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "deny application if estimated Department costs are excessive relative to appropriations", refs := [⟨UsLaw.Usc.T43.«s1734», "b", some 1⟩], quote := "The Secretary may deny an application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2310_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2310.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice in Federal Register segregating lands for 2 years | within: 30 days of submission", refs := [⟨UsLaw.Cfr.T43.«s2310.3-1», "", none⟩], quote := "a notice stating that the application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.2», "b", some 1⟩, rules := [{ kind := .effect, who := "public lands", what := "remain segregated through October 20, 1991, unless sooner terminated", cond := ["application filed before October 21, 1976"], quote := "shall remain segregated through October 20," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.2», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized officer", what := "approve discretionary temporary land use authorizations listed in notice", when := "during segregation period", refs := [⟨UsLaw.Cfr.T43.«s2310.3-2», "", none⟩], quote := "may be approved by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.2», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "deny discretionary applications for land use involved in withdrawal", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T43.«s2310.2», "c", some 2⟩], quote := "the allowance of which is discretionary," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.2», "e", some 4⟩, rules := [{ kind := .effect, who := "temporary segregation", what := "preserves Federal administrative jurisdiction and confers no land use authority", quote := "The temporary segregation of lands in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2310_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2310.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2310.2-1», "a", some 0⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "terminates segregative effect as to lands withdrawn by order", quote := "shall terminate the segregative effect of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.2-1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish denial notice in Federal Register and note land status | within: 30 days following decision", quote := "the authorized officer shall publish a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.2-1», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish cancellation notice in Federal Register and note land status | within: 30 days following date of receipt", quote := "The authorized officer shall publish a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.2-1», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish termination notice in Federal Register 30 days in advance", when := "2 years after publication", quote := "A notice specifying the date and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.2-1», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish termination notice in Federal Register and note records | within: 30 days before October 20, 1991", quote := "A notice specifying the date and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2310_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2310.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish proposal notice immediately in Federal Register", refs := [⟨UsLaw.Cfr.T43.«s2310.1-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s2310.3-1», "b", some 1⟩], quote := "notice to that effect shall be published" },
        { kind := .effect, who := "withdrawal application notice rules", what := "supersede proposal notice information requirements", cond := ["petition submitted simultaneously with application"], refs := [⟨UsLaw.Cfr.T43.«s2310.3-1», "b", some 1⟩], quote := "shall supersede the information requirements" },
        { kind := .duty, who := "authorized officer", what := "publish application notice immediately without 30-day delay", cond := ["petition submitted simultaneously with application"], refs := [⟨UsLaw.Cfr.T43.«s2310.3-1», "b", some 1⟩], quote := "shall be published immediately without regard" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice in Federal Register within 30 days", exc := ["emergency withdrawals", "provided in paragraph (a)"], when := "within 30 days of submission", refs := [⟨UsLaw.Cfr.T43.«s2310.3-1», "a", some 0⟩], quote := "authorized officer shall publish in" },
        { kind := .duty, who := "authorized officer", what := "publish notice in local newspaper and provide publicity", exc := ["emergency withdrawals", "provided in paragraph (a)"], quote := "also shall publish the same notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "include required summary information with discretionary exclusions in notice", refs := [⟨UsLaw.Cfr.T43.«s2310.1-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/5", some 7⟩, ⟨UsLaw.Cfr.T43.«s2310.1-2», "c/6", some 11⟩], quote := "notice shall contain, in summary form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide legal description and total acreage in notice", quote := "Provide a legal description of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "specify extent and segregation period in notice", refs := [⟨UsLaw.Cfr.T43.«s2310.2», "", none⟩], quote := "Specify the extent to which and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "identify permitted temporary land uses in notice", refs := [⟨UsLaw.Cfr.T43.«s2310.2», "c", some 2⟩], quote := "Identify the temporary land uses that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide at least 90-day public comment period in notice", quote := "suitable period of at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "solicit comments and provide public meetings in notice", amt := "5,000 acres", quote := "Solicit written comments from the public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "authorized officer", what := "state congressional act requirement for national defense withdrawal", quote := "State, in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "b/2/vii", some 10⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide Bureau of Land Management office address in notice", quote := "Provide the address of the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "b/2/viii", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "state application processing under part 2300 in notice", quote := "State that the application will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "b/2/ix", some 12⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reference prior proposal Federal Register notice if appropriate", quote := "Reference, if appropriate, the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "b/2/x", some 13⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide additional necessary or appropriate information in notice", quote := "Provide such additional information as the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "c/1", some 15⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider enumerated factors for meeting on small acreage", amt := "under 5,000 acres", refs := [⟨UsLaw.Cfr.T43.«s2310.3-1», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T43.«s2310.3-1», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T43.«s2310.3-1», "c/1/iii", some 18⟩, ⟨UsLaw.Cfr.T43.«s2310.3-1», "c/1/iv", some 19⟩, ⟨UsLaw.Cfr.T43.«s2310.3-1», "c/1/v", some 20⟩, ⟨UsLaw.Cfr.T43.«s2310.3-1», "c/1/vi", some 21⟩, ⟨UsLaw.Cfr.T43.«s2310.3-1», "c/1/vii", some 22⟩], quote := "authorized officer shall consider whether or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "c/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "c/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "c/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "c/1/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "c/1/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-1», "c/2", some 23⟩, rules := [{ kind := .duty, who := "authorized officer", what := "hold public meeting at convenient time and place", quote := "shall be held at a time" },
        { kind := .duty, who := "authorized officer", what := "publish meeting notice in Federal Register and newspaper", when := "at least 30 days before meeting", quote := "notice stating the time and place" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2310_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2310.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required information, studies, analyses and reports", exc := ["provided in § 2310.3-6(b)"], quote := "shall be provided by the applicant" },
        { kind := .duty, who := "authorized officer", what := "assist applicant as considered necessary or appropriate", quote := "authorized officer shall assist the applicant" },
        { kind := .duty, who := "applicant", what := "provide qualifications of specialists utilized", quote := "qualifications of all specialists utilized by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide user report, economic analysis, and compliance certification", refs := [⟨UsLaw.Cfr.T43.«s2310.3-5», "", none⟩], quote := "A report identifying the present users" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide water rights report and notification proof", cond := ["water use in State is necessary"], refs := [⟨UsLaw.Cfr.T43.«s2310.3-3», "b", some 1⟩], quote := "report specifying that the applicant or" },
        { kind := .effect, who := "Secretary", what := "water reserved only if specifically stated in order", refs := [⟨UsLaw.Cfr.T43.«s2310.3-3», "b", some 1⟩], quote := "Water shall be reserved pursuant to" },
        { kind := .duty, who := "applicant", what := "certify water quantification to Secretary before order allowance", quote := "applicant shall certify to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide environmental documents under NEPA and CEQ regulations", quote := "environmental assessment, an environmental impact statement" },
        { kind := .duty, who := "authorized officer", what := "participate in developing environmental assessments or impact statements", quote := "authorized officer shall participate in the" },
        { kind := .duty, who := "applicant", what := "designate Bureau of Land Management as cooperating agency", quote := "applicant shall designate the Bureau of" },
        { kind := .duty, who := "Bureau of Land Management", what := "independently evaluate and review final environmental product", quote := "Bureau of Land Management shall, at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit cultural resources report under 36 CFR part 800", quote := "report on the identification of cultural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify roadless areas or islands with wilderness characteristics", refs := [⟨UsLaw.Usc.T16.«s1131», "", none⟩], quote := "identification of the roadless areas or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "b/3/iii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide mineral resource analysis by qualified specialist", quote := "mineral resource analysis prepared by a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "b/3/iv", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide biological assessment if Secretary determines required by law", refs := [⟨UsLaw.Usc.T16.«s1536», "", none⟩], quote := "biological assessment of any listed or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "b/3/v", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide economic impact analysis of proposed uses", quote := "analysis of the economic impact of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "b/3/vi", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide statement on public participation in environmental review", quote := "statement as to the extent and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "b/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement on floodplains and wetlands compliance", refs := [⟨UsLaw.Cfr.T43.«s2310.3-2», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T43.«s2310.3-2», "b/4/ii", some 13⟩], quote := "statement with specific supporting data, as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "b/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate compliance with Executive Orders 11988 and 11990", quote := "indicate whether, if the requested action" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "b/5", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement of intergovernmental and public consultation", quote := "statement of the consultation which has" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "c", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare resource management plan and implementation program", when := "prior to final action on application", refs := [⟨UsLaw.Usc.T43.«s1712», "", none⟩], quote := "applicant shall prepare, with the guidance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with 43 U.S.C. 157(7) for national defense withdrawals", scope := "national defense withdrawals by Congress", refs := [⟨UsLaw.Usc.T43.«s157», "7", some 6⟩], quote := "provisions of section 3(7) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "e", some 17⟩, rules := [{ kind := .duty, who := "authorized officer", what := "develop preliminary findings, advise applicant, and allow discussion", quote := "authorized officer shall develop preliminary findings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "f", some 18⟩, rules := [{ kind := .duty, who := "authorized officer", what := "prepare findings, proposed order or denial, and draft legislation", quote := "authorized officer shall prepare the findings" },
        { kind := .duty, who := "authorized officer", what := "make documents part of case file and transmit", quote := "case file shall then be sent" },
        { kind := .duty, who := "authorized officer", what := "send copy of findings and recommendations to applicant", quote := "copy of the findings and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "f/1", some 19⟩, rules := [{ kind := .right, who := "applicant", what := "object in writing and request Director review", when := "within 30 days of receiving findings", quote := "applicant may, within 30 days" },
        { kind := .duty, who := "Bureau of Land Management", what := "advise applicant of Director decision within 30 days", when := "within 30 days of objections receipt", quote := "applicant shall be advised of the" },
        { kind := .duty, who := "Bureau of Land Management", what := "submit case file with objections and decision to Secretary", quote := "case file shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-2», "f/2", some 20⟩, rules := [{ kind := .right, who := "applicant", what := "submit statement of reasons to Secretary", when := "within 30 days of Director decision", quote := "applicant may, within 30 days" },
        { kind := .duty, who := "Secretary", what := "consider applicant's statement of reasons with case file", quote := "statement shall be considered by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2310_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2310.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "allow or deny withdrawal, modification or extension application", exc := ["national defense withdrawals", "EO 10355 section 1(d)"], quote := "may only be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve memoranda of understanding prior to application allowance", quote := "Secretary shall first approve all applicable" },
        { kind := .duty, who := "applicant", what := "make required certifications prior to application allowance", quote := "applicant shall make all certifications required" },
        { kind := .duty, who := "Secretary", what := "publish public land order promptly in Federal Register", when := "upon application allowance", refs := [⟨UsLaw.Cfr.T43.«s2310.3-2», "c", some 15⟩, ⟨UsLaw.Cfr.T43.«s2310.3-6», "", none⟩], quote := "order to that effect shall be" },
        { kind := .effect, who := "Secretary", what := "reserve water only if specifically stated in order", quote := "Water shall be reserved pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise Congress in writing of withdrawal action", when := "same day order is signed", amt := "5,000 or more acres", refs := [⟨UsLaw.Usc.T43.«s1714», "c/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s2310.5», "c", some 2⟩], quote := "Secretary shall advise, in writing, each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-3», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of reasons for denial under EO 10355", quote := "applicant shall be notified of the" },
        { kind := .right, who := "applicant", what := "request further consideration by submitting matter to OMB", when := "within 15 days of denial notice", quote := "decision shall be subject to further" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-3», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "deny application attempting to circumvent congressional review", refs := [⟨UsLaw.Usc.T43.«s1714», "c/1", some 5⟩], quote := "withdrawal application shall be denied, if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-3», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of denial promptly in Federal Register", cond := ["application denied in its entirety"], quote := "notice to that effect, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-3», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit proposed legislation and recommendations to Congress", scope := "national defense withdrawals by Congress", quote := "Secretary shall transmit to the Congress" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2310_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2310.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make withdrawal order for up to 20 years", amt := "5,000 or more acres; max 20 years", refs := [⟨UsLaw.Usc.T43.«s1714», "", none⟩, ⟨UsLaw.Usc.T43.«s1714», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s2310.3-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s2310.3-4», "a/2", some 2⟩], quote := "may be made for a period" },
        { kind := .effect, who := "withdrawal order", what := "not effective until notice provided to Congress and Federal Register", amt := "over 5,000 acres", scope := "State of Alaska", quote := "shall not become effective until notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Congress", what := "terminate National Wildlife Refuge System withdrawal except by Act", refs := [⟨UsLaw.Usc.T43.«s1714», "c/1", some 5⟩], quote := "may not be terminated as provided" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "withdrawal order", what := "terminates unless Congress passes Joint Resolution within 1 year", when := "within 1 year of notice transmittal", amt := "over 5,000 acres", scope := "State of Alaska", quote := "shall terminate unless Congress passes a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-4», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw lands for desirable time for resource use", amt := "less than 5,000 acres", refs := [⟨UsLaw.Usc.T43.«s1714», "", none⟩], quote := "For such time as the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-4», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw lands for up to 20 years for non-resource uses", amt := "less than 5,000 acres; max 20 years", refs := [⟨UsLaw.Usc.T43.«s1714», "", none⟩], quote := "not more than 20 years for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-4», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw lands for up to 5 years for congressional consideration", amt := "less than 5,000 acres; max 5 years", refs := [⟨UsLaw.Usc.T43.«s1714», "", none⟩], quote := "not more than 5 years to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-4», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "make emergency withdrawal for not more than 3 years", amt := "max 3 years", refs := [⟨UsLaw.Usc.T43.«s1714», "e", some 11⟩], quote := "may be made for not more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-4», "d", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend specific duration withdrawals", exc := ["emergency withdrawals"], refs := [⟨UsLaw.Cfr.T43.«s2310.4», "", none⟩], quote := "withdrawals of specific duration may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2310_3_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2310.3-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "compensate holder for authorized improvements on terminated authorization", when := "after allowance of application", quote := "applicant shall compensate the holder of" },
        { kind := .effect, who := "compensation amount", what := "determined by appraisal at termination, capped at fair market value", quote := "amount of such compensation shall be" },
        { kind := .exemption, who := "applicant", what := "federal-funded improvements not compensable unless US reimbursed", quote := "shall not be compensable unless the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with cancellation notice and compensation requirements", cond := ["affects livestock grazing permits or leases"], refs := [⟨UsLaw.Usc.T43.«s1752», "g", some 13⟩], quote := "applicant shall comply with the cancellation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2310_3_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2310.3-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2310.3-6», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify jurisdictional extent in public land order", refs := [⟨UsLaw.Cfr.T43.«s2310.3-2», "c", some 15⟩], quote := "shall specify the extent to which" }] }],
    worded := [none] }

noncomputable def c_s2310_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2310.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review discretionary withdrawals of specific duration", when := "at least 2 years before expiration", refs := [⟨UsLaw.Usc.T43.«s1714», "c", some 4⟩, ⟨UsLaw.Usc.T43.«s1714», "d", some 7⟩, ⟨UsLaw.Usc.T43.«s1714», "f", some 12⟩, ⟨UsLaw.Cfr.T43.«s2310.1-2», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2310.3-2», "b", some 1⟩], quote := "shall be reviewed by the Secretary" },
        { kind := .duty, who := "benefitting department, agency, or office", what := "provide Secretary required information in withdrawal extension application", when := "when requested", refs := [⟨UsLaw.Cfr.T43.«s2310.1-2», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s2310.3-2», "b", some 1⟩], quote := "shall promptly provide the Secretary" },
        { kind := .effect, who := "delinquency in responding to request", what := "constitute ground for not extending the withdrawal", quote := "shall constitute a ground for not" },
        { kind := .power, who := "Secretary", what := "extend or further extend discretionary withdrawals", cond := ["compliant", "purpose requires extension", "duration within original"], quote := "withdrawals may be extended or further" },
        { kind := .duty, who := "Secretary", what := "comply with statutory provisions in allowing extension", refs := [⟨UsLaw.Usc.T43.«s1714», "c", some 4⟩, ⟨UsLaw.Usc.T43.«s1714», "d", some 7⟩], quote := "the Secretary shall comply with the" },
        { kind := .duty, who := "Secretary", what := "report promptly on extension decision to specified congressional committees", refs := [⟨UsLaw.Usc.T43.«s1714», "f", some 12⟩], quote := "the Secretary shall report promptly on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend or reextend National Wildlife Refuge System withdrawal", cond := ["Secretary determines not to extend"], when := "until terminated by Act of Congress", quote := "the Secretary shall nevertheless extend or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2310_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2310.5», "a", some 0⟩, rules := [{ kind := .effect, who := "emergency withdrawal under 43 U.S.C. 1714(e)", what := "is made immediately and limited in scope and duration", refs := [⟨UsLaw.Usc.T43.«s1714», "e", some 11⟩], quote := "will be made immediately and will" },
        { kind := .effect, who := "emergency withdrawal", what := "is effective when signed and capped at 3 years", quote := "will be effective when signed" },
        { kind := .prohibition, who := "Secretary", what := "extend an emergency withdrawal", quote := "may not be extended by the" },
        { kind := .effect, who := "application to continue emergency withdrawal lands", what := "subject to specified sections of 43 U.S.C. 1714", refs := [⟨UsLaw.Usc.T43.«s1714», "b/1", some 2⟩, ⟨UsLaw.Usc.T43.«s1714», "c", some 4⟩, ⟨UsLaw.Usc.T43.«s1714», "d", some 7⟩], quote := "Such applications will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "send withdrawal notice to specified congressional committees", when := "same day withdrawal is signed", refs := [⟨UsLaw.Usc.T43.«s1714», "e", some 11⟩], quote := "the Secretary must, on the same" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2310.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward report to specified congressional committees", when := "within 90 days after filing notice", refs := [⟨UsLaw.Usc.T43.«s1714», "c/2", some 6⟩], quote := "The Secretary must forward a report" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2320_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2320.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2320.0-3», "a", some 0⟩, rules := [{ kind := .effect, who := "lands in power development application", what := "reserved from entry, location, or disposal until directed otherwise", refs := [⟨UsLaw.Usc.T16.«s818», "", none⟩], quote := "shall, from the date of filing" },
        { kind := .duty, who := "Secretary of the Interior", what := "declare lands open under FERC restrictions with US power reservations", cond := ["FERC determines power value not injured"], refs := [⟨UsLaw.Usc.T16.«s818», "", none⟩], quote := "the Secretary of the Interior shall" },
        { kind := .duty, who := "Secretary of the Interior", what := "give notice to Governor before declaring lands open", refs := [⟨UsLaw.Usc.T16.«s818», "", none⟩], quote := "the Secretary shall give notice of" },
        { kind := .right, who := "State", what := "90-day preference to file application for highway right-of-way", exc := ["lands remain withdrawn for national forest"], when := "within 90 days from notice", refs := [⟨UsLaw.Usc.T16.«s818», "", none⟩], quote := "State shall have a preference for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s2320.0-3», "b", some 1⟩, rules := [{ kind := .effect, who := "public lands withdrawn or classified for power purposes", what := "opened to mineral location and development with exceptions", refs := [⟨UsLaw.Usc.T30.«s621», "", none⟩], quote := "opened public lands which were then" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2320_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s2320.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s2320.1», "", none⟩, rules := [{ kind := .definition, who := "lands considered withdrawn or classified for power purposes", what := "classes of lands specified for section 24 Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s818», "", none⟩, ⟨UsLaw.Usc.T43.«s141», "", none⟩, ⟨UsLaw.Usc.T43.«s148», "", none⟩, ⟨UsLaw.Usc.T43.«s31», "", none⟩, ⟨UsLaw.Usc.T43.«s959», "", none⟩, ⟨UsLaw.Usc.T43.«s961», "", none⟩], quote := "The following classes of lands of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s9262_0, c_s9262_1, c_s9263_1, c_s9264_0_3, c_s9264_1, c_s9264_7, c_s9265_0_3, c_s9265_4, c_s9265_5, c_s9265_6, c_s9266_0_3, c_s9266_4, c_s9268_0_3, c_s9268_3, c_s9269_0_3, c_s9269_3_3, c_s9269_3_4, c_s9269_3_5, c_s2091_1, c_s2091_2_1, c_s2091_2_2, c_s2091_3_1, c_s2091_3_2, c_s2091_4_1, c_s2091_4_2, c_s2091_4_3, c_s2091_5_1, c_s2091_5_2, c_s2091_5_3, c_s2091_5_4, c_s2091_5_5, c_s2091_5_6, c_s2091_6, c_s2091_7_1, c_s2091_7_2, c_s2091_8, c_s2091_9_1, c_s2091_9_2, c_s2091_9_3, c_s2094_0_3, c_s2094_0_5, c_s2094_1, c_s2094_2, c_s21_1, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s21_8, c_s22_1, c_s22_2, c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s2200_0_2, c_s2200_0_4, c_s2200_0_5, c_s2200_0_6, c_s2200_0_7, c_s2200_0_9, c_s2201_1, c_s2201_1_1, c_s2201_1_2, c_s2201_1_3, c_s2201_2, c_s2201_3, c_s2201_3_1, c_s2201_3_2, c_s2201_3_3, c_s2201_3_4, c_s2201_4, c_s2201_5, c_s2201_6, c_s2201_7_1, c_s2201_7_2, c_s2201_8, c_s2201_9, c_s2203_0_6, c_s2203_0_9, c_s2203_1, c_s2203_2, c_s2203_3, c_s2203_4, c_s2203_5, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_13, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s2300_0_1, c_s2300_0_3, c_s2300_0_5, c_s2310_1, c_s2310_1_1, c_s2310_1_2, c_s2310_1_3, c_s2310_1_4, c_s2310_2, c_s2310_2_1, c_s2310_3_1, c_s2310_3_2, c_s2310_3_3, c_s2310_3_4, c_s2310_3_5, c_s2310_3_6, c_s2310_4, c_s2310_5, c_s2320_0_3, c_s2320_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9262_0, c_s9262_1, c_s9263_1, c_s9264_0_3, c_s9264_1, c_s9264_7, c_s9265_0_3, c_s9265_4, c_s9265_5, c_s9265_6, c_s9266_0_3, c_s9266_4, c_s9268_0_3, c_s9268_3, c_s9269_0_3, c_s9269_3_3, c_s9269_3_4, c_s9269_3_5, c_s2091_1, c_s2091_2_1, c_s2091_2_2, c_s2091_3_1, c_s2091_3_2, c_s2091_4_1, c_s2091_4_2, c_s2091_4_3, c_s2091_5_1, c_s2091_5_2, c_s2091_5_3, c_s2091_5_4, c_s2091_5_5, c_s2091_5_6, c_s2091_6, c_s2091_7_1, c_s2091_7_2, c_s2091_8, c_s2091_9_1, c_s2091_9_2, c_s2091_9_3, c_s2094_0_3, c_s2094_0_5, c_s2094_1, c_s2094_2, c_s21_1, c_s21_2, c_s21_3, c_s21_4, c_s21_5, c_s21_6, c_s21_7, c_s21_8, c_s22_1, c_s22_2, c_s22_3, c_s22_4, c_s22_5, c_s22_6, c_s2200_0_2, c_s2200_0_4, c_s2200_0_5, c_s2200_0_6, c_s2200_0_7, c_s2200_0_9, c_s2201_1, c_s2201_1_1, c_s2201_1_2, c_s2201_1_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2201_2, c_s2201_3, c_s2201_3_1, c_s2201_3_2, c_s2201_3_3, c_s2201_3_4, c_s2201_4, c_s2201_5, c_s2201_6, c_s2201_7_1, c_s2201_7_2, c_s2201_8, c_s2201_9, c_s2203_0_6, c_s2203_0_9, c_s2203_1, c_s2203_2, c_s2203_3, c_s2203_4, c_s2203_5, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_13, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s23_6, c_s23_7, c_s23_8, c_s23_9, c_s2300_0_1, c_s2300_0_3, c_s2300_0_5, c_s2310_1, c_s2310_1_1, c_s2310_1_2, c_s2310_1_3, c_s2310_1_4, c_s2310_2, c_s2310_2_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2310_3_1, c_s2310_3_2, c_s2310_3_3, c_s2310_3_4, c_s2310_3_5, c_s2310_3_6, c_s2310_4, c_s2310_5, c_s2320_0_3, c_s2320_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N24
