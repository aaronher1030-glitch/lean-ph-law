import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T47.N39
open UsLaw

noncomputable def c_s64_901 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.901», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier required to separate costs", what := "use attributable cost method of cost allocation", quote := "Carriers required to separate their regulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.901», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "charge nonregulated activity at tariffed or approved rates and credit revenue", refs := [⟨UsLaw.Usc.T47.«s252», "e", some 35⟩], quote := "Tariffed services provided to a nonregulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.901», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "directly assign costs to regulated or nonregulated activities when possible", quote := "Costs shall be directly assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.901», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.901», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "allocate common costs by direct analysis of origin when possible", quote := "Whenever possible, common cost categories are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.901», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "allocate common costs by indirect linkage when direct analysis impossible", quote := "When direct analysis is not possible," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.901», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "allocate common costs by general allocator when measures unavailable", quote := "When neither direct nor indirect measures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.901», "b/4", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "allocate central office and plant costs based on relative usage", quote := "The allocation of central office equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.901», "c", some 9⟩, rules := [{ kind := .prohibition, who := "telecommunications carrier", what := "not use non-competitive services to subsidize competitive services", quote := "A telecommunications carrier may not use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s64_902 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.902», "", none⟩, rules := [{ kind := .effect, who := "carrier subject to § 64.901", what := "apply § 32.27 affiliate transaction provisions", exc := ["carrier employs average schedules in lieu of costs"], refs := [⟨UsLaw.Cfr.T47.«s64.901», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.27», "", none⟩], quote := "all carriers subject to § 64.901" }] }],
    worded := [none] }

noncomputable def c_s64_903 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.903», "a", some 0⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "file cost allocation manual describing regulated and nonregulated cost separation", exc := ["mid-sized incumbent local exchange carrier"], refs := [⟨UsLaw.Cfr.T47.«s32.9000», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s64.903», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.903», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s64.903», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s64.903», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s64.903», "a/6", some 6⟩], quote := "Each incumbent local exchange carrier having" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.903», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.903», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.903», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.903», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.903», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.903», "b", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure manual accuracy, file updates annually or at implementation", when := "on or before last working day of calendar year", quote := "Each carrier shall ensure that the" },
        { kind := .power, who := "Chief, Wireline Competition Bureau", what := "suspend proposed manual changes for up to 180 days", amt := "<= 180 days", quote := "The Chief, Wireline Competition Bureau may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.903», "c", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "require by order other common carrier to maintain cost manual", quote := "The Commission may by order require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s64_904 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.904», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier required to file manual", what := "elect biennial attest engagement or financial audit by independent auditor", quote := "Each carrier required to file a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.904», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier and independent auditor", what := "conduct attest examination and provide opinion and audit program", refs := [⟨UsLaw.Cfr.T47.«s43.21», "e/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s32.23», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.27», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.901», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.903», "", none⟩], quote := "The attest engagement shall be an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s64.904», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier and independent auditor", what := "conduct financial audit and file opinion with annual report", refs := [⟨UsLaw.Cfr.T47.«s43.21», "e/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s32.23», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.27», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.901», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.903», "", none⟩], quote := "The biennial financial audit shall provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s64_905 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s64.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s64.905», "", none⟩, rules := [{ kind := .duty, who := "mid-sized incumbent LEC", what := "file annual sworn officer certification of compliance with § 64.901", when := "when filing § 43.21(e)(2) reports", refs := [⟨UsLaw.Cfr.T47.«s32.9000», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.901», "", none⟩, ⟨UsLaw.Cfr.T47.«s43.21», "e/2", some 6⟩], quote := "A mid-sized incumbent local exchange carrier," }] }],
    worded := [none] }

noncomputable def c_s65_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.1», "a", some 0⟩, rules := [{ kind := .duty, who := "local exchange carriers", what := "provide information requested by the Commission for conducting prescription proceedings", quote := "all local exchange carriers shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "local exchange carriers subject to §§ 61.41 through 61.49", what := "are exempt from part 65", exc := ["b/1", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s65.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s65.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s65.1», "b/4", some 5⟩], quote := "are exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carriers subject to §§ 61.41 through 61.49", what := "employ rate of return value calculated for interstate access services", exc := ["otherwise required by Commission order"], refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.49», "", none⟩], quote := "shall employ the rate of return" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carriers subject to §§ 61.41 through 61.49", what := "continue to comply with prescribed rate of return for § 61.42(f) services", exc := ["Commission otherwise directs"], refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.42», "f", some 33⟩], quote := "shall continue to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "carriers subject to §§ 61.41 through 61.49", what := "comply with Commission information requests made pursuant to § 65.1(a)", refs := [⟨UsLaw.Cfr.T47.«s65.1», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.49», "", none⟩], quote := "shall comply with Commission information requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.100», "a", some 0⟩, rules := [{ kind := .right, who := "interstate exchange access carriers, customers, and public", what := "participate in rate of return proceedings to determine rates of return", refs := [⟨UsLaw.Cfr.T47.«s65.102», "", none⟩], quote := "may participate in rate of return" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.100», "b", some 1⟩, rules := [{ kind := .duty, who := "participants", what := "state in initial pleading whether they wish to receive service", refs := [⟨UsLaw.Cfr.T47.«s65.103», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s65.103», "c", some 2⟩], quote := "Participants shall state in their initial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s65_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.101», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "issue notice inquiring whether rate of return prescription should commence", when := "10-year Treasury yields vary 150 basis points for 6 months", quote := "the Commission shall issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notice", what := "state deadlines for filing initial and reply comments", quote := "The deadlines for filing initial and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "state cost of debt, preferred stock, and capital structure", refs := [⟨UsLaw.Cfr.T47.«s65.302», "", none⟩, ⟨UsLaw.Cfr.T47.«s65.303», "", none⟩, ⟨UsLaw.Cfr.T47.«s65.304», "", none⟩], quote := "The cost of debt, cost of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.101», "a/3", some 3⟩, rules := [{ kind := .permission, who := "FCC", what := "include other information in notice as deemed proper", quote := "Such other information as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.101», "b", some 4⟩, rules := [{ kind := .power, who := "FCC", what := "issue notice initiating prescription proceeding", quote := "Commission may issue a notice initiating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.101», "c", some 5⟩, rules := [{ kind := .power, who := "Chief, Wireline Competition Bureau", what := "issue notice described in § 65.101(a)", refs := [⟨UsLaw.Cfr.T47.«s65.101», "a", some 0⟩], quote := "may issue the notice described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.102», "a", some 0⟩, rules := [{ kind := .effect, who := "carrier", what := "granted exclusion from unitary treatment for two years", cond := ["interstate exchange cost of capital is confiscatorily low"], quote := "Exclusion from unitary treatment will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.102», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "plead with particularity exceptional facts justifying individual treatment for two years", quote := "A petition for exclusion from unitary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.102», "c", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "file petition for exclusion and individual treatment at any time", quote := "may be filed at any time." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s65_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.103», "a", some 0⟩, rules := [{ kind := .power, who := "Chief, Wireline Competition Bureau", what := "require data, studies, or information from carriers and participants", refs := [⟨UsLaw.Cfr.T47.«s65.104», "", none⟩], quote := "may require from carriers providing interstate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "interested parties", what := "file direct cases within 60 days, responses within 60, rebuttals within 21", refs := [⟨UsLaw.Cfr.T47.«s65.101», "b", some 4⟩], quote := "direct case submissions, responses, and rebuttals." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "interested parties", what := "file exclusion petitions on response deadline, oppositions in 35 days, rebuttals in 21", quote := "Petitions for exclusion from unitary treatment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.103», "d", some 3⟩, rules := [{ kind := .procedure, who := "filing party", what := "file original and 4 copies of submissions with Secretary", quote := "An original and 4 copies of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.103», "e", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "serve rate of return submission on designated participants", refs := [⟨UsLaw.Cfr.T47.«s65.100», "b", some 1⟩], quote := "The filing party shall serve a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s65_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed 70 pages for direct case submission", quote := "shall not exceed 70 pages in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed 70 pages for responsive submission", quote := "shall not exceed 70 pages in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed 50 pages for rebuttal submission", quote := "shall not exceed 50 pages in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.104», "d", some 3⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed 70 pages for exclusion petition, 50 for opposition, 35 for rebuttal", quote := "Petitions for exclusion from unitary treatment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s65_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.105», "a", some 0⟩, rules := [{ kind := .duty, who := "participants", what := "file copies of all information relied upon with submission", refs := [⟨UsLaw.Cfr.T47.«s65.105», "a", some 0⟩], quote := "Participants shall file with each" },
        { kind := .power, who := "Chief, Wireline Competition Bureau", what := "grant protective orders for good cause shown", refs := [⟨UsLaw.Cfr.T47.«s65.105», "a", some 0⟩], quote := "shall be duly granted by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.105», "b", some 1⟩, rules := [{ kind := .permission, who := "participants", what := "file written interrogatories and requests for documents", refs := [⟨UsLaw.Cfr.T47.«s65.105», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s65.105», "b", some 1⟩], quote := "Participants may file written interrogatories" },
        { kind := .effect, who := "participants", what := "permissible examination covers nonprivileged matters leading to significant evidence", refs := [⟨UsLaw.Cfr.T47.«s65.105», "b", some 1⟩], quote := "The permissible scope of examination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.105», "c", some 2⟩, rules := [{ kind := .duty, who := "participants", what := "file discovery requests within 14 calendar days", when := "within 14 calendar days after filing", refs := [⟨UsLaw.Cfr.T47.«s65.105», "b", some 1⟩], quote := "shall be filed within 14 calendar" },
        { kind := .duty, who := "participants", what := "comply with unopposed discovery requests within 14 calendar days", exc := ["opposed"], when := "within 14 calendar days of request", refs := [⟨UsLaw.Cfr.T47.«s65.105», "c", some 2⟩], quote := "shall be complied with within 14" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.105», "d", some 3⟩, rules := [{ kind := .duty, who := "participants", what := "file oppositions within 7 calendar days after requests", when := "within 7 calendar days after requests", refs := [⟨UsLaw.Cfr.T47.«s65.105», "b", some 1⟩], quote := "Oppositions to discovery requests made pursuant" },
        { kind := .duty, who := "Chief, Wireline Competition Bureau", what := "rule upon any opposition to discovery requests", refs := [⟨UsLaw.Cfr.T47.«s65.105», "d", some 3⟩], quote := "Chief, Wireline Competition Bureau, shall rule" },
        { kind := .duty, who := "participants", what := "provide response to opposed request within 14 days", exc := ["stayed by Commission or Court"], when := "within 14 calendar days after ruling", refs := [⟨UsLaw.Cfr.T47.«s65.105», "d", some 3⟩], quote := "any required response to a discovery" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.105», "e", some 4⟩, rules := [{ kind := .duty, who := "participants", what := "file original and 4 copies with Secretary", amt := "1 original, 4 copies", refs := [⟨UsLaw.Cfr.T47.«s65.105», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s65.105», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s65.105», "d", some 3⟩], quote := "An original and 4 copies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.105», "f", some 5⟩, rules := [{ kind := .duty, who := "participants", what := "serve requests, oppositions, responses on designated participants", refs := [⟨UsLaw.Cfr.T47.«s65.100», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s65.105», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s65.105», "d", some 3⟩], quote := "Service of requests, oppositions, and responses" },
        { kind := .duty, who := "participants", what := "serve requests by hand on filing dates", when := "on the filing dates thereof", refs := [⟨UsLaw.Cfr.T47.«s65.100», "b", some 1⟩], quote := "Service of requests upon participants who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s65_300 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.300», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine composite cost and financial structure for large LECs", exc := ["record shows use would be unreasonable"], refs := [⟨UsLaw.Cfr.T47.«s32.9000», "", none⟩, ⟨UsLaw.Cfr.T47.«s43.21», "", none⟩, ⟨UsLaw.Cfr.T47.«s65.301», "", none⟩, ⟨UsLaw.Cfr.T47.«s65.302», "", none⟩, ⟨UsLaw.Cfr.T47.«s65.303», "", none⟩], quote := "The calculations shall determine, where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "cost of capital calculations", what := "non-investor supplied and specified subtracted financing sources are excluded", refs := [⟨UsLaw.Cfr.T47.«s65.450», "", none⟩, ⟨UsLaw.Usc.T47.«s203», "", none⟩], quote := "Excluded from cost of capital calculations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s65_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.301», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine cost of equity considering record evidence", refs := [⟨UsLaw.Cfr.T47.«s65.301», "", none⟩], quote := "The cost of equity shall be" }] }],
    worded := [none] }

noncomputable def c_s65_302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.302», "", none⟩, rules := [{ kind := .effect, who := "cost of debt", what := "equals Total Annual Interest Expense divided by Average Outstanding Debt", refs := [⟨UsLaw.Cfr.T47.«s32.9000», "", none⟩], quote := "The formula for determining the cost" }] }],
    worded := [none] }

noncomputable def c_s65_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.303», "", none⟩, rules := [{ kind := .effect, who := "cost of preferred stock", what := "equals Total Annual Preferred Dividends divided by Proceeds from Issuance", refs := [⟨UsLaw.Cfr.T47.«s32.9000», "", none⟩], quote := "The formula for determining the cost" }] }],
    worded := [none] }

noncomputable def c_s65_304 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.304», "", none⟩, rules := [{ kind := .effect, who := "proportion in capital structure", what := "equals Book Value of component divided by Book Value of all components", refs := [⟨UsLaw.Cfr.T47.«s32.9000», "", none⟩], quote := "The proportion of each cost of" }] }],
    worded := [none] }

noncomputable def c_s65_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.305», "a", some 0⟩, rules := [{ kind := .effect, who := "composite weighted average cost of capital", what := "sum of component costs weighted by capital structure proportion", refs := [⟨UsLaw.Cfr.T47.«s65.305», "a", some 0⟩], quote := "The composite weighted average cost of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.305», "b", some 1⟩, rules := [{ kind := .effect, who := "composite weighted average cost of debt and preferred stock", what := "composite weight multiplied by component composite cost", exc := ["Commission determines to contrary in prescription"], refs := [⟨UsLaw.Cfr.T47.«s65.301», "", none⟩, ⟨UsLaw.Cfr.T47.«s65.302», "", none⟩, ⟨UsLaw.Cfr.T47.«s65.304», "", none⟩], quote := "composite weighted average cost of debt" },
        { kind := .procedure, who := "Commission", what := "determine composite weighted average cost of equity in prescription", refs := [⟨UsLaw.Cfr.T47.«s65.305», "b", some 1⟩], quote := "The composite weighted average cost of equity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s65_306 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.306», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "round cost determinations and weights to two decimal places", refs := [⟨UsLaw.Cfr.T47.«s65.306», "", none⟩], quote := "determinations of the cost of equity" }] }],
    worded := [none] }

noncomputable def c_s65_450 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.450», "a", some 0⟩, rules := [{ kind := .effect, who := "net income", what := "regulated revenues less recognized necessary expenses", refs := [⟨UsLaw.Cfr.T47.«s65.450», "a", some 0⟩], quote := "Net income shall consist of all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.450», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.450», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carriers", what := "record gains on leaseback in 4300 and credit 6563", refs := [⟨UsLaw.Cfr.T47.«s65.450», "b/1", some 2⟩], quote := "Gains related to property sold to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.450», "b/2", some 3⟩, rules := [{ kind := .effect, who := "net income", what := "include gains or losses from land disposition adjusted for regulated use", refs := [⟨UsLaw.Cfr.T47.«s65.450», "b/2", some 3⟩], quote := "Gains or losses related to the disposition of land" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.450», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carriers", what := "credit joint property proceeds to reserves and attribute proportionately", refs := [⟨UsLaw.Cfr.T47.«s65.450», "b/3", some 4⟩], quote := "Proceeds related to the disposition of property" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.450», "c", some 5⟩, rules := [{ kind := .prohibition, who := "carriers", what := "consider gains or losses from property never in rate base", refs := [⟨UsLaw.Cfr.T47.«s65.450», "c", some 5⟩], quote := "shall not be considered for ratemaking" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.450», "d", some 6⟩, rules := [{ kind := .prohibition, who := "carriers", what := "include nonoperating, interest, or extraordinary accounts in net income", exc := ["AFUDC, charitable, deposit interest, or Commission specifies"], refs := [⟨UsLaw.Cfr.T47.«s65.450», "d", some 6⟩], quote := "amounts recorded as nonoperating income and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s65_600 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.600», "a", some 0⟩, rules := [{ kind := .effect, who := "Subpart E", what := "applies to interstate carriers designated by Commission order", quote := "Subpart E shall apply to those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.600», "b", some 1⟩, rules := [{ kind := .duty, who := "local exchange carrier", what := "file annual rate of return monitoring report within 3 months", when := "within 3 months after calendar year", refs := [⟨UsLaw.Cfr.T47.«s1.795», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "shall file with the Commission within" },
        { kind := .duty, who := "respondent", what := "retain copy of report in principal office", refs := [⟨UsLaw.Cfr.T47.«s65.600», "b", some 1⟩], quote := "A copy of each report shall" },
        { kind := .duty, who := "local exchange carrier", what := "make final adjustments to report by September 30 following", when := "by September 30 of year following", refs := [⟨UsLaw.Cfr.T47.«s65.600», "b", some 1⟩], quote := "Final adjustments to the enforcement period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.600», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s65_700 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.700», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum allowable rate of return", what := "prescribed rate of return plus 0.4 percent", refs := [⟨UsLaw.Cfr.T47.«s65.700», "a", some 0⟩], quote := "determined by adding a fixed increment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.700», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum allowable rate of return", what := "prescribed rate of return plus 0.25 percent", refs := [⟨UsLaw.Cfr.T47.«s65.700», "b", some 1⟩], quote := "determined by adding a fixed increment of one-quarter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.700», "c", some 2⟩, rules := [{ kind := .effect, who := "maximum allowable rate of return", what := "prescribed rate of return plus 1.5 percent", refs := [⟨UsLaw.Cfr.T47.«s61.50», "", none⟩], quote := "adding a fixed increment of one and one-half" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s65_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.701», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "measure interstate earnings over two-year period", when := "January 1 odd years to December 31 even years", refs := [⟨UsLaw.Cfr.T47.«s65.701», "", none⟩], quote := "interstate earnings shall be measured over" }] }],
    worded := [none] }

noncomputable def c_s65_702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.702», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "measure earnings separately for each specified access service category", refs := [⟨UsLaw.Cfr.T47.«s65.700», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s69.104», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.113», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.121», "", none⟩], quote := "earnings shall be measured separately for" },
        { kind := .prohibition, who := "Commission", what := "include Billing and Collection access element in access service categories", refs := [⟨UsLaw.Cfr.T47.«s65.702», "a", some 0⟩], quote := "Billing and Collection access element shall" },
        { kind := .procedure, who := "Commission", what := "separately review exchange carrier overall interstate earnings", refs := [⟨UsLaw.Cfr.T47.«s65.700», "b", some 1⟩], quote := "Commission will also separately review exchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.702», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "measure earnings separately for each study area or aggregated area", refs := [⟨UsLaw.Cfr.T47.«s65.702», "b", some 1⟩], quote := "earnings shall be measured for purposes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s65_800 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.800», "", none⟩, rules := [{ kind := .effect, who := "rate base", what := "interstate portion of § 65.820 accounts minus § 65.830 deductions", refs := [⟨UsLaw.Cfr.T47.«s65.820», "", none⟩, ⟨UsLaw.Cfr.T47.«s65.830», "", none⟩], quote := "The rate base shall consist of" }] }],
    worded := [none] }

noncomputable def c_s65_810 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.810», "", none⟩, rules := [{ kind := .definition, who := "account xxxx", what := "account kept under Uniform System of Accounts in part 32", quote := "" }] }],
    worded := [none] }

noncomputable def c_s65_820 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "a", some 0⟩, rules := [{ kind := .effect, who := "rate base", what := "includes telecommunications plant assets net of depreciation and amortization", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "c/2/x", some 25⟩], quote := "interstate portion of all assets summarized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "b", some 1⟩, rules := [{ kind := .effect, who := "rate base", what := "includes interstate portion of Material and Supplies account 1220.1", refs := [⟨UsLaw.Cfr.T47.«s65.820», "b", some 1⟩], quote := "interstate portion of assets summarized in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "c", some 2⟩, rules := [{ kind := .effect, who := "rate base", what := "includes approved noncurrent assets and RTB Class B stock", exc := ["investments, sinking funds, or unamortized debt expense"], refs := [⟨UsLaw.Cfr.T47.«s65.820», "c", some 2⟩], quote := "Noncurrent assets. The interstate portion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "d", some 3⟩, rules := [{ kind := .permission, who := "carriers", what := "calculate cash working capital via lead-lag, formula, or standard allowance", refs := [⟨UsLaw.Cfr.T47.«s65.820», "e", some 4⟩], quote := "Carriers may calculate a cash working" },
        { kind := .power, who := "Chief, Wireline Competition Bureau", what := "establish annual standard allowance for cash working capital", refs := [⟨UsLaw.Cfr.T47.«s65.820», "d", some 3⟩], quote := "standard allowance which will be established" },
        { kind := .prohibition, who := "carrier", what := "change optional cash working capital method without Commission approval", refs := [⟨UsLaw.Cfr.T47.«s65.820», "d", some 3⟩], quote := "shall not change to an optional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e", some 4⟩, rules := [{ kind := .permission, who := "carriers", what := "calculate cash working capital allowance using specified five-step formula", refs := [⟨UsLaw.Cfr.T47.«s65.820», "e/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s65.820», "e/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s65.820», "e/3", some 13⟩, ⟨UsLaw.Cfr.T47.«s65.820», "e/4", some 14⟩, ⟨UsLaw.Cfr.T47.«s65.820», "e/5", some 15⟩], quote := "calculate the cash working capital allowance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/1/iii", some 8⟩, rules := [{ kind := .effect, who := "weighted average revenue lag days", what := "sum of arrears lag days product and advance lag days product", refs := [⟨UsLaw.Cfr.T47.«s65.820», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s65.820», "e/1/ii", some 7⟩], quote := "Add the results of paragraphs (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/2/iii", some 12⟩, rules := [{ kind := .effect, who := "weighted average expense lag days", what := "sum of arrears lag product and advance lag product", refs := [⟨UsLaw.Cfr.T47.«s65.820», "e/2/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s65.820», "e/2/ii", some 11⟩], quote := "Add the results of paragraphs (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/3", some 13⟩, rules := [{ kind := .effect, who := "weighted net lag days", what := "weighted average revenue lag days minus weighted average expense lag days", refs := [⟨UsLaw.Cfr.T47.«s65.820», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T47.«s65.820», "e/2/iii", some 12⟩], quote := "deducting the weighted average expense lag" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/4", some 14⟩, rules := [{ kind := .effect, who := "percentage of a year", what := "weighted net lag days divided by 365 days", refs := [⟨UsLaw.Cfr.T47.«s65.820», "e/3", some 13⟩], quote := "dividing the days computed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.820», "e/5", some 15⟩, rules := [{ kind := .effect, who := "cash working capital allowance", what := "cash operating expenses plus interest multiplied by percentage of year", refs := [⟨UsLaw.Cfr.T47.«s65.820», "e/4", some 14⟩], quote := "multiplying the interstate cash operating expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s65_830 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s65.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s65.830», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.830», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interstate rate base", what := "deduct interstate portion of deferred taxes", refs := [⟨UsLaw.Cfr.T47.«s65.830», "a/1", some 1⟩], quote := "interstate portion of deferred taxes (Accounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.830», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interstate rate base", what := "deduct interstate portion of customer deposits", refs := [⟨UsLaw.Cfr.T47.«s65.830», "a/2", some 2⟩], quote := "interstate portion of customer deposits (Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.830», "a/3", some 3⟩, rules := [{ kind := .effect, who := "interstate rate base", what := "deduct interstate portion of specified derived other long-term liabilities", refs := [⟨UsLaw.Cfr.T47.«s65.450», "a", some 0⟩], quote := "liabilities in (Account 4300 Other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.830», "a/4", some 4⟩, rules := [{ kind := .effect, who := "interstate rate base", what := "deduct interstate portion of other deferred credits from regulated services", refs := [⟨UsLaw.Cfr.T47.«s65.830», "a/4", some 4⟩], quote := "other deferred credits in (Account 4300" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.830», "b", some 5⟩, rules := [{ kind := .procedure, who := "carriers", what := "determine deducted deferred taxes, deposits, and credits under part 36", quote := "determined as prescribed by 47 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s65.830», "c", some 6⟩, rules := [{ kind := .effect, who := "other long-term liabilities", what := "interstate portion proportional to expenses that gave rise to liability", refs := [⟨UsLaw.Cfr.T47.«s65.830», "c", some 6⟩], quote := "bear the same proportionate relationships as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s67_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s67.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s67.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized end user device", what := "handset or device authorized by provider able to handle text", refs := [⟨UsLaw.Cfr.T47.«s67.1», "a", some 0⟩], quote := "Authorized end user device means a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.1», "b", some 1⟩, rules := [{ kind := .definition, who := "CMRS provider", what := "CMRS provider as defined in § 20.18(c)", quote := "CMRS provider means a CMRS provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Covered service", what := "service supporting RTT under parts 6, 7, 14, 20, or 64", quote := "Covered service means a service that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.1», "d", some 3⟩, rules := [{ kind := .definition, who := "RFC 4103", what := "IETF's Request for Comments 4103 incorporated by reference", refs := [⟨UsLaw.Cfr.T47.«s67.3», "", none⟩], quote := "RFC 4103 means IETF's Request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.1», "e", some 4⟩, rules := [{ kind := .definition, who := "RFC 4103-conforming service or user device", what := "service or device enabling RTT communications conforming with RFC 4103", refs := [⟨UsLaw.Cfr.T47.«s67.1», "d", some 3⟩], quote := "RFC 4103-conforming service or user device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.1», "f", some 5⟩, rules := [{ kind := .definition, who := "RFC 4103-TTY gateway", what := "gateway reliably and accurately transcoding between RFC 4103 and TTY networks", refs := [⟨UsLaw.Cfr.T47.«s67.1», "f", some 5⟩], quote := "RFC 4103-TTY gateway means a gateway" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Real-time text (RTT) or RTT communications", what := "text communications transmitted over IP networks immediately as created", refs := [⟨UsLaw.Cfr.T47.«s67.1», "g", some 6⟩], quote := "Real-time text (RTT) or RTT" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Support RTT or support RTT communications", what := "enable users to initiate, send, transmit, receive, display RTT", quote := "Support RTT or support RTT communications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s67_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s67.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "a", some 0⟩, rules := [{ kind := .duty, who := "covered services and authorized end user devices", what := "interoperate with other services and devices supporting RTT", quote := "Covered services and authorized end user" },
        { kind := .effect, who := "covered services and authorized end user devices", what := "deemed compliant if RFC 4103-conforming or transcoded reliably", refs := [⟨UsLaw.Cfr.T47.«s67.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s67.2», "a/2", some 2⟩], quote := "deemed to comply with this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "b", some 5⟩, rules := [{ kind := .duty, who := "covered services and authorized end user devices", what := "interoperate with TTYs connected to other networks", refs := [⟨UsLaw.Cfr.T47.«s67.2», "b", some 5⟩], quote := "shall be interoperable with TTYs" },
        { kind := .effect, who := "covered services and authorized end user devices", what := "deemed compliant if using RFC 4103-TTY gateway or agreed transcoding", refs := [⟨UsLaw.Cfr.T47.«s67.2», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s67.2», "b/2", some 7⟩], quote := "deemed to comply with this paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "c/1", some 9⟩, rules := [{ kind := .duty, who := "covered services and authorized end user devices", what := "enable RTT calls with voice call telephone numbers", refs := [⟨UsLaw.Cfr.T47.«s67.2», "c/1", some 9⟩], quote := "Initiate and receive RTT calls to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "c/2", some 10⟩, rules := [{ kind := .duty, who := "covered services and authorized end user devices", what := "enable RTT communications to and from 911 PSAPs", refs := [⟨UsLaw.Cfr.T47.«s67.2», "c/2", some 10⟩], quote := "transmit and receive RTT communications to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.2», "c/3", some 11⟩, rules := [{ kind := .duty, who := "covered services and authorized end user devices", what := "enable simultaneous bidirectional text and voice on single device", refs := [⟨UsLaw.Cfr.T47.«s67.2», "c/3", some 11⟩], quote := "send and receive text and voice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s67_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s67.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s67.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCC", what := "make approved IBR material available for inspection", refs := [⟨UsLaw.Cfr.T47.«s67.3», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "All approved incorporation by reference (IBR)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "RFC 4103", what := "incorporated by reference for § 67.1", refs := [⟨UsLaw.Cfr.T47.«s67.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s67.3», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s68_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.1», "", none⟩, rules := [{ kind := .purpose, who := "the Commission", what := "provide uniform standards protecting telephone network and hearing aid compatibility", quote := "The purpose of the rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s68_100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.100», "", none⟩, rules := [{ kind := .permission, who := "person connecting terminal equipment", what := "directly connect terminal equipment to the public switched telephone network", quote := "terminal equipment may be directly connected" }] }],
    worded := [none] }

noncomputable def c_s68_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.102», "", none⟩, rules := [{ kind := .duty, who := "person connecting terminal equipment", what := "approve equipment or connect through approved protective circuitry under subpart C", quote := "Terminal equipment must be approved in" }] }],
    worded := [none] }

noncomputable def c_s68_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.105», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "install demarcation point facilities consisting of wire or jack conforming to ACTA", quote := "Carrier-installed facilities at, or constituting," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.105», "b", some 1⟩, rules := [{ kind := .definition, who := "minimum point of entry", what := "closest practicable point to property line crossing or multiunit building entry", quote := "minimum point of entry” (MPOE) as" },
        { kind := .power, who := "provider of wireline telecommunications services", what := "determine applicable MPOE through standard operating practices and classify multiunit premises", quote := "standard operating practices of the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.105», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation point", what := "shall be within 30 cm of protector or entrance for single-unit", amt := "30 cm (12 in)", quote := "demarcation point shall be a point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.105», "d/1", some 4⟩, rules := [{ kind := .effect, who := "demarcation point", what := "determined by local carrier standard operating practices in multiunit premises", when := "existing as of August 13, 1990", amt := "twelve inches", quote := "demarcation point shall be determined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.105», "d/2", some 5⟩, rules := [{ kind := .permission, who := "provider of wireline telecommunications", what := "place demarcation point at MPOE in multiunit premises with new wiring", quote := "provider of wireline telecommunications may place" },
        { kind := .power, who := "multiunit premises owner", what := "determine demarcation point location if provider does not place at MPOE", amt := "30 cm (12 in)", quote := "multiunit premises owner shall determine" },
        { kind := .duty, who := "provider of wireline telecommunications services", what := "inform premises owner of options and rights and not obstruct competition", quote := "provider of wireline telecommunications services shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.105», "d/3", some 6⟩, rules := [{ kind := .duty, who := "provider of wireline telecommunications services", what := "comply with premises owner request to relocate demarcation point to MPOE", quote := "must comply with a request from" },
        { kind := .duty, who := "provider of wireline telecommunications services", what := "negotiate terms in good faith and complete within 45 days", amt := "45 days", quote := "must negotiate terms in good faith" },
        { kind := .right, who := "premises owners", what := "file complaints with Commission for allegations of bad faith bargaining", refs := [⟨UsLaw.Usc.T47.«s208», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.720», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.740», "", none⟩], quote := "Premises owners may file complaints with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.105», "d/4", some 7⟩, rules := [{ kind := .duty, who := "provider of wireline telecommunications services", what := "make available demarcation point location information freely within ten business days", amt := "10 business days", refs := [⟨UsLaw.Cfr.T47.«s68.110», "b", some 1⟩], quote := "shall make available information on the" },
        { kind := .right, who := "premises owner", what := "presume demarcation point is at MPOE if provider fails timely response", amt := "10 business days", quote := "premises owner may presume the demarcation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.105», "d/5", some 8⟩, rules := [{ kind := .permission, who := "premises owner", what := "adopt policy restricting customer's access to wiring serving only that customer", quote := "premises owner may adopt a policy" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s68_106 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.106», "a", some 0⟩, rules := [{ kind := .duty, who := "customer connecting terminal equipment or protective circuitry", what := "inform wireline provider of lines connected and ACTA information upon request", refs := [⟨UsLaw.Cfr.T47.«s68.354», "", none⟩], quote := "shall, upon request of the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "customer connecting assembled system", what := "provide information required for compatible operation upon provider request", quote := "Information required for compatible operation of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "customer connecting assembled system", what := "provide identifying information placed on terminal equipment pursuant to § 68.354", refs := [⟨UsLaw.Cfr.T47.«s68.354», "", none⟩], quote := "identifying information required to be placed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "customer connecting assembled system", what := "provide ACTA required equipment information upon provider request", quote := "Any other information regarding equipment dedicated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.106», "b/4", some 5⟩, rules := [{ kind := .duty, who := "customer connecting assembled system", what := "provide list of ACTA identifying numbers required under § 68.354", refs := [⟨UsLaw.Cfr.T47.«s68.354», "", none⟩], quote := "list of identifying numbers required to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.106», "c", some 6⟩, rules := [{ kind := .duty, who := "customer connecting other than fully protected wiring", what := "give notice to wireline provider in accordance with § 68.215(e)", refs := [⟨UsLaw.Cfr.T47.«s68.215», "e", some 17⟩], quote := "shall, in addition to the foregoing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s68_108 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.108», "", none⟩, rules := [{ kind := .duty, who := "provider of wireline telecommunications", what := "notify customer that temporary discontinuance of service may be required", cond := ["harm is caused or reasonably determined imminent"], exc := ["prior notice is not practicable"], quote := "shall, where practicable, notify the customer" },
        { kind := .permission, who := "provider of wireline telecommunications", what := "temporarily discontinue service forthwith if prior notice is not practicable and reasonable", cond := ["prior notice not practicable", "reasonable under circumstances"], quote := "provider of wireline telecommunications may temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.108», "a", some 0⟩, rules := [{ kind := .duty, who := "provider of wireline telecommunications", what := "promptly notify customer of temporary discontinuance", quote := "Promptly notify the customer of such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.108», "b", some 1⟩, rules := [{ kind := .duty, who := "provider of wireline telecommunications", what := "afford customer opportunity to correct situation causing temporary discontinuance", quote := "Afford the customer the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.108», "c", some 2⟩, rules := [{ kind := .duty, who := "provider of wireline telecommunications", what := "inform customer of right to bring complaint to Commission under subpart E", quote := "Inform the customer of his right" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s68_110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.110», "a", some 0⟩, rules := [{ kind := .duty, who := "provider of wireline telecommunications", what := "provide interface parameters technical information upon request", quote := "shall be provided by the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.110», "b", some 1⟩, rules := [{ kind := .duty, who := "provider of wireline telecommunications", what := "provide customer-side technical information or make documents available upon request", quote := "shall be provided by the provider" },
        { kind := .permission, who := "provider of wireline telecommunications", what := "charge reasonable fee not exceeding costs and require return deposit", quote := "provider of wireline telecommunications may charge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s68_160 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.160», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "recognize designated Telecommunication Certification Bodies", refs := [⟨UsLaw.Cfr.T47.«s68.160», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s68.160», "c", some 2⟩], quote := "Commission may recognize designated Telecommunication Certification" },
        { kind := .procedure, who := "TCB", what := "process application and issue written grant of authorization", quote := "TCB shall process the application to" },
        { kind := .duty, who := "TCB", what := "identify approving TCB and Commission on grant", quote := "grant shall identify the approving TCB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.160», "b", some 1⟩, rules := [{ kind := .duty, who := "TCBs", what := "be accredited and designated by NIST", scope := "In the United States", refs := [⟨UsLaw.Cfr.T47.«s68.162», "", none⟩], quote := "TCBs shall be accredited and designated" },
        { kind := .power, who := "NIST", what := "allow other qualified accrediting bodies to accredit TCBs", quote := "NIST may, in accordance with its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.160», "c", some 2⟩, rules := [{ kind := .permission, who := "bodies outside the United States", what := "authorize equipment in lieu of the Commission", cond := ["economy permits US bodies to authorize equipment"], quote := "bodies outside the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.160», "c/1", some 3⟩, rules := [{ kind := .duty, who := "designating authority", what := "ensure accrediting organization meets ISO/IEC 17011:2004", quote := "accrediting the prospective telecommunication certification body" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.160», "c/2", some 4⟩, rules := [{ kind := .duty, who := "assessing organization", what := "appoint team of qualified experts to perform assessment", quote := "organization assessing the telecommunication certification body" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.160», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "incorporate by reference listed material under 5 USC 552", refs := [⟨UsLaw.Cfr.T47.«s68.160», "d/2", some 7⟩], quote := "listed in this paragraph (d) is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.160», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.160», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.160», "d/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s68_162 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "a", some 0⟩, rules := [{ kind := .duty, who := "TCBs", what := "comply with requirements in this section", quote := "shall comply with the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TCBs", what := "base certification system on type testing", quote := "certification system shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TCBs", what := "base certification normally on testing one representative sample", quote := "Certification shall normally be based on" },
        { kind := .permission, who := "TCBs", what := "request additional samples if clearly warranted", quote := "Additional samples may be requested if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "c/1", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "meet specifications in ISO/IEC 17065 through accreditation", quote := "meet all the appropriate specifications in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "c/2", some 6⟩, rules := [{ kind := .duty, who := "TCB", what := "demonstrate expert knowledge of applicable product regulations", quote := "TCB shall demonstrate expert knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "c/3", some 7⟩, rules := [{ kind := .duty, who := "TCB", what := "have testing capability and ISO/IEC 17025 accreditation", quote := "TCB shall have the technical expertise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "c/4", some 8⟩, rules := [{ kind := .duty, who := "TCB", what := "demonstrate ability to recognize need for interpretations", quote := "TCB shall demonstrate an ability to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "c/5", some 9⟩, rules := [{ kind := .duty, who := "TCB", what := "participate in consultative activities identified by Commission", quote := "TCB shall participate in any consultative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "provide public notice of qualification criteria elements", quote := "Commission will provide public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "d/1", some 12⟩, rules := [{ kind := .permission, who := "TCB", what := "use external resources meeting ISO/IEC 17025 and 17065", quote := "evaluation of a product, or a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "recognized TCB", what := "outsource review and certification decision activities", quote := "recognized TCB shall not outsource review" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "d/3", some 14⟩, rules := [{ kind := .duty, who := "TCB", what := "maintain oversight and periodic audits of external resources", cond := ["external resources are used for evaluation"], quote := "TCB shall be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "recognize qualified organization accredited and designated by NIST", refs := [⟨UsLaw.Cfr.T47.«s68.160», "b", some 1⟩], quote := "Commission will recognize as a TCB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "recognize qualified non-US organization designated under MRA", refs := [⟨UsLaw.Cfr.T47.«s68.160», "c", some 2⟩], quote := "Commission will recognize as a TCB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "e/2", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "withdraw recognition or limit scope under specified conditions", quote := "Commission will withdraw the recognition of" },
        { kind := .duty, who := "Commission", what := "give at least 60 days notice of withdrawal", amt := "60 days", quote := "provide a TCB with at least" },
        { kind := .duty, who := "Commission", what := "consult USTR regarding disputes arising under an MRA", cond := ["designated pursuant to an MRA"], quote := "Commission shall consult with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "e/3", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "request investigation or initiate action to limit recognition", quote := "Commission may request that a TCB's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "e/4", some 21⟩, rules := [{ kind := .effect, who := "certifications issued by TCB", what := "remain valid upon withdrawal unless specifically revoked", cond := ["Commission withdraws recognition"], quote := "all certifications issued by that TCB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "e/5", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "publish list of recognized TCBs", quote := "list of recognized TCBs will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "f/1", some 24⟩, rules := [{ kind := .duty, who := "TCBs", what := "certify equipment per Commission rules and policies", quote := "TCBs shall certify equipment in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "f/2", some 25⟩, rules := [{ kind := .duty, who := "TCB", what := "accept test data from any source per standard", quote := "TCB shall accept test data from" },
        { kind := .prohibition, who := "TCB", what := "unnecessarily repeat tests", quote := "shall not unnecessarily repeat tests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "f/3", some 26⟩, rules := [{ kind := .permission, who := "TCBs", what := "establish and assess fees for processing applications", quote := "TCBs may establish and assess fees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "f/4", some 27⟩, rules := [{ kind := .permission, who := "TCB", what := "rescind grant within 30 days for administrative errors", amt := "30 days", quote := "TCB may rescind a grant of" },
        { kind := .duty, who := "TCB", what := "notify applicant and Commission when grant is rescinded", quote := "TCB shall notify both the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "f/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "f/5/i", some 29⟩, rules := [{ kind := .prohibition, who := "TCB", what := "grant waiver or certify where rules are unclear", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "f/5/ii", some 30⟩, rules := [{ kind := .prohibition, who := "TCB", what := "take enforcement actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "f/6", some 31⟩, rules := [{ kind := .effect, who := "TCB actions", what := "subject to Commission review", quote := "All TCB actions are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "g/1", some 33⟩, rules := [{ kind := .duty, who := "TCB", what := "supply approved application form and grant to ACTA", quote := "Telecommunications Certification Body shall supply a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "g/2", some 34⟩, rules := [{ kind := .duty, who := "TCB", what := "conduct appropriate surveillance activities based on type testing", quote := "TCB is required to conduct appropriate" },
        { kind := .power, who := "Commission", what := "request list of certified products or evaluation reports", quote := "Commission may at any time request" },
        { kind := .power, who := "Commission", what := "request TCB perform post-market surveillance of product", quote := "Commission may also request that a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "g/3", some 35⟩, rules := [{ kind := .power, who := "Commission", what := "request grantee submit sample to original certifying TCB", quote := "Commission may request that a grantee" },
        { kind := .effect, who := "samples requested by Commission", what := "count toward minimum samples TCB must test", quote := "Any equipment samples requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "g/4", some 36⟩, rules := [{ kind := .permission, who := "TCBs", what := "request samples directly from grantee of certification", quote := "TCBs may request samples of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "g/5", some 37⟩, rules := [{ kind := .duty, who := "certification body", what := "immediately notify grantee and Commission of non-compliance", cond := ["product fails applicable technical regulations"], quote := "certification body shall immediately notify the" },
        { kind := .duty, who := "TCB", what := "submit follow-up report within 30 days of notification", amt := "30 days", quote := "TCB shall provide a follow-up report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "g/6", some 38⟩, rules := [{ kind := .duty, who := "TCB", what := "provide copy of application file within 30 days", amt := "30 calendar days", quote := "TCB shall provide a copy of" },
        { kind := .duty, who := "TCB", what := "provide statement if application file cannot be provided", when := "after 30 calendar days", quote := "statement shall be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "h", some 39⟩, rules := [{ kind := .effect, who := "Commission", what := "final arbiter for disputes on TCB designation", quote := "Commission will be the final arbiter" },
        { kind := .right, who := "manufacturers and recognized TCBs", what := "comment for at least 60 days before decision", amt := "60 days", quote := "Manufacturers and recognized TCBs will be" },
        { kind := .power, who := "Commission", what := "limit or withdraw recognition and revoke product certification", cond := ["under bilateral or multilateral MRA"], quote := "Commission may limit or withdraw its" },
        { kind := .duty, who := "Commission", what := "consult USTR regarding disputes under an MRA", quote := "Commission shall consult with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "i", some 40⟩, rules := [{ kind := .effect, who := "Commission", what := "incorporate by reference listed material under 5 USC 552", refs := [⟨UsLaw.Cfr.T47.«s68.162», "i/1", some 41⟩], quote := "listed in this paragraph (i) is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "i/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "i/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.162», "i/1/ii", some 43⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s68_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s68.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s68.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to direct connection of terminal equipment to PSTN", exc := ["/us/cfr/t47/s68.2/b", "/us/cfr/t47/s68.2/c", "party line services"], refs := [⟨UsLaw.Cfr.T47.«s68.4», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.5», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.6», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.160», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.162», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.316», "", none⟩, ⟨UsLaw.Cfr.T47.«s68.317», "", none⟩], quote := "rules and regulations of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.2», "b", some 1⟩, rules := [{ kind := .permission, who := "governmental department, agency, or administration", what := "connect equipment or security devices without compliance with part 68", cond := ["certified in writing", "compliance adversely affects defense", "b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T47.«s68.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s68.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s68.2», "b/3", some 4⟩], quote := "such equipment or security devices may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "written certification", what := "state connection is required in national defense and security interest", quote := "connection is required in the interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "written certification", what := "state equipment complies with criteria or will not cause harm", quote := "equipment or device to be connected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "written certification", what := "state installation is performed by qualified employees under licensed PE", quote := "installation is performed by well-trained, qualified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s68.2», "c", some 5⟩, rules := [{ kind := .duty, who := "governmental departments, agencies, or administrations", what := "file exemption request with the Secretary of the Commission", quote := "shall file a request with the" },
        { kind := .duty, who := "the Commission", what := "publish list of requesting departments and agency actions in Federal Register", quote := "shall be published in the Federal" },
        { kind := .power, who := "the Commission", what := "take action on requests 30 days after Federal Register publication", quote := "Commission may take action with respect" },
        { kind := .power, who := "the Commission", what := "grant special temporary authority not exceeding 90 days", amt := "90 days", quote := "Commission may grant, on less than" },
        { kind := .duty, who := "governmental departments, agencies, or administrations", what := "state circumstances justifying authority on less notice or without notice", quote := "Requests for such authority shall state" },
        { kind := .duty, who := "the Commission", what := "endeavor to publish disposition promptly in Federal Register", quote := "Commission shall endeavor to publish its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s64_901, c_s64_902, c_s64_903, c_s64_904, c_s64_905, c_s65_1, c_s65_100, c_s65_101, c_s65_102, c_s65_103, c_s65_104, c_s65_105, c_s65_300, c_s65_301, c_s65_302, c_s65_303, c_s65_304, c_s65_305, c_s65_306, c_s65_450, c_s65_600, c_s65_700, c_s65_701, c_s65_702, c_s65_800, c_s65_810, c_s65_820, c_s65_830, c_s67_1, c_s67_2, c_s67_3, c_s68_1, c_s68_100, c_s68_102, c_s68_105, c_s68_106, c_s68_108, c_s68_110, c_s68_160, c_s68_162, c_s68_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s64_901, c_s64_902, c_s64_903, c_s64_904, c_s64_905, c_s65_1, c_s65_100, c_s65_101, c_s65_102, c_s65_103, c_s65_104, c_s65_105, c_s65_300, c_s65_301, c_s65_302, c_s65_303, c_s65_304, c_s65_305, c_s65_306, c_s65_450, c_s65_600, c_s65_700, c_s65_701, c_s65_702, c_s65_800, c_s65_810, c_s65_820, c_s65_830, c_s67_1, c_s67_2, c_s67_3, c_s68_1, c_s68_100, c_s68_102, c_s68_105, c_s68_106, c_s68_108, c_s68_110, c_s68_160, c_s68_162, c_s68_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N39
