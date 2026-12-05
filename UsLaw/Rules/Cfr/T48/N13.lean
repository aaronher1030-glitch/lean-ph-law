import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S13
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S15
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T50.S0

namespace UsLaw.Rules.Cfr.T48.N13
open UsLaw

noncomputable def c_s225_7012_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7012-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7012-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7011 for acquisition of supercomputers", exc := ["waiver has been granted"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7011», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7012-2», "", none⟩], quote := "use the clause at 252.225-7011" }] }],
    worded := [none] }

noncomputable def c_s225_770 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.770», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement NDAA provisions on Communist Chinese military companies", quote := "This section implements section 1211 of the" }] }],
    worded := [none] }

noncomputable def c_s225_770_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.770-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-1», "", none⟩, rules := [{ kind := .definition, who := "Component", what := "item useful only in conjunction with an end item", refs := [⟨UsLaw.Cfr.T15.«s772.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s120.45», "b", some 1⟩], quote := "Component means an item that is useful" },
        { kind := .definition, who := "Part", what := "single unassembled element not normally subject to non-destructive disassembly", refs := [⟨UsLaw.Cfr.T15.«s772.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Item", what := "USML defense article", refs := [⟨UsLaw.Cfr.T22.«s120.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Item", what := "USML defense service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-1», "3", some 2⟩, rules := [{ kind := .definition, who := "Item", what := "600 series item", refs := [⟨UsLaw.Cfr.T15.«s772.1», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_770_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.770-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-2», "", none⟩, rules := [{ kind := .prohibition, who := "DoD", what := "acquire USML or CCL 600 series items from Communist Chinese military company", exc := ["components/parts not themselves covered by USML or 600 series"], quote := "Do not acquire items covered by the USML" }] }],
    worded := [none] }

noncomputable def c_s225_770_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.770-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "items acquired", what := "exempt from 225.770-2 prohibition", cond := ["acquired in connection with PRC visit by US vessel/aircraft"], refs := [⟨UsLaw.Cfr.T48.«s225.770-2», "", none⟩], quote := "The prohibition in 225.770-2 does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "items acquired", what := "exempt from 225.770-2 prohibition", cond := ["acquired for testing purposes"], refs := [⟨UsLaw.Cfr.T48.«s225.770-2», "", none⟩], quote := "The prohibition in 225.770-2 does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "items acquired", what := "exempt from 225.770-2 prohibition", cond := ["acquired for gathering intelligence"], refs := [⟨UsLaw.Cfr.T48.«s225.770-2», "", none⟩], quote := "The prohibition in 225.770-2 does not apply" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_770_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.770-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-4», "a", some 0⟩, rules := [{ kind := .duty, who := "requiring activity", what := "notify contracting officer whether items covered by USML or CCL 600", when := "before issuance of solicitation", quote := "requiring activity will notify the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-4», "b", some 1⟩, rules := [{ kind := .other, who := "requiring activity", what := "consult USML and 600 series CCL before determining coverage", quote := "requiring activity should consult the USML" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_770_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.770-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-5», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary of Defense (A&S), military department Secretaries, DLA CAE", what := "waive 225.770-2 prohibition on case-by-case basis", cond := ["waiver is necessary for national security purposes"], refs := [⟨UsLaw.Cfr.T48.«s225.770-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.770-5», "b", some 1⟩], quote := "The prohibition in 225.770-2 may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "official granting waiver", what := "submit report to congressional defense committees and DPCAP", when := "not less than 15 days before waiver", quote := "official granting a waiver shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-5», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-5», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "official granting waiver", what := "identify specific reasons for waiver in report", refs := [⟨UsLaw.Cfr.T48.«s225.770-5», "c/1", some 6⟩], quote := "Identify the specific reasons for the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.770-5», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "official granting waiver", what := "include sourcing alternative recommendations in report", refs := [⟨UsLaw.Cfr.T48.«s225.770-5», "c/1", some 6⟩], quote := "Include recommendations as to what actions may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s225_771_0 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.771-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.771-0», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement 10 U.S.C. 4871(b)", refs := [⟨UsLaw.Usc.T10.«s4871», "b", some 1⟩], quote := "This section implements 10 U.S.C. 4871(b)." }] }],
    worded := [none] }

noncomputable def c_s225_771_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.771-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.771-1», "", none⟩, rules := [{ kind := .definition, who := "State sponsor of terrorism", what := "defined in provision 252.225-7050", refs := [⟨UsLaw.Cfr.T48.«s252.225-7050», "", none⟩], quote := "defined in the provision at 252.225-7050" }] }],
    worded := [none] }

noncomputable def c_s225_771_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.771-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.771-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award contract of $200,000 or more to firm controlled by state sponsor", amt := ">= $200,000", quote := "contracting officer shall not award a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.771-2», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.771-2», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.771-2», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.771-2», "b", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 209.405-2 for restrictions on subcontracting with state sponsors", refs := [⟨UsLaw.Cfr.T48.«s209.405-2», "", none⟩], quote := "For restrictions on subcontracting with a firm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_771_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.771-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.771-3», "", none⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "forward state sponsor of terrorism ownership disclosure to PGI address", quote := "Any disclosure that the government of a country" }] }],
    worded := [none] }

noncomputable def c_s225_771_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.771-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.771-4», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive prohibition in 225.771-2", cond := ["waiver consistent with national security objectives"], refs := [⟨UsLaw.Usc.T10.«s4871», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s225.771-2», "", none⟩], quote := "The prohibition in 225.771-2 may be waived" }] }],
    worded := [none] }

noncomputable def c_s225_771_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.771-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.771-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7050 in solicitations expecting contracts >= $200,000", exc := ["commercial satellite services", "FAR 52.204-7 included in solicitation"], amt := ">= $200,000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7050», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "Use the provision at 252.225-7050" }] }],
    worded := [none] }

noncomputable def c_s225_772_0 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.772-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-0», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement 10 U.S.C. 2279", refs := [⟨UsLaw.Usc.T10.«s2279», "", none⟩], quote := "This section implements 10 U.S.C. 2279." }] }],
    worded := [none] }

noncomputable def c_s225_772_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.772-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-1», "", none⟩, rules := [{ kind := .definition, who := "Cybersecurity risk", what := "threats to and vulnerabilities of information systems and related consequences", refs := [⟨UsLaw.Usc.T10.«s2279», "", none⟩], quote := "" },
        { kind := .definition, who := "Foreign entity", what := "non-US entity unless demonstrated majority owned by US nationals", refs := [⟨UsLaw.Cfr.T31.«s800.212», "", none⟩], quote := "" },
        { kind := .definition, who := "Government of a covered foreign country", what := "state, government, political subdivision, agency, or instrumentality thereof", quote := "" },
        { kind := .definition, who := "Launch vehicle", what := "fully integrated space launch vehicle", refs := [⟨UsLaw.Usc.T10.«s2279», "", none⟩], quote := "" },
        { kind := .definition, who := "Satellite services", what := "communications capabilities using an on-orbit satellite for signal transmission", quote := "" },
        { kind := .definition, who := "State sponsor of terrorism", what := "country determined under ECRA section 1754(c)(1)(A)(i) to support terrorism", refs := [⟨UsLaw.Usc.T10.«s4871», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Covered foreign country", what := "People's Republic of China", refs := [⟨UsLaw.Usc.T10.«s2279», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Covered foreign country", what := "North Korea", refs := [⟨UsLaw.Usc.T10.«s2279», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-1», "3", some 2⟩, rules := [{ kind := .definition, who := "Covered foreign country", what := "Russian Federation", refs := [⟨UsLaw.Usc.T10.«s2279», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-1», "4", some 3⟩, rules := [{ kind := .definition, who := "Covered foreign country", what := "any country that is a state sponsor of terrorism", refs := [⟨UsLaw.Usc.T10.«s2279», "", none⟩], quote := "Any country that is a state sponsor" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s225_772_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.772-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-2», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award contract for commercial satellite services", cond := ["USD reasonably believes foreign entity ownership enables affecting operations"], exc := ["exception applies under 225.772-4"], refs := [⟨UsLaw.Cfr.T48.«s225.772-4», "", none⟩], quote := "shall not award a contract for commercial satellite services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-2», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award contract for commercial satellite services", cond := ["USD reasonably believes foreign entity provides services from covered country"], exc := ["exception applies under 225.772-4"], refs := [⟨UsLaw.Cfr.T48.«s225.772-4», "", none⟩], quote := "shall not award a contract for commercial satellite services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-2», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award contract for commercial satellite services", cond := ["USD determines contract would create unacceptable cybersecurity risk"], exc := ["exception applies under 225.772-4"], refs := [⟨UsLaw.Cfr.T48.«s225.772-4», "", none⟩], quote := "shall not award a contract for commercial satellite services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-2», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award contract for commercial satellite services", cond := ["offeror offers services from foreign entity under paragraph (a)"], exc := ["exception applies under 225.772-4"], refs := [⟨UsLaw.Cfr.T48.«s225.772-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.772-2», "a/1", some 1⟩], quote := "shall not award a contract for commercial satellite services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-2», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-2», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-2», "b/1/i/A", some 9⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award contract for launch on or after December 31, 2022", cond := ["USD reasonably believes satellite designed or manufactured in covered country"], exc := ["exception applies under 225.772-4", "pre-June 10 2018 contract under (b)(2)"], when := "on or after December 31, 2022", refs := [⟨UsLaw.Cfr.T48.«s225.772-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.772-2», "b/2", some 16⟩], quote := "shall not award a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-2», "b/1/i/B", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award contract for launch on or after December 31, 2022", cond := ["USD reasonably believes satellite designed/manufactured by covered entity"], exc := ["exception applies under 225.772-4", "pre-June 10 2018 contract under (b)(2)"], when := "on or after December 31, 2022", refs := [⟨UsLaw.Cfr.T48.«s225.772-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.772-2», "b/2", some 16⟩], quote := "shall not award a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-2», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-2», "b/1/ii/A", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award contract for launch on or after December 31, 2022", cond := ["USD reasonably believes launch vehicle designed/manufactured in covered country"], exc := ["exception applies under 225.772-4", "pre-June 10 2018 contract under (b)(2)"], when := "on or after December 31, 2022", refs := [⟨UsLaw.Cfr.T48.«s225.772-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.772-2», "b/2", some 16⟩], quote := "shall not award a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-2», "b/1/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-2», "b/1/ii/B/1", some 14⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award contract for launch on or after December 31, 2022", cond := ["USD reasonably believes vehicle provided by covered foreign government"], exc := ["exception applies under 225.772-4", "pre-June 10 2018 contract under (b)(2)"], when := "on or after December 31, 2022", refs := [⟨UsLaw.Cfr.T48.«s225.772-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.772-2», "b/2", some 16⟩], quote := "shall not award a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-2», "b/1/ii/B/2", some 15⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award contract for launch on or after December 31, 2022", cond := ["USD reasonably believes vehicle provided by covered-government controlled entity"], exc := ["exception applies under 225.772-4", "pre-June 10 2018 contract under (b)(2)"], when := "on or after December 31, 2022", refs := [⟨UsLaw.Cfr.T48.«s225.772-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.772-2», "b/2", some 16⟩], quote := "shall not award a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-2», "b/2", some 16⟩, rules := [{ kind := .exemption, who := "satellite service provider", what := "prohibition in paragraph (b)(1) does not apply", cond := ["agreement pre-June 10 2018 fully paid or committed"], refs := [⟨UsLaw.Cfr.T48.«s225.772-2», "b/1", some 7⟩], quote := "does not apply with respect to launch services" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s225_772_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.772-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award to foreign source if award presents unacceptable cybersecurity risk", quote := "shall not award to any source" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review exclusion records in SAM database", when := "procuring commercial satellite services from foreign entity", quote := "shall review the exclusion records in the System" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward offeror information through agency channels to PGI address", cond := ["offeror discloses information under 252.225-7049(c)"], quote := "Shall forward the information regarding the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-3», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award to that offeror", cond := ["offeror discloses information under 252.225-7049(c)"], exc := ["exception applies under 225.772-4"], refs := [⟨UsLaw.Cfr.T48.«s225.772-4», "", none⟩], quote := "Shall not award to that offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-3», "c/1", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "rely on representations", cond := ["successful offeror provides negative responses", "no independent reason to question"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7049», "", none⟩], quote := "may rely on the representations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-3», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consult with specified PGI office prior to award decision", cond := ["independent reason to question negative representation"], quote := "shall consult with the office specified" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s225_772_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.772-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Under Secretary of Defense", what := "prohibitions do not apply upon national security determination", refs := [⟨UsLaw.Cfr.T48.«s225.772-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.772-2», "b", some 6⟩], quote := "prohibitions in 225.772-2(a) and (b) do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense", what := "submit national security assessment to congressional defense committees", when := "not later than 7 days before entering contract", refs := [⟨UsLaw.Usc.T10.«s2279», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.772-4», "a/1", some 1⟩], quote := "submits to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-4», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward exception request through agency channels to PGI address", cond := ["requesting exception pursuant to paragraph (a)"], refs := [⟨UsLaw.Cfr.T48.«s225.772-4», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2279», "", none⟩], quote := "shall forward the request through agency channels" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_772_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.772-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7049 in solicitations including clause 252.225-7051", exc := ["solicitation includes FAR 52.204-7"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7049», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7051», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "Use the provision at 252.225-7049" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7051 in solicitations and contracts for satellite services", refs := [⟨UsLaw.Cfr.T48.«s252.225-7051», "", none⟩], quote := "Use the clause at 252.225-7051" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.772-5», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.239-7018 when applicable as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.239-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s239.7306», "b", some 1⟩], quote := "Use the clause at 252.239-7018" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s225_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.802», "b", some 0⟩, rules := [{ kind := .other, who := "DoD", what := "make international agreement information available at PGI 225.802(b)", quote := "Information on memoranda of understanding and other" }] }],
    worded := [some 0] }

noncomputable def c_s225_802_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.802-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.802-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 225.802-70 for performance outside US and Canada", quote := "Follow the procedures at PGI 225.802-70" }] }],
    worded := [none] }

noncomputable def c_s225_802_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.802-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.802-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "refer to DoD Instruction 2040.03 when foreign source requests end-use certificate", quote := "refer to DoD Instruction 2040.03" }] }],
    worded := [none] }

noncomputable def c_s225_870_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.870-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-1», "a", some 0⟩, rules := [{ kind := .effect, who := "Canadian government", what := "guarantees all commitments, obligations, and covenants of Canadian Commercial Corporation", quote := "The Canadian government guarantees to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Canada", what := "is part of defense industrial base for production planning", refs := [⟨UsLaw.Cfr.T48.«s225.870-2», "b", some 1⟩], quote := "Canada is part of the defense industrial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Canadian Commercial Corporation", what := "award and administer contracts with Canadian contractors", exc := ["acquisitions listed in (c)(1) through (c)(4)"], refs := [⟨UsLaw.Cfr.T48.«s225.870-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s225.870-1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s225.870-1», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s225.870-1», "c/4", some 6⟩], quote := "will award and administer contracts with contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-1», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-1», "d", some 7⟩, rules := [{ kind := .other, who := "DoD", what := "make additional Canadian Commercial Corporation information available at PGI", quote := "For additional information on production rights, data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_870_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.870-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish solicitation to Canadian Commercial Corporation if requested", quote := "furnish a solicitation to the Canadian Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "handle acquisitions at or below SAT directly with Canadian firms", quote := "Handle acquisitions at or below the simplified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_870_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.870-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Canadian Commercial Corporation", what := "issue letter confirming, endorsing offer, and agreeing to subcontract 100 percent", refs := [⟨UsLaw.Cfr.T48.«s225.870-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.870-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.870-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.870-3», "a/3", some 3⟩], quote := "issues a letter supporting the Canadian offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-3», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "receive Canadian Commercial Corporation endorsement before contract award", quote := "shall receive the Canadian Commercial Corporation's endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-3», "c", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not adjust contracts awarded under sealed bidding for exchange fluctuations", quote := "Do not adjust contracts awarded under sealed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-3», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-3», "d/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide for payment in U.S. currency", cond := ["Canadian Commercial Corporation elects quote in U.S. currency"], quote := "Shall provide for payment in U.S." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-3», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not adjust contract for exchange rate fluctuations", cond := ["Canadian Commercial Corporation elects quote in U.S. currency"], quote := "Shall not be adjusted for losses or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_870_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.870-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award individual Canadian contracts to Canadian Commercial Corporation", exc := ["contracts described in 225.870-1(c)(1) through (4)"], refs := [⟨UsLaw.Cfr.T48.«s225.870-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s225.870-1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s225.870-1», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s225.870-1», "c/4", some 6⟩], quote := "award individual contracts covering purchases from suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "communicate directly with Canadian supplier on technical aspects", cond := ["Corporation approval obtained for contract changes"], quote := "Direct communication with the Canadian supplier is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Canadian Commercial Corporation", what := "waived requirement for submission of certified cost or pricing data", quote := "waived the requirement for submission of certified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require submission of data other than certified cost or pricing data", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-3», "a/1/ii", some 3⟩], quote := "shall require submission of data other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request data without further approval in specified circumstances", refs := [⟨UsLaw.Cfr.T48.«s225.870-4», "c/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T48.«s225.870-4», "c/2/i/B", some 9⟩, ⟨UsLaw.Cfr.T48.«s225.870-4», "c/2/i/C", some 10⟩, ⟨UsLaw.Cfr.T48.«s225.870-4», "c/2/i/D", some 11⟩], quote := "No further approval is required to request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "c/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "c/2/i/A/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "c/2/i/A/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "c/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "c/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "c/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "only require data if HCA or designee determines needed", exc := ["circumstances specified in paragraph (c)(2)(i) apply"], refs := [⟨UsLaw.Cfr.T48.«s225.870-4», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.403-3», "a", some 0⟩], quote := "shall only require data other than certified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "c/3", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.215-7003 and clause 252.215-7004 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s252.215-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.215-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s215.408», "2/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s215.408», "2/ii", some 9⟩], quote := "shall use the provision at 252.215-7003" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Canadian suppliers", what := "provide required data exclusively through Canadian Commercial Corporation", exc := ["contracts described in 225.870-1(c)(1) through (4)"], refs := [⟨UsLaw.Cfr.T48.«s225.870-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s225.870-1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s225.870-1», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s225.870-1», "c/4", some 6⟩], quote := "will provide required data other than certified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "c/5", some 15⟩, rules := [{ kind := .effect, who := "offeror", what := "ineligible for award for noncompliance with data requirement", exc := ["HCA determines award is in best interest"], refs := [⟨UsLaw.Cfr.T48.«s15.403-3», "a/4", some 9⟩, ⟨UsLaw.Cfr.T48.«s225.870-4», "c/5/i", some 16⟩, ⟨UsLaw.Cfr.T48.«s225.870-4», "c/5/ii", some 17⟩, ⟨UsLaw.Cfr.T48.«s225.870-4», "c/5/iii", some 18⟩], quote := "is ineligible for award, unless the head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "c/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "c/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "c/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "d/1", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "quote price in Canadian dollars with initials CN", cond := ["contract provides for payment in Canadian currency"], quote := "Quote the contract price in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-4», "d/2", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "indicate conversion rate and U.S. dollar equivalent on face", cond := ["contract provides for payment in Canadian currency"], quote := "Clearly indicate on the face of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s225_870_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.870-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-5», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow contract administration procedures at PGI 225.870-5", quote := "Follow the contract administration procedures at PGI" }] }],
    worded := [none] }

noncomputable def c_s225_870_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.870-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-6», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow termination procedures at 249.7000", when := "contract termination is necessary", refs := [⟨UsLaw.Cfr.T48.«s249.7000», "", none⟩], quote := "follow the procedures at 249.7000" }] }],
    worded := [none] }

noncomputable def c_s225_870_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.870-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-7», "", none⟩, rules := [{ kind := .other, who := "DoD", what := "make Canadian supplies acceptance information available at PGI 225.870-7", quote := "For information on the acceptance of Canadian" }] }],
    worded := [none] }

noncomputable def c_s225_870_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.870-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.870-8», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "comply with U.S.-Canada Industrial Security Agreement of March 31, 1952", quote := "Industrial security for Canada shall be in" }] }],
    worded := [none] }

noncomputable def c_s225_871_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.871-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "section implements 22 U.S.C. 2767 and 10 U.S.C. 2350b", refs := [⟨UsLaw.Usc.T22.«s2767», "", none⟩, ⟨UsLaw.Usc.T10.«s2350b», "", none⟩], quote := "This section implements 22 U.S.C. 2767" }] }],
    worded := [none] }

noncomputable def c_s225_871_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.871-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-2», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative project", what := "jointly managed arrangement meeting criteria in (a)(1) through (3)", refs := [⟨UsLaw.Cfr.T48.«s225.871-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.871-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.871-2», "a/3", some 3⟩], quote := "Cooperative project means a jointly managed arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-2», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-2», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-2», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-2», "b", some 7⟩, rules := [{ kind := .definition, who := "other participant", what := "cooperative project participant other than the United States", quote := "Other participant means a cooperative project participant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_871_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.871-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "departments and agencies", what := "enter into cooperative project agreements with NATO or member countries", quote := "may enter into cooperative project agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-3», "a/2", some 2⟩, rules := [{ kind := .power, who := "departments and agencies", what := "enter contracts or incur obligations for participants without charge", quote := "may enter into contracts, or incur other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-3», "a/3", some 3⟩, rules := [{ kind := .power, who := "agency heads", what := "solicit and award contracts to implement cooperative projects", quote := "Agency heads are authorized to solicit and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-3», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with acquisition laws in cooperative project contracts", exc := ["waiver is granted under 225.871-4"], refs := [⟨UsLaw.Cfr.T48.«s225.871-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.871-3», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s225.871-3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s225.871-3», "b/3", some 7⟩], quote := "shall comply with all applicable laws relating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-3», "b/3", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_871_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.871-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-4», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Secretary of Defense", what := "waive listed provisions of law for contracts outside U.S.", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T48.«s225.871-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.871-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.871-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s225.871-4», "a/4", some 6⟩], quote := "may waive any provision of law that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-4», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-4», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Deputy Secretary of Defense", what := "not waive laws listed in paragraphs (b)(1) through (4)", refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩, ⟨UsLaw.Usc.T10.«s3201», "", none⟩, ⟨UsLaw.Usc.T10.«s2631», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.871-4», "b/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s225.871-4», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s225.871-4», "b/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s225.871-4», "b/4", some 11⟩], quote := "There is no authority for waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-4», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-4», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-4», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-4», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-4», "c", some 12⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 225.871-4 to request waiver", quote := "follow the procedures at PGI 225.871-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-4», "d", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval of Deputy Secretary before committing to waiver", quote := "Obtain the approval of the Deputy Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s225_871_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.871-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-5», "a", some 0⟩, rules := [{ kind := .power, who := "Principal Director", what := "authorize direct placement of subcontracts with particular subcontractors", cond := ["specifically addressed in cooperative project agreement"], quote := "may authorize the direct placement of subcontracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure agreement clearly states general work sharing provisions", quote := "the agreement shall clearly state the general" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_871_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.871-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-6», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "dispose of jointly acquired property under agreement procedures", quote := "Dispose of property that is jointly acquired" }] }],
    worded := [none] }

noncomputable def c_s225_871_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.871-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "provide proposed Congressional notice to Principal Director before award", cond := ["award determination not in 22 U.S.C. 2767(f) certification"], refs := [⟨UsLaw.Usc.T22.«s2767», "f", some 16⟩, ⟨UsLaw.Cfr.T48.«s225.871-7», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.871-7», "a/2", some 2⟩], quote := "shall provide a proposed Congressional notice to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.871-7», "b", some 3⟩, rules := [{ kind := .duty, who := "DoD", what := "notify Congress when statutory waiver incorporated into contract", cond := ["waiver information not in prior certification"], refs := [⟨UsLaw.Cfr.T48.«s225.871-4», "", none⟩], quote := "Congressional notification is also required each time" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_872_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.872-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "DoD", what := "Buy American and Balance of Payments restrictions inapplicable to listed countries", quote := "determined it inconsistent with the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "exempt Austrian qualifying country end products on purchase-by-purchase basis", refs := [⟨UsLaw.Cfr.T48.«s225.872-4», "", none⟩], quote := "exempted from application of the Buy American" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-1», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "restrict acquisitions to domestic sources or reject offers for defense", refs := [⟨UsLaw.Cfr.T48.«s225.872-1», "a", some 0⟩], quote := "does not limit the authority of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s225_872_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.872-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-2», "a", some 0⟩, rules := [{ kind := .effect, who := "225.872", what := "applies to all acquisitions of supplies", exc := ["restricted under paragraphs (a)(1) through (4)"], refs := [⟨UsLaw.Cfr.T48.«s225.872-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.872-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.872-2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s225.872-2», "a/4", some 6⟩], quote := "This section applies to all acquisitions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Canadian planned producers", what := "defense mobilization base restriction does not apply", refs := [⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/i", some 3⟩], quote := "This restriction does not apply to Canadian" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-2», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-2», "b", some 7⟩, rules := [{ kind := .exemption, who := "construction contracts", what := "section 225.872 does not apply", quote := "This section does not apply to construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_872_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.872-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use criteria for small business concerns", exc := ["items under US/Canadian Development Sharing Program"], quote := "use the criteria for soliciting and awarding" },
        { kind := .prohibition, who := "contracting officer", what := "not consider qualifying country end product", cond := ["solicitation for exclusive small business participation"], quote := "Do not consider an offer of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send solicitations directly to qualifying country sources", quote := "Send solicitations directly to qualifying country" },
        { kind := .duty, who := "contracting officer", what := "solicit Canadian sources through Canadian Commercial Corporation", refs := [⟨UsLaw.Cfr.T48.«s225.870», "", none⟩], quote := "Solicit Canadian sources through the Canadian" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use international air mail", cond := ["destinations outside US", "security classification permits"], quote := "Use international air mail if solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-3», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review need for unusual requirements", cond := ["unusual requirements preclude qualifying country equipment"], quote := "review the need for such requirements" },
        { kind := .prohibition, who := "contracting officer", what := "not impose unusual requirements solely to preclude", quote := "Do not impose unusual technical or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "department or agency", what := "not automatically exclude qualifying country sources untested", quote := "Do not automatically exclude qualifying country" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "department or agency", what := "consider adequacy of qualifying country service testing", quote := "Consider the adequacy of qualifying country" },
        { kind := .duty, who := "departments or agencies", what := "consider qualifying country tested and accepted supplies", cond := ["solicitations limited to tested sources"], quote := "shall consider supplies from qualifying country" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-3», "e/2", some 6⟩, rules := [{ kind := .permission, who := "department or agency", what := "perform confirmatory test", cond := ["necessary"], quote := "may perform a confirmatory test" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-3», "e/3", some 7⟩, rules := [{ kind := .duty, who := "department or agency", what := "apply US test and evaluation standards", when := "agency decides confirmatory tests are necessary", quote := "Apply U.S. test and evaluation standards" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-3», "e/4", some 8⟩, rules := [{ kind := .duty, who := "department or agency", what := "obtain Under Secretary of Defense concurrence", cond := ["provisions might adversely delay service programs"], when := "before excluding qualifying country source", quote := "obtain the concurrence of the Under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-3», "f", some 9⟩, rules := [{ kind := .duty, who := "department or agency", what := "permit qualifying country industry representatives at meetings", refs := [⟨UsLaw.Cfr.T48.«s14.207», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.201», "c", some 2⟩], quote := "Permit industry representatives from a qualifying" },
        { kind := .duty, who := "department or agency", what := "structure meetings to allow qualifying country attendance", cond := ["practical"], quote := "structure these meetings to allow attendance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s225_872_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.872-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare determination and findings exempting acquisition", cond := ["qualifying country offer low or eligible"], exc := ["another exception applies"], refs := [⟨UsLaw.Cfr.T48.«s225.872-1», "b", some 1⟩], quote := "prepare a determination and findings exempting" },
        { kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 225.872-4", quote := "Follow the procedures at PGI 225.872-4" }] }],
    worded := [none] }

noncomputable def c_s225_872_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.872-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "contact Defense Pricing Contracting Acquisition Policy office", quote := "contact the Office of the Principal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow contract administration procedures at PGI 225.872-5(b)", refs := [⟨UsLaw.Cfr.T48.«s225.872-5», "b", some 1⟩], quote := "Follow the contract administration procedures at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-5», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "note quality assurance foreign delegations information location", quote := "Information on quality assurance delegations to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s225_872_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.872-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "handle specified European audit service requests per PGI", refs := [⟨UsLaw.Cfr.T48.«s225.872-6», "", none⟩], quote := "Handle requests for audit services in" }] }],
    worded := [none] }

noncomputable def c_s225_872_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.872-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-7», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "observe required classified defense safeguarding procedures", quote := "The required procedures for safeguarding classified" }] }],
    worded := [none] }

noncomputable def c_s225_872_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.872-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.872-8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure contract does not preclude qualifying subcontracts", exc := ["restricted by security mobilization or law"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7002», "", none⟩], quote := "ensure that the contract does not" }] }],
    worded := [none] }

noncomputable def c_s225_873_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.873-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.873-1», "", none⟩, rules := [{ kind := .duty, who := "offeror or contractor", what := "identify UK commercial exploitation levies", when := "for UK levies waiver", quote := "the offeror or contractor shall identify" },
        { kind := .duty, who := "contracting officer", what := "request waiver of UK levies", when := "before contract or subcontract award", quote := "the contracting officer shall request a" }] }],
    worded := [none] }

noncomputable def c_s225_873_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.873-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.873-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at PGI 225.873-2", when := "levy identified in offered or contract", refs := [⟨UsLaw.Cfr.T48.«s225.873-2», "", none⟩], quote := "follow the procedures at PGI 225.873-2" }] }],
    worded := [none] }

noncomputable def c_s225_900_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.900-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.900-70», "", none⟩, rules := [{ kind := .definition, who := "Component", what := "any item supplied as part of end product", scope := "/us/cfr/t48/pt225/subpt225.9", quote := "means any item supplied to the" }] }],
    worded := [none] }

noncomputable def c_s225_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.901», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "issue duty-free entry certificates", exc := ["supplies entitled under HTSUS", "duty already paid"], refs := [⟨UsLaw.Cfr.T48.«s225.901», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.901», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.901», "3", some 2⟩], quote := "DoD will issue duty-free entry certificates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.901», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.901», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.901», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.902», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow entry and release procedures at PGI 225.902", refs := [⟨UsLaw.Cfr.T48.«s225.902», "", none⟩], quote := "Follow the entry and release procedures at" }] }],
    worded := [none] }

noncomputable def c_s225_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.903», "b/i", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "see PGI 225.903(b)(i) for supplies explanation", refs := [⟨UsLaw.Cfr.T48.«s225.903», "b/i", some 1⟩], quote := "For an explanation of the term" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.903», "b/ii", some 2⟩, rules := [{ kind := .duty, who := "department or agency", what := "print stamp type or attach certificate on 7501", quote := "duty-free certificate shall be printed, stamped," },
        { kind := .duty, who := "designated official", what := "execute certificate in PGI 225.903(b)(ii) format", refs := [⟨UsLaw.Cfr.T48.«s225.903», "b/ii", some 2⟩], quote := "designated officer or civilian official of" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s225_7013_0 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7013-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-0», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement 10 U.S.C. 8679 and 10 U.S.C. 8680", refs := [⟨UsLaw.Usc.T10.«s8679», "", none⟩, ⟨UsLaw.Usc.T10.«s8680», "", none⟩], quote := "implements 10 U.S.C. 8679 and" }] }],
    worded := [none] }

noncomputable def c_s225_7013_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7013-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-1», "", none⟩, rules := [{ kind := .definition, who := "Corrective and preventive maintenance or repair", what := "maintenance or repair actions following failure or scheduled to prevent functional failures", refs := [⟨UsLaw.Cfr.T48.«s225.7013-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7013-1», "2", some 1⟩], quote := "Corrective and preventive maintenance or repair" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Facilities maintenance", what := "effort required to provide housekeeping, coating maintenance, and clean mechanical spaces", refs := [⟨UsLaw.Cfr.T48.«s225.7013-1», "3", some 2⟩], quote := "Facilities maintenance means the effort required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-1», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_7013_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7013-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DoD", what := "award contract to construct vessel or major hull component foreign", refs := [⟨UsLaw.Usc.T10.«s8679», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7013-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7013-2», "a/2", some 2⟩], quote := "Do not award a contract to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "DoD", what := "overhaul, repair, or maintain homeported naval vessel in foreign shipyard", refs := [⟨UsLaw.Usc.T10.«s8680», "", none⟩], quote := "Do not overhaul, repair, or maintain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction on overhaul, repair, or maintenance does not apply", cond := ["voyage repairs or hostile action damage repairs"], refs := [⟨UsLaw.Cfr.T48.«s225.7013-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3/i", some 9⟩, rules := [{ kind := .permission, who := "DoD personnel or contractor personnel", what := "perform maintenance or repair on deployed littoral combat ship", cond := ["work performed by US personnel at foreign shipyard or facility"], refs := [⟨UsLaw.Cfr.T48.«s225.7013-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3/i/A", some 10⟩, ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3/i/B", some 11⟩, ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3/i/C", some 12⟩], quote := "facilities maintenance may be performed if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3/ii", some 13⟩, rules := [{ kind := .permission, who := "foreign workers", what := "perform maintenance or repair on deployed littoral combat ship", cond := ["Secretary of Navy determines US travel unadvisable for health/safety"], refs := [⟨UsLaw.Cfr.T48.«s225.7013-2», "b/1", some 4⟩], quote := "Foreign workers may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7013-2», "b/3/iii", some 14⟩, rules := [{ kind := .permission, who := "foreign contractors", what := "perform facilities maintenance on deployed littoral combat ship", cond := ["approved by Secretary of the Navy"], refs := [⟨UsLaw.Cfr.T48.«s225.7013-2», "b/1", some 4⟩], quote := "Foreign contractors may perform facilities maintenance" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s225_7014 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7014», "a", some 0⟩, rules := [{ kind := .other, who := "DoD", what := "see 236.273(a) for military construction award restrictions", refs := [⟨UsLaw.Cfr.T48.«s236.273», "a", some 0⟩], quote := "see 236.273(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7014», "b", some 1⟩, rules := [{ kind := .other, who := "DoD", what := "see 236.274 for military construction steel acquisition restrictions", refs := [⟨UsLaw.Cfr.T48.«s236.274», "", none⟩], quote := "see 236.274" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_7015 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7015», "", none⟩, rules := [{ kind := .other, who := "DoD", what := "see 236.602-70 for overseas architect-engineer services restrictions", refs := [⟨UsLaw.Cfr.T48.«s236.602-70», "", none⟩], quote := "see 236.602-70" }] }],
    worded := [none] }

noncomputable def c_s225_7017_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7017-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-1», "", none⟩, rules := [{ kind := .definition, who := "Caribbean Basin country photovoltaic device", what := "photovoltaic device wholly manufactured or substantially transformed in Caribbean Basin", refs := [⟨UsLaw.Cfr.T48.«s225.7017-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7017-1», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Caribbean Basin country photovoltaic device", what := "photovoltaic device wholly manufactured in a Caribbean Basin country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Caribbean Basin country photovoltaic device", what := "device substantially transformed in Caribbean Basin country without subsequent transformation outside", quote := "" },
        { kind := .definition, who := "Covered contract", what := "specified contract awarded by DoD resulting in DoD ownership of devices", quote := "" },
        { kind := .effect, who := "DoD", what := "deemed to own photovoltaic device installed on property and exclusively reserved", quote := "" },
        { kind := .definition, who := "Designated country photovoltaic device", what := "WTO GPA, FTA, least developed, or Caribbean Basin country photovoltaic device", quote := "" },
        { kind := .definition, who := "Domestic photovoltaic device", what := "photovoltaic device manufactured in the United States", quote := "" },
        { kind := .definition, who := "Foreign photovoltaic device", what := "photovoltaic device other than a domestic photovoltaic device", quote := "" },
        { kind := .definition, who := "Free Trade Agreement country photovoltaic device", what := "photovoltaic device wholly manufactured or substantially transformed in FTA country", quote := "" },
        { kind := .definition, who := "Least developed country photovoltaic device", what := "photovoltaic device wholly manufactured or substantially transformed in least developed country", quote := "" },
        { kind := .definition, who := "Photovoltaic device", what := "device converting light directly into electricity through solid-state semiconductor process", quote := "" },
        { kind := .definition, who := "Qualifying country photovoltaic device", what := "photovoltaic device manufactured in a qualifying country", quote := "" },
        { kind := .definition, who := "U.S.-made photovoltaic device", what := "photovoltaic device manufactured or substantially transformed in the United States", quote := "" },
        { kind := .definition, who := "WTO GPA country photovoltaic device", what := "photovoltaic device wholly manufactured or substantially transformed in WTO GPA country", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7017_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7017-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-2», "", none⟩, rules := [{ kind := .duty, who := "DoD", what := "require photovoltaic devices under covered contracts comply with Buy American", refs := [⟨UsLaw.Usc.T19.«s2501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_7017_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7017-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-3», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "utilize domestic photovoltaic devices in covered contracts exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s225.7017-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7017-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7017-3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-3», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "utilize qualifying country photovoltaic devices in any covered contract", refs := [⟨UsLaw.Cfr.T48.«s225.103», "a/i/A", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-3», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "utilize foreign photovoltaic device", cond := ["devices valued under $174,000", "foreign cost plus 50% less than domestic cost"], amt := "$174,000", refs := [⟨UsLaw.Cfr.T48.«s25.103», "c", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-3», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "utilize photovoltaic devices from country covered under Free Trade Agreement", quote := "" },
        { kind := .prohibition, who := "contractor", what := "utilize devices other than US-made, designated, or qualifying country devices", cond := ["covered contracts utilize devices valued at $174,000+"], amt := "$174,000", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_7017_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7017-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7017 in solicitations for expected covered contracts exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s252.225-7017», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7017 in resultant contract if it is covered contract", refs := [⟨UsLaw.Cfr.T48.«s252.225-7017», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7017-4», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7018 in solicitations containing clause 252.225-7017", refs := [⟨UsLaw.Cfr.T48.«s252.225-7018», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7017», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s225_7018_0 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7018-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-0», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implement 10 U.S.C. 4872", refs := [⟨UsLaw.Usc.T10.«s4872», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_7018_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7018-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-1», "", none⟩, rules := [{ kind := .definition, who := "Covered material", what := "specified magnets, tantalum, tungsten powder, and tungsten heavy alloy", refs := [⟨UsLaw.Cfr.T48.«s225.7018-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7018-1», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7018-1», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.7018-1», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s225.7018-1», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Covered material", what := "samarium-cobalt magnets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Covered material", what := "neodymium-iron-boron magnets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-1», "3", some 2⟩, rules := [{ kind := .definition, who := "Covered material", what := "tantalum metals and alloys", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-1», "4", some 3⟩, rules := [{ kind := .definition, who := "Covered material", what := "tungsten metal powder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-1», "5", some 4⟩, rules := [{ kind := .definition, who := "Covered material", what := "tungsten heavy alloy or component containing tungsten heavy alloy", quote := "" },
        { kind := .definition, who := "Electronic device", what := "item controlling flow of electrons or charged particles in circuits", quote := "" },
        { kind := .definition, who := "Tungsten heavy alloy", what := "tungsten base pseudo alloy meeting specified ASTM/SAE standards or composition", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_7018_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7018-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "DoD", what := "acquire covered material or end item containing it melted/produced in covered country", exc := ["provided in 225.7018-3 or 225.7018-4"], when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T48.«s225.7018-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DoD", what := "acquire covered material mined, refined, separated, melted, produced in covered country", exc := ["provided in 225.7018-3 or 225.7018-4"], when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T48.«s225.7018-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-4», "", none⟩, ⟨UsLaw.Usc.T10.«s4872», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "DoD", what := "restriction includes melting samarium with cobalt or neodymium with iron and boron", when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T48.«s225.7018-2», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "DoD", what := "restriction includes all subsequent phases of production of samarium/neodymium magnets", when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T48.«s225.7018-2», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "b/2", some 7⟩, rules := [{ kind := .effect, who := "DoD", what := "samarium-cobalt restriction includes supply chain from mining/production through finished magnets", exc := ["provided at 225.7018-3"], when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "b/3", some 8⟩, rules := [{ kind := .effect, who := "DoD", what := "samarium-cobalt restriction applies in addition to specialty metals restrictions", refs := [⟨UsLaw.Cfr.T48.«s225.7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7009», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "b/4", some 9⟩, rules := [{ kind := .effect, who := "DoD", what := "neodymium magnet restriction includes supply chain from mining through finished magnets", exc := ["provided at 225.7018-3"], when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "c/1", some 11⟩, rules := [{ kind := .effect, who := "DoD", what := "tantalum restriction includes reduction/melting to create metal and subsequent production phases", when := "through December 31, 2026", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "c/2", some 12⟩, rules := [{ kind := .effect, who := "DoD", what := "tantalum restriction includes mining/production of ore through metals and alloys", exc := ["provided at 225.7018-3"], when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "d/1/i", some 15⟩, rules := [{ kind := .effect, who := "DoD", what := "tungsten restriction includes atomization", when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T48.«s225.7018-2», "d/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "d/1/ii", some 16⟩, rules := [{ kind := .effect, who := "DoD", what := "tungsten restriction includes calcination and reduction into powder", when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T48.«s225.7018-2», "d/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "d/1/iii", some 17⟩, rules := [{ kind := .effect, who := "DoD", what := "tungsten restriction includes final consolidation of non-melt derived metal powders", when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T48.«s225.7018-2», "d/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "d/1/iv", some 18⟩, rules := [{ kind := .effect, who := "DoD", what := "tungsten restriction includes subsequent phases of powder, alloy, or component production", when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T48.«s225.7018-2», "d/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-2», "d/2", some 19⟩, rules := [{ kind := .effect, who := "DoD", what := "tungsten restriction includes mining/production of ore through production of metal powders", exc := ["provided at 225.7018-3"], when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s225_7018_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7018-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction 225.7018-2 does not apply at or below SAT", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction 225.7018-2 does not apply outside US for use outside US", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction does not apply to acquisition of COTS end item", exc := ["item meets tungsten/material weight threshold or mill product exceptions"], refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-3», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1/i/A", some 5⟩, rules := [{ kind := .effect, who := "DoD", what := "COTS exemption excluded if item is 50%+ tungsten by weight", when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1/i/B", some 6⟩, rules := [{ kind := .effect, who := "DoD", what := "COTS exemption excluded if item is 50%+ covered material by weight", when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "DoD", what := "COTS exemption excluded for unincorporated tantalum/tungsten mill product", when := "through December 31, 2026", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "DoD", what := "COTS exemption excluded for unincorporated covered material mill product", when := "effective January 1, 2027", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction does not apply to electronic device", exc := ["Secretary of Defense determines domestic availability critical"], refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-3», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s98h–1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction does not apply to recycled neodymium magnet milled/sintered in US", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "d", some 11⟩, rules := [{ kind := .exemption, who := "DoD", what := "restriction does not apply if compliant covered materials cannot be procured", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "d/1", some 12⟩, rules := [{ kind := .definition, who := "required form", what := "mill product form in appropriate grade or finished component", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-3», "d/2", some 13⟩, rules := [{ kind := .definition, who := "required form", what := "form and properties of the magnets", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "d", some 11⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s225_7018_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7018-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "make individual nonavailability determination under 225.7018-3(d)", refs := [⟨UsLaw.Cfr.T48.«s225.7018-3», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requiring activity", what := "include analysis and certification why non-determination alternatives unacceptable", refs := [⟨UsLaw.Cfr.T48.«s225.7018-4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "contracting activity", what := "provide USD(A&S) DASD copy of individual nonavailability determinations with documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting activity", what := "provide USD(A&S) DASD notification when individual nonavailability determinations denied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "b", some 6⟩, rules := [{ kind := .power, who := "USD(A&S)", what := "approve class nonavailability determination applying to more than one contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "USD(A&S)", what := "publish notice in GPE of intent for class nonavailability determination", when := "at least 30 days before determination", refs := [⟨UsLaw.Cfr.T48.«s225.7018-4», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "USD(A&S)", what := "solicit information relevant to class notice from interested parties", when := "at least 30 days before determination", refs := [⟨UsLaw.Cfr.T48.«s225.7018-4», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "USD(A&S)", what := "consider information submitted in response to notice", refs := [⟨UsLaw.Cfr.T48.«s225.7018-4», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "USD(A&S)", what := "consider other relevant information not made part of public record", refs := [⟨UsLaw.Cfr.T48.«s225.7018-4», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-4», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "USD(A&S)", what := "make class nonavailability determination and rationale publicly available", refs := [⟨UsLaw.Cfr.T48.«s225.7018-4», "b", some 6⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s225_7018_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7018-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7018-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7052 in solicitations and contracts exceeding SAT", exc := ["acquiring outside US for use outside US", "nonavailability determination made"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7052», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7018-4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_7019_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7019-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-1», "", none⟩, rules := [{ kind := .definition, who := "Covered military installation", what := "military installation in Europe identified by DoD as main operating base", quote := "" },
        { kind := .definition, who := "Furnished energy", what := "energy in any form furnished to covered military installation", quote := "" },
        { kind := .definition, who := "Main operating base", what := "facility outside US and territories with stationed forces and infrastructure", quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_7019_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7019-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-2», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use energy sourced inside Russian Federation to generate furnished energy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-2», "a", some 0⟩, rules := [{ kind := .effect, who := "furnished energy prohibition", what := "applies to all forms of furnished energy", refs := [⟨UsLaw.Cfr.T48.«s225.7019-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "contractor", what := "prohibition does not apply to third-party converted indirect energy", refs := [⟨UsLaw.Cfr.T48.«s225.7019-2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7019_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7019-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-3», "a", some 0⟩, rules := [{ kind := .permission, who := "requiring activity", what := "submit waiver request for prohibition in 225.7019-2 to contracting activity", refs := [⟨UsLaw.Cfr.T48.«s225.7019-2», "", none⟩], quote := "" },
        { kind := .power, who := "head of the contracting activity", what := "approve waiver upon certification to congressional defense committees", cond := ["waiver necessary for adequate supply", "national security risks balanced"], refs := [⟨UsLaw.Cfr.T48.«s225.7019-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7019-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7019-3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "submit waiver notice to congressional defense committees", when := "not later than 14 days before execution", refs := [⟨UsLaw.Cfr.T48.«s225.7019-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-3», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "include rationale and certification basis in waiver notice", refs := [⟨UsLaw.Cfr.T48.«s225.7019-3», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-3», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "include European energy resilience strategy impact assessment in waiver notice", refs := [⟨UsLaw.Cfr.T48.«s225.7019-3», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-3», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "include risk mitigation explanation in waiver notice", refs := [⟨UsLaw.Cfr.T48.«s225.7019-3», "b/1", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_7019_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7019-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7053 in solicitations for furnished energy", exc := ["waiver granted under 225.7019-3"], refs := [⟨UsLaw.Cfr.T48.«s225.7019-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7053», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7019-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7019-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7054 in solicitations and contracts for furnished energy", exc := ["waiver granted under 225.7019-3"], refs := [⟨UsLaw.Cfr.T48.«s225.7019-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7054», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7019-3», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7020_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7020-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-1», "", none⟩, rules := [{ kind := .definition, who := "Agency or instrumentality of the government of Venezuela", what := "foreign state agency or instrumentality with Venezuela substituted for foreign state", refs := [⟨UsLaw.Usc.T28.«s1603», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Business operations", what := "engaging in commerce in any form", quote := "" },
        { kind := .definition, who := "Government of Venezuela", what := "political subdivision government or agency/instrumentality of Venezuela", quote := "" },
        { kind := .definition, who := "Person", what := "specified natural person, entity, governmental entity, or affiliate", refs := [⟨UsLaw.Cfr.T48.«s225.7020-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7020-1», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7020-1», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "natural person, corporation, partnership, society, trust, or nongovernmental entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "governmental entity, instrumentality, or multilateral development institution", refs := [⟨UsLaw.Usc.T22.«s262r», "c/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-1», "3", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "successor, subunit, parent, subsidiary, or commonly controlled entity", refs := [⟨UsLaw.Cfr.T48.«s225.7020-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7020-1», "2", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_7020_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7020-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-2», "", none⟩, rules := [{ kind := .prohibition, who := "DoD", what := "enter into contract with person operating with illegitimate Venezuelan authority", exc := ["provided in 225.7020-3 or 225.7020-4"], refs := [⟨UsLaw.Cfr.T48.«s225.7020-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7020-4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_7020_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7020-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "DoD", what := "prohibition 225.7020-2 does not apply if person holds OFAC license", refs := [⟨UsLaw.Cfr.T48.«s225.7020-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7020-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "DoD", what := "prohibition 225.7020-2 does not apply to Venezuelan consular/diplomatic post operations", refs := [⟨UsLaw.Cfr.T48.«s225.7020-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7020-2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7020_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7020-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-4», "a", some 0⟩, rules := [{ kind := .exemption, who := "DoD", what := "prohibition 225.7020-2 does not apply to acquisition jointly determined", refs := [⟨UsLaw.Cfr.T48.«s225.7020-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7020-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7020-4», "a/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "DoD", what := "joint determination applies to providing humanitarian assistance to Venezuela", refs := [⟨UsLaw.Cfr.T48.«s225.7020-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "DoD", what := "joint determination applies to disaster relief and urgent lifesaving measures", refs := [⟨UsLaw.Cfr.T48.«s225.7020-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-4», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "DoD", what := "joint determination applies to noncombatant evacuations", refs := [⟨UsLaw.Cfr.T48.«s225.7020-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-4», "a/2", some 5⟩, rules := [{ kind := .effect, who := "DoD", what := "joint determination applies to acquisition vital to national security interests", refs := [⟨UsLaw.Cfr.T48.«s225.7020-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-4», "b", some 6⟩, rules := [{ kind := .procedure, who := "DoD", what := "follow PGI 225.7020-4(b) when contracting under joint determination", refs := [⟨UsLaw.Cfr.T48.«s225.7020-4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s225_7020_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7020-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7055 in solicitations including clause 252.225-7056", refs := [⟨UsLaw.Cfr.T48.«s252.225-7055», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7056», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7020-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7056 in solicitations and contracts", exc := ["exception 225.7020-3(b) applies", "joint determination made under 225.7020-4"], refs := [⟨UsLaw.Cfr.T48.«s225.7020-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7020-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7056», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_7021 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7021», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "see PGI 225.7021 for procedures regarding disclosures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_7021_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7021-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7021-1», "", none⟩, rules := [{ kind := .definition, who := "Covered contract", what := "DoD contract or subcontract over $5 million excluding commercial products and services", amt := "> $5,000,000", quote := "Covered contract means any DoD contract" },
        { kind := .definition, who := "Covered entity", what := "entity performing work on covered contract in People's Republic of China", quote := "Covered entity means any corporation" }] }],
    worded := [none] }

noncomputable def c_s225_7021_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7021-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7021-2», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not award, extend, or exercise option on covered contract", exc := ["covered entity submitted required disclosure"], refs := [⟨UsLaw.Cfr.T48.«s225.7021-1», "", none⟩], quote := "do not award, extend, or exercise" }] }],
    worded := [none] }

noncomputable def c_s225_7021_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7021-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7021-3», "", none⟩, rules := [{ kind := .power, who := "senior procurement executive", what := "waive disclosure requirements at 225.7021-2", cond := ["written determination disclosure not in national security interests"], refs := [⟨UsLaw.Cfr.T48.«s225.7021-2», "", none⟩], quote := "may waive the disclosure requirements" }] }],
    worded := [none] }

noncomputable def c_s225_7021_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7021-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7021-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision at 252.225-7057 in solicitations including clause 252.225-7058", refs := [⟨UsLaw.Cfr.T48.«s252.225-7057», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7058», "", none⟩], quote := "Use the provision at 252.225-7057" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7021-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7058 in solicitations and contracts exceeding $5 million", exc := ["waiver has been granted"], amt := "> $5,000,000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7058», "", none⟩], quote := "use the clause at 252.225-7058" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_7022_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7022-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7022-1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implements NDAA FY 2023 section 855 and 10 USC 4661", quote := "This section implements section 855" }] }],
    worded := [none] }

noncomputable def c_s225_7022_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7022-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7022-2», "", none⟩, rules := [{ kind := .definition, who := "Forced labor", what := "work or service exacted under menace of penalty and not voluntary", quote := "Forced labor means any work" },
        { kind := .definition, who := "XUAR", what := "Xinjiang Uyghur Autonomous Region of the People's Republic of China", quote := "XUAR means the Xinjiang Uyghur" }] }],
    worded := [none] }

noncomputable def c_s225_7022_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7022-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7022-3», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "award contract for products made by forced labor from XUAR", exc := ["exception applies"], refs := [⟨UsLaw.Cfr.T48.«s225.7022-4», "", none⟩], quote := "Contracting officers shall not award a contract" }] }],
    worded := [none] }

noncomputable def c_s225_7022_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7022-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7022-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7022-4», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "prohibition does not apply to micro-purchases using commercial purchase card", refs := [⟨UsLaw.Cfr.T48.«s225.7022-3», "", none⟩], quote := "Purchases under the micro-purchase threshold" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7022-4», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "prohibition does not apply to purchases using SF 44 under 213.306", refs := [⟨UsLaw.Cfr.T48.«s225.7022-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s213.306», "", none⟩], quote := "Purchases using the SF 44" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7022_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7022-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7022-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7059 in solicitations containing clause 252.225-7060", refs := [⟨UsLaw.Cfr.T48.«s252.225-7059», "", none⟩, ⟨UsLaw.Cfr.T48.«s252.225-7060», "", none⟩], quote := "Use the provision at 252.225-7059" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7022-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7060 in solicitations, contracts, and orders for products", refs := [⟨UsLaw.Cfr.T48.«s252.225-7060», "", none⟩], quote := "Use the clause at 252.225-7060" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_7023_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7023-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Covered item", what := "nitrile and vinyl gloves for disease spread prevention", quote := "Nitrile and vinyl gloves" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Covered item", what := "surgical masks for disease spread prevention", quote := "Surgical masks" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Covered item", what := "respirator masks, powered air purifying respirators, and required filters", quote := "Respirator masks and powered air purifying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "Covered item", what := "face shields and protective eyewear for disease spread prevention", quote := "Face shields and protective eyewear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "1/v", some 5⟩, rules := [{ kind := .definition, who := "Covered item", what := "surgical and isolation gowns and head and foot coverings", quote := "Surgical and isolation gowns and head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "1/vi", some 6⟩, rules := [{ kind := .definition, who := "Covered item", what := "clothing for use in preventing spread of disease", quote := "Clothing; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "1/vii", some 7⟩, rules := [{ kind := .definition, who := "Covered item", what := "materials and components of PPE or clothing excluding added electronics", quote := "The materials and components thereof" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-1», "2", some 8⟩, rules := [{ kind := .definition, who := "Covered item", what := "sanitizing and disinfecting wipes, testing swabs, gauze, and bandages", quote := "Sanitizing and disinfecting wipes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_7023_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7023-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-2», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not acquire covered item from covered country", exc := ["provided in 225.7023-3"], refs := [⟨UsLaw.Cfr.T48.«s225.7023-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7023-1», "", none⟩], quote := "do not acquire a covered item" }] }],
    worded := [none] }

noncomputable def c_s225_7023_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7023-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "restriction does not apply to items used outside United States", refs := [⟨UsLaw.Cfr.T48.«s225.7023-2», "", none⟩], quote := "Of covered items for use outside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "restriction does not apply to acquisitions at or below $200,000", amt := "<= $200,000", refs := [⟨UsLaw.Cfr.T48.«s225.7023-2», "", none⟩], quote := "At or below $200,000" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-3», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "restriction does not apply if non-covered country items unavailable reasonably", cond := ["head of contracting activity determines"], refs := [⟨UsLaw.Cfr.T48.«s225.7023-2», "", none⟩], quote := "head of the contracting activity determines" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include copy of nonavailability determination in contract file", refs := [⟨UsLaw.Cfr.T48.«s225.7023-3», "c/1", some 3⟩], quote := "The contracting officer shall include a copy" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s225_7023_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7023-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7061 for acquisitions of covered items", cond := ["for US use and exceeds $200,000"], exc := ["exception applies"], amt := "> $200,000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7061», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7023-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7023-4», "c", some 2⟩], quote := "use the clause at 252.225-7061" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7023-4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_7024_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7024-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7024-1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "implements NDAA FY 2022 section 843 for overseas contingency fuel", quote := "This section implements section 843" }] }],
    worded := [none] }

noncomputable def c_s225_7024_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7024-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7024-2», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "do not award overseas contingency fuel contract sourced from prohibited sources", quote := "Contracting officers shall not award" }] }],
    worded := [none] }

noncomputable def c_s225_7024_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7024-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7024-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7024-3», "a/1", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "request contractor compliance records exceeding simplified acquisition threshold", cond := ["head of contracting activity determines necessary in writing"], refs := [⟨UsLaw.Cfr.T48.«s225.7024-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.7024-3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s225.7024-3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s225.7024-3», "a/1/iv", some 5⟩], quote := "May request records from the prospective contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7024-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7024-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7024-3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7024-3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7024-3», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not disqualify offeror based on unsupported host-nation access denial", quote := "shall not disqualify an otherwise responsible offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7024-3», "b", some 7⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider using a tradeoff process under 215.101-71", refs := [⟨UsLaw.Cfr.T48.«s215.101-71», "", none⟩], quote := "See 215.101-71 for the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s225_7024_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7024-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7024-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7065 in contingency fuel solicitations exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s252.225-7065», "", none⟩], quote := "Use the provision at 252.225-7065" }] }],
    worded := [none] }

noncomputable def c_s225_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7100», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "subpart contains foreign product restrictions protecting defense industrial base", quote := "This subpart contains foreign product restrictions" }] }],
    worded := [none] }

noncomputable def c_s225_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7101», "", none⟩, rules := [{ kind := .definition, who := "Component and domestic manufacture", what := "defined in clause at 252.225-7025", refs := [⟨UsLaw.Cfr.T48.«s252.225-7025», "", none⟩], quote := "“Component” and “domestic manufacture,” as used" }] }],
    worded := [none] }

noncomputable def c_s225_7102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7102-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "acquire specified forging items of domestic manufacture to maximum extent practicable", quote := "acquire items that are of domestic manufacture" }] }],
    worded := [none] }

noncomputable def c_s225_7102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7102-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7102-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "domestic manufacture policy inapplicable under SAP unless end item purchased", refs := [⟨UsLaw.Cfr.T48.«s225.7102-1», "", none⟩], quote := "Using simplified acquisition procedures, unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7102-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "domestic manufacture policy inapplicable to acquisitions overseas for overseas use", refs := [⟨UsLaw.Cfr.T48.«s225.7102-1», "", none⟩], quote := "Overseas for overseas use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7102-2», "c", some 2⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "domestic manufacture requirement inapplicable to quantities exceeding mobilization base needs", refs := [⟨UsLaw.Cfr.T48.«s225.7102-1», "", none⟩], quote := "quantity acquired exceeds the amount needed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_7102_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7102-3», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "waive domestic manufacture requirement upon request from contractor", refs := [⟨UsLaw.Cfr.T48.«s225.7102-1», "", none⟩], quote := "contracting officer may waive the requirement" }] }],
    worded := [none] }

noncomputable def c_s225_7102_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7102-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7102-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7102-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7025 in solicitations and contracts", exc := ["supplies do not contain listed forging items", "exception in 225.7102-2 applies"], refs := [⟨UsLaw.Cfr.T48.«s252.225-7025», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7102-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7102-4», "b", some 1⟩], quote := "Use the clause at 252.225-7025" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7102-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify excepted portion in solicitation and contract if partially excepted", refs := [⟨UsLaw.Cfr.T48.«s225.7102-2», "", none⟩], quote := "specify the excepted portion in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7201», "a", some 0⟩, rules := [{ kind := .duty, who := "offerors and contractors", what := "notify DoD of intended performance outside US and Canada exceeding $900,000", cond := ["could be performed inside US or Canada"], amt := "> $900,000", refs := [⟨UsLaw.Cfr.T48.«s225.7201», "b", some 1⟩], quote := "notify DoD of any intention to perform" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7201», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7202», "", none⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "subpart does not apply to commercial products, construction, utilities, and raw materials", quote := "This subpart does not apply to" }] }],
    worded := [none] }

noncomputable def c_s225_7203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7203», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow PGI 225.7203 for distributing reports submitted with offers", refs := [⟨UsLaw.Cfr.T48.«s252.225-7003», "", none⟩], quote := "Follow the procedures at PGI 225.7203" }] }],
    worded := [none] }

noncomputable def c_s225_7204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7204», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 252.225-7003 in solicitations exceeding $20 million", exc := ["acquisitions described in 225.7202"], amt := "> $20,000,000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7202», "", none⟩], quote := "Use the provision at 252.225-7003" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7204», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7004 in solicitations and contracts exceeding $20 million", exc := ["acquisitions described in 225.7202"], amt := "> $20,000,000", refs := [⟨UsLaw.Cfr.T48.«s252.225-7004», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7202», "", none⟩], quote := "Use the clause at 252.225-7004" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7300», "a", some 0⟩, rules := [{ kind := .purpose, who := "DoD", what := "subpart contains policies and procedures for foreign military sales", quote := "This subpart contains policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7300», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "DoD", what := "subpart does not apply to FMS from inventories or stocks", quote := "FMS made from inventories or stocks" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7300», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "DoD", what := "subpart does not apply to replenishment of inventories or stocks", quote := "Acquisitions for replenishment of inventories" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7300», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "DoD", what := "subpart does not apply to cooperative logistic supply support arrangements", quote := "Acquisitions made under DoD cooperative logistic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_7301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7301», "a", some 0⟩, rules := [{ kind := .effect, who := "U.S. Government", what := "sells defense articles and services through FMS agreements documented in LOA", quote := "U.S. Government sells defense articles" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7301», "b", some 1⟩, rules := [{ kind := .procedure, who := "DoD", what := "conduct FMS acquisitions under standard defense acquisition and management procedures", quote := "Conduct FMS acquisitions under the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7301», "c", some 2⟩, rules := [{ kind := .procedure, who := "DoD", what := "follow PGI 225.7301(c) for solicitations and contracts including FMS requirements", quote := "Follow the additional procedures at PGI" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7301», "d", some 3⟩, rules := [{ kind := .procedure, who := "DoD", what := "see 229.170 for financing under assistance programs involving foreign taxes", refs := [⟨UsLaw.Cfr.T48.«s229.170», "", none⟩], quote := "See 229.170 for policy on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_7301_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7301-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7301-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate sole source major system solicitation exceeding $500 million with Principal Director", amt := "> $500,000,000", quote := "contracting officer shall coordinate through agency" }] }],
    worded := [none] }

noncomputable def c_s225_7302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7302», "1/i", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "work with contractors to identify unusual LOA provisions or deviations", quote := "Identify, in advance of the LOA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7302», "1/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise contractor if implementing agency expands, modifies, or rejects proposal elements", quote := "Advise the contractor if the DoD" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7302», "1/iii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "work with prospective contractors to identify necessary logistics support", quote := "Identify any logistics support necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7302», "1/iv", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ask prospective contractor for pricing and delivery info for noncompetitive acquisitions", cond := ["noncompetitive acquisitions over $10,000"], amt := "> $10,000", quote := "ask the prospective contractor for information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7302», "2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "work with DoD implementing agency preparing LOA per PGI 225.7302", quote := "Working with the DoD implementing agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s225_7303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "price FMS contracts using principles used in other defense contracts", refs := [⟨UsLaw.Cfr.T48.«s225.7303-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s225.7303-2», "", none⟩], quote := "Price FMS contracts using the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not require certified cost or pricing data if adequate price competition", quote := "contracting officer shall not require the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_7303_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "price FMS contract under FAR part 15 when comparable contractor foreign sales exist", quote := "price the FMS contract in accordance" }] }],
    worded := [none] }

noncomputable def c_s225_7303_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "recognize reasonable and allocable costs of doing business with foreign customers", exc := ["provided in 225.7303-5"], refs := [⟨UsLaw.Cfr.T48.«s225.7303-5», "", none⟩], quote := "recognize the reasonable and allocable costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "a/3/i", some 10⟩, rules := [{ kind := .definition, who := "offset agreement", what := "contractual arrangement between FMS customer and contractor defining accepted offset obligation", quote := "An offset agreement is the contractual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "a/3/ii", some 11⟩, rules := [{ kind := .right, who := "U.S. defense contractor", what := "recover offset costs if LOA wholly financed with customer cash/repayable credits", quote := "contractor may recover all costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "a/3/iii", some 12⟩, rules := [{ kind := .effect, who := "U.S. Government", what := "assumes no obligation to satisfy, administer, or bear offset agreement costs", quote := "U.S. Government assumes no obligation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "a/3/iv", some 13⟩, rules := [{ kind := .effect, who := "indirect offset costs", what := "deemed reasonable if contractor submits signed offset agreement or FMS condition documentation", quote := "Indirect offset costs are deemed reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "a/4", some 14⟩, rules := [{ kind := .effect, who := "contracting officer", what := "recognize costs subject to advance agreement applying only to US requirements", quote := "Costs that are the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "b", some 15⟩, rules := [{ kind := .effect, who := "costs", what := "unallowable under FAR 31 are unallowable in FMS pricing", exc := ["noted in paragraphs (c) and (e)"], refs := [⟨UsLaw.Cfr.T48.«s225.7303-2», "c", some 16⟩, ⟨UsLaw.Cfr.T48.«s225.7303-2», "e", some 20⟩], quote := "Costs not allowable under FAR part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "c", some 16⟩, rules := [{ kind := .effect, who := "contractors", what := "IR&D and B&P limitations do not apply to FMS contracts", exc := ["provided in 225.7303-5"], refs := [⟨UsLaw.Cfr.T48.«s225.7303-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s231.205-18», "c/iv", some 12⟩], quote := "limitations for all contractors described in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "c/1", some 17⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use best estimate of reasonable costs in forward pricing", quote := "Use the best estimate of reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "c/2", some 18⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use actual reasonable expenditures in determining final cost", quote := "Use actual expenditures, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "d", some 19⟩, rules := [{ kind := .duty, who := "United States", what := "charge for administrative services to recover estimated FMS administration cost", refs := [⟨UsLaw.Usc.T22.«s2761», "e/1/A", some 16⟩], quote := "United States must charge for administrative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-2», "e", some 20⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "leasing limitations in 231.205-1 do not apply to FMS contracts", refs := [⟨UsLaw.Cfr.T48.«s231.205-1», "", none⟩], quote := "limitations in 231.205-1 on allowability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s225_7303_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7303-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-3», "", none⟩, rules := [{ kind := .effect, who := "government-to-government agreement", what := "prevailing over conflicting provisions of section 225.7303", refs := [⟨UsLaw.Cfr.T48.«s225.7303», "", none⟩], quote := "language of the government-to-government agreement prevails" }] }],
    worded := [none] }

noncomputable def c_s225_7303_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7303-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contingent fees", what := "are allowable under DoD contracts", cond := ["paid to bona fide employee or agency", "CO determines fair and reasonable"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s225.7303-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s225.7303-4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s225.7303-4», "b/2", some 5⟩], quote := "contingent fees are generally allowable under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "LOAs", what := "must provide resulting contracts prohibit reimbursement of contingent fees", exc := ["contractor identifies and customer approves in writing"], when := "before contract award", refs := [⟨UsLaw.Cfr.T48.«s225.7307», "a", some 0⟩], quote := "shall provide that all U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contingent fees exceeding $50,000", what := "are unallowable under DoD contracts", exc := ["contractor identifies and customer approves in writing"], when := "before contract award", amt := "> $50,000", scope := "countries not in paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T48.«s225.7303-4», "b/1", some 4⟩], quote := "contingent fees exceeding $50,000 per" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s225_7303_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7303-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "price nonrepayable FMS on same costing basis as DoD purchases", refs := [⟨UsLaw.Usc.T22.«s2762», "d", some 3⟩], quote := "price FMS wholly paid for from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-5», "b", some 1⟩, rules := [{ kind := .effect, who := "direct and indirect costs", what := "unique foreign customer requirements allowable; indirect burden rates match DoD rates", quote := "Direct costs associated with meeting a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7303-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "U.S. defense contractor", what := "do not recover offset agreement costs if LOA financed nonrepayable funds", quote := "contractor may not recover costs incurred" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s225_7304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "a", some 0⟩, rules := [{ kind := .permission, who := "FMS customers", what := "request defense article or service from particular contractor", quote := "FMS customers may request" },
        { kind := .permission, who := "FMS customer", what := "request subcontract placed with particular firm", quote := "may also request that a subcontract" },
        { kind := .duty, who := "contracting officer", what := "honor customer request", cond := ["direction sufficiently fulfills FAR Subpart 6.3"], refs := [⟨UsLaw.Cfr.T48.«s225.7304», "a", some 0⟩], quote := "contracting officer shall honor such requests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "b", some 1⟩, rules := [{ kind := .duty, who := "acquisition personnel", what := "encourage FMS customer participation with personnel in industry discussions", refs := [⟨UsLaw.Cfr.T48.«s225.7304», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s225.7304», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s225.7304», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s225.7304», "b/4", some 5⟩], quote := "FMS customers should be encouraged" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "c", some 6⟩, rules := [{ kind := .prohibition, who := "acquisition personnel", what := "disclose contractor proprietary data to FMS customer", exc := ["contractor authorizes release"], quote := "Do not disclose to the FMS customer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "d", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine degree of customer participation in negotiations", exc := ["paragraph (e)(3) applies"], refs := [⟨UsLaw.Cfr.T48.«s225.7304», "e/3", some 14⟩], quote := "left to the discretion of the" },
        { kind := .duty, who := "contracting officer", what := "explain to customer if participation will be limited", cond := ["customer participation will be limited"], refs := [⟨UsLaw.Cfr.T48.«s225.7304», "d/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s225.7304», "d/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s225.7304», "d/3", some 10⟩], quote := "shall provide an explanation to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "e/1", some 12⟩, rules := [{ kind := .prohibition, who := "acquisition personnel", what := "allow FMS customer representatives to direct exclusion of firms", quote := "Do not allow representatives of the" },
        { kind := .permission, who := "FMS customer representatives", what := "suggest inclusion of certain firms in solicitation process", quote := "they may suggest the inclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "e/2", some 13⟩, rules := [{ kind := .prohibition, who := "acquisition personnel", what := "allow customer representatives to interfere with subcontract placement", quote := "Interfere with a contractor's placement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "e/3", some 14⟩, rules := [{ kind := .prohibition, who := "acquisition personnel", what := "allow customer representatives to observe negotiations involving certified data", exc := ["deviation granted under subpart 201.4"], quote := "Observe or participate in negotiations between" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "f", some 15⟩, rules := [{ kind := .prohibition, who := "acquisition personnel", what := "accept customer directions on source selection or contract terms", exc := ["timely notice of requested special provisions"], quote := "Do not accept directions from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "g", some 16⟩, rules := [{ kind := .prohibition, who := "acquisition personnel", what := "honor customer requests to reject any bid or proposal", quote := "Do not honor any requests by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "h", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide sufficient data demonstrating price reasonableness and reasonable responses", cond := ["FMS customer requests additional price data"], refs := [⟨UsLaw.Cfr.T48.«s225.7304», "h/1", some 18⟩, ⟨UsLaw.Cfr.T48.«s225.7304», "h/2", some 19⟩], quote := "contracting officer shall, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "h/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7304», "h/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s225_7305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7305», "", none⟩, rules := [{ kind := .duty, who := "acquisition personnel", what := "advise contractor when foreign customer assumes loss or damage risk", quote := "Advise the contractor when the foreign" },
        { kind := .duty, who := "contracting officer", what := "consider contractor necessary insurance costs in establishing contract price", quote := "Consider the costs of necessary insurance" }] }],
    worded := [none] }

noncomputable def c_s225_7306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7306», "", none⟩, rules := [{ kind := .other, who := "DoD", what := "does not encourage, enter, or commit firms to offsets", quote := "DoD does not encourage, enter into" }] }],
    worded := [none] }

noncomputable def c_s225_7307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7307», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7027 in solicitations and contracts for FMS", quote := "Use the clause at 252.225-7027" },
        { kind := .duty, who := "contracting officer", what := "insert customer name in clause paragraph (b)(1)", quote := "Insert in paragraph (b)(1) of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7307», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 252.225-7028 in solicitations and contracts for IMET/FMS", quote := "Use the clause at 252.225-7028" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_7500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements Balance of Payments Program for foreign supplies and construction", refs := [⟨UsLaw.Cfr.T48.«s225.7500», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7500», "b", some 1⟩], quote := "This subpart provides policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7500», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s225_7501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "", none⟩, rules := [{ kind := .duty, who := "acquisition personnel", what := "acquire domestic end products and domestic construction material abroad", exc := ["exception under (a), (b), or (c) applies"], refs := [⟨UsLaw.Cfr.T48.«s225.7501», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s225.7501», "b", some 21⟩, ⟨UsLaw.Cfr.T48.«s225.7501», "c", some 28⟩], quote := "Acquire only domestic end products for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/7/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/7/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/7/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/7/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/7/iv/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/7/iv/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "a/7/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "b/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "b/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "b/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "b/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s225.7501», "c", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s225_7502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s225.7502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s225.7502», "", none⟩, rules := [{ kind := .procedure, who := "acquisition personnel", what := "follow procedures at PGI 225.7502", cond := ["Balance of Payments Program applies"], quote := "follow the procedures at PGI 225.7502" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s225_7012_3, c_s225_770, c_s225_770_1, c_s225_770_2, c_s225_770_3, c_s225_770_4, c_s225_770_5, c_s225_771_0, c_s225_771_1, c_s225_771_2, c_s225_771_3, c_s225_771_4, c_s225_771_5, c_s225_772_0, c_s225_772_1, c_s225_772_2, c_s225_772_3, c_s225_772_4, c_s225_772_5, c_s225_802, c_s225_802_70, c_s225_802_71, c_s225_870_1, c_s225_870_2, c_s225_870_3, c_s225_870_4, c_s225_870_5, c_s225_870_6, c_s225_870_7, c_s225_870_8, c_s225_871_1, c_s225_871_2, c_s225_871_3, c_s225_871_4, c_s225_871_5, c_s225_871_6, c_s225_871_7, c_s225_872_1, c_s225_872_2, c_s225_872_3, c_s225_872_4, c_s225_872_5, c_s225_872_6, c_s225_872_7, c_s225_872_8, c_s225_873_1, c_s225_873_2, c_s225_900_70, c_s225_901, c_s225_902, c_s225_903, c_s225_7013_0, c_s225_7013_1, c_s225_7013_2, c_s225_7014, c_s225_7015, c_s225_7017_1, c_s225_7017_2, c_s225_7017_3, c_s225_7017_4, c_s225_7018_0, c_s225_7018_1, c_s225_7018_2, c_s225_7018_3, c_s225_7018_4, c_s225_7018_5, c_s225_7019_1, c_s225_7019_2, c_s225_7019_3, c_s225_7019_4, c_s225_7020_1, c_s225_7020_2, c_s225_7020_3, c_s225_7020_4, c_s225_7020_5, c_s225_7021, c_s225_7021_1, c_s225_7021_2, c_s225_7021_3, c_s225_7021_4, c_s225_7022_1, c_s225_7022_2, c_s225_7022_3, c_s225_7022_4, c_s225_7022_5, c_s225_7023_1, c_s225_7023_2, c_s225_7023_3, c_s225_7023_4, c_s225_7024_1, c_s225_7024_2, c_s225_7024_3, c_s225_7024_4, c_s225_7100, c_s225_7101, c_s225_7102_1, c_s225_7102_2, c_s225_7102_3, c_s225_7102_4, c_s225_7201, c_s225_7202, c_s225_7203, c_s225_7204, c_s225_7300, c_s225_7301, c_s225_7301_2, c_s225_7302, c_s225_7303, c_s225_7303_1, c_s225_7303_2, c_s225_7303_3, c_s225_7303_4, c_s225_7303_5, c_s225_7304, c_s225_7305, c_s225_7306, c_s225_7307, c_s225_7500, c_s225_7501, c_s225_7502]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s225_7012_3, c_s225_770, c_s225_770_1, c_s225_770_2, c_s225_770_3, c_s225_770_4, c_s225_770_5, c_s225_771_0, c_s225_771_1, c_s225_771_2, c_s225_771_3, c_s225_771_4, c_s225_771_5, c_s225_772_0, c_s225_772_1, c_s225_772_2, c_s225_772_3, c_s225_772_4, c_s225_772_5, c_s225_802, c_s225_802_70, c_s225_802_71, c_s225_870_1, c_s225_870_2, c_s225_870_3, c_s225_870_4, c_s225_870_5, c_s225_870_6, c_s225_870_7, c_s225_870_8, c_s225_871_1, c_s225_871_2, c_s225_871_3, c_s225_871_4, c_s225_871_5, c_s225_871_6, c_s225_871_7, c_s225_872_1, c_s225_872_2, c_s225_872_3, c_s225_872_4, c_s225_872_5, c_s225_872_6, c_s225_872_7, c_s225_872_8, c_s225_873_1, c_s225_873_2, c_s225_900_70, c_s225_901, c_s225_902, c_s225_903, c_s225_7013_0, c_s225_7013_1, c_s225_7013_2, c_s225_7014, c_s225_7015, c_s225_7017_1, c_s225_7017_2, c_s225_7017_3, c_s225_7017_4, c_s225_7018_0, c_s225_7018_1, c_s225_7018_2, c_s225_7018_3, c_s225_7018_4, c_s225_7018_5, c_s225_7019_1, c_s225_7019_2, c_s225_7019_3, c_s225_7019_4, c_s225_7020_1, c_s225_7020_2, c_s225_7020_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s225_7020_4, c_s225_7020_5, c_s225_7021, c_s225_7021_1, c_s225_7021_2, c_s225_7021_3, c_s225_7021_4, c_s225_7022_1, c_s225_7022_2, c_s225_7022_3, c_s225_7022_4, c_s225_7022_5, c_s225_7023_1, c_s225_7023_2, c_s225_7023_3, c_s225_7023_4, c_s225_7024_1, c_s225_7024_2, c_s225_7024_3, c_s225_7024_4, c_s225_7100, c_s225_7101, c_s225_7102_1, c_s225_7102_2, c_s225_7102_3, c_s225_7102_4, c_s225_7201, c_s225_7202, c_s225_7203, c_s225_7204, c_s225_7300, c_s225_7301, c_s225_7301_2, c_s225_7302, c_s225_7303, c_s225_7303_1, c_s225_7303_2, c_s225_7303_3, c_s225_7303_4, c_s225_7303_5, c_s225_7304, c_s225_7305, c_s225_7306, c_s225_7307, c_s225_7500, c_s225_7501, c_s225_7502].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N13
