import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Cfr.T48.N25
open UsLaw

noncomputable def c_s2902_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2902.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2902.101», "", none⟩, rules := [{ kind := .definition, who := "Head of Agency", what := "Assistant Secretary for Administration and Management with exceptions", quote := "Head of Agency (also called agency" },
        { kind := .definition, who := "Head of Contracting Activity", what := "official with overall responsibility for managing Contracting Activity", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Head of Contracting Activity (HCA) means" },
        { kind := .definition, who := "Senior Procurement Executive", what := "individual appointed under 41 U.S.C. 1702(c) managing acquisition system", refs := [⟨UsLaw.Usc.T41.«s1702», "c", some 16⟩], quote := "Senior Procurement Executive (SPE), as defined" }] }],
    worded := [none] }

noncomputable def c_s2903_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2903.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2903.104-1», "", none⟩, rules := [{ kind := .definition, who := "Agency ethics official", what := "Solicitor of Labor, Associate Solicitor, or designee", quote := "Agency ethics official means the Solicitor" }] }],
    worded := [none] }

noncomputable def c_s2903_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2903.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2903.203», "", none⟩, rules := [{ kind := .duty, who := "contractors", what := "comply with gratuities restrictions under 5 CFR part 2635", quote := "Contractor gratuities offered to Government personnel" }] }],
    worded := [none] }

noncomputable def c_s2903_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2903.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2903.204», "", none⟩, rules := [{ kind := .duty, who := "DOL personnel", what := "report suspected violations of Gratuities clause to OIG", refs := [⟨UsLaw.Cfr.T48.«s52.203-3», "", none⟩], quote := "Any suspected violations of FAR subpart" },
        { kind := .power, who := "HCA", what := "determine Gratuities clause violation and appropriate remedies", quote := "authority to determine whether a violation" }] }],
    worded := [none] }

noncomputable def c_s2903_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2903.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2903.703», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "void or rescind contracts", refs := [⟨UsLaw.Cfr.T48.«s3.703», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.705», "b", some 1⟩], quote := "authority to void or rescind contracts" }] }],
    worded := [none] }

noncomputable def c_s2904_703_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2904.703-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2904.703-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2952.204-70 in solicitations and contracts handling records", refs := [⟨UsLaw.Cfr.T48.«s2952.204-70», "", none⟩], quote := "insert the clause at DOLAR 2952.204-70" }] }],
    worded := [none] }

noncomputable def c_s2905_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2905.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2905.202», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration and Management", what := "make determination prescribed in FAR 5.202(b)", refs := [⟨UsLaw.Cfr.T48.«s5.202», "b", some 18⟩], quote := "authorized to make the determination prescribed" }] }],
    worded := [none] }

noncomputable def c_s2907_107_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2907.107-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2907.107-2», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "make determination to approve consolidation per FAR 7.107-2", refs := [⟨UsLaw.Cfr.T48.«s7.107-2», "", none⟩], quote := "SPE shall make the determination to" }] }],
    worded := [none] }

noncomputable def c_s2907_108_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2907.108-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2907.108-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.207-70 in solicitations/contracts for services", refs := [⟨UsLaw.Cfr.T48.«s2952.207-70», "", none⟩], quote := "Contracting officers shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s2909_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2909.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2909.301», "", none⟩, rules := [{ kind := .definition, who := "debarring official", what := "SPE", quote := "debarring official is the SPE" },
        { kind := .definition, who := "suspending official", what := "SPE", quote := "suspending official is the SPE" }] }],
    worded := [none] }

noncomputable def c_s2909_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2909.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2909.503», "a", some 0⟩, rules := [{ kind := .power, who := "SPE", what := "waive general rule or procedure in FAR subpart 9.5", quote := "authority to waive any general rule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2909.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2909.503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HCA", what := "submit analysis of conflict facts with waiver request", refs := [⟨UsLaw.Cfr.T48.«s2909.503», "b", some 1⟩], quote := "An analysis of the facts involving" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2909.503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HCA", what := "submit explanation of conflict mitigation measures", refs := [⟨UsLaw.Cfr.T48.«s2909.503», "b", some 1⟩], quote := "An explanation of the measures taken" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2909.503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HCA", what := "identify FAR subpart 9.5 provisions to be waived", refs := [⟨UsLaw.Cfr.T48.«s2909.503», "b", some 1⟩], quote := "Identification of the provision(s) in FAR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2909_507_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2909.507-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2909.507-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.209-70 in services solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2952.209-70», "", none⟩], quote := "Contracting officers shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s2911_002_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2911.002-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2911.002-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2952.211-70 when acquiring IT over micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s11.002», "g", some 31⟩, ⟨UsLaw.Cfr.T48.«s12.202», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s39.101», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s2952.211-70», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s2915_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2915.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2915.604», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of Strategy and Administration", what := "designated point of contact for unsolicited proposals", quote := "point of contact for receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2915.604», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Strategy and Administration", what := "handle unsolicited proposals in accordance with FAR subpart 15.6", quote := "responsible for handling unsolicited proposals to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2915.604», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Director of Strategy and Administration", what := "consider unsolicited proposal resembling upcoming solicitation or procurement", quote := "may not consider an unsolicited proposal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2915_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2915.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2915.605», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "include cost-sharing commitment or show significant cost savings", refs := [⟨UsLaw.Cfr.T48.«s15.605», "", none⟩], quote := "unsolicited proposals for research should contain" }] }],
    worded := [none] }

noncomputable def c_s2919_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2919.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2919.201», "", none⟩, rules := [{ kind := .duty, who := "DOL acquisition officials", what := "provide opportunities to small businesses and small disadvantaged businesses", quote := "acquisition officials are responsible for providing" }] }],
    worded := [none] }

noncomputable def c_s2924_103_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2924.103-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2924.103-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.224-70 in solicitations and contracts", exc := ["solely for acquisition of COTS items"], refs := [⟨UsLaw.Cfr.T48.«s2952.224-70», "", none⟩], quote := "insert the clause at DOLAR 2952.224-70" }] }],
    worded := [none] }

noncomputable def c_s2928_106_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2928.106-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2928.106-6», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "perform functions outlined in FAR 28.106-6(c)", refs := [⟨UsLaw.Cfr.T48.«s28.106-6», "c", some 2⟩], quote := "HCA or designee performs the" }] }],
    worded := [none] }

noncomputable def c_s2928_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2928.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2928.203», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "refer evidence of surety criminal/fraudulent activities to OIG", quote := "refer evidence of possible criminal or" }] }],
    worded := [none] }

noncomputable def c_s2932_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2932.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2932.408», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "authorize advance payments without interest pursuant to FAR 32.408", refs := [⟨UsLaw.Cfr.T48.«s32.408», "", none⟩], quote := "HCA may authorize advance payments" }] }],
    worded := [none] }

noncomputable def c_s2932_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2932.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2932.501-2», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve requests for unusual progress payments", quote := "HCA may approve requests for" }] }],
    worded := [none] }

noncomputable def c_s2932_503_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2932.503-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2932.503-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain HCA approval before acting under FAR 32.503-6", refs := [⟨UsLaw.Cfr.T48.«s32.503-6», "", none⟩], quote := "Any action of a contracting officer" }] }],
    worded := [none] }

noncomputable def c_s2932_703_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2932.703-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2932.703-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.232-70 in severable services solicitations/contracts", refs := [⟨UsLaw.Cfr.T48.«s2952.232-70», "", none⟩], quote := "insert the clause at DOLAR 2952.232-70" }] }],
    worded := [none] }

noncomputable def c_s2932_908 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2932.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2932.908», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "insert clause 2952.232-71 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2952.232-71», "", none⟩], quote := "insert the clause at DOLAR 2952.232-71" }] }],
    worded := [none] }

noncomputable def c_s2933_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2933.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2933.102», "c/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate DOL GAO protest response with Solicitor's Office", quote := "contracting officer coordinates DOL's response to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2933.102», "c/2", some 2⟩, rules := [{ kind := .power, who := "HCA", what := "determine noncompliance of solicitation or award under FAR 33.102(b)", refs := [⟨UsLaw.Cfr.T48.«s33.102», "b", some 1⟩], quote := "authority of the Agency Head under" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s2933_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2933.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2933.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify OSPE Director of Strategy/Administration and Solicitor of protest", quote := "contracting officer immediately notifies the Director" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2933.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency Protest Official", what := "OSPE's Director of Strategy and Administration", quote := "OSPE's Director of Strategy and Administration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2933_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2933.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2933.104», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "authorize contract award during pre-award GAO protest", refs := [⟨UsLaw.Cfr.T48.«s33.104», "b", some 35⟩, ⟨UsLaw.Cfr.T48.«s33.104», "b/1", some 36⟩], quote := "authority of the relevant HCA under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2933.104», "b", some 1⟩, rules := [{ kind := .power, who := "HCA", what := "authorize contract performance during post-award GAO protest", refs := [⟨UsLaw.Cfr.T48.«s33.104», "c", some 41⟩, ⟨UsLaw.Cfr.T48.«s33.104», "c/2", some 43⟩], quote := "authority of the HCA under FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2933.104», "c", some 2⟩, rules := [{ kind := .duty, who := "HCA", what := "report failure to implement GAO recommendations within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T48.«s33.104», "g", some 52⟩], quote := "report to the GAO the failure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2933_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2933.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2933.203», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "take Agency Head action under FAR subpart 33.2", quote := "authority of the Agency Head for" }] }],
    worded := [none] }

noncomputable def c_s2933_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2933.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2933.209», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer suspected fraudulent contractor claims to OIG", refs := [⟨UsLaw.Cfr.T48.«s33.209», "", none⟩], quote := "refer all matters relating to suspected" }] }],
    worded := [none] }

noncomputable def c_s2933_212 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2933.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2933.212», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "record notice date and notify Office of Solicitor of appeal", quote := "contracting officer must record the date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2933.212», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare and transmit administrative file to Office of Solicitor", quote := "contracting officer should prepare and transmit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2937_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2937.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2937.110», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.237-70 in essential functions solicitations/contracts", refs := [⟨UsLaw.Cfr.T48.«s2952.237-70», "", none⟩], quote := "insert the clause at DOLAR 2952.237-70" }] }],
    worded := [none] }

noncomputable def c_s2939_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2939.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2939.270», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.239-70 in ICT solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2952.239-70», "", none⟩], quote := "insert the clause at DOLAR 2952.239-70" }] }],
    worded := [none] }

noncomputable def c_s2942_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2942.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2942.101», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.242-70 in contracts with covered systems", refs := [⟨UsLaw.Cfr.T48.«s2952.242-70», "", none⟩], quote := "insert the clause at DOLAR 2952.242-70" }] }],
    worded := [none] }

noncomputable def c_s2942_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2942.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2942.101-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.242-71 in services solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2952.242-71», "", none⟩], quote := "insert the clause at DOLAR 2952.242-71" }] }],
    worded := [none] }

noncomputable def c_s2943_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2943.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2943.104-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.243-70 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2952.243-70», "", none⟩], quote := "insert the clause at DOLAR 2952.243-70" }] }],
    worded := [none] }

noncomputable def c_s2945_104_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2945.104-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2945.104-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.245-70 in solicitations/contracts containing FAR 52.245-1", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s2952.245-70», "", none⟩], quote := "insert the clause at DOLAR 2952.245-70" }] }],
    worded := [none] }

noncomputable def c_s2945_105_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2945.105-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2945.105-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 2952.245-71 in Accountable Property solicitations/contracts", refs := [⟨UsLaw.Cfr.T48.«s2952.245-71», "", none⟩], quote := "insert the clause at DOLAR 2952.245-71" }] }],
    worded := [none] }

noncomputable def c_s2952_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.201-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert prescribed clause in solicitations and awards", refs := [⟨UsLaw.Cfr.T48.«s2901.602-70», "", none⟩], quote := "insert the following clause: Contracting Officer's" }] }],
    worded := [none] }

noncomputable def c_s2952_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.204-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert records management clause", refs := [⟨UsLaw.Cfr.T48.«s2904.703-70», "", none⟩], quote := "insert the following clause: Records Management Requirements" }] }],
    worded := [none] }

noncomputable def c_s2952_207_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.207-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.207-70», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "provide or reimburse contractor personnel for internet connectivity", quote := "The Government shall not provide or reimburse" }] }],
    worded := [none] }

noncomputable def c_s2952_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.209-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert organizational conflict of interest clause", refs := [⟨UsLaw.Cfr.T48.«s2909.507-70», "", none⟩], quote := "insert the following clause: Organizational Conflict of" }] }],
    worded := [none] }

noncomputable def c_s2952_211_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.211-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.211-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert internet protocol version 6 clause", refs := [⟨UsLaw.Cfr.T48.«s2911.002-70», "", none⟩], quote := "insert the following clause: Internet Protocol Version" }] }],
    worded := [none] }

noncomputable def c_s2952_224_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.224-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.224-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert privacy breach notification requirements clause", refs := [⟨UsLaw.Cfr.T48.«s2924.103-70», "", none⟩], quote := "insert the following clause: Privacy Breach Notification" }] }],
    worded := [none] }

noncomputable def c_s2952_232_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.232-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.232-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert the Limitation of Government's Obligation clause", refs := [⟨UsLaw.Cfr.T48.«s2932.703-70», "", none⟩], quote := "As prescribed in 2932.703-70, insert the following clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2952.232-70», "a", some 0⟩, rules := [{ kind := .effect, who := "specified contract line item", what := "is incrementally funded", quote := "Contract line item(s) ($ to be determined at the exercise of each option)" },
        { kind := .effect, who := "specified sum", what := "is presently available for payment and allotted", quote := "the sum of ($ to be determined at the exercise of each option) of the total price is presently available" },
        { kind := .effect, who := "allotment schedule", what := "is set forth in paragraph (j)", quote := "An allotment schedule is set forth in paragraph (j)" }] }],
    worded := [none, some 0] }

noncomputable def c_s2952_232_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.232-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.232-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert the Submission of Invoices clause", refs := [⟨UsLaw.Cfr.T48.«s2932.908», "", none⟩], quote := "As prescribed in 2932.908, insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s2952_237_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.237-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.237-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Emergency Continuation of Essential Services clause", refs := [⟨UsLaw.Cfr.T48.«s2937.110», "", none⟩], quote := "As prescribed in 2937.110, insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s2952_239_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.239-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.239-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Section 508 Requirements clause", refs := [⟨UsLaw.Cfr.T48.«s2939.270», "", none⟩], quote := "As prescribed in 2939.270, insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s2952_242_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.242-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.242-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Access to Contractor Business Systems clause", refs := [⟨UsLaw.Cfr.T48.«s2942.101», "", none⟩], quote := "As prescribed in 2942.101, insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s2952_242_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.242-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.242-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert DOL Mandatory Training Requirements clause", refs := [⟨UsLaw.Cfr.T48.«s2942.101-70», "", none⟩], quote := "As prescribed in 2942.101-70, insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s2952_243_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.243-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.243-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Contractor's Obligation Clause", refs := [⟨UsLaw.Cfr.T48.«s2943.104-70», "", none⟩], quote := "As prescribed in 2943.104-70, insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s2952_245_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.245-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.245-70», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "report theft of government property to COR or CO", when := "contractor aware of theft", refs := [⟨UsLaw.Cfr.T48.«s2945.104-70», "", none⟩], quote := "contractor shall report the theft of government" }] }],
    worded := [none] }

noncomputable def c_s2952_245_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2952.245-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2952.245-71», "", none⟩, rules := [{ kind := .definition, who := "Accountable Property", what := "property essential to DOL operations assigned accountability", refs := [⟨UsLaw.Cfr.T48.«s2945.105-70», "", none⟩], quote := "“Accountable Property” is a term to identify property" },
        { kind := .definition, who := "Sensitive Items", what := "items appealing to others subject to theft or mission critical", refs := [⟨UsLaw.Cfr.T48.«s2945.105-70», "", none⟩], quote := "“Sensitive Items” are defined as items" },
        { kind := .duty, who := "contractor", what := "submit DOL Asset Report electronically to COR", when := "at time of delivery", refs := [⟨UsLaw.Cfr.T48.«s2945.105-70», "", none⟩], quote := "contractor shall submit a DOL Asset Report" }] }],
    worded := [none] }

noncomputable def c_s3_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.000», "", none⟩, rules := [{ kind := .purpose, who := "part 3", what := "prescribes policies and procedures regarding conflicts of interest", quote := "prescribes policies and procedures for avoiding" }] }],
    worded := [none] }

noncomputable def c_s3_1000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1000», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements 41 U.S.C. 3509", refs := [⟨UsLaw.Usc.T41.«s3509», "", none⟩], quote := "Implements 41 U.S.C. 3509, Notification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1000», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes policies and procedures for business ethics and hotline posters", quote := "Prescribes policies and procedures for the establishment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1001», "", none⟩, rules := [{ kind := .definition, who := "Subcontract", what := "contract entered into by subcontractor to furnish supplies or services", quote := "Subcontract means any contract entered into" },
        { kind := .definition, who := "Subcontractor", what := "supplier, distributor, vendor, or firm furnishing supplies or services", quote := "Subcontractor means any supplier, distributor, vendor" },
        { kind := .definition, who := "United States", what := "50 States, District of Columbia, and outlying areas", quote := "United States means the 50 States" }] }],
    worded := [none] }

noncomputable def c_s3_1002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1002», "a", some 0⟩, rules := [{ kind := .duty, who := "Government contractors", what := "conduct themselves with highest degree of integrity and honesty", quote := "Government contractors must conduct themselves with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1002», "b", some 1⟩, rules := [{ kind := .other, who := "Contractors", what := "should have written code of business ethics and conduct", refs := [⟨UsLaw.Cfr.T48.«s3.1002», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.1002», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.1002», "b/3", some 4⟩], quote := "Contractors should have a written code of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1002», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1002», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1002», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_1003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "clauses at 52.203-13 and 52.203-14", what := "mandatory if contracts meet conditions specified at 3.1004", refs := [⟨UsLaw.Cfr.T48.«s3.1002», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.1004», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-14», "", none⟩], quote := "contractual requirements set forth in the clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1003», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "contractor", what := "suspended or debarred for knowing failure to disclose violations", when := "until 3 years after final payment", refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/vi", some 28⟩, ⟨UsLaw.Cfr.T48.«s9.407-2», "a/8", some 13⟩], quote := "contractor may be suspended and/or debarred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1003», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "remit overpayment amount to Government", quote := "contractor shall remit the overpayment amount" },
        { kind := .penalty, who := "contractor", what := "suspended or debarred for knowing failure to disclose overpayment", refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "b/1/vi", some 28⟩, ⟨UsLaw.Cfr.T48.«s9.407-2», "a/8", some 13⟩, ⟨UsLaw.Cfr.T48.«s32.001», "", none⟩], quote := "contractor may be suspended and/or debarred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1003», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate matter with agency OIG or take agency procedure action", refs := [⟨UsLaw.Cfr.T48.«s3.1003», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s3.1003», "b/2", some 6⟩], quote := "the contracting officer shall—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1003», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1003», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1003», "c/1", some 8⟩, rules := [{ kind := .power, who := "Agency OIGs", what := "determine need for and content of OIG fraud hotline posters", quote := "Agency OIGs are responsible for determining" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1003», "c/2", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure disaster assistance contracts require display of fraud hotline poster", when := "requested by Department of Homeland Security", quote := "agencies shall ensure that contracts funded" },
        { kind := .permission, who := "contractor", what := "display disaster assistance poster in lieu of or with standard poster", quote := "such posters may be displayed in lieu" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s3_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-13 in solicitations and contracts", cond := ["value exceeds $7.5 million", "performance period is 120 days or more"], amt := "$7500000", refs := [⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩], quote := "Insert the clause at FAR 52.203-13" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1004», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-14 in solicitations and contracts", cond := ["exceeds $7.5 million", "poster exists or disaster assistance funds"], exc := ["commercial product or service", "performed entirely outside US"], amt := "$7500000", refs := [⟨UsLaw.Cfr.T48.«s52.203-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.1004», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.1004», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T48.«s3.1004», "b/1/ii/B", some 6⟩], quote := "insert the clause at 52.203-14" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1004», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1004», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1004», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1004», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify posters and insert contact info in clause paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T48.«s52.203-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.1004», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s3.1004», "b/2/ii", some 9⟩], quote := "contracting officer shall—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1004», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1004», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1004», "b/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "replace $7.5 million with agency established lesser amount", cond := ["agency established procedures for display at lesser amount"], amt := "$7500000", refs := [⟨UsLaw.Cfr.T48.«s52.203-14», "", none⟩], quote := "contracting officer shall replace “$7.5 million”" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.101-1», "", none⟩, rules := [{ kind := .duty, who := "Government personnel", what := "conduct Government business impartially and above reproach", exc := ["authorized by statute or regulation"], quote := "Government business shall be conducted" }] }],
    worded := [none] }

noncomputable def c_s3_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.101-2», "", none⟩, rules := [{ kind := .prohibition, who := "Government employee", what := "solicit or accept gratuity from regulated or interested persons", exc := ["authorized in agency regulations"], quote := "no Government employee may solicit" }] }],
    worded := [none] }

noncomputable def c_s3_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.101-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.101-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency standards", what := "contain agency-authorized exceptions to 3.101-2", refs := [⟨UsLaw.Cfr.T48.«s3.101-2», "", none⟩], quote := "Agency-authorized exceptions to 3.101-2; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.101-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency standards", what := "contain disciplinary measures for violating standards of conduct", quote := "Disciplinary measures for persons violating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.101-3», "b", some 3⟩, rules := [{ kind := .other, who := "Office of Personnel Management and agencies", what := "regulations contain financial disclosure and employment restrictions", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Requirements for employee financial disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.203-2 in solicitations", exc := ["under simplified acquisition", "request for technical proposals", "utility rates set by law"], refs := [⟨UsLaw.Cfr.T48.«s3.103-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3.103-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.103-1», "d", some 3⟩], quote := "contracting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "published price lists", what := "does not constitute disclosure under certificate paragraph (a)(2)", quote := "None of the following, in and of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "informing prospective customers", what := "does not constitute disclosure under certificate paragraph (a)(2)", quote := "fact that a firm has informed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "commercial sales at same prices", what := "does not constitute disclosure under certificate paragraph (a)(2)", quote := "sold the same items to commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "reverse auction participation", what := "does not constitute disclosure under certificate paragraph (a)(2)", quote := "Participating in a reverse auction (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "a/2", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "use blanket authorization to act as agent", cond := ["within authorization scope", "person authorized determines prices"], refs := [⟨UsLaw.Cfr.T48.«s3.103-2», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s3.103-2», "a/2/ii", some 8⟩], quote := "individual may use a blanket authorization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "a/3", some 9⟩, rules := [{ kind := .effect, who := "joint offer certification", what := "applies only to activities of representative's concern", quote := "applies only to the activities of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "b/1", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject bid or proposal", cond := ["offeror deleted or modified (a)(1), (3), or (b)"], quote := "contracting officer shall reject the offeror's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "b/2", some 12⟩, rules := [{ kind := .duty, who := "chief of the contracting office", what := "determine in writing whether disclosure restricted competition", cond := ["offeror deleted or modified paragraph (a)(2)"], quote := "chief of the contracting office shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "b/3", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "report situation to Attorney General", cond := ["offer rejected or certificate suspected false"], refs := [⟨UsLaw.Cfr.T48.«s3.303», "", none⟩], quote := "report the situation to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-2», "b/4", some 14⟩, rules := [{ kind := .effect, who := "determination under paragraph (b)(2)", what := "does not prevent prosecution of actions involving certificate", refs := [⟨UsLaw.Cfr.T48.«s3.103-2», "b/2", some 12⟩], quote := "shall not prevent or inhibit the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_103_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.103-3», "", none⟩, rules := [{ kind := .exemption, who := "contractor", what := "submit separate certificate with work order proposal", cond := ["properly executed certificate before award", "source is sole"], quote := "does not have to submit a" }] }],
    worded := [none] }

noncomputable def c_s3_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "", none⟩, rules := [{ kind := .definition, who := "Agency ethics official", what := "designated agency ethics official or designated delegate", refs := [⟨UsLaw.Cfr.T48.«s3.104-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s3.104-1», "2", some 1⟩], quote := "Agency ethics official means the designated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency ethics official", what := "includes deputy ethics official delegated authority", refs := [⟨UsLaw.Cfr.T48.«s3.104-6», "", none⟩], quote := "Deputy ethics officials described in 5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency ethics official", what := "includes alternate designated agency ethics officials", quote := "Alternate designated agency ethics officials described" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "3", some 2⟩, rules := [{ kind := .definition, who := "Contractor bid or proposal information", what := "includes marked proprietary information about processes or techniques", quote := "Proprietary information about manufacturing processes, operations," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "4", some 3⟩, rules := [{ kind := .definition, who := "Contractor bid or proposal information", what := "includes information marked as contractor bid or proposal", quote := "Information marked by the contractor as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "5", some 4⟩, rules := [{ kind := .definition, who := "Contractor bid or proposal information", what := "includes information marked in accordance with 52.215-1(e)", quote := "Information marked in accordance with 52.215-1(e)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "6", some 5⟩, rules := [{ kind := .definition, who := "In excess of $10,000,000", what := "includes estimated value of applied negotiated rates", quote := "estimated monetary value of negotiated overhead" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "6/i", some 6⟩, rules := [{ kind := .effect, who := "specification or statement drafting", what := "constitutes personal and substantial procurement participation", quote := "Drafting, reviewing, or approving the specification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "6/ii", some 7⟩, rules := [{ kind := .effect, who := "preparing solicitation", what := "constitutes personal and substantial procurement participation", quote := "Preparing or developing the solicitation." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "6/iii", some 8⟩, rules := [{ kind := .effect, who := "evaluating bids or selecting source", what := "constitutes personal and substantial procurement participation", quote := "Evaluating bids or proposals, or selecting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "6/iv", some 9⟩, rules := [{ kind := .effect, who := "negotiating price or contract terms", what := "constitutes personal and substantial procurement participation", quote := "Negotiating price or terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-1», "6/v", some 10⟩, rules := [{ kind := .effect, who := "contract award review and approval", what := "constitutes personal and substantial procurement participation", quote := "Reviewing and approving the award of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency senior procurement executive", what := "approve agency supplementation and required clauses under 3.104", exc := ["law establishes higher approval level"], refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩], quote := "Agency supplementation of 3.104, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-2», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency official", what := "offer or accept bribe, gratuity, or prohibited gift", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T10.«s4651», "", none⟩, ⟨UsLaw.Usc.T5.«s7353», "", none⟩], quote := "offer or acceptance of a bribe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-2», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Government officer or employee", what := "participate in matter affecting interests of prospective employer", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "prohibited by 18 U.S.C. 208" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-2», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "former Government employee", what := "participate in prohibited post-employment representation activities", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Post-employment restrictions are covered by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-2», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "agency personnel", what := "release protected procurement and contractor information", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "place restrictions on the release of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-2», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "agency personnel", what := "release information prohibited by Privacy Act or other laws", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.104-4», "", none⟩], quote := "Release of information both before and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-2», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "use nonpublic information for private interest or transactions", refs := [⟨UsLaw.Cfr.T5.«s2635.703», "", none⟩], quote := "Using nonpublic information to further an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_104_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.104-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person", what := "knowingly disclose contractor bid or source selection information", exc := ["provided by law"], when := "before contract award", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s2102», "", none⟩], quote := "must not, other than as provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly obtain contractor bid or source selection information", exc := ["provided by law"], when := "before contract award", refs := [⟨UsLaw.Usc.T41.«s2102», "", none⟩], quote := "A person must not, other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "c", some 6⟩, rules := [{ kind := .duty, who := "agency official", what := "report contact and reject employment or disqualify self", cond := ["participating personally and substantially", "contacted regarding non-Federal employment"], refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s3.104-3», "c/1/ii", some 9⟩, ⟨UsLaw.Usc.T41.«s2103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "c/1/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "c/1/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "former official", what := "accept compensation from contractor awarded contract", when := "within 1 year after trigger event", amt := ">$10,000,000", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/ii", some 18⟩, ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/iii", some 19⟩, ⟨UsLaw.Usc.T41.«s2104», "", none⟩], quote := "former official of a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/iii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/iii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/iii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/1/iii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/2", some 24⟩, rules := [{ kind := .effect, who := "1-year prohibition", what := "begins on specified award, selection, service, or decision date", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "d/1", some 16⟩], quote := "1-year prohibition begins on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-3», "d/3", some 28⟩, rules := [{ kind := .exemption, who := "former official", what := "accept compensation from non-producing division or affiliate", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "d/1", some 16⟩], quote := "Nothing in paragraph (d)(1) of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "disclose protected bid proposal or source selection information", exc := ["recipient authorized by agency head or contracting officer"], quote := "no person or other entity may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "protect contractor bid proposal and source selection information", refs := [⟨UsLaw.Cfr.T48.«s14.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.207», "", none⟩], quote := "must be protected from unauthorized disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "c", some 2⟩, rules := [{ kind := .duty, who := "individuals preparing potential source selection material", what := "mark cover page and each page with specified legend", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "must mark the cover page and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor in writing of believed inappropriate marking", exc := ["technical data under paragraph d 3"], refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "d/3", some 6⟩], quote := "contracting officer must notify the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "d/1", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "remove marking and release information", cond := ["contractor agrees marking unjustified or fails to respond"], quote := "may remove the marking and release" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor in writing before releasing information", cond := ["contracting officer determines marking unjustified after review"], quote := "must notify the contractor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "d/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures in 27.404-5 for marked technical data", refs := [⟨UsLaw.Cfr.T48.«s27.404-5», "", none⟩], quote := "must follow the procedures in 27.404-5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "contractor", what := "disclose own bid or proposal information", refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "e", some 7⟩], quote := "contractor from disclosing its own bid" },
        { kind := .permission, who := "agency", what := "reveal offered prices during reverse auctions", quote := "agencies may reveal to all offerors" },
        { kind := .prohibition, who := "agency", what := "reveal offeror identity during reverse auction before award", quote := "shall not reveal any offeror's identity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "e/2", some 9⟩, rules := [{ kind := .exemption, who := "any person", what := "disclose or receive information after canceled procurement", exc := ["agency plans to resume procurement"], refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "e", some 7⟩], quote := "disclosure or receipt of information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "e/3", some 10⟩, rules := [{ kind := .exemption, who := "Federal agency official and offeror", what := "hold individual meetings", cond := ["unauthorized disclosure or receipt does not occur"], refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "e", some 7⟩], quote := "Individual meetings between a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "e/4", some 11⟩, rules := [{ kind := .exemption, who := "Government", what := "use technical data consistent with Government rights", refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "e", some 7⟩], quote := "Government's use of technical data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "f/1", some 13⟩, rules := [{ kind := .duty, who := "releasing agency", what := "identify information and cite statutory restrictions", cond := ["releasing protected information pursuant to official request"], quote := "clearly identify the information as contractor" },
        { kind := .prohibition, who := "agency", what := "withhold information from Congress or listed oversight bodies", exc := ["authorized by law or regulation"], refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "f", some 12⟩], quote := "withholding of any information pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "f/2", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "withhold information from Comptroller General during protest", refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "f", some 12⟩], quote := "withholding of information from, or restricting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "f/3", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "release protected information pertaining to another procurement", refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "f", some 12⟩], quote := "release of information after award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-4», "f/4", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose solicit or receive protected information after award", cond := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T48.«s3.104-2», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s3.104-4», "f", some 12⟩], quote := "disclosure, solicitation, or receipt of bid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3_104_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.104-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "a", some 0⟩, rules := [{ kind := .effect, who := "employment contacts through intermediaries", what := "may require disqualification under 3.104-3(c)(1)", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s3.104-2», "b/2", some 3⟩], quote := "may require disqualification under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "submit written notice of disqualification from procurement", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s3.104-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.104-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.104-5», "b/3", some 4⟩], quote := "must promptly submit written notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "disqualified official", what := "remain disqualified until agency authorizes resumption", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "c/1/ii", some 9⟩], quote := "must remain disqualified until such time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "c/2", some 7⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "authorize resumption or determine additional disqualification period", cond := ["specified conditions have been met"], refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "c/1/ii/A", some 10⟩, ⟨UsLaw.Cfr.T48.«s3.104-3», "c/1/ii/B", some 11⟩], quote := "may authorize the disqualified official to" },
        { kind := .duty, who := "head of contracting activity", what := "consider factors creating appearance of lack of impartiality", quote := "HCA must consider any factors that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Government officer or employee", what := "comply with 18 U.S.C. 208 and 5 CFR 2635", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "must also comply with the provisions" },
        { kind := .prohibition, who := "Government officer or employee", what := "be reinstated affecting prospective employer financial interest", exc := ["individual receives waiver or authorization"], refs := [⟨UsLaw.Usc.T18.«s208», "b/1", some 2⟩, ⟨UsLaw.Usc.T18.«s208», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s3.104-5», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s3.104-5», "c/3/ii", some 10⟩], quote := "may not be reinstated to participate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-5», "c/3/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_104_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.104-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-6», "a", some 0⟩, rules := [{ kind := .permission, who := "official or former official", what := "request advice from agency ethics official", refs := [⟨UsLaw.Usc.T41.«s2104», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.104-3», "d", some 15⟩], quote := "may request advice from the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-6», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written signed dated request with required information", refs := [⟨UsLaw.Cfr.T48.«s3.104-6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.104-6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.104-6», "b/3", some 4⟩], quote := "request for an advisory opinion must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-6», "c", some 5⟩, rules := [{ kind := .procedure, who := "agency ethics official", what := "issue opinion on whether conduct violates 41 U.S.C. 2104", when := "within 30 days after complete request", amt := "30 days", refs := [⟨UsLaw.Usc.T41.«s2104», "", none⟩], quote := "should issue an opinion on whether" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-6», "d/1", some 7⟩, rules := [{ kind := .power, who := "agency ethics official", what := "ask requester or others for more information", quote := "may ask the requester to provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-6», "d/2", some 8⟩, rules := [{ kind := .permission, who := "agency ethics official", what := "rely upon accuracy of furnished information", exc := ["reason to believe information is incorrect"], quote := "may rely upon the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-6», "d/3", some 9⟩, rules := [{ kind := .effect, who := "good faith reliance on advisory opinion", what := "requester and contractor not found knowingly violating 2104", refs := [⟨UsLaw.Usc.T41.«s2104», "", none⟩], quote := "neither the requester nor the contractor" },
        { kind := .effect, who := "reliance on known incorrect information", what := "reliance will not be deemed in good faith", quote := "will not be deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s3_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine if violation impacts pending award or selection", refs := [⟨UsLaw.Usc.T41.«s2102», "", none⟩, ⟨UsLaw.Usc.T41.«s2103», "", none⟩, ⟨UsLaw.Usc.T41.«s2104», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.104-3», "", none⟩], quote := "must determine if the reported violation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward violation information and documentation to designated individual", cond := ["contracting officer concludes no procurement impact"], quote := "must forward the information concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "proceed with procurement", cond := ["designated individual concurs"], quote := "may proceed with the procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "designated individual", what := "promptly forward information to HCA and advise withholding", cond := ["designated individual does not concur"], quote := "must promptly forward the information and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly forward information to HCA", cond := ["contracting officer concludes violation impacts procurement"], quote := "must promptly forward the information to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "b", some 5⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "review available information and take appropriate action", refs := [⟨UsLaw.Cfr.T48.«s3.104-7», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s3.104-7», "b/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s3.104-7», "b/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s3.104-7», "b/4", some 9⟩, ⟨UsLaw.Cfr.T48.«s3.104-7», "b/5", some 10⟩, ⟨UsLaw.Usc.T41.«s2105», "", none⟩], quote := "HCA must review all information available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "c", some 11⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "request information regarding violation from appropriate parties", quote := "may consider that the interests of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d", some 12⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "direct contracting officer to take listed actions", cond := ["HCA concludes 41 U.S.C. chapter 21 violated"], refs := [⟨UsLaw.Cfr.T48.«s3.104-7», "d/1", some 13⟩, ⟨UsLaw.Cfr.T48.«s3.104-7», "d/2", some 17⟩, ⟨UsLaw.Cfr.T48.«s3.104-7», "d/3", some 25⟩], quote := "HCA may direct the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/2/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/2/ii/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/2/ii/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/2/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "d/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "f", some 27⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "authorize award or contract modification", cond := ["urgent compelling circumstances or government interests justify"], quote := "may authorize the contracting officer to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-7», "g", some 28⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "delegate authority under subsection to qualified individual", quote := "HCA may delegate his or her" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3_104_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.104-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-8», "", none⟩, rules := [{ kind := .effect, who := "violations of 41 U.S.C. chapter 21", what := "criminal and civil penalties and administrative remedies apply", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.102», "f", some 13⟩, ⟨UsLaw.Cfr.T48.«s3.104-7», "", none⟩], quote := "Criminal and civil penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-8», "a", some 0⟩, rules := [{ kind := .penalty, who := "official knowingly failing to comply with 3.104-3", what := "subject to penalties and administrative action", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "", none⟩, ⟨UsLaw.Usc.T41.«s2105», "", none⟩], quote := "subject to the penalties and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-8», "b", some 1⟩, rules := [{ kind := .penalty, who := "offeror knowingly discussing employment improperly", what := "subject to criminal civil or administrative penalties", refs := [⟨UsLaw.Cfr.T48.«s3.104-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.104-3», "c/1", some 7⟩, ⟨UsLaw.Usc.T41.«s2105», "", none⟩], quote := "subject to the criminal, civil, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-8», "c", some 2⟩, rules := [{ kind := .penalty, who := "official refusing to terminate employment discussions", what := "subject to agency administrative actions under 5 CFR 2635.604(d)", cond := ["disqualification interferes substantially with assigned duties"], refs := [⟨UsLaw.Cfr.T48.«s3.104-5», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.604», "d", some 8⟩], quote := "may be subject to agency administrative" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_104_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.104-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-9», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clauses 52.203-8 and 52.203-10", exc := ["commercial products or services"], when := "exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s3.104-9», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3.104-9», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.203-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-10», "", none⟩], quote := "insert the clauses at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.104-9», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_1100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements policy on contractor personal conflicts of interest under statute", refs := [⟨UsLaw.Usc.T41.«s2303», "", none⟩], quote := "This subpart implements policy on personal" }] }],
    worded := [none] }

noncomputable def c_s3_1101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "", none⟩, rules := [{ kind := .definition, who := "Acquisition function closely associated with inherently governmental functions", what := "supporting or providing advice or recommendations regarding specified activities", refs := [⟨UsLaw.Cfr.T48.«s3.1101», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "5", some 4⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "6", some 5⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "7", some 6⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "8", some 7⟩], quote := "Acquisition function closely associated with inherently" },
        { kind := .definition, who := "Covered employee", what := "individual performing acquisition function closely associated with inherently governmental functions", quote := "" },
        { kind := .definition, who := "Personal conflict of interest", what := "situation impairing covered employee ability to act impartially", refs := [⟨UsLaw.Cfr.T48.«s3.1101», "8/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "8/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "8/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "8/iv", some 11⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "8/v", some 12⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "8/vi", some 13⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "8/vii", some 14⟩, ⟨UsLaw.Cfr.T48.«s3.1101», "8/viii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "8/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "8/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "8/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "8/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "8/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "8/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "8/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1101», "8/viii", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_1102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1102», "a", some 0⟩, rules := [{ kind := .purpose, who := "Government", what := "require contractors to identify and prevent employee personal conflicts", quote := "Identify and prevent personal conflicts of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1102», "b", some 1⟩, rules := [{ kind := .purpose, who := "Government", what := "require contractors to prohibit employee use of non-public information", quote := "Prohibit covered employees who have access" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain and maintain disclosure of interests from covered employee", when := "initially assigned to task", refs := [⟨UsLaw.Cfr.T48.«s3.1103», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.1103», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T48.«s3.1103», "a/1/i/C", some 5⟩], quote := "Obtaining and maintaining from each covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "require covered employee update disclosure upon circumstance changes", quote := "Requiring each covered employee to update" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "prevent personal conflicts of interest for covered employee", quote := "Prevent personal conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "prohibit covered employee use of non-public information for personal gain", quote := "Prohibit use of non-public information accessed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain signed non-disclosure agreement prohibiting disclosure of non-public information", quote := "Obtain a signed non-disclosure agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "inform covered employees of obligation to disclose and prevent conflicts", quote := "To disclose and prevent personal conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "inform covered employees not to use non-public information for gain", quote := "Not to use non-public information accessed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/3/iii", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "inform covered employees to avoid appearance of conflicts", quote := "To avoid even the appearance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/4", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain effective oversight verifying compliance with conflict safeguards", quote := "Maintain effective oversight to verify compliance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/5", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "take disciplinary action against non-compliant covered employees", quote := "Take appropriate disciplinary action in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "a/6", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "report covered employee conflict violation and proposed actions to contracting officer", when := "as soon as identified", quote := "Report to the contracting officer any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "b/1", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review actions taken by contractor regarding reported conflict violation", cond := ["contractor reports personal conflict violation"], quote := "Review the actions taken by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "b/2", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether contractor action resolved reported conflict violation satisfactorily", cond := ["contractor reports personal conflict violation"], quote := "Determine whether any action taken by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1103», "b/3", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take appropriate action in consultation with agency counsel", cond := ["contractor has not resolved violation satisfactorily"], quote := "take any appropriate action in consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3_1104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1104», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "submit request through contracting officer for mitigation or waiver", cond := ["contractor cannot prevent personal conflict"], refs := [⟨UsLaw.Cfr.T48.«s3.1104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.1104», "a/2", some 2⟩], quote := "the contractor may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1104», "b", some 3⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "impose mitigation conditions or grant waiver", cond := ["written determination of Government best interest"], quote := "may impose conditions that provide mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1104», "c", some 4⟩, rules := [{ kind := .prohibition, who := "head of the contracting activity", what := "redelegate authority to impose conditions or grant waiver", quote := "This authority shall not be redelegated." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_1105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1105», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contact agency legal counsel for advice on suspected contractor violation", cond := ["contracting officer suspects contractor clause violation"], quote := "the contracting officer shall contact the" }] }],
    worded := [none] }

noncomputable def c_s3_1106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.1106», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-16 in solicitations and contracts", cond := ["exceeds SAT", "requires associated acquisition functions"], refs := [⟨UsLaw.Cfr.T48.«s3.1106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.1106», "a/2", some 2⟩], quote := "Insert the clause at 52.203-16" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1106», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-16 but limit applicability to associated services portion", cond := ["only portion performs associated acquisition functions"], quote := "limit applicability of the clause to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.1106», "c", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "insert clause 52.203-16 in contract with self-employed individual", cond := ["functions performed entirely by self-employed individual"], quote := "Do not insert the clause in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.201», "", none⟩, rules := [{ kind := .effect, who := "subpart 3.2", what := "applies to all executive agencies", scope := "executive agencies", quote := "applies to all executive agencies, except" },
        { kind := .effect, who := "exemplary damages coverage", what := "applies only to Department of Defense", scope := "Department of Defense", refs := [⟨UsLaw.Usc.T10.«s4651», "", none⟩], quote := "coverage concerning exemplary damages applies only" }] }],
    worded := [none] }

noncomputable def c_s3_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-3 Gratuities", exc := ["personal services or non-DOD-funded foreign agreements"], when := "value exceeds simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s52.203-3», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s3_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.203», "", none⟩, rules := [{ kind := .duty, who := "agency personnel", what := "report suspected Gratuities clause violations", quote := "Agency personnel shall report suspected violations" },
        { kind := .duty, who := "executive agencies", what := "publish reporting procedures specifying items and review channels", refs := [⟨UsLaw.Cfr.T48.«s3.203», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3.203», "b", some 1⟩], quote := "reporting procedures shall be published as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.203», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.204», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "determine whether contractor gave gratuity with improper intent", when := "before taking action against contractor", refs := [⟨UsLaw.Cfr.T48.«s3.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.204», "a/2", some 2⟩], quote := "determine, after notice and hearing under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.204», "b", some 3⟩, rules := [{ kind := .duty, who := "agency procedures", what := "afford contractor hearing rights consistent with fairness", quote := "Agency procedures shall afford the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.204», "c", some 4⟩, rules := [{ kind := .power, who := "Government", what := "terminate right proceed, initiate debarment, assess exemplary damages", cond := ["agency head determines violation occurred"], refs := [⟨UsLaw.Cfr.T48.«s3.204», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s3.204», "c/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s3.204», "c/3", some 7⟩], quote := "Government may—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.204», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.204», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.204», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.301», "a", some 0⟩, rules := [{ kind := .effect, who := "anticompetitive practices", what := "may warrant criminal civil or administrative action", quote := "may warrant criminal, civil, or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.301», "b", some 1⟩, rules := [{ kind := .duty, who := "agency personnel", what := "report suspected antitrust violations in acquisitions", refs := [⟨UsLaw.Cfr.T48.«s3.301», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.301», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.303», "", none⟩], quote := "Agency personnel shall report, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.301», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.302», "", none⟩, rules := [{ kind := .definition, who := "Identical bids", what := "bids for same line item identical in price", quote := "Identical bids means bids for the" }] }],
    worded := [none] }

noncomputable def c_s3_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "report bids evidencing antitrust violations to Attorney General", refs := [⟨UsLaw.Usc.T41.«s3707», "", none⟩, ⟨UsLaw.Usc.T10.«s3307», "", none⟩], quote := "required by 41 U.S.C. 3707" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "d", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "report identical bids if reason to believe collusion", quote := "Identical bids shall be reported under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "e", some 13⟩, rules := [{ kind := .power, who := "contracting officers", what := "refer suspected foreign collusive offers to foreign authorities", scope := "contracts performed outside United States", quote := "contracting officers may refer suspected collusive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "f", some 14⟩, rules := [{ kind := .duty, who := "reporting agency", what := "address reports to Attorney General with required information", refs := [⟨UsLaw.Cfr.T48.«s3.303», "f/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s3.303», "f/2", some 16⟩], quote := "Agency reports shall be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.303», "g", some 17⟩, rules := [{ kind := .permission, who := "agency personnel", what := "communicate questions by telephone to Assistant Attorney General", quote := "Questions concerning this reporting requirement may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart 3.4", what := "restrict contingent fees to those permitted by statute", refs := [⟨UsLaw.Usc.T10.«s3321», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s3901», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.401», "", none⟩, rules := [{ kind := .definition, who := "Bona fide agency", what := "commercial selling agency securing business without improper influence", quote := "Bona fide agency, means an established" },
        { kind := .definition, who := "Bona fide employee", what := "employee under supervision and control without improper influence", quote := "Bona fide employee, means a person," },
        { kind := .definition, who := "Contingent fee", what := "commission or fee contingent upon securing Government contract", quote := "Contingent fee, means any commission," },
        { kind := .definition, who := "Improper influence", what := "influence inducing action on basis other than merits", quote := "Improper influence, means any influence that" }] }],
    worded := [none] }

noncomputable def c_s3_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Congress", what := "require contractor warranty against contingent fees", scope := "negotiated contracts", refs := [⟨UsLaw.Usc.T10.«s3321», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s3901», "", none⟩], quote := "Require in every negotiated contract a warranty" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.402», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "enter contingent fee arrangements with bona fide employees or agencies", refs := [⟨UsLaw.Usc.T10.«s3321», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s3901», "", none⟩], quote := "Permit, as an exception to the warranty" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.402», "c", some 2⟩, rules := [{ kind := .other, who := "Government", what := "annul contract without liability or recover contingent fee", cond := ["breach or violation of contractor warranty"], refs := [⟨UsLaw.Usc.T10.«s3321», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s3901», "", none⟩], quote := "annul the contract without liability or deduct" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.403», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to all contracts and sealed bid contracts", quote := "This subpart applies to all contracts." }] }],
    worded := [none] }

noncomputable def c_s3_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.404», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.203-5 in solicitations and contracts", exc := ["for commercial products or commercial services"], when := "exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s52.203-5», "", none⟩], quote := "insert the clause at 52.203-5" }] }],
    worded := [none] }

noncomputable def c_s3_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Government personnel", what := "report suspect improper influence or violations promptly", refs := [⟨UsLaw.Cfr.T48.«s52.203-5», "", none⟩], quote := "report the matter promptly to the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.405», "b/1", some 2⟩, rules := [{ kind := .power, who := "chief of contracting office", what := "reject bid or proposal", cond := ["specific evidence or reasonable basis of violation", "before award"], refs := [⟨UsLaw.Cfr.T48.«s3.405», "a", some 0⟩], quote := "reject the bid or proposal." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.405», "b/2", some 3⟩, rules := [{ kind := .power, who := "chief of contracting office", what := "enforce right to annul contract or recover fee", cond := ["specific evidence or reasonable basis of violation", "after award"], refs := [⟨UsLaw.Cfr.T48.«s3.405», "a", some 0⟩], quote := "enforce the Government's right to annul" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.405», "b/3", some 4⟩, rules := [{ kind := .power, who := "chief of contracting office", what := "initiate suspension or debarment action under subpart 9.4", cond := ["specific evidence or reasonable basis of violation"], refs := [⟨UsLaw.Cfr.T48.«s3.405», "a", some 0⟩], quote := "Initiate suspension or debarment action under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.405», "b/4", some 5⟩, rules := [{ kind := .power, who := "chief of contracting office", what := "refer suspected fraudulent or criminal matters to DOJ", cond := ["specific evidence or reasonable basis of violation"], refs := [⟨UsLaw.Cfr.T48.«s3.405», "a", some 0⟩], quote := "Refer suspected fraudulent or criminal matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.406», "", none⟩, rules := [{ kind := .duty, who := "agencies and contracting offices", what := "preserve specific evidence and not retire or destroy records", exc := ["certain records are no longer needed"], refs := [⟨UsLaw.Cfr.T48.«s3.405», "a", some 0⟩], quote := "agencies shall preserve any specific evidence of" }] }],
    worded := [none] }

noncomputable def c_s3_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-1», "", none⟩, rules := [{ kind := .definition, who := "buying-in", what := "submitting offer below anticipated costs expecting post-award profit", quote := "submitting an offer below anticipated costs, expecting to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take action ensuring buying-in losses are not recovered", refs := [⟨UsLaw.Cfr.T48.«s3.501-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.501-2», "a/2", some 2⟩], quote := "must take appropriate action to ensure buying-in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-2», "b", some 3⟩, rules := [{ kind := .duty, who := "Government", what := "minimize buying-in opportunity by seeking broad price commitment", refs := [⟨UsLaw.Cfr.T48.«s3.501-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s3.501-2», "b/2", some 5⟩], quote := "Government should minimize the opportunity for buying-in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.501-2», "c", some 6⟩, rules := [{ kind := .other, who := "contracting officer", what := "safeguards available to preclude recovery of buying-in losses", refs := [⟨UsLaw.Cfr.T48.«s15.408», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.405», "", none⟩], quote := "Other safeguards are available to the contracting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_502_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-1», "", none⟩, rules := [{ kind := .definition, who := "kickback", what := "thing of value provided for improperly obtaining favorable treatment", quote := "Kickback, means any money, fee, commission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-1», "2", some 0⟩, rules := [{ kind := .definition, who := "subcontractor", what := "person offering or furnishing supplies under prime or subcontract", quote := "Means any person, other than the prime" }] }],
    worded := [none, some 0] }

noncomputable def c_s3_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "providing, soliciting, or including kickbacks in contract prices", refs := [⟨UsLaw.Cfr.T48.«s3.502-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.502-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.502-2», "a/3", some 3⟩], quote := "Prohibits any person from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "b", some 4⟩, rules := [{ kind := .penalty, who := "any person", what := "criminal penalties for knowingly and willfully engaging in kickbacks", refs := [⟨UsLaw.Cfr.T48.«s3.502-2», "a", some 0⟩], quote := "Imposes criminal penalties on any person" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "c", some 5⟩, rules := [{ kind := .penalty, who := "any person", what := "civil penalties for knowingly engaging in kickback conduct", refs := [⟨UsLaw.Cfr.T48.«s3.502-2», "a", some 0⟩], quote := "Provides for the recovery of civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "d/1", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "offset kickback amount against monies owed to prime contractor", quote := "offset the amount of a kickback against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "d/2", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "direct prime contractor to withhold kickback from subcontractor", refs := [⟨UsLaw.Cfr.T48.«s3.502-2», "d/1", some 7⟩], quote := "direct a prime contractor to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "d/3", some 9⟩, rules := [{ kind := .effect, who := "offset or withholding direction", what := "claim by Government under Contract Disputes statute", refs := [⟨UsLaw.Cfr.T48.«s3.502-2», "d/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s3.502-2», "d/2", some 8⟩], quote := "is a claim by the Government for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "e", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "order withheld sums paid to agency or retained", refs := [⟨UsLaw.Cfr.T48.«s3.502-2», "d/2", some 8⟩], quote := "order that sums withheld under paragraph (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "f", some 11⟩, rules := [{ kind := .duty, who := "prime contractor", what := "notify contracting officer when withholding is accomplished", exc := ["amount withheld paid to Government"], refs := [⟨UsLaw.Cfr.T48.«s3.502-2», "d/2", some 8⟩], quote := "notify the contracting officer when the withholding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "g", some 12⟩, rules := [{ kind := .duty, who := "prime contractor or subcontractor", what := "report in writing possible kickback violation", when := "reasonable grounds to believe violation occurred", quote := "report in writing to the inspector general" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "h", some 13⟩, rules := [{ kind := .right, who := "GAO and inspector general", what := "inspect facilities and audit books and records", scope := "prime contractor or subcontractor", quote := "shall have access to and may inspect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "i", some 14⟩, rules := [{ kind := .duty, who := "contracting agency", what := "require kickback prevention procedures and investigation cooperation", exc := ["commercial products or commercial services"], when := "exceeding $200,000", amt := "$200,000", refs := [⟨UsLaw.Cfr.T48.«s3.502-2», "i/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s3.502-2», "i/2", some 16⟩], quote := "Requires each contracting agency to include in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "i/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "i/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-2», "j", some 17⟩, rules := [{ kind := .duty, who := "prime contractor", what := "cooperate fully with Federal agency investigating kickbacks", refs := [⟨UsLaw.Usc.T41.«s8702», "", none⟩, ⟨UsLaw.Usc.T41.«s8703», "b", some 3⟩], quote := "prime contractor shall cooperate fully with any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_502_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.502-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.502-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.203-7 in solicitations and contracts", exc := ["for commercial products or commercial services"], when := "exceeding $200,000", amt := "$200,000", refs := [⟨UsLaw.Cfr.T48.«s52.203-7», "", none⟩], quote := "insert the clause at 52.203-7" }] }],
    worded := [none] }

noncomputable def c_s3_503_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.503-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.503-1», "", none⟩, rules := [{ kind := .duty, who := "contractors", what := "do not unreasonably preclude subcontractors from direct Government sales", exc := ["rights otherwise authorized by law or regulation"], refs := [⟨UsLaw.Usc.T10.«s4655», "", none⟩, ⟨UsLaw.Usc.T41.«s4704», "", none⟩], quote := "subcontractors not be unreasonably precluded from making" }] }],
    worded := [none] }

noncomputable def c_s3_503_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.503-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.503-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.203-6 in solicitations and contracts", when := "exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s52.203-6», "", none⟩], quote := "insert the clause at 52.203-6" }] }],
    worded := [none] }

noncomputable def c_s3_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.601», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "knowingly award contract to Government employee or employee-controlled entity", exc := ["specified in 3.602"], refs := [⟨UsLaw.Cfr.T48.«s3.602», "", none⟩], quote := "shall not knowingly award a contract to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.601», "b", some 1⟩, rules := [{ kind := .effect, who := "special Government employees", what := "not considered Government employees for subpart", exc := ["contract directly arises from activity", "or can influence", "or conflict exists"], refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.601», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.601», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.601», "b/3", some 4⟩], quote := "are not considered Government employees unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.601», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.601», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.601», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.602», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "authorize exception to policy in 3.601", cond := ["most compelling reason exists"], refs := [⟨UsLaw.Cfr.T48.«s3.601», "", none⟩], quote := "authorize an exception to the policy in" }] }],
    worded := [none] }

noncomputable def c_s3_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.603», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain authorization under 3.602 before contract award", cond := ["prospective contractor prohibited under 3.601", "compelling reason"], refs := [⟨UsLaw.Cfr.T48.«s3.601», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.602», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.603», "a/2", some 2⟩], quote := "obtain an authorization under 3.602 if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.603», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with subpart 9.5 before award to employee-controlled organization", quote := "comply with the requirements and guidance in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies to void and rescind contracts for misconduct", refs := [⟨UsLaw.Cfr.T48.«s3.700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.700», "a/2", some 2⟩], quote := "prescribes Governmentwide policies and procedures for exercising" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.700», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart", what := "does not govern other remedies like common law rescission", quote := "does not prescribe policies or procedures for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.701», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide administrative remedy to rescind contracts and deter misconduct", refs := [⟨UsLaw.Cfr.T48.«s3.701», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s3.701», "b", some 3⟩], quote := "This subpart provides" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.701», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.702», "", none⟩, rules := [{ kind := .definition, who := "final conviction", what := "conviction on verdict or plea for which sentence was imposed", quote := "Final conviction means a conviction, whether entered" }] }],
    worded := [none] }

noncomputable def c_s3_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.703», "a", some 0⟩, rules := [{ kind := .power, who := "President and executive agency heads", what := "declare void and rescind contracts upon bribery or conflict conviction", refs := [⟨UsLaw.Usc.T18.«s218», "", none⟩], quote := "declare void and rescind contracts and other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.703», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consider contract rescission upon receiving violation notice", cond := ["conviction or agency head determination under 41 USC 2105"], refs := [⟨UsLaw.Usc.T41.«s2102», "", none⟩, ⟨UsLaw.Usc.T41.«s2105», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.703», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.703», "b/2", some 3⟩], quote := "consider rescission of a contract with respect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.703», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.704», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "consider facts, rescind contracts, and recover amounts expended", cond := ["final conviction for 18 USC 201-224 violation"], refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T18.«s224», "", none⟩], quote := "may declare void and rescind contracts, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.704», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider initiating debarment proceedings under subpart 9.4", exc := ["debarment initiated or in effect"], when := "final conviction under 18 USC 201-224 entered", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T18.«s224», "", none⟩], quote := "agency should consider initiating debarment proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.704», "c", some 2⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "consider rescission, recovery, and debarment recommendation", cond := ["conviction or determination under 41 USC 2105"], refs := [⟨UsLaw.Usc.T41.«s2105», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.705», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.104-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.704», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.704», "c/2", some 4⟩], quote := "head of the contracting activity shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.704», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.704», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "a", some 0⟩, rules := [{ kind := .duty, who := "agency personnel and agency head", what := "report convictions and notify DOJ Civil Division", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T18.«s224», "", none⟩], quote := "reported promptly to the agency head or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "b", some 1⟩, rules := [{ kind := .power, who := "agency head or designee", what := "declare void, rescind contracts, and recover amounts expended", cond := ["final conviction entered"], quote := "may declare void and rescind contracts with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "provide informal, fair voiding process with notice and hearing", refs := [⟨UsLaw.Cfr.T48.«s3.705», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.705», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s3.705», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s3.705», "c/4", some 6⟩], quote := "Agency procedures governing the voiding and rescinding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "d", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "include specified minimum details in notice of proposed action", refs := [⟨UsLaw.Usc.T18.«s218», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.705», "d/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s3.705», "d/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s3.705», "d/3", some 13⟩, ⟨UsLaw.Cfr.T48.«s3.705», "d/4", some 14⟩, ⟨UsLaw.Cfr.T48.«s3.705», "d/5", some 15⟩, ⟨UsLaw.Cfr.T48.«s3.705», "d/6", some 16⟩, ⟨UsLaw.Cfr.T48.«s3.705», "d/7", some 17⟩], quote := "The notice of the proposed action, as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "d/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.705», "e", some 18⟩, rules := [{ kind := .procedure, who := "agency head or designee", what := "base decision on record, specify amounts, and exclude CDA procedures", quote := "The final agency decision shall be based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s3_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.800», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies implementing 31 U.S.C. 1352", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.801», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency as defined in 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" },
        { kind := .definition, who := "Covered Federal action", what := "awarding contracts, making grants, loans, cooperative agreements, or modifications", refs := [⟨UsLaw.Cfr.T48.«s3.801», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s3.801», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s3.801», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s3.801», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s3.801», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of ISDEAA, including Alaskan Natives", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "" },
        { kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered Federal action", quote := "" },
        { kind := .definition, who := "Local government", what := "unit of government in a State or chartered instrumentality", quote := "" },
        { kind := .definition, who := "Officer or employee of an agency", what := "individual employed by agency, including civil service, military, SGE, or FACA", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "" },
        { kind := .definition, who := "Person", what := "individual or entity, excluding certain Indian tribes or organizations", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work not federally connected", quote := "" },
        { kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid for services in private sector", quote := "" },
        { kind := .definition, who := "Recipient", what := "contractor and all subcontractors, excluding certain Indian entities", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, outlying area, agency thereof, or multi-State entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.801», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.801», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.801», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.801», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.801», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal action", what := "using appropriated funds to pay person for influencing covered Federal action", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.802», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriated funds", what := "appropriated funds does not include profit or fee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.802», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "assume non-appropriated monies were spent for influencing activities", cond := ["person demonstrates sufficient non-appropriated monies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.802», "b", some 3⟩, rules := [{ kind := .duty, who := "offerors", what := "furnish declaration consisting of certification and disclosure with periodic updates", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.203-12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered Federal action", what := "prohibition does not apply to reasonable compensation for liaison activities", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "anyone", what := "provide any information specifically requested by an agency or Congress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/1/ii/A", some 4⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered Federal action", what := "prohibition does not apply to discussions on product qualities or capabilities", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered Federal action", what := "prohibition does not apply to discussions on product application for agency use", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered Federal action", what := "prohibition does not apply to providing necessary pre-solicitation decision information", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/1/iv", some 7⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered Federal action", what := "prohibition does not apply to technical discussions regarding unsolicited proposals", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/1/v", some 8⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered Federal action", what := "prohibition does not apply to capability presentations under Small Business Act", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/2/i", some 10⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered Federal action", what := "prohibition does not apply to reasonable compensation for professional services", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "person requesting or receiving covered Federal action", what := "prohibition does not apply to reasonable payment for professional services", refs := [⟨UsLaw.Cfr.T48.«s3.802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/2/iii", some 12⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "a/2/iv", some 13⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "requirements in law, regulation, and actual award documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "b", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make communications or provide services not expressly authorized by paragraph (a)", refs := [⟨UsLaw.Cfr.T48.«s3.803», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.803», "c", some 15⟩, rules := [{ kind := .exemption, who := "regularly employed officers or employees", what := "disclosure requirements do not apply to payments of reasonable compensation", refs := [⟨UsLaw.Cfr.T48.«s3.802», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3_804 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.804», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain certifications and disclosures prior to award", when := "contract exceeds $200,000", amt := "> $200,000", refs := [⟨UsLaw.Cfr.T48.«s52.203-11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.805», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from subpart prohibitions", when := "Secretary determines exemption is in national interest", quote := "" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit copy of exemption to Congress", when := "immediately after making the determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.806», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "report suspected violations of 31 U.S.C. 1352", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_807 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.807», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "impose and collect civil penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_808 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.808», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.203-11 in solicitations expected to exceed $200,000", amt := "> $200,000", refs := [⟨UsLaw.Cfr.T48.«s52.203-11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.808», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-12 in solicitations and contracts exceeding $200,000", amt := "> $200,000", refs := [⟨UsLaw.Cfr.T48.«s52.203-12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_900 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3.900», "", none⟩, rules := [{ kind := .purpose, who := "subpart 3.9", what := "implements statutory whistleblower programs, excluding 10 U.S.C. 4701", refs := [⟨UsLaw.Usc.T10.«s4701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.900», "a", some 0⟩, rules := [{ kind := .effect, who := "41 U.S.C. 4712", what := "implemented in 3.900 through 3.906", refs := [⟨UsLaw.Usc.T41.«s4712», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.900», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "DoD, NASA, and Coast Guard", what := "sections 3.900 through 3.906 do not apply", refs := [⟨UsLaw.Cfr.T48.«s3.900», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.900», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.900», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "intelligence community contractor employee disclosure", what := "sections 3.900 through 3.906 do not apply", refs := [⟨UsLaw.Cfr.T48.«s3.900», "", none⟩, ⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.900», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "intelligence community contractor employee disclosure", what := "sections 3.900 through 3.906 do not apply", refs := [⟨UsLaw.Cfr.T48.«s3.900», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.900», "b", some 5⟩, rules := [{ kind := .effect, who := "Section 743 of Division E", what := "implemented in 3.909 and applicable to all agencies", refs := [⟨UsLaw.Cfr.T48.«s3.909», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3.900», "c", some 6⟩, rules := [{ kind := .effect, who := "section 1553 of ARRA", what := "implemented in 3.907 for contracts funded by ARRA", refs := [⟨UsLaw.Cfr.T48.«s3.907», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s2902_101, c_s2903_104_1, c_s2903_203, c_s2903_204, c_s2903_703, c_s2904_703_70, c_s2905_202, c_s2907_107_2, c_s2907_108_70, c_s2909_301, c_s2909_503, c_s2909_507_70, c_s2911_002_70, c_s2915_604, c_s2915_605, c_s2919_201, c_s2924_103_70, c_s2928_106_6, c_s2928_203, c_s2932_408, c_s2932_501_2, c_s2932_503_6, c_s2932_703_70, c_s2932_908, c_s2933_102, c_s2933_103, c_s2933_104, c_s2933_203, c_s2933_209, c_s2933_212, c_s2937_110, c_s2939_270, c_s2942_101, c_s2942_101_70, c_s2943_104_70, c_s2945_104_70, c_s2945_105_70, c_s2952_201_70, c_s2952_204_70, c_s2952_207_70, c_s2952_209_70, c_s2952_211_70, c_s2952_224_70, c_s2952_232_70, c_s2952_232_71, c_s2952_237_70, c_s2952_239_70, c_s2952_242_70, c_s2952_242_71, c_s2952_243_70, c_s2952_245_70, c_s2952_245_71, c_s3_000, c_s3_1000, c_s3_1001, c_s3_1002, c_s3_1003, c_s3_1004, c_s3_101_1, c_s3_101_2, c_s3_101_3, c_s3_103_1, c_s3_103_2, c_s3_103_3, c_s3_104_1, c_s3_104_2, c_s3_104_3, c_s3_104_4, c_s3_104_5, c_s3_104_6, c_s3_104_7, c_s3_104_8, c_s3_104_9, c_s3_1100, c_s3_1101, c_s3_1102, c_s3_1103, c_s3_1104, c_s3_1105, c_s3_1106, c_s3_201, c_s3_202, c_s3_203, c_s3_204, c_s3_301, c_s3_302, c_s3_303, c_s3_400, c_s3_401, c_s3_402, c_s3_403, c_s3_404, c_s3_405, c_s3_406, c_s3_501_1, c_s3_501_2, c_s3_502_1, c_s3_502_2, c_s3_502_3, c_s3_503_1, c_s3_503_2, c_s3_601, c_s3_602, c_s3_603, c_s3_700, c_s3_701, c_s3_702, c_s3_703, c_s3_704, c_s3_705, c_s3_800, c_s3_801, c_s3_802, c_s3_803, c_s3_804, c_s3_805, c_s3_806, c_s3_807, c_s3_808, c_s3_900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2902_101, c_s2903_104_1, c_s2903_203, c_s2903_204, c_s2903_703, c_s2904_703_70, c_s2905_202, c_s2907_107_2, c_s2907_108_70, c_s2909_301, c_s2909_503, c_s2909_507_70, c_s2911_002_70, c_s2915_604, c_s2915_605, c_s2919_201, c_s2924_103_70, c_s2928_106_6, c_s2928_203, c_s2932_408, c_s2932_501_2, c_s2932_503_6, c_s2932_703_70, c_s2932_908, c_s2933_102, c_s2933_103, c_s2933_104, c_s2933_203, c_s2933_209, c_s2933_212, c_s2937_110, c_s2939_270, c_s2942_101, c_s2942_101_70, c_s2943_104_70, c_s2945_104_70, c_s2945_105_70, c_s2952_201_70, c_s2952_204_70, c_s2952_207_70, c_s2952_209_70, c_s2952_211_70, c_s2952_224_70, c_s2952_232_70, c_s2952_232_71, c_s2952_237_70, c_s2952_239_70, c_s2952_242_70, c_s2952_242_71, c_s2952_243_70, c_s2952_245_70, c_s2952_245_71, c_s3_000, c_s3_1000, c_s3_1001, c_s3_1002, c_s3_1003, c_s3_1004, c_s3_101_1, c_s3_101_2, c_s3_101_3, c_s3_103_1, c_s3_103_2, c_s3_103_3, c_s3_104_1, c_s3_104_2, c_s3_104_3, c_s3_104_4, c_s3_104_5, c_s3_104_6, c_s3_104_7, c_s3_104_8, c_s3_104_9, c_s3_1100, c_s3_1101, c_s3_1102, c_s3_1103, c_s3_1104, c_s3_1105, c_s3_1106, c_s3_201, c_s3_202, c_s3_203, c_s3_204, c_s3_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_302, c_s3_303, c_s3_400, c_s3_401, c_s3_402, c_s3_403, c_s3_404, c_s3_405, c_s3_406, c_s3_501_1, c_s3_501_2, c_s3_502_1, c_s3_502_2, c_s3_502_3, c_s3_503_1, c_s3_503_2, c_s3_601, c_s3_602, c_s3_603, c_s3_700, c_s3_701, c_s3_702, c_s3_703, c_s3_704, c_s3_705, c_s3_800, c_s3_801, c_s3_802, c_s3_803, c_s3_804, c_s3_805, c_s3_806, c_s3_807, c_s3_808, c_s3_900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N25
