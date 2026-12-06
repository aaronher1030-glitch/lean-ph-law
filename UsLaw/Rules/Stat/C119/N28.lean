import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T8.S1
import UsLaw.Stat.C108.S0
import UsLaw.Stat.C109.S3
import UsLaw.Stat.C117.S6
import UsLaw.Stat.C119.S1
import UsLaw.Stat.C119.S3
import UsLaw.Stat.C119.S9
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C119.N28
open UsLaw

noncomputable def c_75_dB_s111 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s111», "", none⟩, rules := [{ kind := .prohibition, who := "funds in this Act", what := "not be used to enforce cited definitions in 20 CFR", refs := [⟨UsLaw.Cfr.T20.«s655.5», "", none⟩, ⟨UsLaw.Cfr.T20.«s655.20», "", none⟩], quote := "None of the funds in this" },
        { kind := .definition, who := "temporary need", what := "definition provided in 8 CFR 214.2(h)(6)(ii)(B)", refs := [⟨UsLaw.Cfr.T8.«s214.2», "h/6/ii/B", some 721⟩], quote := "definition of temporary need shall be" }] }],
    worded := [none] }

noncomputable def c_75_dB_s112 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s112», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "furnish up to $450,000 of excess personal property to apprenticeships", amt := "<= $450,000", quote := "furnish through grants, cooperative agreements, contracts" }] }],
    worded := [none] }

noncomputable def c_75_dB_s114 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s114», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "dispose of or divest real property of specified Job Corps Centers", quote := "Secretary is authorized to dispose of" },
        { kind := .exemption, who := "disposition or construction", what := "exempt from Federal property disposition and procurement laws", quote := "will not be subject to any" },
        { kind := .effect, who := "net proceeds", what := "transferred to Secretary and available until expended for Job Corps", quote := "net proceeds of such a sale" }] }],
    worded := [none] }

noncomputable def c_75_dB_s115 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s115», "1", some 0⟩, rules := [{ kind := .prohibition, who := "/us/org/usg", what := "use funds to alter or terminate the specified Interagency Agreement", scope := "funds made available by this Act", quote := "alter or terminate the Interagency Agreement" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s115», "2", some 1⟩, rules := [{ kind := .prohibition, who := "/us/org/usg", what := "use funds to close any Civilian Conservation Center", exc := ["closure prevents endangerment", "capacity retained", "WIOA 159(j) met"], scope := "funds made available by this Act", quote := "close any of the Civilian Conservation Centers" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s115», "3", some 2⟩, rules := [{ kind := .prohibition, who := "/us/org/usg", what := "use funds to close any Job Corps Centers", exc := ["specified criterion met", "capacity retained", "WIOA 159(j) met"], scope := "funds made available by this Act", quote := "close any Job Corps Centers" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_75_dB_s116 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s116», "", none⟩, rules := [{ kind := .effect, who := "/us/org/usg", what := "permanently rescinded from unobligated funds under INA 286(s)(2)", when := "not later than September 30, 2026", amt := "$206,000,000", refs := [⟨UsLaw.Usc.T8.«s1356», "s/2", some 75⟩], quote := "permanently rescinded not later than September" }] }],
    worded := [none] }

noncomputable def c_75_dB_s201 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s201», "", none⟩, rules := [{ kind := .appropriation, who := "/us/org/usg", what := "available for official reception and representation expenses approved by Secretary", amt := "$50,000", scope := "funds appropriated in this title", quote := "available for not to exceed $50,000" }] }],
    worded := [none] }

noncomputable def c_75_dB_s202 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s202», "", none⟩, rules := [{ kind := .prohibition, who := "/us/org/usg", what := "use funds to pay extramural salary in excess of Executive Level II", scope := "funds appropriated in this title", quote := "used to pay the salary of" },
        { kind := .prohibition, who := "/us/org/usg", what := "use funds to prevent NIH paying up to 100 percent of salary", scope := "funds appropriated in this title", quote := "used to prevent the NIH from paying" }] }],
    worded := [none] }

noncomputable def c_75_dB_s203 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s203», "", none⟩, rules := [{ kind := .prohibition, who := "/us/org/usg", what := "expend funds under PHS Act 241 or other HHS taps without report", exc := ["funds specifically provided in this Act"], scope := "funds appropriated in this or any other Act", quote := "expended pursuant to section 241 of" }] }],
    worded := [none] }

noncomputable def c_75_dB_s204 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s204», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "available for evaluation, implementation, and effectiveness of programs funded in title", amt := "<= 2.5%", quote := "shall be made available for the evaluation" }] }],
    worded := [none] }

noncomputable def c_75_dB_s205 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s205», "", none⟩, rules := [{ kind := .power, who := "/us/org/usg", what := "transfer discretionary funds between HHS appropriations", cond := ["no appropriation increased by > 3%", "committees notified >= 15 days prior"], exc := ["creating new program", "funding unprovided project or activity"], amt := "<= 1%", scope := "discretionary funds for HHS in this Act", quote := "may be transferred between appropriations" }] }],
    worded := [none] }

noncomputable def c_75_dB_s206 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s206», "", none⟩, rules := [{ kind := .permission, who := "/us/org/usg", what := "terminate PHS Act 338B contract up to 60 days post-award or anytime unpaid", when := "contract awarded in fiscal year 2026", quote := "terminations described in such section may occur" }] }],
    worded := [none] }

noncomputable def c_75_dB_s207 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s207», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "make funds available under title X unless applicant provides required certifications", scope := "funds appropriated in this Act", quote := "made available to any entity under title" }] }],
    worded := [none] }

noncomputable def c_75_dB_s208 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s208», "", none⟩, rules := [{ kind := .prohibition, who := "/us/grp/service-providers", what := "be exempt from State laws requiring reporting or notification of abuse", scope := "providers under title X of PHS Act", quote := "shall be exempt from any State law" }] }],
    worded := [none] }

noncomputable def c_75_dB_s209 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s209», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "use funds for Medicare Advantage if participation denied over abortion refusal", scope := "funds appropriated by this Act", quote := "used to carry out the Medicare Advantage" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "make prospective adjustments to capitation payment to entity refusing abortion coverage", quote := "shall make appropriate prospective adjustments to the" },
        { kind := .duty, who := "/us/grp/medicare-advantage-organizations", what := "inform enrollees where to obtain information about all Medicare covered services", quote := "shall be responsible for informing enrollees where" }] }],
    worded := [none] }

noncomputable def c_75_dB_s210 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s210», "", none⟩, rules := [{ kind := .prohibition, who := "/us/org/usg", what := "use funds to advocate or promote gun control", scope := "funds made available in this title", quote := "used, in whole or in part, to" }] }],
    worded := [none] }

noncomputable def c_75_dB_s211 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s211», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "assign employees of Public Health Service to international child and AIDS programs", amt := "<= 60 employees", quote := "shall make available through assignment not more" }] }],
    worded := [none] }

noncomputable def c_75_dB_s212 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s212», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "exercise authority equivalent to State Department Basic Authorities Act section 2(c)", when := "fiscal year 2026", quote := "may exercise authority equivalent to that available" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "consult with Secretary of State and Chief of Mission on authorities", when := "fiscal year 2026", refs := [⟨UsLaw.Usc.T22.«s3927», "", none⟩], quote := "shall consult with the Secretary of State" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s212», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "advance or reimburse funds to Secretary of State for foreign facilities", when := "fiscal year 2026", quote := "authorized to provide such funds by advance" },
        { kind := .duty, who := "Department of State", what := "cooperate fully with Secretary to ensure secure, safe, functional HHS facilities", when := "fiscal year 2026", quote := "shall cooperate fully with the Secretary to" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "provide funds to foreign institutions to acquire, lease, or renovate facilities", when := "fiscal year 2026", quote := "authorized, in consultation with the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s212», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "provide foreign service allowances, benefits, and locality payments to personnel abroad", when := "fiscal year 2026", refs := [⟨UsLaw.Usc.T22.«s4081», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "authorized to provide to personnel appointed or" },
        { kind := .effect, who := "/us/grp/personnel", what := "leaves of absence governed by title 5 or Foreign Service Act", when := "fiscal year 2026", refs := [⟨UsLaw.Usc.T22.«s4083», "", none⟩], quote := "Leaves of absence for personnel under this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_75_dB_s213 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s213», "", none⟩, rules := [{ kind := .power, who := "Director of the NIH", what := "transfer up to 3 percent of HIV research funds among institutes", cond := ["committees notified at least 15 days in advance"], amt := "<= 3%", quote := "may transfer up to 3 percent among" }] }],
    worded := [none] }

noncomputable def c_75_dB_s214 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s214», "", none⟩, rules := [{ kind := .effect, who := "/us/org/usg", what := "HIV research amounts made available to Office of AIDS Research account", scope := "amounts made available in this Act for NIH", quote := "shall be made available to the “Office" },
        { kind := .duty, who := "Director of the Office of AIDS Research", what := "transfer amounts necessary to carry out PHS Act 2353(d)(3)", quote := "shall transfer from such account amounts necessary" }] }],
    worded := [none] }

noncomputable def c_75_dB_s215 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s215», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the NIH", what := "use authorized funds to enter into transactions other than contracts or grants", quote := "may use funds authorized under section 402(b)(12)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s215», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the NIH", what := "utilize peer review procedures in lieu of statutory procedures", quote := "may utilize such peer review procedures" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s215», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the NIH", what := "notify congressional committees within 15 days of transaction exceeding $100,000,000", when := "not later than 15 days after", amt := "> $100,000,000", refs := [⟨UsLaw.Stat.C119.«75_dB_s215», "a", some 0⟩], quote := "shall notify the Committees on Appropriations of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_75_dB_s216 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s216»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s216», "", none⟩, rules := [{ kind := .permission, who := "National Institutes of Health", what := "use funds for facility alteration, repair, or improvement", amt := "<= $100,000,000 total; <= $5,000,000 per project", scope := "funds appropriated by this Act to NIH", quote := "may be used for alteration, repair, or" }] }],
    worded := [none] }

noncomputable def c_75_dB_s217 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s217»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s217», "", none⟩, rules := [{ kind := .effect, who := "Administrator of the Health Resources and Services Administration", what := "1 percent of NRSA funds made available for primary medical care", amt := "1%", quote := "shall be made available to the Administrator" },
        { kind := .effect, who := "Director of the Agency for Healthcare Research and Quality", what := "1 percent of NRSA funds made available for health service research", amt := "1%", quote := "shall be made available to the Director" }] }],
    worded := [none] }

noncomputable def c_75_dB_s218 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s218»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s218», "a", some 0⟩, rules := [{ kind := .power, who := "Biomedical Advanced Research and Development Authority", what := "enter multi-year contract for research services or security countermeasures", cond := ["a/1/A", "a/1/B", "a/2"], amt := "> 1 and <= 10 program years", quote := "may enter into a contract, for more" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s218», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s218», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s218», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s218», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s218», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s218», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Biomedical Advanced Research and Development Authority", what := "include 41 U.S.C. 3903(c) termination clause in contract", refs := [⟨UsLaw.Usc.T41.«s3903», "c", some 6⟩], quote := "shall include a termination clause as described" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s218», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/act", what := "contract subject to congressional notice requirement under 41 U.S.C. 3903(d)", refs := [⟨UsLaw.Usc.T41.«s3903», "d", some 7⟩], quote := "shall be subject to the congressional notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_75_dB_s219 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s219», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish ACA full-time equivalent employment information in FY 2027 budget justification", when := "in the fiscal year 2027 budget", quote := "shall publish in the fiscal year 2027" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s219», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include specified program and FTE details for ACA-supported workers", refs := [⟨UsLaw.Stat.C119.«75_dB_s219», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«75_dB_s219», "b/2", some 3⟩], quote := "shall include, at a minimum, the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s219», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s219», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s219», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "exclude specified employees or contractors from ACA FTE report", cond := ["c/1", "c/2", "c/3"], quote := "may exclude from the report employees or" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s219», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s219», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s219», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_75_dB_s220 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s220»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s220», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish CMS Health Insurance Exchange spending information in FY 2027 budget", when := "as part of fiscal year 2027 budget", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "shall publish, as part of the fiscal" }] }],
    worded := [none] }

noncomputable def c_75_dB_s221 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s221», "", none⟩, rules := [{ kind := .prohibition, who := "/us/org/usg", what := "use specified trust funds or CMS funds for risk corridors payments", quote := "may be used for payments under section" }] }],
    worded := [none] }

noncomputable def c_75_dB_s222 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s222», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transfer ACA section 4002 funds as specified in explanatory statement", when := "within 45 days of enactment", quote := "shall transfer funds appropriated under section 4002" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s222», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "further transfer transferred amounts", quote := "may not further transfer these amounts" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s222», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/org/usg", what := "funds for PHS Act 2821 activities available without reference to 2821(b)", quote := "shall be made available without reference to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_75_dB_s223 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s223», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "breast cancer screening USPSTF references administered under pre-2009 recommendations", when := "November 1, 2015 to January 1, 2028", refs := [⟨UsLaw.Stat.C119.«75_dB_s223», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dB_s223», "2", some 1⟩], quote := "shall be administered by the Secretary involved" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s223», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s223», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dB_s224 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s224», "", none⟩, rules := [{ kind := .effect, who := "National Institutes of Health", what := "45 CFR part 75 indirect cost provisions apply as in FY 2017 Q3", quote := "indirect costs in part 75 of" },
        { kind := .prohibition, who := "/us/org/usg", what := "use funds to modify indirect cost provisions or expand rate deviations", scope := "funds appropriated in this or prior Acts", quote := "used to develop or implement a modified" }] }],
    worded := [none] }

noncomputable def c_75_dB_s225 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s225», "", none⟩, rules := [{ kind := .power, who := "Director of the NIH", what := "transfer funds for opioid and addiction research to other NIH institutes", when := "15 days after notifying congressional committees", quote := "may transfer funds for opioid addiction, opioid" }] }],
    worded := [none] }

noncomputable def c_75_dB_s226 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s226», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide monthly Exchange enrollment figures and PHS Act 330 grant notifications", refs := [⟨UsLaw.Stat.C119.«75_dB_s226», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dB_s226», "a/2", some 2⟩], quote := "shall provide to the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s226», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s226», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s226», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "notify committees at least 2 business days before enrollment release or grants", when := "at least 2 business days in advance", quote := "must be notified at least 2 business" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_75_dB_s227 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s227»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s227», "", none⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "transfer funds from trust funds to CMS Program Management", amt := "<= $455,000,000", quote := "may transfer up to $455,000,000 to" },
        { kind := .prohibition, who := "Secretary of Health and Human Services", what := "use transferred funds to support ACA/HCERA provisions or supplant amounts", quote := "may not be used to support any" }] }],
    worded := [none] }

noncomputable def c_75_dB_s228 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s228»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s228», "", none⟩, rules := [{ kind := .duty, who := "Department of Health and Human Services", what := "provide biannual report on staffing to congressional committees", when := "30 days after enactment", quote := "shall provide the Committees on Appropriations of" }] }],
    worded := [none] }

noncomputable def c_75_dB_s229 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s229»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s229», "", none⟩, rules := [{ kind := .appropriation, who := "/us/org/usg", what := "HHS salaries and expenses available for emergency medical travel of employees", quote := "shall also be available to pay travel" },
        { kind := .definition, who := "U.S. territory", what := "Guam, Puerto Rico, Northern Marianas, Virgin Islands, American Samoa, or Pacific Islands", quote := "the term “U.S. territory” means Guam" }] }],
    worded := [none] }

noncomputable def c_75_dB_s230 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s230»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s230», "", none⟩, rules := [{ kind := .power, who := "Department of Health and Human Services", what := "accept private donations for care of unaccompanied alien children in ORR", quote := "may accept donations from the private sector" }] }],
    worded := [none] }

noncomputable def c_75_dB_s231 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s231», "", none⟩, rules := [{ kind := .prohibition, who := "/us/org/usg", what := "obligate funds to house unaccompanied alien children in unlicensed facilities", exc := ["Secretary determines temporary necessity due to influx or emergency"], quote := "may be obligated to a grantee or" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s231», "1", some 0⟩, rules := [{ kind := .duty, who := "/us/org/usg", what := "require compliance with specified standards for facilities operating over six months", refs := [⟨UsLaw.Stat.C119.«75_dB_s231», "1/A", some 1⟩, ⟨UsLaw.Stat.C119.«75_dB_s231», "1/B", some 2⟩], quote := "shall require compliance with" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s231», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s231», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s231», "2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "grant 60-day waiver for contractor non-compliance if good-faith efforts certified", refs := [⟨UsLaw.Stat.C119.«75_dB_s231», "1", some 0⟩], quote := "may grant a 60-day waiver for" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s231», "3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "grant more than four consecutive waivers per facility", amt := "<= 4", refs := [⟨UsLaw.Stat.C119.«75_dB_s231», "2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s231», "4", some 5⟩, rules := [{ kind := .duty, who := "Office of Refugee Resettlement", what := "ensure adherence to May 15, 2019 guide monitoring requirements", quote := "ORR shall ensure full adherence to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s231», "5", some 6⟩, rules := [{ kind := .duty, who := "Office of Refugee Resettlement", what := "conduct monitoring visits for unlicensed facilities operating over three months", quote := "ORR shall conduct a minimum of one" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s231», "6", some 7⟩, rules := [{ kind := .duty, who := "Office of Refugee Resettlement", what := "brief congressional committees on influx facility requirements within 60 days", when := "not later than 60 days after", refs := [⟨UsLaw.Stat.C119.«75_dB_s231», "1/A", some 1⟩], quote := "ORR shall brief the Committees on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_75_dB_s233 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s233»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s233», "", none⟩, rules := [{ kind := .prohibition, who := "/us/org/usg", what := "use funds to prevent Members of Congress from oversight of UAC facilities", cond := ["Member coordinated visit with ORR >= 2 business days in advance"], scope := "funds made available in this Act", quote := "used to prevent a United States Senator" }] }],
    worded := [none] }

noncomputable def c_75_dB_s235 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s235»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s235», "", none⟩, rules := [{ kind := .permission, who := "CDC employees' salaries and expenses funds", what := "be available for schooling of eligible dependents", scope := "U.S. territory", quote := "Funds appropriated in this Act that" },
        { kind := .definition, who := "U.S. territory", what := "Guam, Puerto Rico, Northern Mariana Islands, Virgin Islands, American Samoa, Trust Territory", quote := "“U.S. territory” means Guam, the Commonwealth" }] }],
    worded := [none] }

noncomputable def c_75_dB_s236 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s236»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s236», "", none⟩, rules := [{ kind := .effect, who := "specified heading funds", what := "be for budget activities and amounts in explanatory statement table", quote := "shall be for the budget activities" }] }],
    worded := [none] }

noncomputable def c_75_dB_s237 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s237»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s237», "", none⟩, rules := [{ kind := .effect, who := "Nonrecurring Expenses Fund unobligated balances", what := "rescinded", exc := ["designated for emergency requirement"], when := "not later than September 30, 2026", amt := "$1,826,000,000", quote := "$1,826,000,000 are hereby rescinded not" }] }],
    worded := [none] }

noncomputable def c_75_dB_s238 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s238»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s238», "", none⟩, rules := [{ kind := .duty, who := "Director of the NIH", what := "require award recipient institutions to complete covered misconduct investigations", when := "fiscal year 2026 and future years", quote := "The Director of the NIH shall hereafter" },
        { kind := .power, who := "Director of the NIH", what := "decline transfer of ongoing extramural award to different institution", cond := ["misconduct concerns not resolved to NIH satisfaction"], quote := "The Director may hereafter decline transfer" },
        { kind := .power, who := "Director of the NIH", what := "share covered investigation reports, conclusions, and results with recipient institutions", when := "fiscal year 2026 or subsequent years", quote := "shall hereafter have the authority to share" },
        { kind := .power, who := "Director of the NIH", what := "issue regulations consistent with this section", quote := "The Director may issue regulations consistent" }] }],
    worded := [none] }

noncomputable def c_75_dB_s239 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s239»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s239», "", none⟩, rules := [{ kind := .duty, who := "Department of Health and Human Services", what := "support staffing levels necessary to fulfill statutory responsibilities", quote := "The Department of Health and Human Services" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "submit plan and justification to Committees and make publicly available", when := "not less than 60 days prior", quote := "the Secretary shall submit a detailed plan" }] }],
    worded := [none] }

noncomputable def c_75_dB_s240 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s240»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s240», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NIH multiyear award funds", what := "obligating in fiscal year 2026 more than FY2025 multiyear obligations", when := "fiscal year 2026", quote := "Not to exceed the amount of funds" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s240», "b", some 1⟩, rules := [{ kind := .definition, who := "multiyear award", what := "includes multiyear awards for grants, cooperative agreements, contracts, and other mechanisms", refs := [⟨UsLaw.Stat.C119.«75_dB_s240», "a", some 0⟩], quote := "A multiyear award, as the term" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dB_s241 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s241»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s241», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "applying distance requirements to certified critical access hospital receiving noncompliance notice", cond := ["certified as of January 1, 2024", "receives notification between December 1, 2024 and January 1, 2026"], quote := "The Administrator of the Centers for Medicare" },
        { kind := .duty, who := "Administrator of the Centers for Medicare & Medicaid Services", what := "provide for recertification of critical access hospital and reinstate agreement", cond := ["terminated December 1, 2024 to enactment solely for distance"], quote := "the Administrator shall provide for the recertification" },
        { kind := .effect, who := "this provision", what := "not construed to prohibit application of other enforcement measures", quote := "This provision shall not be construed to" }] }],
    worded := [none] }

noncomputable def c_75_dB_s301 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s301», "", none⟩, rules := [{ kind := .prohibition, who := "funds appropriated in this Act", what := "using to prevent implementation of voluntary prayer and meditation programs", quote := "No funds appropriated in this Act may" }] }],
    worded := [none] }

noncomputable def c_75_dB_s302 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s302», "", none⟩, rules := [{ kind := .power, who := "Department of Education discretionary funds", what := "transferring between appropriations up to 1 percent and increasing by 3 percent", quote := "Not to exceed 1 percent of any" },
        { kind := .prohibition, who := "transfer authority", what := "using to create new program or fund unprovided project or activity", quote := "the transfer authority granted by this section" },
        { kind := .procedure, who := "Department of Education", what := "notify Committees on Appropriations at least 15 days in advance", when := "at least 15 days in advance", quote := "Committees on Appropriations of the House of" }] }],
    worded := [none] }

noncomputable def c_75_dB_s303 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s303», "", none⟩, rules := [{ kind := .effect, who := "ESEA section 8601(c) consolidated evaluation funds", what := "available from July 1, 2026 through September 30, 2027", when := "July 1, 2026 through September 30, 2027", quote := "Funds appropriated in this Act and consolidated" }] }],
    worded := [none] }

noncomputable def c_75_dB_s304 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s304», "a", some 0⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "use endowment fund income to award scholarships to students", cond := ["maintains endowment supported with FY2026 HEA title III or V funds"], quote := "An institution of higher education that maintains" },
        { kind := .effect, who := "prior use of endowment fund income", what := "considered to have been allowable use", quote := "The use of such income for such" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s304», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective until titles III and V of HEA are reauthorized", refs := [⟨UsLaw.Stat.C119.«75_dB_s304», "a", some 0⟩], quote := "Subsection (a) shall be in effect until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dB_s307 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s307», "", none⟩, rules := [{ kind := .permission, who := "Student Aid Administration funds", what := "be available for student loan servicing payments to servicing higher education institution", quote := "Funds appropriated in this Act under the" }] }],
    worded := [none] }

noncomputable def c_75_dB_s308 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s308», "", none⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "reserve up to 0.5 percent for evaluations and outcome data", exc := ["amounts made available for Pell Grants or Student Aid Administration"], amt := "0.5%", quote := "The Secretary may reserve not more than" },
        { kind := .effect, who := "funds reserved under this section", what := "available through September 30, 2028", when := "through September 30, 2028", quote := "any funds reserved under this section shall" },
        { kind := .power, who := "Secretary of Education", what := "reserve additional evaluation funds up to statutory limits", quote := "the Secretary may also reserve funds for" },
        { kind := .procedure, who := "Secretary of Education", what := "submit evaluation plan to congressional committees not later than 30 days prior", when := "not later than 30 days prior", quote := "not later than 30 days prior to" }] }],
    worded := [none] }

noncomputable def c_75_dB_s309 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s309», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Education", what := "provide support services to Institute of Education Sciences", amt := "up to $20,000,000", quote := "up to $20,000,000 shall be available" },
        { kind := .duty, who := "Secretary of Education", what := "calculate actual support service amounts using standard Department allocation methodology", quote := "the Secretary shall calculate the actual amounts" },
        { kind := .power, who := "Secretary of Education", what := "transfer excess IES support service amounts to Program Administration account", quote := "the Secretary may transfer any amounts available" },
        { kind := .power, who := "Secretary of Education", what := "transfer shortfall amounts from Program Administration to Institute of Education Sciences", quote := "the Secretary may transfer necessary amounts to" },
        { kind := .procedure, who := "Secretary of Education", what := "notify Committees on Appropriations at least 14 days in advance of transfer", when := "at least 14 days in advance", quote := "Committees on Appropriations of the House of" }] }],
    worded := [none] }

noncomputable def c_75_dB_s310 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s310», "", none⟩, rules := [{ kind := .effect, who := "Department of Education Nonrecurring Expenses Fund unobligated balances", what := "rescinded", when := "not later than September 30, 2026", amt := "$160,000,000", quote := "$160,000,000 are hereby rescinded not later" },
        { kind := .power, who := "Secretary of Education", what := "transfer up to $60,000,000 from Fund to Innovation and Improvement", amt := "up to $60,000,000", quote := "the Secretary may transfer up to $60,000,000" }] }],
    worded := [none] }

noncomputable def c_75_dB_s311 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s311», "", none⟩, rules := [{ kind := .effect, who := "Institute of Education Sciences funds for program administration", what := "permanently rescinded", when := "not later than September 30, 2026", amt := "$25,000,000", refs := [⟨UsLaw.Stat.C119.«4_dA_s1101», "a/8", some 8⟩], quote := "$25,000,000 are hereby permanently rescinded not" }] }],
    worded := [none] }

noncomputable def c_75_dB_s312 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s312», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "award to each State required formula grant amounts", when := "date funds become available for obligation", quote := "The Secretary shall award to each State" }] }],
    worded := [none] }

noncomputable def c_75_dB_s401 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s401», "", none⟩, rules := [{ kind := .duty, who := "CNCS", what := "make significant changes to program requirements, service delivery or policy through notice-and-comment", quote := "CNCS shall make any significant changes to" },
        { kind := .prohibition, who := "CNCS officer or employee", what := "knowingly disclose covered grant selection information", when := "fiscal year 2026", quote := "an officer or employee of CNCS shall" }] }],
    worded := [none] }

noncomputable def c_75_dB_s403 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s403», "", none⟩, rules := [{ kind := .duty, who := "CNCS donations under section 196 of the 1990 Act", what := "supplement and not supplant current programs and operations", quote := "shall be used to supplement and not" }] }],
    worded := [none] }

noncomputable def c_75_dB_s404 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s404», "", none⟩, rules := [{ kind := .effect, who := "educational award under section 148(a)(4) of the 1990 Act", what := "limited to individuals who are veterans", quote := "shall be limited to individuals who are" }] }],
    worded := [none] }

noncomputable def c_75_dB_s405 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s405», "1", some 0⟩, rules := [{ kind := .effect, who := "entities described in section 189D(a) of the 1990 Act", what := "considered qualified entities under section 3 of NCPA", quote := "entities described in paragraph (a) of such" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s405», "2", some 1⟩, rules := [{ kind := .effect, who := "individuals described in section 189D of the 1990 Act", what := "considered volunteers under section 3 of NCPA", quote := "individuals described in such section shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s405», "3", some 2⟩, rules := [{ kind := .power, who := "State Commissions on National and Community Service", what := "receive criminal history record information", quote := "are authorized to receive criminal history record" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_75_dB_s406 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s406», "", none⟩, rules := [{ kind := .right, who := "individual completing 1,200 hours of service within one year", what := "receive national service education award of 70 percent of full value", amt := "70%", quote := "may receive a national service education award" }] }],
    worded := [none] }

noncomputable def c_75_dB_s407 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s407», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/610/s148/f/2/A/i", what := "applied by substituting \"an approved national service position\"", quote := "Section 148(f)(2)(A)(i) of the 1990 Act shall" }] }],
    worded := [none] }

noncomputable def c_75_dB_s408 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s408», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s408», "1", some 0⟩, rules := [{ kind := .power, who := "Chief Executive Officer of CNCS", what := "deem individual as meeting minimum position or program requirements", quote := "deem such individual as having met the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s408», "2", some 1⟩, rules := [{ kind := .power, who := "Chief Executive Officer of CNCS", what := "award pro-rated value of educational award without regard to 15 percent requirement", quote := "award the individual a pro-rated value of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dB_s409 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s409», "", none⟩, rules := [{ kind := .prohibition, who := "funds provided by this Act or previous NLRB appropriations Acts", what := "using to issue administrative directive or regulation providing electronic voting in representation elections", quote := "None of the funds provided by this" }] }],
    worded := [none] }

noncomputable def c_75_dB_s501 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s501», "", none⟩, rules := [{ kind := .power, who := "Secretaries of Labor, Health and Human Services, and Education", what := "transfer unexpended balances of prior appropriations to corresponding accounts in this Act", quote := "The Secretaries of Labor, Health and Human" },
        { kind := .duty, who := "transferred balances", what := "be used for same purpose and periods of time as originally appropriated", quote := "Such transferred balances shall be used for" }] }],
    worded := [none] }

noncomputable def c_75_dB_s502 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s502», "", none⟩, rules := [{ kind := .effect, who := "appropriation contained in this Act", what := "not remain available beyond current fiscal year unless expressly provided", quote := "No part of any appropriation contained in" }] }],
    worded := [none] }

noncomputable def c_75_dB_s503 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "appropriations in this Act or transferred under section 4002", what := "using for publicity, propaganda, or lobbying on legislation, regulations, or orders", exc := ["normal executive-legislative relationships", "direct presentation to legislature or executive"], quote := "No part of any appropriation contained in" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s503», "b", some 1⟩, rules := [{ kind := .prohibition, who := "appropriations in this Act or transferred under section 4002", what := "paying salary or expenses of recipient or agent lobbying government", exc := ["normal executive-legislative relationships", "State, local, Tribal agency participation"], quote := "No part of any appropriation contained in" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s503», "c", some 2⟩, rules := [{ kind := .effect, who := "prohibitions in subsections (a) and (b)", what := "include advocating tax increases or restrictions on legal consumer products", refs := [⟨UsLaw.Stat.C119.«75_dB_s503», "a", some 0⟩, ⟨UsLaw.Stat.C119.«75_dB_s503», "b", some 1⟩], quote := "The prohibitions in subsections (a) and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_75_dB_s504 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s504», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "make available up to $28,000 for official reception and representation", amt := "up to $28,000", quote := "The Secretaries of Labor and Education are" },
        { kind := .power, who := "Secretary of Education", what := "make available up to $20,000 for official reception and representation", amt := "up to $20,000", refs := [⟨UsLaw.Stat.C119.«75_dB_tIII», "", none⟩], quote := "not to exceed $28,000 and $20,000," },
        { kind := .power, who := "Director of the Federal Mediation and Conciliation Service", what := "make available up to $5,000 for official reception and representation", amt := "up to $5,000", quote := "Director of the Federal Mediation and Conciliation" },
        { kind := .power, who := "Chairman of the National Mediation Board", what := "make available up to $5,000 for official reception and representation", amt := "up to $5,000", quote := "Chairman of the National Mediation Board is" }] }],
    worded := [none] }

noncomputable def c_75_dB_s505 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s505», "1", some 0⟩, rules := [{ kind := .duty, who := "grantees receiving Federal funds under this Act", what := "clearly state percentage of total costs financed with Federal money", quote := "the percentage of the total costs of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s505», "2", some 1⟩, rules := [{ kind := .duty, who := "grantees receiving Federal funds under this Act", what := "clearly state dollar amount of Federal funds for project", quote := "the dollar amount of Federal funds for" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s505», "3", some 2⟩, rules := [{ kind := .duty, who := "grantees receiving Federal funds under this Act", what := "clearly state percentage and dollar amount financed by non-governmental sources", quote := "percentage and dollar amount of the total" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_75_dB_s506 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funds appropriated in this Act and recipient trust funds", what := "expending for any abortion", quote := "None of the funds appropriated in this" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "funds appropriated in this Act and recipient trust funds", what := "expending for health benefits coverage that includes abortion coverage", quote := "expended for health benefits coverage that includes" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s506», "c", some 2⟩, rules := [{ kind := .definition, who := "health benefits coverage", what := "package of services covered by managed care provider under contract or arrangement", quote := "The term “health benefits coverage” means the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_75_dB_s507 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s507», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "section 506 abortion funding limitations", what := "does not apply if pregnancy results from rape or incest", refs := [⟨UsLaw.Stat.C119.«75_dB_s506», "", none⟩], quote := "if the pregnancy is the result of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s507», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "section 506 abortion funding limitations", what := "does not apply if woman's life is endangered unless abortion performed", refs := [⟨UsLaw.Stat.C119.«75_dB_s506», "", none⟩], quote := "in the case where a woman suffers" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s507», "b", some 3⟩, rules := [{ kind := .effect, who := "section 506", what := "not construed to prohibit expenditure of State, local, or private funds", exc := ["State's or locality's contribution of Medicaid matching funds"], refs := [⟨UsLaw.Stat.C119.«75_dB_s506», "", none⟩], quote := "Nothing in the preceding section shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s507», "c", some 4⟩, rules := [{ kind := .effect, who := "section 506", what := "not construed as restricting provider abortion coverage or separate State contracts", exc := ["State's or locality's contribution of Medicaid matching funds"], refs := [⟨UsLaw.Stat.C119.«75_dB_s506», "", none⟩], quote := "Nothing in the preceding section shall be construed as restricting" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s507», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "funds made available in this Act", what := "providing to entity discriminating against health care entity refusing abortion involvement", quote := "None of the funds made available in" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s507», "d/2", some 7⟩, rules := [{ kind := .definition, who := "health care entity", what := "individual physician, healthcare professional, hospital, PSO, HMO, plan, or other facility", refs := [⟨UsLaw.Stat.C119.«75_dB_s507», "d/1", some 6⟩], quote := "In this subsection, the term “health care" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_75_dB_s508 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s508», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "funds made available in this Act", what := "using for creation of human embryo or embryos for research", quote := "the creation of a human embryo or" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s508», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "funds made available in this Act", what := "using for research destroying, discarding, or risking injury to embryos", refs := [⟨UsLaw.Cfr.T45.«s46.204», "b", some 1⟩], quote := "research in which a human embryo or" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s508», "b", some 3⟩, rules := [{ kind := .definition, who := "human embryo or embryos", what := "organism derived from gametes or diploid cells not protected under 45 CFR 46", quote := "the term “human embryo or embryos” includes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_75_dB_s509 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s509», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funds made available in this Act", what := "using to promote legalization of schedule I controlled substances", exc := ["normal and recognized executive-congressional communications"], quote := "None of the funds made available in" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s509», "b", some 1⟩, rules := [{ kind := .exemption, who := "subsection (a) limitation", what := "does not apply if significant medical evidence of therapeutic advantage exists", refs := [⟨UsLaw.Stat.C119.«75_dB_s509», "a", some 0⟩], quote := "The limitation in subsection (a) shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dB_s510 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s510»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s510», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds to adopt final unique health identifier standard", exc := ["legislation specifically approves standard"], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dB_s511 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s511», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "obligate or expend funds to contract with entity", cond := ["entity is subject to 38 U.S.C. 4212(d)", "entity has not submitted required report"], refs := [⟨UsLaw.Stat.C119.«75_dB_s511», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dB_s511», "2", some 1⟩, ⟨UsLaw.Usc.T38.«s4212», "d", some 15⟩], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s511», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s511», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dB_s512 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s512», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transfer funds to department, agency, or instrumentality", exc := ["transfer made pursuant to appropriation Act"], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dB_s513 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s513», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make funds available to covered library", exc := ["library has made required certifications"], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dB_s514 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s514», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agencies funded by this Act", what := "obligate or expend funds through reprogramming", exc := ["Committees consulted 15 days advance", "Committees notified in writing 10 days advance"], refs := [⟨UsLaw.Stat.C119.«75_dB_s514», "a", some 0⟩], quote := "creates new programs" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s514», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agencies funded by this Act", what := "obligate or expend funds through reprogramming", exc := ["Committees consulted 15 days advance", "Committees notified in writing 10 days advance"], refs := [⟨UsLaw.Stat.C119.«75_dB_s514», "a", some 0⟩], quote := "eliminates a program, project, or activity" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s514», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agencies funded by this Act", what := "obligate or expend funds through reprogramming", exc := ["Committees consulted 15 days advance", "Committees notified in writing 10 days advance"], refs := [⟨UsLaw.Stat.C119.«75_dB_s514», "a", some 0⟩], quote := "increases funds or personnel by any" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s514», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "agencies funded by this Act", what := "obligate or expend funds through reprogramming", exc := ["Committees consulted 15 days advance", "Committees notified in writing 10 days advance"], refs := [⟨UsLaw.Stat.C119.«75_dB_s514», "a", some 0⟩], quote := "relocates an office or employees" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s514», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "agencies funded by this Act", what := "obligate or expend funds through reprogramming", exc := ["Committees consulted 15 days advance", "Committees notified in writing 10 days advance"], refs := [⟨UsLaw.Stat.C119.«75_dB_s514», "a", some 0⟩], quote := "reorganizes or renames offices" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s514», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "agencies funded by this Act", what := "obligate or expend funds through reprogramming", exc := ["Committees consulted 15 days advance", "Committees notified in writing 10 days advance"], refs := [⟨UsLaw.Stat.C119.«75_dB_s514», "a", some 0⟩], quote := "reorganizes programs or activities" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s514», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "agencies funded by this Act", what := "obligate or expend funds through reprogramming", exc := ["Committees consulted 15 days advance", "Committees notified in writing 10 days advance"], refs := [⟨UsLaw.Stat.C119.«75_dB_s514», "a", some 0⟩], quote := "contracts out or privatizes any functions" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s514», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s514», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "agencies funded by this Act", what := "obligate or expend funds through reprogramming", exc := ["Committees consulted 15 days advance", "Committees notified in writing 10 days advance"], refs := [⟨UsLaw.Stat.C119.«75_dB_s514», "b", some 8⟩], quote := "augments existing programs, projects (including construction" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s514», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "agencies funded by this Act", what := "obligate or expend funds through reprogramming", exc := ["Committees consulted 15 days advance", "Committees notified in writing 10 days advance"], refs := [⟨UsLaw.Stat.C119.«75_dB_s514», "b", some 8⟩], quote := "reduces by 10 percent funding for" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s514», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "agencies funded by this Act", what := "obligate or expend funds through reprogramming", exc := ["Committees consulted 15 days advance", "Committees notified in writing 10 days advance"], refs := [⟨UsLaw.Stat.C119.«75_dB_s514», "b", some 8⟩], quote := "results from any general savings from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_75_dB_s515 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s515», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "request candidate for scientific committee disclose political affiliation", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s515», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds to disseminate deliberately false information", quote := "None of the funds made available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dB_s516 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s516»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s516», "", none⟩, rules := [{ kind := .duty, who := "each department and related agency", what := "submit operating plan detailing different allocations for fiscal 2026", when := "within 45 days of enactment", quote := "each department and related agency funded" }] }],
    worded := [none] }

noncomputable def c_75_dB_s517 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s517»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s517», "", none⟩, rules := [{ kind := .duty, who := "Secretaries of Labor, HHS, and Education", what := "submit quarterly report on non-competitive awards over $500,000", when := "within 30 days after quarter end", amt := "$500,000", quote := "The Secretaries of Labor, Health and" }] }],
    worded := [none] }

noncomputable def c_75_dB_s518 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s518»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s518», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner of Social Security", what := "process coverage claim based on work under fraudulent SSN", quote := "None of the funds appropriated in" }] }],
    worded := [none] }

noncomputable def c_75_dB_s519 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s519»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s519», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner of Social Security", what := "pay employee compensation to administer US-Mexico totalization agreement", quote := "None of the funds appropriated by" }] }],
    worded := [none] }

noncomputable def c_75_dB_s520 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s520»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "maintain or establish computer network", exc := ["network blocks pornography"], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s520», "b", some 1⟩, rules := [{ kind := .exemption, who := "law enforcement agency or criminal entity", what := "subsection (a) limitation on use of funds", refs := [⟨UsLaw.Stat.C119.«75_dB_s520», "a", some 0⟩], quote := "Nothing in subsection (a) shall limit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dB_s521 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s521», "1", some 0⟩, rules := [{ kind := .effect, who := "operating divisions of HHS", what := "deemed independent agencies for conference travel guidance", refs := [⟨UsLaw.Stat.C119.«75_dB_s521», "", none⟩], quote := "the operating divisions of HHS shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s521», "2", some 1⟩, rules := [{ kind := .effect, who := "attendance at and support for scientific conferences", what := "tabulated separately and not included in agency totals", refs := [⟨UsLaw.Stat.C119.«75_dB_s521», "", none⟩], quote := "attendance at and support for scientific" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dB_s522 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s522»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s522», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies funded under this Act", what := "state advertising communication is at taxpayer expense", quote := "Federal agencies funded under this Act" }] }],
    worded := [none] }

noncomputable def c_75_dB_s524 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s524»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s524», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s524», "1", some 0⟩, rules := [{ kind := .duty, who := "Departments of Labor, HHS, Education, and CNCS", what := "notify Committees 3 business days prior to discretionary grants", refs := [⟨UsLaw.Stat.C119.«75_dB_s524», "", none⟩], quote := "any new or non-competing continuation" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s524», "2", some 1⟩, rules := [{ kind := .duty, who := "Departments of Labor, HHS, Education, and CNCS", what := "notify Committees 3 business days prior to grant termination", refs := [⟨UsLaw.Stat.C119.«75_dB_s524», "", none⟩], quote := "the termination or non-continuation of any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dB_s525 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s525»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s525», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use appropriated funds to purchase sterile needles or syringes", exc := ["non-purchase program elements meet specified conditions"], quote := "Notwithstanding any other provision of this" }] }],
    worded := [none] }

noncomputable def c_75_dB_s526 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s526»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s526», "", none⟩, rules := [{ kind := .duty, who := "each department and related agency", what := "provide answers to questions for record", when := "within 45 business days after receipt", quote := "Each department and related agency funded" }] }],
    worded := [none] }

noncomputable def c_75_dB_s527 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s527»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s527», "", none⟩, rules := [{ kind := .effect, who := "Child Enrollment Contingency Fund amounts", what := "unavailable for obligation in fiscal year 2026", amt := "$12,340,000,000", quote := "Of amounts deposited in the Child" }] }],
    worded := [none] }

noncomputable def c_75_dB_s528 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s528»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s528», "", none⟩, rules := [{ kind := .effect, who := "amounts in section 10301(1)(A)(iii) of Public Law 117–169", what := "rescinded", amt := "$11,661,000,000", quote := "Of the unobligated balances of amounts" }] }],
    worded := [none] }

noncomputable def c_75_dB_s529 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s529»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s529», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to designated HHS and Labor organizations", refs := [⟨UsLaw.Stat.C119.«75_dB_s529», "b", some 1⟩, ⟨UsLaw.Stat.C119.«75_dB_s529», "c", some 2⟩], quote := "This section applies to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s529», "b", some 1⟩, rules := [{ kind := .effect, who := "amounts for research, evaluation, or statistical purposes", what := "available for obligation through September 30, 2030", when := "through September 30, 2030", refs := [⟨UsLaw.Stat.C119.«75_dB_s529», "a", some 0⟩], quote := "Amounts made available under this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s529», "c", some 2⟩, rules := [{ kind := .effect, who := "unexpended amounts completed under contract or grant", what := "may be deobligated and reobligated in current or subsequent year", refs := [⟨UsLaw.Stat.C119.«75_dB_s529», "b", some 1⟩], quote := "Amounts referenced in subsection (b) that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_75_dB_s530 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s530»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s530», "", none⟩, rules := [{ kind := .effect, who := "specified unobligated balances in Public Law 117–2", what := "rescinded", amt := "$2,000,000,000", quote := "Of the unobligated balances of funds" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "submit report specifying rescinded balances by account and amount", when := "not later than 60 days after enactment", quote := "the Secretary of Health and Human" }] }],
    worded := [none] }

noncomputable def c_75_dD_s101 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s101», "", none⟩, rules := [{ kind := .prohibition, who := "Office of the Secretary of Transportation", what := "obligate funds to approve assessments or reimbursable agreements", exc := ["activities underway or completed normal reprogramming process"], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s102 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s102», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "post Council on Credit and Finance meeting schedule and agenda", quote := "The Secretary shall post on the" },
        { kind := .duty, who := "Council on Credit and Finance", what := "record decisions and actions of each meeting", quote := "require the Council on Credit and" }] }],
    worded := [none] }

noncomputable def c_75_dD_s103 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s103», "", none⟩, rules := [{ kind := .power, who := "Working Capital Fund", what := "provide advance payments and accept reimbursements for transit benefits", refs := [⟨UsLaw.Usc.T49.«s327», "", none⟩, ⟨UsLaw.Stat.C109.«59_s3049», "", none⟩], quote := "the Department’s Working Capital Fund is" },
        { kind := .duty, who := "Department of Transportation", what := "maintain operating reserve in Working Capital Fund", refs := [⟨UsLaw.Usc.T49.«s327», "", none⟩], quote := "the Department shall maintain a reasonable" }] }],
    worded := [none] }

noncomputable def c_75_dD_s104 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s104», "", none⟩, rules := [{ kind := .appropriation, who := "Department's Working Capital Fund", what := "available to provide contractual services supporting section 189", amt := "<= $1,000,000", refs := [⟨UsLaw.Usc.T49.«s327», "", none⟩], quote := "Receipts collected in the Department’s Working" }] }],
    worded := [none] }

noncomputable def c_75_dD_s105 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s105», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "obligate or expend funds for DOT retention bonuses", exc := ["prior written approval of Assistant Secretary for Administration"], quote := "None of the funds in this" }] }],
    worded := [none] }

noncomputable def c_75_dD_s106 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s106», "", none⟩, rules := [{ kind := .power, who := "Administrative Working Capital Fund", what := "transfer IT equipment, software, and systems and maintain reserve", refs := [⟨UsLaw.Usc.T49.«s327», "", none⟩], quote := "the Department’s Administrative Working Capital Fund" }] }],
    worded := [none] }

noncomputable def c_75_dD_s107 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s107», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Transportation", what := "use funds for credit assistance", exc := ["written notification provided to specified committees 3 days prior"], refs := [⟨UsLaw.Usc.T23.«s603», "", none⟩, ⟨UsLaw.Usc.T23.«s604», "", none⟩], quote := "None of the funds provided in" }] }],
    worded := [none] }

noncomputable def c_75_dD_s108 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s108», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "transfer financial assistance oversight funds to designated account", refs := [⟨UsLaw.Stat.C119.«75_dD_s108», "c", some 2⟩], quote := "Amounts made available to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s108», "b", some 1⟩, rules := [{ kind := .effect, who := "transferred amounts", what := "available in addition to amounts otherwise available", refs := [⟨UsLaw.Stat.C119.«75_dD_s108», "a", some 0⟩], quote := "Amounts transferred under the authority in" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s108», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s108», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s108», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s108», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_75_dD_s109 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s109», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "transfer Tribal award amounts to Office of Tribal Government Affairs", quote := "The Secretary of Transportation may transfer" },
        { kind := .power, who := "Secretary of Transportation", what := "transfer retroceded or reassumed amounts back to operating administration", quote := "any amounts retroceded or reassumed under" }] }],
    worded := [none] }

noncomputable def c_75_dD_s109A : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s109A»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s109A», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/58/s24112/c/2/B", what := "applied by substituting 30 percent for 40 percent", quote := "section 24112(c)(2)(B) of Public Law 117–58" },
        { kind := .duty, who := "Secretary of Transportation", what := "use unutilized grant amounts to make other authorized grants", cond := ["insufficient merit-worthy applications to meet requirement"], quote := "the Secretary shall use the unutilized" }] }],
    worded := [none] }

noncomputable def c_75_dD_s109B : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s109B»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s109B», "", none⟩, rules := [{ kind := .effect, who := "remaining unobligated balances for section 6702 assistance", what := "permanently rescinded as of September 30, 2026", when := "as of September 30, 2026", refs := [⟨UsLaw.Usc.T49.«s6702», "", none⟩], quote := "The remaining unobligated balances, as of" },
        { kind := .appropriation, who := "Department of Transportation", what := "appropriated on September 30, 2026, to remain available until 2031", when := "on September 30, 2026", refs := [⟨UsLaw.Usc.T49.«s6702», "", none⟩], quote := "an amount of additional new budget" }] }],
    worded := [none] }

noncomputable def c_75_dD_s109C : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s109C»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s109C», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds to cancel or renegotiate essential air service contract", exc := ["response to written request from EAS Community"], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s109D : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s109D»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s109D», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s109D», "1", some 0⟩, rules := [{ kind := .effect, who := "unobligated balances in title I, division A of PL 111-117", what := "permanently rescinded", amt := "$108,147.49", quote := "$108,147.49 is hereby permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s109D», "2", some 1⟩, rules := [{ kind := .effect, who := "unobligated balances in title I, division F of PL 108-199", what := "permanently rescinded", amt := "$744,000", refs := [⟨UsLaw.Stat.C108.«199_dF_tI», "", none⟩], quote := "$744,000 is hereby permanently rescinded" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dD_s109E : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s109E»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s109E», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances for RRIF in Public Law 116–6", what := "permanently rescinded", amt := "$25,476", quote := "$25,476 is hereby permanently rescinded" }] }],
    worded := [none] }

noncomputable def c_75_dD_s109F : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s109F»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s109F», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances for DOT Salaries and Expenses", what := "permanently rescinded", amt := "$10,368,826", quote := "$10,368,826 is hereby permanently rescinded" }] }],
    worded := [none] }

noncomputable def c_75_dD_s109G : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s109G»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s109G», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances for DOT Research and Technology", what := "permanently rescinded", amt := "$1,272,800.79", refs := [⟨UsLaw.Stat.C117.«103_dL_tI», "", none⟩], quote := "$1,272,800.79 is hereby permanently rescinded" }] }],
    worded := [none] }

noncomputable def c_75_dD_s110 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s110», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Aviation Administration", what := "compensate in excess of 600 technical staff-years under CAASD contract", when := "during fiscal year 2026", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s111 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s111», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Aviation Administration", what := "adopt regulations requiring airport sponsors provide space or services cost-free", exc := ["negotiating below-market rates or land grant assurances"], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s112 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s112», "", none⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "reimburse amounts for section 41742(a)(1) from section 45303 fees", refs := [⟨UsLaw.Usc.T49.«s41742», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s45303», "", none⟩], quote := "The Administrator of the Federal Aviation" }] }],
    worded := [none] }

noncomputable def c_75_dD_s113 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s113», "", none⟩, rules := [{ kind := .effect, who := "amounts collected under 49 U.S.C. 40113(e)", what := "credited to and merged with current appropriation", refs := [⟨UsLaw.Usc.T49.«s40113», "e", some 4⟩], quote := "Amounts collected under section 40113(e)" }] }],
    worded := [none] }

noncomputable def c_75_dD_s114 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s114», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Aviation Administration", what := "pay premium pay under 5 U.S.C. 5546(a) to employee", exc := ["employee actually performed work during corresponding time"], refs := [⟨UsLaw.Usc.T5.«s5546», "a", some 0⟩], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s115 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s115», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Aviation Administration employee", what := "not use credit card to buy gift card", quote := "may be obligated or expended for" }] }],
    worded := [none] }

noncomputable def c_75_dD_s116 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s116», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available", what := "not implement tracking block limitation", exc := ["data made available to Government agency"], quote := "none of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s117 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s117», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available", what := "not pay more than nine appointees", quote := "None of the funds made available" },
        { kind := .duty, who := "Federal Aviation Administration", what := "place appointees in specified offices only", quote := "not less than one position shall" }] }],
    worded := [none] }

noncomputable def c_75_dD_s118 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s118», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available", what := "not increase 49 USC 44721 fees", exc := ["justification report provided to Appropriations Committees"], refs := [⟨UsLaw.Usc.T49.«s44721», "", none⟩], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s119 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s119»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s119», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available", what := "not close center or reduce services", exc := ["Administrator notifies Appropriations Committees 90 days prior"], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s119A : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s119A»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s119A», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available", what := "not change Teterboro airport rules", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s119B : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s119B»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s119B», "", none⟩, rules := [{ kind := .prohibition, who := "Administrator of the Federal Aviation Administration", what := "not withhold eligible contract tower application", cond := ["application received", "tower determined eligible"], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dD_s119C : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dD_s119C»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dD_s119C», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available", what := "not alter specified offices or centers", exc := ["Administrator complies with section 405"], refs := [⟨UsLaw.Stat.C119.«75_dD_s405», "", none⟩], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_75_dB_s111, c_75_dB_s112, c_75_dB_s114, c_75_dB_s115, c_75_dB_s116, c_75_dB_s201, c_75_dB_s202, c_75_dB_s203, c_75_dB_s204, c_75_dB_s205, c_75_dB_s206, c_75_dB_s207, c_75_dB_s208, c_75_dB_s209, c_75_dB_s210, c_75_dB_s211, c_75_dB_s212, c_75_dB_s213, c_75_dB_s214, c_75_dB_s215, c_75_dB_s216, c_75_dB_s217, c_75_dB_s218, c_75_dB_s219, c_75_dB_s220, c_75_dB_s221, c_75_dB_s222, c_75_dB_s223, c_75_dB_s224, c_75_dB_s225, c_75_dB_s226, c_75_dB_s227, c_75_dB_s228, c_75_dB_s229, c_75_dB_s230, c_75_dB_s231, c_75_dB_s233, c_75_dB_s235, c_75_dB_s236, c_75_dB_s237, c_75_dB_s238, c_75_dB_s239, c_75_dB_s240, c_75_dB_s241, c_75_dB_s301, c_75_dB_s302, c_75_dB_s303, c_75_dB_s304, c_75_dB_s307, c_75_dB_s308, c_75_dB_s309, c_75_dB_s310, c_75_dB_s311, c_75_dB_s312, c_75_dB_s401, c_75_dB_s403, c_75_dB_s404, c_75_dB_s405, c_75_dB_s406, c_75_dB_s407, c_75_dB_s408, c_75_dB_s409, c_75_dB_s501, c_75_dB_s502, c_75_dB_s503, c_75_dB_s504, c_75_dB_s505, c_75_dB_s506, c_75_dB_s507, c_75_dB_s508, c_75_dB_s509, c_75_dB_s510, c_75_dB_s511, c_75_dB_s512, c_75_dB_s513, c_75_dB_s514, c_75_dB_s515, c_75_dB_s516, c_75_dB_s517, c_75_dB_s518, c_75_dB_s519, c_75_dB_s520, c_75_dB_s521, c_75_dB_s522, c_75_dB_s524, c_75_dB_s525, c_75_dB_s526, c_75_dB_s527, c_75_dB_s528, c_75_dB_s529, c_75_dB_s530, c_75_dD_s101, c_75_dD_s102, c_75_dD_s103, c_75_dD_s104, c_75_dD_s105, c_75_dD_s106, c_75_dD_s107, c_75_dD_s108, c_75_dD_s109, c_75_dD_s109A, c_75_dD_s109B, c_75_dD_s109C, c_75_dD_s109D, c_75_dD_s109E, c_75_dD_s109F, c_75_dD_s109G, c_75_dD_s110, c_75_dD_s111, c_75_dD_s112, c_75_dD_s113, c_75_dD_s114, c_75_dD_s115, c_75_dD_s116, c_75_dD_s117, c_75_dD_s118, c_75_dD_s119, c_75_dD_s119A, c_75_dD_s119B, c_75_dD_s119C]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_75_dB_s111, c_75_dB_s112, c_75_dB_s114, c_75_dB_s115, c_75_dB_s116, c_75_dB_s201, c_75_dB_s202, c_75_dB_s203, c_75_dB_s204, c_75_dB_s205, c_75_dB_s206, c_75_dB_s207, c_75_dB_s208, c_75_dB_s209, c_75_dB_s210, c_75_dB_s211, c_75_dB_s212, c_75_dB_s213, c_75_dB_s214, c_75_dB_s215, c_75_dB_s216, c_75_dB_s217, c_75_dB_s218, c_75_dB_s219, c_75_dB_s220, c_75_dB_s221, c_75_dB_s222, c_75_dB_s223, c_75_dB_s224, c_75_dB_s225, c_75_dB_s226, c_75_dB_s227, c_75_dB_s228, c_75_dB_s229, c_75_dB_s230, c_75_dB_s231, c_75_dB_s233, c_75_dB_s235, c_75_dB_s236, c_75_dB_s237, c_75_dB_s238, c_75_dB_s239, c_75_dB_s240, c_75_dB_s241, c_75_dB_s301, c_75_dB_s302, c_75_dB_s303, c_75_dB_s304, c_75_dB_s307, c_75_dB_s308, c_75_dB_s309, c_75_dB_s310, c_75_dB_s311, c_75_dB_s312, c_75_dB_s401, c_75_dB_s403, c_75_dB_s404, c_75_dB_s405, c_75_dB_s406, c_75_dB_s407, c_75_dB_s408, c_75_dB_s409, c_75_dB_s501, c_75_dB_s502, c_75_dB_s503, c_75_dB_s504, c_75_dB_s505, c_75_dB_s506, c_75_dB_s507, c_75_dB_s508, c_75_dB_s509, c_75_dB_s510, c_75_dB_s511, c_75_dB_s512, c_75_dB_s513, c_75_dB_s514, c_75_dB_s515, c_75_dB_s516, c_75_dB_s517, c_75_dB_s518, c_75_dB_s519, c_75_dB_s520, c_75_dB_s521, c_75_dB_s522, c_75_dB_s524, c_75_dB_s525, c_75_dB_s526, c_75_dB_s527, c_75_dB_s528, c_75_dB_s529, c_75_dB_s530, c_75_dD_s101, c_75_dD_s102, c_75_dD_s103, c_75_dD_s104, c_75_dD_s105, c_75_dD_s106, c_75_dD_s107, c_75_dD_s108, c_75_dD_s109, c_75_dD_s109A, c_75_dD_s109B, c_75_dD_s109C, c_75_dD_s109D, c_75_dD_s109E, c_75_dD_s109F, c_75_dD_s109G, c_75_dD_s110, c_75_dD_s111, c_75_dD_s112, c_75_dD_s113, c_75_dD_s114, c_75_dD_s115, c_75_dD_s116, c_75_dD_s117, c_75_dD_s118, c_75_dD_s119, c_75_dD_s119A, c_75_dD_s119B, c_75_dD_s119C].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N28
