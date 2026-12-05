import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S14
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T43.N13
open UsLaw

noncomputable def c_s3486_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3486.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3486.4», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "appeal BLM decisions or orders under part 3480", quote := "may be appealed pursuant to part 4" }] }],
    worded := [none] }

noncomputable def c_s3487_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3487.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "a", some 0⟩, rules := [{ kind := .effect, who := "LMU", what := "become effective only upon authorized officer approval", quote := "LMU shall become effective only upon" },
        { kind := .power, who := "authorized officer", what := "establish effective date between application and approval dates", quote := "effective date for an LMU may" },
        { kind := .duty, who := "authorized officer", what := "determine LMU approval effective date with applicant", quote := "effective date of the LMU approval" },
        { kind := .permission, who := "operator/lessee", what := "enlarge LMU under paragraph (g)", refs := [⟨UsLaw.Cfr.T43.«s3487.1», "g", some 44⟩], quote := "LMU may be enlarged by the" },
        { kind := .permission, who := "operator/lessee", what := "diminish LMU under paragraph (g)", refs := [⟨UsLaw.Cfr.T43.«s3487.1», "g", some 44⟩], quote := "LMU may be diminished by creation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "direct establishment of post-1976 Federal lease LMU", quote := "authorized officer may direct, or an" },
        { kind := .permission, who := "operator/lessee", what := "initiate establishment of post-1976 Federal lease LMU", quote := "operator/lessee may initiate, the establishment" },
        { kind := .power, who := "authorized officer", what := "direct establishment of pre-1976 Federal lease LMU", cond := ["operators/lessees consent to uniform requirements"], quote := "authorized officer may direct, or an" },
        { kind := .permission, who := "operator/lessee", what := "initiate establishment of pre-1976 Federal lease LMU", cond := ["operators/lessees consent to uniform requirements"], quote := "operator/lessee may initiate, the establishment" },
        { kind := .duty, who := "operator/lessee", what := "amend Federal lease terms to match stipulations", refs := [⟨UsLaw.Cfr.T43.«s3487.1», "e", some 12⟩], quote := "lease included in an LMU shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "c", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "submit five LMU application copies", refs := [⟨UsLaw.Cfr.T43.«s3487.1», "b", some 1⟩], quote := "operator/lessee must submit five copies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "include designated operator/lessee name and address", quote := "Name and address of the designated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "include serial numbers, land description, coal beds", quote := "Federal lease serial numbers and description" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "include effective control supporting documents", quote := "Documents and related information supporting a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "include data enabling MER achievement determination", quote := "Sufficient data to enable the authorized" },
        { kind := .duty, who := "operator/lessee", what := "submit justification for unmined coal bed approval", cond := ["coal bed proposed not to be mined"], quote := "operator/lessee shall submit appropriate justification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "include any other required information", quote := "Any other information required by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "c/6", some 8⟩, rules := [{ kind := .effect, who := "confidential information", what := "treated pursuant to § 3481.3", cond := ["identified as confidential by operator/lessee"], refs := [⟨UsLaw.Cfr.T43.«s3481.3», "", none⟩], quote := "shall be treated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "d/1", some 10⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consult operator/lessee on unmined/relinquished reserves and revisions", quote := "authorized officer shall consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "d/2", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "complete public participation procedures prior to approval", refs := [⟨UsLaw.Cfr.T43.«s3481.2», "", none⟩], quote := "public participation procedures of § 3481.2" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e", some 12⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify operator/lessee and agency officer of stipulations", quote := "authorized officer shall notify the operator/lessee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/1", some 13⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "submit resource recovery plan within 3 years", refs := [⟨UsLaw.Cfr.T43.«s3482.1», "c", some 20⟩], quote := "submittal, within 3 years from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/2", some 14⟩, rules := [{ kind := .effect, who := "LMU stipulation", what := "provide schedule for diligent development and continued operation", quote := "schedule for the achievement of diligent" },
        { kind := .permission, who := "operator/lessee", what := "request advance royalty payment instead of operation", refs := [⟨UsLaw.Cfr.T43.«s3482.1», "c", some 20⟩], quote := "operator/lessee may request to pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/3", some 15⟩, rules := [{ kind := .effect, who := "LMU stipulation", what := "provide uniform Federal lease rental/royalty reporting periods", quote := "Uniform reporting periods for Federal rental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/4", some 16⟩, rules := [{ kind := .effect, who := "LMU stipulation", what := "provide revision of terms to match stipulations", quote := "revision, if necessary, of terms and" },
        { kind := .duty, who := "operator/lessee", what := "amend lease terms except royalty rates", quote := "terms and conditions of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/5", some 17⟩, rules := [{ kind := .effect, who := "LMU stipulation", what := "provide estimates of recoverable coal reserves", quote := "Estimates of the Federal LMU recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/6", some 18⟩, rules := [{ kind := .effect, who := "LMU stipulation", what := "establish commencement date of 40-year mining period", quote := "Beginning the 40-year period in which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/6/i", some 19⟩, rules := [{ kind := .effect, who := "LMU stipulation", what := "begin 40-year period on LMU effective date", cond := ["any portion of LMU produces then"], quote := "effective date of the LMU, if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/6/ii", some 20⟩, rules := [{ kind := .effect, who := "LMU stipulation", what := "begin 40-year period on plan approval date", cond := ["no portion produces on effective date"], quote := "date of approval of the resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/6/iii", some 21⟩, rules := [{ kind := .effect, who := "LMU stipulation", what := "begin 40-year period on initial production date", cond := ["production begins after effective date before approval"], quote := "date coal is first produced from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "e/7", some 22⟩, rules := [{ kind := .effect, who := "LMU stipulation", what := "provide other conditions authorized officer deems necessary", quote := "Any other condition that the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f", some 23⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve LMU", cond := ["LMU meets criteria (1) through (6)"], refs := [⟨UsLaw.Cfr.T43.«s3487.1», "f/1", some 24⟩, ⟨UsLaw.Cfr.T43.«s3487.1», "f/2", some 25⟩, ⟨UsLaw.Cfr.T43.«s3487.1», "f/3", some 38⟩, ⟨UsLaw.Cfr.T43.«s3487.1», "f/4", some 39⟩, ⟨UsLaw.Cfr.T43.«s3487.1», "f/5", some 40⟩, ⟨UsLaw.Cfr.T43.«s3487.1», "f/6", some 41⟩], quote := "authorized officer may approve an LMU" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/1", some 24⟩, rules := [{ kind := .effect, who := "LMU", what := "must fully meet LMU definition", quote := "LMU fully meets the LMU definition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2", some 25⟩, rules := [{ kind := .effect, who := "LMU application", what := "demonstrate operations achieve MER, efficiency, and conservation", quote := "LMU application demonstrates that mining operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/ii/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/ii/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/ii/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/iii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/2/iii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/3", some 38⟩, rules := [{ kind := .duty, who := "authorized officer", what := "segregate multi-LMU or partial-LMU leases", quote := "shall be segregated into two or" },
        { kind := .duty, who := "authorized officer", what := "consult authorized officer regarding lease segregation", quote := "authorized officer will consult with the" },
        { kind := .permission, who := "operator/lessee", what := "apply to relinquish partial Federal lease", refs := [⟨UsLaw.Cfr.T43.«s3452.1», "", none⟩], quote := "operator/lessee may apply to relinquish" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/4", some 39⟩, rules := [{ kind := .effect, who := "operator/lessee", what := "agreed to required LMU stipulations", quote := "operator/lessee has agreed to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/5", some 40⟩, rules := [{ kind := .effect, who := "LMU", what := "not exceed 25,000 acres", amt := "25000 acres", quote := "LMU does not exceed 25,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/6", some 41⟩, rules := [{ kind := .effect, who := "nonproducing lease", what := "includable in LMU only with SMCRA permit/application", cond := ["no commercial production during first 8 years"], refs := [⟨UsLaw.Cfr.T43.«s3487.1», "f/6/i", some 42⟩, ⟨UsLaw.Cfr.T43.«s3487.1», "f/6/ii", some 43⟩], quote := "can be included in an LMU" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/6/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "f/6/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "g", some 44⟩, rules := [{ kind := .duty, who := "authorized officer", what := "state in writing reasons for LMU decision", quote := "authorized officer will state in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "h/1", some 46⟩, rules := [{ kind := .power, who := "authorized officer", what := "modify LMU boundaries upon application or direction", quote := "boundaries of an LMU may be" },
        { kind := .power, who := "authorized officer", what := "adjust recoverable coal reserves estimate", refs := [⟨UsLaw.Cfr.T43.«s3482.2», "a/3", some 3⟩], quote := "authorized officer may adjust only the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "h/2", some 47⟩, rules := [{ kind := .permission, who := "operator/lessee", what := "apply to enlarge LMU", quote := "LMU may be enlarged by the" },
        { kind := .effect, who := "LMU", what := "diminishable by lease segregation or relinquishment", quote := "LMU may be diminished by creation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "h/3", some 48⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consider modifying stipulations when reviewing LMU modification", quote := "authorized officer shall consider modifying the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "h/4", some 49⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "extend 40-year mining period due to enlargement/modification", refs := [⟨UsLaw.Cfr.T43.«s3487.1», "e/6", some 18⟩], quote := "authorized officer will not extend the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3487.1», "h/4/i", some 50⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "provide certified non-Federal production report", cond := ["non-Federal production satisfies diligent development/operation"], quote := "operator/lessee shall provide a certified" },
        { kind := .duty, who := "operator/lessee", what := "comply with diligent development and operation requirements", refs := [⟨UsLaw.Cfr.T43.«s3483.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3483.6», "", none⟩], quote := "Operators/lessees must comply with the diligent" },
        { kind := .duty, who := "operator/lessee", what := "comply with LMU stipulations", quote := "Operators/lessees must comply with the LMU" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s3501_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "state statutory leasing and management authority", quote := "statutory authority for the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.1», "e", some 21⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3501_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3501.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "issue mineral use authorizations to qualified individuals", refs := [⟨UsLaw.Cfr.T43.«s3501.10», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3501.10», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3501.10», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3501.10», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3501.10», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3501.10», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s3501.10», "g", some 11⟩], quote := "BLM issues the mineral use authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Prospecting permits", what := "authorize exploration on lands requiring prospecting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Exploration licenses", what := "authorize data collection exploration without lease rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "c", some 2⟩, rules := [{ kind := .effect, who := "Preference right leases", what := "issued to permittees demonstrating valuable deposit discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "d", some 3⟩, rules := [{ kind := .effect, who := "Competitive leases", what := "issued through competitive bidding for known deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "e", some 4⟩, rules := [{ kind := .effect, who := "Fringe acreage leases", what := "issued noncompetitively for adjacent known deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "f", some 5⟩, rules := [{ kind := .effect, who := "Lease modifications", what := "add qualifying adjacent acreage to Federal lease", refs := [⟨UsLaw.Cfr.T43.«s3501.10», "f/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s3501.10», "f/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "f/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.10», "g", some 11⟩, rules := [{ kind := .effect, who := "Use permits", what := "allow phosphate/sodium lessees surface public land use", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3501_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3501.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3501.16», "", none⟩, rules := [{ kind := .right, who := "permittee or lessee", what := "exclusive right to the mineral", quote := "" },
        { kind := .power, who := "BLM", what := "allow other uses or disposal of lands", exc := ["uses or disposals unreasonably interfere with operation"], quote := "" },
        { kind := .duty, who := "BLM", what := "include suitable stipulations for simultaneous operation", cond := ["BLM issues other permits or leases"], quote := "" },
        { kind := .duty, who := "permittee or lessee", what := "avoid interference with other authorized uses", quote := "" },
        { kind := .duty, who := "BLM", what := "use effective date of original lease", cond := ["date determines priority and lease is renewed"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3501_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3501.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3501.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue permit or lease", exc := ["conforms with comprehensive land use plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.17», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM or surface management agency", what := "comply with applicable environmental requirements", when := "before issuing permit or lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.17», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "issue permits and leases consistent with unsuitability designation", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3501_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3501.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to leasable non-energy and hardrock minerals", scope := "available public domain or acquired lands", quote := "This part applies to minerals other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3501.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "Indian lands or minerals", what := "exempt from part unless expressly noted", scope := "Indian lands or minerals", quote := "This part does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3501_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3501.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3501.20», "", none⟩, rules := [{ kind := .effect, who := "use authorization", what := "effective first day of month after BLM signs", exc := ["requested, agreed for first day of month", "specific regulation provides otherwise"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3501_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3501.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3501.30», "", none⟩, rules := [{ kind := .right, who := "adversely affected party", what := "appeal BLM decision", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3501_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3501.5», "", none⟩, rules := [{ kind := .definition, who := "Acquired lands", what := "lands obtained through purchase, gift, or condemnation", quote := "Acquired lands means lands or interests" },
        { kind := .definition, who := "Chiefly valuable", what := "land more valuable for sodium, sulphur, potassium development", quote := "Chiefly valuable, for the purposes of" },
        { kind := .definition, who := "Hardrock minerals", what := "base/precious metals, industrial minerals, gemstones excluding commodities", quote := "Hardrock minerals include base metals, precious" },
        { kind := .definition, who := "Leasable minerals", what := "specified potassium/sodium compounds, sulphur, phosphate, asphalt, gilsonite", quote := "Leasable minerals, for purposes of this" },
        { kind := .definition, who := "MMS", what := "Minerals Management Service", quote := "MMS means the Minerals Management" },
        { kind := .definition, who := "Permit", what := "prospecting permit unless otherwise specified", quote := "Permit means prospecting permit, unless otherwise" },
        { kind := .definition, who := "Valuable deposit", what := "mineral occurrence justifying ordinary prudent person expenditure", quote := "Valuable deposit, for the purposes of" }] }],
    worded := [none] }

noncomputable def c_s3502_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3502.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3502.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.10», "a", some 0⟩, rules := [{ kind := .right, who := "adult citizen of the United States", what := "hold interest in permits or leases", refs := [⟨UsLaw.Usc.T30.«s184», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.10», "b", some 1⟩, rules := [{ kind := .right, who := "association of adult United States citizens", what := "hold interest in permits or leases", refs := [⟨UsLaw.Usc.T30.«s184», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.10», "c", some 2⟩, rules := [{ kind := .right, who := "United States or state or territory corporation", what := "hold interest in permits or leases", refs := [⟨UsLaw.Usc.T30.«s184», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.10», "d", some 3⟩, rules := [{ kind := .right, who := "legal guardian of minor United States citizen", what := "hold interest in permits or leases", refs := [⟨UsLaw.Usc.T30.«s184», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.10», "e", some 4⟩, rules := [{ kind := .right, who := "trustee of trust with minor beneficiary", what := "hold interest in permits or leases", cond := ["trustee is qualified"], refs := [⟨UsLaw.Usc.T30.«s184», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.10», "f", some 5⟩, rules := [{ kind := .right, who := "person authorized under 30 USC 184", what := "hold interest in permits or leases", refs := [⟨UsLaw.Usc.T30.«s184», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3502_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3502.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3502.13», "", none⟩, rules := [{ kind := .prohibition, who := "foreign citizen", what := "hold permits or leases", quote := "" },
        { kind := .permission, who := "foreign citizen", what := "hold stock in US corporation holding leases", cond := ["home country grants reciprocal privileges"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3502_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3502.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3502.15», "", none⟩, rules := [{ kind := .prohibition, who := "Member of Congress or Interior employee", what := "acquire or hold Federal lease or lease interest", exc := ["provided in part 20"], quote := "" },
        { kind := .prohibition, who := "BLM", what := "issue lease or permit causing conflict of interest", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3502_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3502.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3502.20», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue, renew, or approve transfer of lease", exc := ["applicant complies with 30 USC 201(2)(A)"], quote := "" },
        { kind := .duty, who := "BLM", what := "determine coal lease compliance under § 3472.1-2(e)", scope := "Federal coal leases", refs := [⟨UsLaw.Cfr.T43.«s3472.1-2», "e", some 4⟩], quote := "" },
        { kind := .duty, who := "BLM", what := "void lease under § 3514.30(b)", cond := ["issued in violation of section 2(a)(2)(A)"], refs := [⟨UsLaw.Cfr.T43.«s3514.30», "b", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3502_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3502.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3502.25», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file qualification evidence in application office", quote := "" },
        { kind := .permission, who := "applicant", what := "file qualification evidence separately from application", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3502_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3502.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3502.26», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "send additional information to BLM office", when := "after BLM accepts qualifications", quote := "" },
        { kind := .duty, who := "applicant", what := "submit qualifications statement changes in writing", quote := "" },
        { kind := .duty, who := "applicant", what := "ensure qualification evidence is current, accurate, complete", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3502_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3502.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3502.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.27», "a", some 0⟩, rules := [{ kind := .duty, who := "individual applicant", what := "send signed statement showing U.S. citizenship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.27», "b", some 1⟩, rules := [{ kind := .duty, who := "individual applicant", what := "send signed statement showing acreage compliance", refs := [⟨UsLaw.Cfr.T43.«s3503.37», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3502_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3502.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3502.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "association or partnership applicant", what := "send signed statement of qualifying members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "association or partnership applicant", what := "send signed statement of authorized members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "association or partnership applicant", what := "send signed statement of acreage compliance", refs := [⟨UsLaw.Cfr.T43.«s3503.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.28», "b", some 4⟩, rules := [{ kind := .duty, who := "association or partnership applicant", what := "send articles of association or partnership agreement", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3502_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3502.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3502.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "guardian or trustee applicant", what := "send signed statement of beneficiary's citizenship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "guardian or trustee applicant", what := "send signed statement of guardian or trustee citizenship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "guardian or trustee applicant", what := "send signed statement of grantor's citizenship", cond := ["trust is revocable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.29», "a/4", some 4⟩, rules := [{ kind := .duty, who := "guardian or trustee applicant", what := "send signed statement showing cumulative acreage compliance", refs := [⟨UsLaw.Cfr.T43.«s3503.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.29», "b", some 5⟩, rules := [{ kind := .duty, who := "guardian or trustee applicant", what := "send authorizing court order or trust document", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3502_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3502.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3502.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.30», "a", some 0⟩, rules := [{ kind := .duty, who := "corporate officer or attorney-in-fact", what := "send signed statement of incorporation State or territory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.30», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate officer or attorney-in-fact", what := "send signed statement identifying greater than 10% stockholders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.30», "c", some 2⟩, rules := [{ kind := .duty, who := "corporate officer or attorney-in-fact", what := "send signed statement of authorized officers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.30», "d", some 3⟩, rules := [{ kind := .duty, who := "corporate officer or attorney-in-fact", what := "send signed statement of corporate and stockholder acreage compliance", refs := [⟨UsLaw.Cfr.T43.«s3503.37», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3502_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3502.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3502.33», "", none⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "send evidence of authority to act", quote := "" },
        { kind := .duty, who := "attorney-in-fact", what := "send statement of applicant qualifications and acreage", cond := ["empowered to make this statement"], quote := "" },
        { kind := .duty, who := "applicant", what := "send qualifications and acreage information", exc := ["attorney-in-fact empowered to make statement"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3502_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3502.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3502.34», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "list all interested parties in application", exc := ["applicant is sole party in interest"], quote := "" },
        { kind := .duty, who := "interested parties", what := "show qualification to hold permit or lease interests", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3502_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3502.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3502.40», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "issue permit or lease to heirs, devisees, guardian", cond := ["probate completed or not required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "heirs, devisees, or guardian", what := "submit probate decree, will, or heirship statement", cond := ["probate completed or not required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "heirs, devisees, or guardian", what := "submit citizenship and holdings statement", refs := [⟨UsLaw.Cfr.T43.«s3502.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.40», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "issue permit or lease to executor or administrator", cond := ["probate required but not completed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.40», "b/1", some 4⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "send evidence of authority to act and sign", cond := ["probate required but not completed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.40», "b/2", some 5⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "send evidence that heirs or devisees are sole", cond := ["probate required but not completed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.40», "b/3", some 6⟩, rules := [{ kind := .duty, who := "heirs or devisees", what := "sign statement of citizenship and holdings", refs := [⟨UsLaw.Cfr.T43.«s3502.27», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3502_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3502.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3502.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.41», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "recognize executor or administrator as record title holder", cond := ["probate incomplete and § 3502.40(b) evidence filed"], refs := [⟨UsLaw.Cfr.T43.«s3502.40», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3502.41», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "recognize heirs or devisees as record title holder", cond := ["probate unnecessary or finished and § 3502.40(a) evidence filed"], refs := [⟨UsLaw.Cfr.T43.«s3502.40», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3502_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3502.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3502.42», "", none⟩, rules := [{ kind := .permission, who := "unqualified heir", what := "hold ownership in lease or permit", when := "for up to two years", quote := "" },
        { kind := .duty, who := "unqualified heir", what := "become qualified or divest interest", when := "within two years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3503_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "lease land recommended for wilderness allocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "lease lands within BLM wilderness study areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "lease lands designated by Congress as wilderness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "lease lands in Executive Communication 1504", exc := ["allocated or released to non-wilderness uses"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3503_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue permits or leases in National Park System", exc := ["expressly authorized by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue permits or leases in Indian Reservations", exc := ["Uintah and Ouray Indian Reservation, Hillcreek Extension"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue permits or leases in incorporated cities, towns, villages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue permits or leases in petroleum or oil shale reserves", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.11», "e", some 4⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue permits or leases in defense mineral lands", exc := ["leasable minerals"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.11», "f", some 5⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue permits or leases in lands acquired for resale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.11», "g", some 6⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue permits or leases in surplus acquired lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.11», "h", some 7⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue permits or leases in tidelands or continental shelf", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.11», "i", some 8⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue permits or leases in Grand Staircase-Escalante Monument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.11», "j", some 9⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue potassium prospecting permits in Searles Lake", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.11», "k", some 10⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue permits or leases in lands withdrawn from leasing", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3503_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.12», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "receive sulphur permit or lease", scope := "public domain NM, LA; federal acquired nationwide", refs := [⟨UsLaw.Cfr.T43.«s3503.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s3503.11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3503_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.13», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain hardrock permits and leases", cond := ["surface managing agency consents", "Reorganization Plan No. 3 lands"], refs := [⟨UsLaw.Usc.T16.«s520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.13», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "obtain hardrock mineral permits and leases in Weeks Act lands", quote := "16 U.S.C. 520 (Weeks Act)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.13», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "obtain hardrock mineral permits and leases in NIRA lands", quote := "Title II of the National Industrial Recovery Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.13», "a/3", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "obtain permits and leases in 1935 Relief Act lands", quote := "1935 Emergency Relief Appropriation Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.13», "a/4", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "obtain permits and leases in August 24 1935 Act lands", quote := "Section 55 of Title I of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.13», "a/5", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "obtain permits and leases in Bankhead-Jones Act lands", quote := "Act of July 22, 1937" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.13», "b", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain hardrock permits and leases", cond := ["surface managing agency consents", "Shasta National Forest addition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.13», "c", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain hardrock permits and leases", cond := ["surface managing agency consents", "MN National Forest public domain"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.13», "d", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain hardrock permits and leases", cond := ["surface managing agency consents", "designated NM grants"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.13», "e", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain hardrock permits and leases", cond := ["surface managing agency consents", "Shasta, Trinity National Recreation Areas"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.13», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.13», "f/1", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain hardrock permits and leases", cond := ["surface managing agency consents", "Lake Mead National Recreation Area"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.13», "f/2", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain hardrock permits and leases", cond := ["surface managing agency consents", "Glen Canyon National Recreation Area"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.13», "f/3", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain hardrock permits and leases", cond := ["surface managing agency consents", "Whiskeytown Unit National Recreation Area"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.13», "g", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain hardrock permits and leases", cond := ["surface managing agency consents", "patented California park lands"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.13», "h", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain hardrock permits and leases", cond := ["surface managing agency consents", "White Mountains National Recreation Area"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3503_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.14», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "get leases for asphalt", scope := "certain Oklahoma Federal lands", quote := "" },
        { kind := .prohibition, who := "applicant", what := "obtain prospecting permits for asphalt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3503_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.15», "", none⟩, rules := [{ kind := .right, who := "record title or operating rights holder", what := "obtain lease for reserved gold and silver", scope := "confirmed NM private land grants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3503_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.16», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "obtain new sand and gravel leases or permits", quote := "" },
        { kind := .prohibition, who := "BLM", what := "renew sand and gravel lease on exchanged Nevada lands", when := "beginning January 1, 2000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3503_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.20», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "consult surface management agency before issuing permit or lease", scope := "public domain lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.20», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "obtain written consent from surface management agency", scope := "acquired lands", quote := "" },
        { kind := .power, who := "surface management agency", what := "request disturbance and reclamation information before consent", scope := "acquired lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.20», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "appeal surface management agency refusal or conditions", quote := "" },
        { kind := .duty, who := "BLM", what := "suspend appeal time under parts 4 and 1840", cond := ["applicant timely notifies BLM of surface agency appeal"], when := "within 30 days of BLM decision", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3503_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.21», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "notify non-Federal surface owner", cond := ["surface owner is qualifying entity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.21», "b", some 4⟩, rules := [{ kind := .right, who := "surface owner", what := "suggest stipulations or object to permit or lease", when := "up to 90 days", quote := "" },
        { kind := .power, who := "BLM", what := "decide whether to issue permit or lease and stipulations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3503_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "BLM", what := "apply part 3500 rules to reserved mineral disposals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.25», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "follow deed covenants relating to leasing or permitting", scope := "federally acquired minerals", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3503_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.28», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "specify permit or lease stipulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3503_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.30», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "describe lands by legal subdivision, section, township, range", scope := "PLSS surveyed or protracted lands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3503_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.31», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "describe lands by metes and bounds tied to PLSS", scope := "PLSS unsurveyed and unprotracted lands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3503_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.32», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "describe acquired lands by metes and bounds or deed", scope := "acquired lands", quote := "" },
        { kind := .duty, who := "applicant", what := "describe partial acquired tract tied to boundary", scope := "applying for partial acquired tract", quote := "" },
        { kind := .permission, who := "applicant", what := "describe acquired lands by tract number and map", cond := ["acquiring agency assigned tract number"], quote := "" },
        { kind := .duty, who := "applicant", what := "describe acquired lands by tract number and map", scope := "States outside PLSS", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3503_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.33», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue lease for unsurveyed lands", quote := "" },
        { kind := .duty, who := "applicant", what := "pay for survey", cond := ["applying on unsurveyed or protracted lands"], quote := "" },
        { kind := .duty, who := "BLM", what := "pay for surveying lands", cond := ["issuing lease by competitive bidding"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3503_36 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.36», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "quarter-quarter section, lot, or block is smallest subdivision", quote := "" },
        { kind := .duty, who := "applicant", what := "apply for lands in reasonably compact form", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3503_37 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.37», "", none⟩, rules := [{ kind := .effect, who := "phosphate permittee or lessee", what := "max 2560 acres per lease; max 20480 nationwide", amt := "2560 acres, 20480 acres", quote := "" },
        { kind := .effect, who := "sodium permittee or lessee", what := "max 2560 acres per lease; max 5120 per State", amt := "2560 acres, 5120 acres", quote := "" },
        { kind := .effect, who := "potassium permittee or lessee", what := "max 2560 acres per lease; max 96000 per State", amt := "2560 acres, 96000 acres", quote := "" },
        { kind := .effect, who := "sulphur permittee or lessee", what := "max 640 acres per lease; max 1920 per State", amt := "640 acres, 1920 acres", quote := "" },
        { kind := .effect, who := "gilsonite permittee or lessee", what := "max 5120 acres per lease; max 7680 per State", amt := "5120 acres, 7680 acres", quote := "" },
        { kind := .effect, who := "hardrock minerals permittee or lessee", what := "max 2560 acres per permit or lease", amt := "2560 acres", quote := "" },
        { kind := .effect, who := "asphalt permittee or lessee", what := "max 640 acres per lease; max 2560 per State", amt := "640 acres, 2560 acres", scope := "Oklahoma", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3503_38 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.38», "a", some 0⟩, rules := [{ kind := .effect, who := "BLM", what := "count acquired and public domain state acreage separately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.38», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "charge fractional interest acreage proportionately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BLM", what := "charge future interest lease acreage", when := "until permit or lease takes effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.38», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "charge proportionate corporate or association acreage", cond := ["holding more than 10 percent interest"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3503_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.40», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file application in managing State Office", exc := ["BLM designated different State Office"], quote := "" },
        { kind := .definition, who := "filed", what := "received in the proper office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3503_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.41», "", none⟩, rules := [{ kind := .effect, who := "submitted data and information", what := "subject to part 2 of this title", quote := "" },
        { kind := .power, who := "BLM", what := "make unprotected mineral information available for inspection", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3503_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.42», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "mark each page believed to contain confidential information", quote := "" },
        { kind := .duty, who := "BLM", what := "keep data and information confidential under § 2.13(c)", refs := [⟨UsLaw.Cfr.T43.«s2.13», "c", some 9⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3503_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.43», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "review confidentiality individually under part 2", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3503_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "hold findings for IMDA Minerals Agreement privileged", refs := [⟨UsLaw.Usc.T25.«s2101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "hold IMDA projections, data, and studies privileged", refs := [⟨UsLaw.Usc.T25.«s2101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.44», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.44», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.44», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3503_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.45», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "withhold records under FOIA exemption", scope := "non-IMDA trust or restricted Indian minerals", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T43.«s3503.44», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3503_46 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3503.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3503.46», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "notify Indian mineral owner and BIA before decision", cond := ["submitter has no interest but injury possible"], refs := [⟨UsLaw.Cfr.T43.«s2.15», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3503.46», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3504_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.10», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "pay specified document processing fees", refs := [⟨UsLaw.Cfr.T43.«s3508.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s3508.21», "", none⟩], quote := "table shows fees for various documents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.10», "b", some 1⟩, rules := [{ kind := .effect, who := "exploration license applicant", what := "fees for exploration licenses are administered under part 2920", quote := "Fees for exploration licenses are not administered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3504_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.11», "", none⟩, rules := [{ kind := .procedure, who := "payer", what := "make payments to BLM in cash, money order, or approved method", quote := "Make your payments to BLM in cash" }] }],
    worded := [none] }

noncomputable def c_s3504_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or lessee", what := "pay filing/processing fees, first-year rentals, and bonus bids to BLM", quote := "Pay all filing and processing fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay second-year and subsequent rentals and other lease payments to MMS", quote := "Pay all second-year and subsequent rentals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.12», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalties and minimum production period payments to MMS", quote := "Pay all royalties on producing leases" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s3504_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.15», "", none⟩, rules := [{ kind := .procedure, who := "BLM", what := "set rent by multiplying acreage by rental rates", amt := "$20", quote := "We set your rent by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.15», "a", some 0⟩, rules := [{ kind := .effect, who := "prospecting permittee", what := "pay annual rental rate of $.50 per acre or fraction", amt := "$0.50", quote := "Annual rental rates for prospecting permits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.15», "b", some 1⟩, rules := [{ kind := .effect, who := "lessee", what := "pay annual rental rates per acre for specified commodity", quote := "Annual rental rates for leases for each" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3504_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.16», "a", some 0⟩, rules := [{ kind := .duty, who := "prospecting permittee", what := "pay rental in advance each year before permit anniversary date", when := "before permit anniversary date", quote := "pay your rental in advance each year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.16», "b", some 1⟩, rules := [{ kind := .duty, who := "sodium, potassium, or asphalt lessee", what := "pay rental in advance before January 1 of each year", when := "before January 1", quote := "pay your rental in advance before January 1" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.16», "c", some 2⟩, rules := [{ kind := .duty, who := "phosphate lessee", what := "pay rental in advance on or before lease anniversary date", when := "on or before anniversary date", quote := "pay your rental in advance on or before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.16», "d", some 3⟩, rules := [{ kind := .duty, who := "other mineral lessee", what := "pay rental in advance each year before effective date anniversary", when := "before anniversary of effective date", quote := "pay the rental in advance each year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.16», "e", some 4⟩, rules := [{ kind := .duty, who := "MMS", what := "credit lease rental against first production royalties or minimum royalties", refs := [⟨UsLaw.Cfr.T43.«s3504.25», "", none⟩], quote := "MMS will credit your lease rental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3504_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.17», "a", some 0⟩, rules := [{ kind := .effect, who := "prospecting permit", what := "permit automatically terminates if rental not paid on time", quote := "your permit will automatically terminate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.17», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "notify lessee of 30 days to pay or face cancellation", when := "rental not paid on time", quote := "BLM will notify you that unless you pay" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3504_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.20», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "pay production royalties under lease terms and value determined under MMS", refs := [⟨UsLaw.Cfr.T43.«s3504.21», "", none⟩], quote := "You must pay royalties on any production" }] }],
    worded := [none] }

noncomputable def c_s3504_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.21», "", none⟩, rules := [{ kind := .effect, who := "lessee", what := "pay minimum royalty rates specified by commodity", amt := "25 cents per ton", quote := "Commodity Minimum royalty rate" }] }],
    worded := [none] }

noncomputable def c_s3504_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.22», "", none⟩, rules := [{ kind := .procedure, who := "BLM", what := "determine rate for each lease before offering it and attach to lease", quote := "BLM determines the rate for each lease" }] }],
    worded := [none] }

noncomputable def c_s3504_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.25», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "produce minimum amount or pay minimum royalty of $3 per acre", cond := ["lease issued, renewed, or readjusted after April 22, 1986"], when := "starting sixth year or first full year", amt := "$3", quote := "you must either produce a minimum amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.25», "b", some 1⟩, rules := [{ kind := .duty, who := "MMS", what := "credit lease rental and minimum royalty against royalties for that year", refs := [⟨UsLaw.Cfr.T43.«s3504.16», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3504.25», "a", some 0⟩], quote := "MMS will credit any lease rental payment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.25», "c", some 2⟩, rules := [{ kind := .exemption, who := "hardrock lease or agreement holder", what := "exempt from minimum production and minimum royalty requirements", cond := ["subject to escalating rentals"], quote := "Hardrock mineral leases or development or operating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3504_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.26», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "order suspension or reduction of overriding royalties to one percent", cond := ["overriding royalty causes premature abandonment or prevents mining"], refs := [⟨UsLaw.Cfr.T43.«s3504.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3504.26», "a/2", some 2⟩], quote := "BLM may order you to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.26», "b", some 3⟩, rules := [{ kind := .procedure, who := "BLM", what := "apply suspension or reduction as agreed or in reverse chronological order", quote := "BLM will apply any suspension or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.26», "c", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "request reduction of overriding royalties", cond := ["lessee applies for royalty rate reduction"], quote := "we may request that you reduce your" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3504_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.50», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file bond to receive permit or lease", exc := ["state reclamation bond agreement satisfies requirements"], refs := [⟨UsLaw.Cfr.T43.«s3504.50», "b", some 1⟩], quote := "Yes, unless paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.50», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "set permit and lease bond amounts", amt := "$1000 to $5000", quote := "BLM will set permit and lease bond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.50», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "enter into agreements with states for state bonds to satisfy requirements", quote := "BLM may enter into agreements with states" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3504_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.51», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file one copy of signed bond on approved BLM form", quote := "File one copy of your bond" }] }],
    worded := [none] }

noncomputable def c_s3504_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.55», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file either a personal bond or a surety bond", quote := "You may file either a personal bond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.55», "a", some 0⟩, rules := [{ kind := .effect, who := "personal bond", what := "personal bond may be cashier's check, certified check, or Treasury bonds", refs := [⟨UsLaw.Cfr.T43.«s3504.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3504.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3504.55», "a/3", some 3⟩], quote := "Personal bonds may be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.55», "b", some 4⟩, rules := [{ kind := .duty, who := "surety bond provider", what := "must be issued by Treasury-approved qualified surety company", quote := "Surety bonds must be issued by qualified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3504_56 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.56», "", none⟩, rules := [{ kind := .permission, who := "permittee or lessee", what := "file statewide or nationwide bond to combine coverage", refs := [⟨UsLaw.Cfr.T43.«s3504.56», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3504.56», "b", some 1⟩], quote := "you may file a bond to cover" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.56», "a", some 0⟩, rules := [{ kind := .effect, who := "statewide bond", what := "minimum bond is $25,000, filed in State Office where leases located", amt := "$25,000", quote := "$25,000 for statewide bonds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.56», "b", some 1⟩, rules := [{ kind := .effect, who := "nationwide bond", what := "minimum bond is $75,000, filed in any BLM State Office", amt := "$75,000", quote := "$75,000 for nationwide bonds" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3504_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.60», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "increase or decrease bond amount above minimum", quote := "We may increase or decrease your bond" }] }],
    worded := [none] }

noncomputable def c_s3504_65 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.65», "", none⟩, rules := [{ kind := .procedure, who := "BLM", what := "demand payment from bond and reduce bond and surety liability accordingly", when := "permittee or lessee defaults", quote := "BLM will demand payment from your bond" }] }],
    worded := [none] }

noncomputable def c_s3504_66 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.66», "", none⟩, rules := [{ kind := .duty, who := "permittee or lessee", what := "post new bond or restore bond to pre-default level", when := "within six months of notice", quote := "You must pay to restore your" }] }],
    worded := [none] }

noncomputable def c_s3504_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.70», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "terminate bond period of liability upon replacement or compliance", quote := "BLM may terminate the period of liability" }] }],
    worded := [none] }

noncomputable def c_s3504_71 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3504.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3504.71», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "release bond after determining specified obligations and reclamation are satisfied", refs := [⟨UsLaw.Cfr.T43.«s3504.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3504.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3504.71», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3504.71», "a/4", some 4⟩], quote := "BLM will release your bond when we" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.71», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3504.71», "b", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "release bond upon lease assignment, satisfied obligations, and assignee surety", refs := [⟨UsLaw.Cfr.T43.«s3504.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3504.71», "a/2", some 2⟩], quote := "BLM will release your bond after we" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3505_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.10», "a", some 0⟩, rules := [{ kind := .right, who := "prospecting permittee", what := "exclusive right to explore lands for specified valuable mineral deposit", refs := [⟨UsLaw.Cfr.T43.«s3505.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3505.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3505.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3505.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3505.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3505.10», "a/6", some 6⟩], quote := "gives you the exclusive right to prospect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.10», "b", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "prospecting permits are not available for asphalt", quote := "Prospecting permits are not available for asphalt" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.10», "c", some 8⟩, rules := [{ kind := .prohibition, who := "prospecting permittee", what := "remove only material needed to demonstrate valuable mineral deposit", quote := "You may remove only material needed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3505_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.11», "", none⟩, rules := [{ kind := .permission, who := "collector", what := "collect mineral specimens for non-commercial purposes without prospecting permit", quote := "You may collect mineral specimens for hobby" }] }],
    worded := [none] }

noncomputable def c_s3505_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.12», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "deliver 3 copies of application with first year rental and processing fee", quote := "Deliver 3 copies of the BLM" }] }],
    worded := [none] }

noncomputable def c_s3505_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.13», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit legible, dated application with signature and specified information", refs := [⟨UsLaw.Cfr.T43.«s3505.13», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3505.13», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3505.13», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3505.13», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3505.13», "e", some 4⟩], quote := "Your application must be legible and dated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.13», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3505_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.15», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "acreage in application must not exceed maximum allowed", refs := [⟨UsLaw.Cfr.T43.«s3503.37», "", none⟩], quote := "The acreage in your application must not" }] }],
    worded := [none] }

noncomputable def c_s3505_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.25», "", none⟩, rules := [{ kind := .procedure, who := "BLM", what := "prioritize applications by filing time or public drawing for simultaneous filings", quote := "BLM will prioritize applications based on the" }] }],
    worded := [none] }

noncomputable def c_s3505_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.30», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application, including added lands rental and amendment fee", quote := "Yes. However, if your amendment adds" }] }],
    worded := [none] }

noncomputable def c_s3505_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.31», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application by written request before permit is signed", quote := "Just send us a written request" }] }],
    worded := [none] }

noncomputable def c_s3505_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.40», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of exploration plan and bond before permit issuance", refs := [⟨UsLaw.Cfr.T43.«s3504.50», "", none⟩, ⟨UsLaw.Cfr.T43.«s3505.45», "", none⟩], quote := "we will require you to submit three" }] }],
    worded := [none] }

noncomputable def c_s3505_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.45», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified operating, environmental, and reclamation information in exploration plan", refs := [⟨UsLaw.Cfr.T43.«s3505.45», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3505.45», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3505.45», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3505.45», "d", some 12⟩, ⟨UsLaw.Cfr.T43.«s3505.45», "e", some 13⟩, ⟨UsLaw.Cfr.T43.«s3505.45», "f", some 14⟩], quote := "Your exploration plan must include as much" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.45», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.45», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.45», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.45», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.45», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.45», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.45», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.45», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.45», "c/4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.45», "c/4/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.45», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.45», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.45», "f", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3505_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "BLM", what := "review application under complete discretion and issue permit or written rejection", refs := [⟨UsLaw.Cfr.T43.«s3505.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3505.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3505.50», "a/3", some 3⟩], quote := "BLM will review your application to determine" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.50», "b", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "refund rental payment and retain processing fees if application not accepted", quote := "we will refund your rental payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3505_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.55», "", none⟩, rules := [{ kind := .duty, who := "prospecting permittee", what := "pay rental, comply with stipulations, follow approved plan, and stop on expiration", refs := [⟨UsLaw.Cfr.T43.«s3505.55», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3505.55», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3505.55», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3505.55», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3504.15», "", none⟩, ⟨UsLaw.Cfr.T43.«s3504.16», "", none⟩], quote := "You must:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.55», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3505_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.60», "", none⟩, rules := [{ kind := .effect, who := "prospecting permit", what := "effective for an initial term of 2 years", quote := "effective for an initial term of 2" }] }],
    worded := [none] }

noncomputable def c_s3505_61 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.61», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "extend prospecting permits for up to 4 years or 2 years", quote := "We may extend prospecting permits for phosphate" }] }],
    worded := [none] }

noncomputable def c_s3505_62 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.62», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prove diligent exploration or that failure was due to uncontrollable conditions", refs := [⟨UsLaw.Cfr.T43.«s3505.62», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3505.62», "b", some 1⟩], quote := "You must prove that:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.62», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3505_64 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.64», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written extension request, processing fee, and rental at least 90 days prior", when := "at least 90 days before expiration", refs := [⟨UsLaw.Cfr.T43.«s3504.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s3504.15», "", none⟩, ⟨UsLaw.Cfr.T43.«s3504.16», "", none⟩, ⟨UsLaw.Cfr.T43.«s3505.65», "", none⟩], quote := "send us a written request with the" }] }],
    worded := [none] }

noncomputable def c_s3505_65 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.65», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include extension conditions, previous diligent prospecting, and needed time in request", refs := [⟨UsLaw.Cfr.T43.«s3505.65», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3505.65», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3505.65», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3505.62», "", none⟩], quote := "Your request must:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.65», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3505_66 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.66», "", none⟩, rules := [{ kind := .effect, who := "permit extension", what := "effective on approval date or original permit expiration date, whichever is later", quote := "Your permit extension will become effective on" }] }],
    worded := [none] }

noncomputable def c_s3505_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.70», "", none⟩, rules := [{ kind := .permission, who := "prospecting permittee", what := "relinquish entire permit or legal subdivision upon BLM acceptance", quote := "You may relinquish the entire prospecting permit" }] }],
    worded := [none] }

noncomputable def c_s3505_75 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.75», "", none⟩, rules := [{ kind := .effect, who := "prospecting permit", what := "automatically terminates if rental not paid before permit anniversary date", quote := "Your prospecting permit will automatically terminate" }] }],
    worded := [none] }

noncomputable def c_s3505_80 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.80», "", none⟩, rules := [{ kind := .effect, who := "prospecting permit", what := "expires at end of initial or extended term without notice", refs := [⟨UsLaw.Cfr.T43.«s3505.64», "", none⟩, ⟨UsLaw.Cfr.T43.«s3507.15», "", none⟩], quote := "Your permit will expire at the end" }] }],
    worded := [none] }

noncomputable def c_s3505_85 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3505.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3505.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.85», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "cancel permit for noncompliance after giving 30 days notice to correct", quote := "We may cancel your permit if you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3505.85», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "cancel permit for subsequent cause and use bond to correct deficiencies", quote := "we may still cancel your permit for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3506_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3506.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3506.10», "", none⟩, rules := [{ kind := .definition, who := "exploration license", what := "license allowing exploration of known, unleased mineral deposits for data", quote := "An exploration license allows you to explore" }] }],
    worded := [none] }

noncomputable def c_s3506_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3506.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3506.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit exploration plan, license request, and publish approved exploration notice", refs := [⟨UsLaw.Cfr.T43.«s3505.45», "", none⟩], quote := "submit an exploration plan as described at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3506.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "BLM", what := "process exploration license application in accordance with part 2920 regulations", quote := "BLM will process your exploration license application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3506_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3506.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3506.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice of exploration weekly for three weeks in general circulation newspaper", quote := "You must publish the notice of exploration" }] }],
    worded := [none] }

noncomputable def c_s3506_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3506.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3506.13», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide BLM with specified information for notice of exploration", refs := [⟨UsLaw.Cfr.T43.«s3506.13», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3506.13», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3506.13», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3506.13», "d", some 3⟩], quote := "You must include:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3506.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3506.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3506.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3506.13», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3506_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3506.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3506.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant", what := "provide written notice to applicant and BLM within 30 days", when := "within 30 days after later publication or posting", quote := "you and BLM must receive written notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3506.14», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "state willingness to share costs pro-rata and propose program modifications", refs := [⟨UsLaw.Cfr.T43.«s3506.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3506.14», "b/2", some 3⟩], quote := "A person who wants to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3506.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3506.14», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3506_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3506.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3506.15», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "decide whether to issue license, name participants, establish spacing, stipulations", quote := "BLM will determine whether to issue" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3506.15», "b", some 1⟩, rules := [{ kind := .effect, who := "approved license", what := "resolves inconsistencies between proposed exploration plans", quote := "approved license will resolve them" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3506_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3506.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3506.20», "", none⟩, rules := [{ kind := .permission, who := "BLM", what := "approve modifications of exploration plan upon request", quote := "approve modifications of your exploration plan" },
        { kind := .permission, who := "BLM", what := "permit removing lands from exploration license at any time", quote := "permit you to remove lands from" },
        { kind := .prohibition, who := "licensee", what := "add lands to area of exploration license", when := "once license is issued", quote := "may not add lands to the" }] }],
    worded := [none] }

noncomputable def c_s3506_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3506.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3506.25», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "share with BLM all data obtained during exploration", quote := "must share with BLM all data" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3506.25», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "maintain exploration data confidential until areas involved are leased", exc := ["b"], quote := "will not make the data public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3506.25», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "maintain exploration data confidential until FOIA release required", exc := ["a"], quote := "release the data in response to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3507_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3507.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3507.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate discovery of valuable deposit within prospecting permit period", exc := ["b", "d"], quote := "must demonstrate that you have discovered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.11», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "determine lands are chiefly valuable for sodium, potassium, or sulphur", quote := "BLM must determine that the lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "obtain preference right lease for asphalt", quote := "may not obtain a preference right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.11», "d", some 3⟩, rules := [{ kind := .effect, who := "prospecting permit under Reorganization Plan No. 3", what := "does not entitle holder to preference right lease", quote := "do not entitle you to a" },
        { kind := .permission, who := "BLM", what := "grant noncompetitive lease upon discovery of valuable deposit", quote := "may grant you a noncompetitive lease" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3507_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3507.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3507.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit 3 copies of application within 60 days of trigger", refs := [⟨UsLaw.Cfr.T43.«s3505.64», "", none⟩], quote := "Submit three copies of your application" }] }],
    worded := [none] }

noncomputable def c_s3507_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3507.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3507.16», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit first year's rental with application", refs := [⟨UsLaw.Cfr.T43.«s3504.15», "", none⟩], quote := "submit the first year's rental with" },
        { kind := .duty, who := "BLM", what := "charge case-by-case processing fee", quote := "will also charge a processing fee" }] }],
    worded := [none] }

noncomputable def c_s3507_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3507.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3507.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of qualifications and holdings", quote := "statement of your qualifications and holdings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing utility systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing proposed development, mining operations, facilities", quote := "location of any proposed development" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing areas for pits, overburden, and tailings", quote := "approximate locations and the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing location of water sources or other resources", quote := "location of water sources or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.17», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.17», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative addressing scope, method, schedule, equipment", quote := "anticipated scope, method and schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.17», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative addressing anticipated mining method, sequence, production rate", quote := "method of mining anticipated, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.17», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative addressing relationship to adjacent operations and facilities", quote := "relationship, if any, between the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.17», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include financial information to determine if valuable deposit found", quote := "Financial information which will enable us" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.17», "e", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of lands if applying for less than permit", cond := ["application for less than permit lands"], quote := "complete and accurate description of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.17», "f", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include other data required by BLM", quote := "Other data, as we may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3507_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3507.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3507.18», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit data collected during permit term listed in § 3593.1", refs := [⟨UsLaw.Cfr.T43.«s3593.1», "", none⟩], quote := "send us the information listed in" },
        { kind := .permission, who := "BLM", what := "request supplemental data to make specified determinations", quote := "may request supplemental data from you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.18», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.18», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.18», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3507_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3507.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3507.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application if valuable deposit not discovered", quote := "reject your application for a preference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application if requested information not timely submitted", quote := "not submit requested information in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application if subpart requirements not complied with", quote := "not otherwise comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application if lands not chiefly valuable for specified commodity", quote := "lands are not chiefly valuable for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.19», "b", some 5⟩, rules := [{ kind := .permission, who := "BLM", what := "reject application if mining not preferred use of lands", quote := "may also reject your application if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.19», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.19», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.19», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.19», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3507.19», "c", some 10⟩, rules := [{ kind := .duty, who := "BLM", what := "reject application if surface managing agency does not consent", quote := "reject your application if the surface" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3507_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3507.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3507.20», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "appeal BLM's rejection of preference right lease", quote := "have a right to appeal under" }] }],
    worded := [none] }

noncomputable def c_s3508_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3508.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3508.11», "", none⟩, rules := [{ kind := .permission, who := "BLM", what := "issue competitive lease on unleased lands with known valuable deposit", quote := "may issue a competitive lease on" },
        { kind := .permission, who := "BLM", what := "issue exploration license before issuing competitive lease", quote := "may issue you an exploration license" },
        { kind := .prohibition, who := "BLM", what := "issue prospecting permit where valuable mineral deposit exists", quote := "but not a prospecting permit" },
        { kind := .permission, who := "BLM", what := "offer competitive lease where no exploratory work needed", quote := "offer competitive leases for lands where" },
        { kind := .permission, who := "BLM", what := "offer competitive lease for asphalt on available lands", quote := "offer competitive leases for asphalt on" }] }],
    worded := [none] }

noncomputable def c_s3508_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3508.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3508.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "notify BLM of interested areas", quote := "Notify BLM of areas in which" },
        { kind := .permission, who := "BLM", what := "designate lands for competitive leasing", quote := "designate certain lands for competitive leasing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay case-by-case processing fee before lease sale notice", refs := [⟨UsLaw.Cfr.T43.«s3508.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s3508.21», "", none⟩], quote := "pay a processing fee on a" },
        { kind := .duty, who := "BLM", what := "refund processing fee amount paid if someone else is successful bidder", cond := ["someone else is successful bidder"], quote := "refund you the amount you paid" },
        { kind := .duty, who := "applicant", what := "remain responsible for processing fees if no successful bidder", cond := ["there is no successful bidder"], quote := "remain responsible for all processing fees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.12», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "publish notice of lease sale", refs := [⟨UsLaw.Cfr.T43.«s3508.14», "", none⟩], quote := "publish a notice of lease sale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.12», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "award competitive lease to qualified bidder with highest acceptable bonus", quote := "award a competitive lease through sale" },
        { kind := .power, who := "BLM", what := "determine fair method to choose successful bid in tie", cond := ["in event of a tie"], quote := "determine a fair method for choosing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3508_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3508.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3508.14», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "publish notice of lease sale in local newspaper weekly for three weeks", quote := "publish a notice of lease sale" },
        { kind := .duty, who := "BLM", what := "post notice of lease sale for 30 days in public room", quote := "post the notice of lease sale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "include time and place of sale in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "include bidding method with opening and closing dates in notice", quote := "bidding method, including opening and closing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "include tract description in notice", quote := "description of the tract BLM is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "include mineral deposit description in notice", quote := "description of the mineral deposit BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "include minimum bid considered in notice", quote := "minimum bid we will consider; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.14», "b/6", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "include information on obtaining proposed lease and terms in notice", quote := "Information on where you can get" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.14», "b/7", some 8⟩, rules := [{ kind := .duty, who := "BLM", what := "include statement of cost recovery fee paid by applicant in notice", cond := ["tract nominated by applicant"], refs := [⟨UsLaw.Cfr.T43.«s3508.12», "", none⟩], quote := "statement of the total cost recovery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3508_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3508.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3508.15», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "include proposed lease terms, conditions, rates, bond, stipulations in statement", quote := "proposed lease terms and conditions, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.15», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "include explanation of bid submission method in statement", quote := "explanation of how you may submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.15», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "include notice requiring qualifications statement and one-fifth bid deposit", quote := "accompany your bid with your qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.15», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "include notification of proportionate publication cost payment before lease issuance", quote := "pay your proportionate share of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.15», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "include warning concerning criminal penalties under 18 U.S.C. 1860", refs := [⟨UsLaw.Usc.T18.«s1860», "", none⟩], quote := "warning concerning 18 U.S.C. 1860" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.15», "f", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "include reservation of right to reject bids and offer next bidder", quote := "Secretary reserves the right to reject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.15», "g", some 6⟩, rules := [{ kind := .permission, who := "BLM", what := "include any other appropriate information in detailed statement", quote := "other information we deem appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3508_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3508.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3508.20», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "open and announce all bids at specified time and date", quote := "open and announce all bids at" },
        { kind := .prohibition, who := "BLM", what := "accept or reject bids at time of opening", quote := "not accept or reject bids at" },
        { kind := .prohibition, who := "BLM", what := "consider bids not received by deadline", quote := "or we will not consider it" },
        { kind := .permission, who := "bidder", what := "withdraw or modify bid before time specified in notice", quote := "withdraw or modify your bid before" }] }],
    worded := [none] }

noncomputable def c_s3508_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3508.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3508.21», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "send lease copies to highest qualified bidder meeting fair market value", quote := "send you copies of the lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "successful bidder", what := "sign and return lease form within specified time", quote := "Sign and return the lease form" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay balance of bonus bid within specified time", quote := "Pay the balance of the bonus" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay first year's rental within specified time", quote := "Pay the first year's rental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay publication costs within specified time", quote := "Pay the publication costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "successful bidder", what := "furnish required lease bond within specified time", quote := "Furnish the required lease bond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.21», "a/6", some 6⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay cost recovery fee specified in notice", cond := ["bidder was not the applicant"], quote := "pay the cost recovery fee specified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.21», "a/7", some 7⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay all post-notice processing costs incurred by BLM", quote := "Pay all processing costs BLM incurs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.21», "b", some 8⟩, rules := [{ kind := .procedure, who := "successful bidder", what := "follow payment procedures in § 3504.12", refs := [⟨UsLaw.Cfr.T43.«s3504.12», "", none⟩], quote := "See § 3504.12 of this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3508_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3508.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3508.22», "a", some 0⟩, rules := [{ kind := .penalty, who := "high bidder", what := "forfeit one-fifth bonus bid deposit to the United States", cond := ["bid rejected for noncompliance"], quote := "forfeit to the United States your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.22», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "return bid deposit if high bid rejected for reasons beyond bidder's control", quote := "return your bid deposit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3508.22», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "return bid deposit if bid rejected for not being high bid", quote := "return your bid deposit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3509_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.10», "", none⟩, rules := [{ kind := .definition, who := "future interest lease", what := "noncompetitive lease to present mineral interest holder that reverts to Government", quote := "noncompetitive future interest leases to persons" }] }],
    worded := [none] }

noncomputable def c_s3509_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.11», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "issue future interest lease if public interest and mining or deposit", quote := "will issue you a future interest" }] }],
    worded := [none] }

noncomputable def c_s3509_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.12», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for future interest lease", cond := ["holds over 50% present mineral interest", "qualified"], quote := "apply for a future interest lease" }] }],
    worded := [none] }

noncomputable def c_s3509_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.15», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "pay fair market value for mineral deposit when title vests", quote := "pay fair market value for the" },
        { kind := .duty, who := "lessee", what := "pay royalty on production", quote := "required to pay royalty on your" }] }],
    worded := [none] }

noncomputable def c_s3509_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.16», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file application at least one year before mineral interest vests", quote := "file at least one year before" },
        { kind := .duty, who := "BLM", what := "charge case-by-case processing fee", quote := "charge you a processing fee on" }] }],
    worded := [none] }

noncomputable def c_s3509_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3509.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3509.17», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include present interest Federal lease application information", quote := "include the same information we require" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3509.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include land description in application", quote := "A land description" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3509.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification of qualification", quote := "certification that you meet the qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3509.17», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of title or extent of present mineral rights", quote := "Evidence of your title or the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3509.17», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include names of other owners and contracts if applicable", quote := "names of the other owners, if" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s3486_4, c_s3487_1, c_s3501_1, c_s3501_10, c_s3501_16, c_s3501_17, c_s3501_2, c_s3501_20, c_s3501_30, c_s3501_5, c_s3502_10, c_s3502_13, c_s3502_15, c_s3502_20, c_s3502_25, c_s3502_26, c_s3502_27, c_s3502_28, c_s3502_29, c_s3502_30, c_s3502_33, c_s3502_34, c_s3502_40, c_s3502_41, c_s3502_42, c_s3503_10, c_s3503_11, c_s3503_12, c_s3503_13, c_s3503_14, c_s3503_15, c_s3503_16, c_s3503_20, c_s3503_21, c_s3503_25, c_s3503_28, c_s3503_30, c_s3503_31, c_s3503_32, c_s3503_33, c_s3503_36, c_s3503_37, c_s3503_38, c_s3503_40, c_s3503_41, c_s3503_42, c_s3503_43, c_s3503_44, c_s3503_45, c_s3503_46, c_s3504_10, c_s3504_11, c_s3504_12, c_s3504_15, c_s3504_16, c_s3504_17, c_s3504_20, c_s3504_21, c_s3504_22, c_s3504_25, c_s3504_26, c_s3504_50, c_s3504_51, c_s3504_55, c_s3504_56, c_s3504_60, c_s3504_65, c_s3504_66, c_s3504_70, c_s3504_71, c_s3505_10, c_s3505_11, c_s3505_12, c_s3505_13, c_s3505_15, c_s3505_25, c_s3505_30, c_s3505_31, c_s3505_40, c_s3505_45, c_s3505_50, c_s3505_55, c_s3505_60, c_s3505_61, c_s3505_62, c_s3505_64, c_s3505_65, c_s3505_66, c_s3505_70, c_s3505_75, c_s3505_80, c_s3505_85, c_s3506_10, c_s3506_11, c_s3506_12, c_s3506_13, c_s3506_14, c_s3506_15, c_s3506_20, c_s3506_25, c_s3507_11, c_s3507_15, c_s3507_16, c_s3507_17, c_s3507_18, c_s3507_19, c_s3507_20, c_s3508_11, c_s3508_12, c_s3508_14, c_s3508_15, c_s3508_20, c_s3508_21, c_s3508_22, c_s3509_10, c_s3509_11, c_s3509_12, c_s3509_15, c_s3509_16, c_s3509_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3486_4, c_s3487_1, c_s3501_1, c_s3501_10, c_s3501_16, c_s3501_17, c_s3501_2, c_s3501_20, c_s3501_30, c_s3501_5, c_s3502_10, c_s3502_13, c_s3502_15, c_s3502_20, c_s3502_25, c_s3502_26, c_s3502_27, c_s3502_28, c_s3502_29, c_s3502_30, c_s3502_33, c_s3502_34, c_s3502_40, c_s3502_41, c_s3502_42, c_s3503_10, c_s3503_11, c_s3503_12, c_s3503_13, c_s3503_14, c_s3503_15, c_s3503_16, c_s3503_20, c_s3503_21, c_s3503_25, c_s3503_28, c_s3503_30, c_s3503_31, c_s3503_32, c_s3503_33, c_s3503_36, c_s3503_37, c_s3503_38, c_s3503_40, c_s3503_41, c_s3503_42, c_s3503_43, c_s3503_44, c_s3503_45, c_s3503_46, c_s3504_10, c_s3504_11, c_s3504_12, c_s3504_15, c_s3504_16, c_s3504_17, c_s3504_20, c_s3504_21, c_s3504_22, c_s3504_25, c_s3504_26, c_s3504_50, c_s3504_51, c_s3504_55, c_s3504_56, c_s3504_60, c_s3504_65, c_s3504_66, c_s3504_70, c_s3504_71, c_s3505_10, c_s3505_11, c_s3505_12, c_s3505_13, c_s3505_15, c_s3505_25, c_s3505_30, c_s3505_31, c_s3505_40, c_s3505_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3505_50, c_s3505_55, c_s3505_60, c_s3505_61, c_s3505_62, c_s3505_64, c_s3505_65, c_s3505_66, c_s3505_70, c_s3505_75, c_s3505_80, c_s3505_85, c_s3506_10, c_s3506_11, c_s3506_12, c_s3506_13, c_s3506_14, c_s3506_15, c_s3506_20, c_s3506_25, c_s3507_11, c_s3507_15, c_s3507_16, c_s3507_17, c_s3507_18, c_s3507_19, c_s3507_20, c_s3508_11, c_s3508_12, c_s3508_14, c_s3508_15, c_s3508_20, c_s3508_21, c_s3508_22, c_s3509_10, c_s3509_11, c_s3509_12, c_s3509_15, c_s3509_16, c_s3509_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N13
