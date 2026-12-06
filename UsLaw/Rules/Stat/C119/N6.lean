import UsLaw.Kernel.Norm
import UsLaw.Stat.C117.S2
import UsLaw.Stat.C119.S0
import UsLaw.Stat.C119.S10
import UsLaw.Stat.C119.S4
import UsLaw.Stat.C119.S8
import UsLaw.Stat.C87.S0
import UsLaw.Stat.C96.S0
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C119.N6
open UsLaw

noncomputable def c_75_dE_s753 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s753»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s753», "", none⟩, rules := [{ kind := .power, who := "department or agency", what := "transfer division J IIJA unobligated balances to FWS and NMFS", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "may be transferred to the United" }] }],
    worded := [none] }

noncomputable def c_75_dE_s754 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s754»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s754», "", none⟩, rules := [{ kind := .other, who := "this Act reference", what := "reference to this Act outside title IV or VIII excludes titles IV and VIII", quote := "any reference to “this Act” contained" }] }],
    worded := [none] }

noncomputable def c_75_dE_s801 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s801», "", none⟩, rules := [{ kind := .appropriation, who := "applicable funds of District of Columbia", what := "sums necessary for refunds and legal settlements or judgments against DC", quote := "There are appropriated from the applicable" }] }],
    worded := [none] }

noncomputable def c_75_dE_s802 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s802», "", none⟩, rules := [{ kind := .prohibition, who := "Federal funds provided in this Act", what := "not be used for publicity, propaganda, or policy supporting or defeating legislation", quote := "None of the Federal funds provided" }] }],
    worded := [none] }

noncomputable def c_75_dE_s803 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s803», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal funds provided under this Act", what := "not be available for obligation or expenditure through reprogramming creating new programs", quote := "None of the Federal funds provided" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s803», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal funds provided under this Act", what := "not be available for reprogramming eliminating program, project, or responsibility center", quote := "None of the Federal funds provided" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s803», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Federal funds provided under this Act", what := "not be available for reprogramming establishing or changing denied allocations", quote := "None of the Federal funds provided" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s803», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Federal funds provided under this Act", what := "not be available for reprogramming increasing funds for restricted program", quote := "None of the Federal funds provided" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s803», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Federal funds provided under this Act", what := "not be available for reprogramming re-establishing previously deferred program", quote := "None of the Federal funds provided" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s803», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Federal funds provided under this Act", what := "not be available for reprogramming augmenting program over $3,000,000 or 10 percent", amt := "> $3,000,000 or 10%", quote := "None of the Federal funds provided" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s803», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Federal funds provided under this Act", what := "not be available for reprogramming increasing personnel by 20 percent without approval", exc := ["prior approval is received from Committees on Appropriations"], amt := ">= 20%", quote := "None of the Federal funds provided" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s803», "b", some 8⟩, rules := [{ kind := .power, who := "District of Columbia government", what := "approve and execute reprogramming and transfer requests of local funds", when := "through November 7, 2026", quote := "is authorized to approve and execute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_75_dE_s804 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s804», "", none⟩, rules := [{ kind := .prohibition, who := "Federal funds provided in this Act", what := "not be used by DC for offices of shadow Senator or Representative", quote := "None of the Federal funds provided" }] }],
    worded := [none] }

noncomputable def c_75_dE_s805 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s805», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available", what := "not provide DC official vehicle unless used only for official duties", quote := "none of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s805», "1", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of Metropolitan Police Department", what := "residence to workplace travel permitted as official duty", cond := ["resides in DC or designated by Chief"], refs := [⟨UsLaw.Stat.C119.«75_dE_s805», "", none⟩], quote := "an officer or employee of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s805», "2", some 1⟩, rules := [{ kind := .exemption, who := "officer or employee of DC Fire and EMS Department", what := "residence to workplace travel permitted as official duty", cond := ["Fire Chief discretion", "resides in DC", "on call 24 hours"], refs := [⟨UsLaw.Stat.C119.«75_dE_s805», "", none⟩], quote := "at the discretion of the Fire" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s805», "3", some 2⟩, rules := [{ kind := .exemption, who := "officer or employee of DC Department of Corrections", what := "residence to workplace travel permitted as official duty", cond := ["Director discretion", "resides in DC", "on call 24 hours"], refs := [⟨UsLaw.Stat.C119.«75_dE_s805», "", none⟩], quote := "at the discretion of the Director" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s805», "4", some 3⟩, rules := [{ kind := .exemption, who := "officer or employee of Office of Chief Medical Examiner", what := "residence to workplace travel permitted as official duty", cond := ["Chief Medical Examiner discretion", "resides in DC", "on call 24 hours"], refs := [⟨UsLaw.Stat.C119.«75_dE_s805», "", none⟩], quote := "at the discretion of the Chief" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s805», "5", some 4⟩, rules := [{ kind := .exemption, who := "officer or employee of Homeland Security and Emergency Management Agency", what := "residence to workplace travel permitted as official duty", cond := ["Director discretion", "resides in DC", "on call 24 hours"], refs := [⟨UsLaw.Stat.C119.«75_dE_s805», "", none⟩], quote := "at the discretion of the Director" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s805», "6", some 5⟩, rules := [{ kind := .exemption, who := "Mayor of the District of Columbia", what := "residence to workplace travel permitted as official duty", refs := [⟨UsLaw.Stat.C119.«75_dE_s805», "", none⟩], quote := "the Mayor of the District of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s805», "7", some 6⟩, rules := [{ kind := .exemption, who := "Chairman of the Council of the District of Columbia", what := "residence to workplace travel permitted as official duty", refs := [⟨UsLaw.Stat.C119.«75_dE_s805», "", none⟩], quote := "the Chairman of the Council of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_75_dE_s806 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s806», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal funds contained in this Act", what := "not be used by DC to assist petition drive or lawsuit for voting representation", quote := "None of the Federal funds contained" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s806», "b", some 1⟩, rules := [{ kind := .exemption, who := "District of Columbia Attorney General", what := "review or comment on briefs or consult with DC officials on voting representation lawsuits", refs := [⟨UsLaw.Stat.C119.«75_dE_s806», "a", some 0⟩], quote := "Nothing in this section bars the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dE_s807 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s807»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s807», "", none⟩, rules := [{ kind := .prohibition, who := "Federal funds contained in this Act", what := "not distribute needle or syringe in location determined inappropriate by local authorities", quote := "None of the Federal funds contained" }] }],
    worded := [none] }

noncomputable def c_75_dE_s808 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s808»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s808», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "not prevent DC from addressing contraceptive coverage, but intent is conscience clause", quote := "Nothing in this Act may be" }] }],
    worded := [none] }

noncomputable def c_75_dE_s809 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s809»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s809», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use Federal funds to legalize or reduce penalties for schedule I substances", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "None of the Federal funds contained" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s809», "b", some 1⟩, rules := [{ kind := .prohibition, who := "District of Columbia government", what := "not use funds to legalize or reduce penalties for recreational schedule I substances", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "No funds available for obligation or expenditure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dE_s810 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s810»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s810», "", none⟩, rules := [{ kind := .prohibition, who := "District of Columbia government", what := "not expend funds for abortion", exc := ["life of mother endangered", "rape or incest"], quote := "No funds available for obligation or expenditure" }] }],
    worded := [none] }

noncomputable def c_75_dE_s811 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s811», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Financial Officer for the District of Columbia", what := "submit revised appropriated funds operating budget for fiscal year 2026", cond := ["certified under subsection (b)"], when := "within 30 days after enactment", refs := [⟨UsLaw.Stat.C119.«75_dE_s811», "b", some 1⟩], quote := "Chief Financial Officer for the District" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s811», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dE/s811", what := "section applies only to agency certified by Chief Financial Officer", refs := [⟨UsLaw.Stat.C119.«75_dE_s811», "a", some 0⟩], quote := "This section shall apply only to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dE_s812 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s812»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s812», "", none⟩, rules := [{ kind := .duty, who := "Chief Financial Officer for the District of Columbia", what := "submit revised operating budget for Public Schools aligning to actual enrollment", when := "within 30 days after enactment", quote := "Chief Financial Officer for the District" }] }],
    worded := [none] }

noncomputable def c_75_dE_s813 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s813»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s813», "a", some 0⟩, rules := [{ kind := .permission, who := "District of Columbia government", what := "transfer operating funds to enterprise and capital funds", quote := "Amounts appropriated in this Act as operating" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s813», "b", some 1⟩, rules := [{ kind := .permission, who := "District of Columbia government", what := "reprogram or transfer certain capital funds for operating expenses", quote := "District of Columbia government is authorized" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s813», "c", some 2⟩, rules := [{ kind := .prohibition, who := "District of Columbia government", what := "not transfer or reprogram bond or note funds for operating expenses", quote := "District of Columbia government may not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_75_dE_s814 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s814»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s814», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not obligate funds beyond current fiscal year nor transfer funds", exc := ["expressly so provided herein"], quote := "None of the Federal funds appropriated" }] }],
    worded := [none] }

noncomputable def c_75_dE_s815 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s815»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s815», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances", what := "up to 50 percent of salaries balances remains available through September 30, 2027", exc := ["otherwise specifically provided by law"], when := "through September 30, 2027", refs := [⟨UsLaw.Stat.C119.«75_dE_s803», "", none⟩], quote := "not to exceed 50 percent of" }] }],
    worded := [none] }

noncomputable def c_75_dE_s816 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s816»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s816», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "District of Columbia", what := "local funds for project or activity at rate set by Act", when := "during fiscal year 2027 period specified", refs := [⟨UsLaw.Stat.C119.«75_dE_s816», "a/2", some 2⟩], quote := "local funds are appropriated in the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s816», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Act referred to in paragraph (2)", what := "Act of Council approving proposed budget for fiscal year 2027", quote := "Act referred to in this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s816», "b", some 3⟩, rules := [{ kind := .effect, who := "a/1", what := "appropriations cease upon continuing resolution or regular appropriation bill", refs := [⟨UsLaw.Stat.C119.«75_dE_s816», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dE_s816», "b/1", some 4⟩, ⟨UsLaw.Stat.C119.«75_dE_s816», "b/2", some 5⟩], quote := "Appropriations made by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s816», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s816», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s816», "c", some 6⟩, rules := [{ kind := .effect, who := "a/1", what := "appropriation provided under authority and conditions of this Act", refs := [⟨UsLaw.Stat.C119.«75_dE_s816», "a/1", some 1⟩], quote := "An appropriation made by subsection (a) is" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s816», "d", some 7⟩, rules := [{ kind := .effect, who := "a/1", what := "appropriation covers obligations or expenditures incurred during applicable portion", refs := [⟨UsLaw.Stat.C119.«75_dE_s816», "a/1", some 1⟩], quote := "An appropriation made by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s816», "e", some 8⟩, rules := [{ kind := .exemption, who := "a/1", what := "section inapplicable if other law funds or expressly prohibits project", refs := [⟨UsLaw.Stat.C119.«75_dE_s816», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dE_s816», "e/1", some 9⟩, ⟨UsLaw.Stat.C119.«75_dE_s816», "e/2", some 10⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s816», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s816», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s816», "f", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dE/s816", what := "does not affect District of Columbia obligations mandated by other law", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_75_dE_s817 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s817»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s817», "a", some 0⟩, rules := [{ kind := .appropriation, who := "District of Columbia", what := "local funds appropriated and expendable under specified heading at rates set", when := "during fiscal year 2027 CR period specified", refs := [⟨UsLaw.Stat.C119.«75_dE_s817», "b", some 1⟩], quote := "the District of Columbia is appropriated" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s817», "b", some 1⟩, rules := [{ kind := .definition, who := "Act referred to in subsection (b)", what := "Act of Council approving proposed budget for fiscal year 2027", quote := "Act referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s817», "c", some 2⟩, rules := [{ kind := .effect, who := "a", what := "amounts provided under authority and conditions of this Act", refs := [⟨UsLaw.Stat.C119.«75_dE_s817», "a", some 0⟩], quote := "Amounts appropriated by subsection (a) are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_75_dE_s818 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s818»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s818», "a", some 0⟩, rules := [{ kind := .exemption, who := "railroads installed pursuant to the Long Bridge Project", what := "section 244 of the Revised Statutes does not apply", refs := [⟨UsLaw.Stat.C119.«75_dE_s818», "b", some 1⟩], quote := "Section 244 of the Revised Statutes" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s818», "b", some 1⟩, rules := [{ kind := .definition, who := "Long Bridge Project", what := "project by DC and Virginia to construct new Long Bridge", quote := "In this section, the term “Long" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dE_s819 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s819»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s819», "", none⟩, rules := [{ kind := .duty, who := "Federal and District government agency appropriated Federal funds", what := "submit quarterly budget report on obligations by source year", when := "within 45 days after quarter end", quote := "each Federal and District government agency" }] }],
    worded := [none] }

noncomputable def c_75_dE_s820 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s820»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s820», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s820», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s820», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/106/98/s3/a/2/A", what := "amended: striking $10,000 and inserting $15,000", quote := "striking “$10,000” and inserting “$15,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s820», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/106/98/s3/a/2/B", what := "amended: striking $50,000 and inserting $75,000", quote := "striking “$50,000” and inserting “$75,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s820», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s820», "1/C/i", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/106/98/s3/b/1/A", what := "amended: striking ; and and inserting a semicolon", quote := "striking “; and” and inserting a" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s820», "1/C/ii", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/106/98/s3/b/1/B", what := "amended: redesignating subparagraph (B) as subparagraph (C)", quote := "redesignating subparagraph (B) as subparagraph (C)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s820», "1/C/iii", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/106/98/s3/b/1/B", what := "amended: inserting new subparagraph (B) regarding tuition reduction", quote := "inserting after subparagraph (A) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s820», "1/C/iv", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/106/98/s3/b/1/C", what := "amended: striking subparagraph (A) and inserting subparagraph (B)", quote := "striking “subparagraph (A)” and inserting “subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s820», "2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s820», "2/A", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/106/98/s5/a/2/A", what := "amended: striking $2,500 and inserting $3,750", quote := "striking “$2,500” and inserting “$3,750”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s820», "2/B", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/106/98/s5/a/2/B", what := "amended: striking $12,500 and inserting $18,750", quote := "striking “$12,500” and inserting “$18,750”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s820», "2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s820», "2/C/i", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/106/98/s5/b/1/A", what := "amended: striking ; and and inserting a semicolon", quote := "striking “; and” and inserting a" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s820», "2/C/ii", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/106/98/s5/b/1/B", what := "amended: redesignating subparagraph (B) as subparagraph (C)", quote := "redesignating subparagraph (B) as subparagraph (C)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s820», "2/C/iii", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/106/98/s5/b/1/B", what := "amended: inserting new subparagraph (B) regarding tuition reduction", quote := "inserting after subparagraph (A) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s820», "2/C/iv", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/106/98/s5/b/1/C", what := "amended: striking subparagraph (A) and inserting subparagraph (B)", quote := "striking “subparagraph (A)” and inserting “subparagraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_75_dE_s821 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s821»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s821», "", none⟩, rules := [{ kind := .effect, who := "reference to this Act", what := "treated as referring only to provisions of this title or title IV", exc := ["expressly provided otherwise"], quote := "any reference to “this Act” contained" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7001 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7001», "", none⟩, rules := [{ kind := .effect, who := "Funds appropriated under title I of this Act", what := "available for allowances, differentials, services, and passenger vehicle hire", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T31.«s1343», "b", some 1⟩], quote := "Funds appropriated under title I of this" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7002 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7002»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7002», "", none⟩, rules := [{ kind := .duty, who := "department or agency receiving funds under Act", what := "provide quarterly accounting of unobligated and unexpended balances", when := "not later than 30 days after fiscal quarter end", quote := "provide to the Committees on Appropriations" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7003 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7003»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7003», "", none⟩, rules := [{ kind := .effect, who := "appropriation under title I for consulting service", what := "limited to contracts where expenditures are public record", exc := ["otherwise provided under existing law or Executive order"], refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "The expenditure of any appropriation under" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7004 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7004»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7004», "a", some 0⟩, rules := [{ kind := .exemption, who := "project to construct a facility of the United States", what := "may include office space or accommodations for Marine Corps", quote := "a project to construct a facility" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7004», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "consult and notify Committees on Appropriations regarding overseas diplomatic facilities", when := "during fiscal year 2026", quote := "shall be subject to prior consultation" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7004», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7004», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "make funds available for security vulnerabilities at interim diplomatic facilities", quote := "Funds appropriated by this Act under" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7004», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "consult and notify Committees before opening, closing, or modifying interim facility", exc := ["security risk to personnel"], quote := "opening, closure, or any significant modification" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7004», "d", some 5⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "make funds available for security upgrades to soft targets", quote := "Funds appropriated by this Act under" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7004», "e", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use funds to move United States embassy in Israel from Jerusalem", quote := "None of the funds appropriated or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_75_dF_s7005 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7005»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7005», "", none⟩, rules := [{ kind := .duty, who := "department or agency funded under title I", what := "absorb costs from personnel actions resulting from funding reductions", refs := [⟨UsLaw.Stat.C119.«75_dF_s7015», "", none⟩], quote := "Any costs incurred by a department" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7006 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7006»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7006», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use appropriation for unauthorized publicity or propaganda in US", amt := "up to $25,000", refs := [⟨UsLaw.Stat.C96.«533_s316», "", none⟩], quote := "No part of any appropriation contained" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7007 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7007»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7007», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not finance directly assistance or reparations for Cuba, North Korea, or Iran", scope := "titles III through VI", quote := "None of the funds appropriated or" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7008 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7008»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7008», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not finance assistance to government deposed by military coup d'état", exc := ["democratically elected government takes office", "democratic transition assistance"], scope := "titles III through VI", quote := "None of the funds appropriated or" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7008», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive coup restriction on program-by-program basis", cond := ["national security interest", "consultation"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7008», "a", some 0⟩], quote := "waive the restriction in this section" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dF_s7009 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7009»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7009», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7009», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7009», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Department of State", what := "transfer up to 5 percent of appropriation between Department appropriations", exc := ["increased by more than 10 percent", "made to increase Representation Expenses"], quote := "Not to exceed 5 percent of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7009», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Department of State", what := "transfer and merge specified embassy security funds between specified headings", cond := ["Secretary determines and reports necessity", "subject to regular notification procedures"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7009», "a/1/E", some 6⟩], quote := "Funds appropriated under the headings" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7009», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "Department of State", what := "transfer up to $50,000,000 to Emergencies in Diplomatic and Consular Service", amt := "$50,000,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7009», "a/1/E", some 6⟩], quote := "not to exceed $50,000,000 may be transferred" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7009», "a/1/D", some 5⟩, rules := [{ kind := .permission, who := "Department of State", what := "transfer up to $50,000,000 to Capital Investment Fund", amt := "$50,000,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7009», "a/1/E", some 6⟩], quote := "up to $50,000,000 may be transferred" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7009», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "transfer authorities", what := "additional to other transfer authorities and subject to prior consultation", refs := [⟨UsLaw.Stat.C119.«75_dF_s7009», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C119.«75_dF_s7009», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C119.«75_dF_s7009», "a/1/D", some 5⟩], quote := "The transfer authorities provided by subparagraphs" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7009», "a/2", some 7⟩, rules := [{ kind := .permission, who := "Department of State", what := "transfer funds to and between specified accounts for authorized reorganization", cond := ["Secretary determines necessity for authorized plan", "subject to prior consultation and notification"], quote := "Funds appropriated by this Act and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7009», "a/3", some 8⟩, rules := [{ kind := .effect, who := "transfer pursuant to subsection", what := "treated as reprogramming under section 7015", refs := [⟨UsLaw.Stat.C119.«75_dF_s7009», "a", some 0⟩], quote := "Any transfer pursuant to this subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7009», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7009», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "transfer titles II through V funds between agencies", exc := ["pursuant to transfer authority"], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7009», "b/2", some 11⟩, rules := [{ kind := .permission, who := "United States Government", what := "allocate or transfer Foreign Assistance Act funds pursuant to specified provisions", refs := [⟨UsLaw.Stat.C119.«75_dF_s7009», "b/1", some 10⟩], quote := "funds appropriated by this Act to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7009», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Department of State", what := "subject specified inter-agency agreements to regular notification procedures", exc := ["agreement is with entity funded by this Act"], quote := "Any agreement entered into by the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7009», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Department of State", what := "consult with Committees at least 7 days prior to transferring funds", exc := ["immediate substantial risk to health or welfare"], quote := "Agreements between the Department of State" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7009», "c", some 14⟩, rules := [{ kind := .other, who := "United States International Development Finance Corporation", what := "transfer amounts under section 1434(j) only from title III funds", quote := "Amounts transferred pursuant to section 1434(j)" },
        { kind := .duty, who := "Department of State and Corporation", what := "coordinate transferred programs with Department of State foreign assistance programs", quote := "shall ensure that the programs funded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7009», "d", some 15⟩, rules := [{ kind := .prohibition, who := "President", what := "obligate titles II through V funds under non-appropriated account", exc := ["transfers specifically provided", "President consults and justifies 5 days prior"], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7009», "e", some 16⟩, rules := [{ kind := .duty, who := "Department of State", what := "require receiving agency IG perform periodic audits and transmit to Committees", quote := "Any agreement for the transfer or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_75_dF_s7010 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7010»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7010», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "use funds for first-class travel in contravention of regulations", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7010», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "use operating funds for computer network lacking sexually explicit filters", exc := ["necessary for specified law enforcement activities"], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7010», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "use funds to promote tobacco or seek foreign marketing restriction reductions", exc := ["restrictions not applied equally"], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7010», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "use specified funds to support email accounts outside .gov domain", quote := "None of the funds appropriated by" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7010», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal entities", what := "ensure representation and entertainment expenses further official business and foreign policy", refs := [⟨UsLaw.Stat.C119.«75_dF_s7010», "e/1", some 5⟩, ⟨UsLaw.Stat.C119.«75_dF_s7010», "e/2", some 6⟩, ⟨UsLaw.Stat.C119.«75_dF_s7010», "e/3", some 7⟩, ⟨UsLaw.Stat.C119.«75_dF_s7010», "e/4", some 8⟩], quote := "shall take steps to ensure that" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7010», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Federal entities", what := "ensure expenses are primarily for fostering relations outside Executive Branch", refs := [⟨UsLaw.Stat.C119.«75_dF_s7010», "e", some 4⟩], quote := "are primarily for fostering relations outside" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7010», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Federal entities", what := "ensure expenses are principally for meals and protocol events", refs := [⟨UsLaw.Stat.C119.«75_dF_s7010», "e", some 4⟩], quote := "are principally for meals and events" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7010», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "Federal entities", what := "use representation or entertainment funds for employee-only events", refs := [⟨UsLaw.Stat.C119.«75_dF_s7010», "e", some 4⟩], quote := "are not for employee-only events" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7010», "e/4", some 8⟩, rules := [{ kind := .prohibition, who := "Federal entities", what := "include substantially recreational activities in representation or entertainment expenses", refs := [⟨UsLaw.Stat.C119.«75_dF_s7010», "e", some 4⟩], quote := "do not include activities that are" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7010», "f", some 9⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "obligate or expend specified funds for alcohol or recreational entertainment", refs := [⟨UsLaw.Stat.C119.«75_dF_s7010», "f/1", some 10⟩, ⟨UsLaw.Stat.C119.«75_dF_s7010», "f/2", some 11⟩], quote := "None of the funds appropriated or" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7010», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7010», "f/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_75_dF_s7011 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7011»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit multi-year strategy to improve foreign assistance effectiveness", when := "within 180 days after enactment", quote := "Not later than 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include foreign assistance effectiveness determination methods in strategy", refs := [⟨UsLaw.Stat.C119.«75_dF_s7011», "a/1", some 1⟩], quote := "methods used to determine the effectiveness" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include analysis on using outcomes to inform allocation in strategy", refs := [⟨UsLaw.Stat.C119.«75_dF_s7011», "a/1", some 1⟩], quote := "analysis on using outcomes to inform" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include evaluation results and program design plan in strategy", refs := [⟨UsLaw.Stat.C119.«75_dF_s7011», "a/1", some 1⟩], quote := "results of impact evaluations carried out" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include analysis and plans for local partnership awards in strategy", amt := "not more than $2,000,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7011», "a/1", some 1⟩], quote := "analysis of opportunities to enhance the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include estimated costs of strategy implementation in strategy", refs := [⟨UsLaw.Stat.C119.«75_dF_s7011», "a/1", some 1⟩], quote := "estimated costs associated with implementation of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "a/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include approval process for small grants in strategy", refs := [⟨UsLaw.Stat.C119.«75_dF_s7011», "a/1", some 1⟩], quote := "an approval process for small grants" },
        { kind := .definition, who := "small grants", what := "a grant with a value of less than $1,000,000", amt := "less than $1,000,000", quote := "the term “small grants” means a" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "a/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include country-by-country certification process in strategy", refs := [⟨UsLaw.Stat.C119.«75_dF_s7011», "a/1", some 1⟩], quote := "a certification process, on a country-by-country" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "a/3/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assistance wind-down plan prior to obligation in strategy", refs := [⟨UsLaw.Stat.C119.«75_dF_s7011», "a/1", some 1⟩], quote := "a plan established prior to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "a/3/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include co-investment and cost-matching requirements in strategy", refs := [⟨UsLaw.Stat.C119.«75_dF_s7011», "a/1", some 1⟩], quote := "requirements for co-investment by recipient governments" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "a/4/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "convene panel of experts to make strategy recommendations", refs := [⟨UsLaw.Stat.C119.«75_dF_s7011», "a/1", some 1⟩], quote := "convene a panel of experts and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "a/4/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include all expert recommendations in appendix to strategy", refs := [⟨UsLaw.Stat.C119.«75_dF_s7011», "a/1", some 1⟩], quote := "include all such recommendations in an" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "a/5", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with Committees on Appropriations on subsection requirements", when := "within 45 days after enactment", refs := [⟨UsLaw.Stat.C119.«75_dF_s7011», "a", some 0⟩], quote := "consult with the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "b", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make specified funds available for beneficiary feedback and conduct oversight", quote := "Funds appropriated by this Act that" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "c", some 18⟩, rules := [{ kind := .appropriation, who := "foreign assistance impact evaluations", what := "not less than $15,000,000 available until expended", amt := "not less than $15,000,000", quote := "not less than $15,000,000, to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary of State", what := "make innovation incentive awards up to $500,000 using title III funds", amt := "up to $500,000", quote := "use funds appropriated by this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7011», "e", some 20⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "make specified funds available for ForeignAssistance.gov and provide assistance information", quote := "Funds appropriated by this Act under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_75_dF_s7012 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7012»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7012», "", none⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "furnish titles III through VI assistance to country in loan default", exc := ["President determines assistance is in national interest"], quote := "No part of any appropriation provided" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7013 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7013»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7013», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7013», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "provide assistance under new bilateral agreement without tax exemption or reimbursement", quote := "None of the funds appropriated under" },
        { kind := .duty, who := "Secretary of State", what := "negotiate amendments to existing bilateral agreements to conform to tax prohibition", quote := "Secretary of State shall expeditiously seek" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7013», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Government", what := "withhold 200 percent of unreimbursed taxes from foreign assistance funds", cond := ["taxes not reimbursed by September 30, 2027"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7013», "c", some 2⟩], quote := "An amount equivalent to 200 percent" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7013», "c", some 2⟩, rules := [{ kind := .exemption, who := "foreign taxes of a de minimis nature", what := "subsection (b) withholding requirement does not apply", refs := [⟨UsLaw.Stat.C119.«75_dF_s7013», "b", some 1⟩], quote := "Foreign taxes of a de minimis" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7013», "d", some 3⟩, rules := [{ kind := .duty, who := "United States Government", what := "reprogram withheld funds for non-taxing or reimbursing countries", refs := [⟨UsLaw.Stat.C119.«75_dF_s7013», "b", some 1⟩], quote := "Funds withheld from obligation for each" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7013», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7013», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "taxing foreign government or entity", what := "section does not apply if Secretary reports reimbursement or foreign policy justification", refs := [⟨UsLaw.Stat.C119.«75_dF_s7013», "e/1/A", some 6⟩, ⟨UsLaw.Stat.C119.«75_dF_s7013», "e/1/B", some 7⟩], quote := "The provisions of this section shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7013», "e/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7013», "e/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7013», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with Committees at least 15 days prior to exercising waiver", when := "at least 15 days prior", refs := [⟨UsLaw.Stat.C119.«75_dF_s7013», "e", some 4⟩], quote := "consult with the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7013», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue and update rules or guidance implementing tax prohibition", quote := "Secretary of State shall issue and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7013», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7013», "g/1", some 11⟩, rules := [{ kind := .definition, who := "bilateral agreement", what := "framework or individual agreement describing privileges, immunities, or tax treatment", quote := "The term “bilateral agreement” refers to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7013», "g/2", some 12⟩, rules := [{ kind := .definition, who := "taxes and taxation", what := "includes VAT and customs duties, excludes local staff income taxes", quote := "The term “taxes and taxation” shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_75_dF_s7014 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7014»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7014», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7014», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "keep appropriations available for obligation beyond current fiscal year", exc := ["expressly provided by this Act"], quote := "No part of any appropriation contained" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7014», "b", some 1⟩, rules := [{ kind := .permission, who := "United States Government", what := "reprogram specifically designated titles III through VI funds within same account", cond := ["compliance is made impossible", "subject to regular notification"], quote := "Funds appropriated under titles III through" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7014», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "extend availability of designated funds for an additional fiscal year", cond := ["termination of assistance or changed circumstances makes obligation unlikely"], quote := "original period of availability of funds" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7014», "d", some 3⟩, rules := [{ kind := .effect, who := "ceilings and designated levels", what := "not applicable to funds in subsequent Acts unless directed, nor from other Acts to this Act", quote := "Ceilings and specifically designated funding levels" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_75_dF_s7015 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7015»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "not available to create new programs", exc := ["previously justified", "notified 15 days in advance"], scope := "titles I, II, VI, Peace Corps, MCC", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "not available to suspend or eliminate a program, project, or activity", exc := ["previously justified", "notified 15 days in advance"], scope := "titles I, II, VI, Peace Corps, MCC", quote := "suspend or eliminate a program" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "not available to close, suspend, open, or reopen a mission or post", exc := ["previously justified", "notified 15 days in advance"], scope := "titles I, II, VI, Peace Corps, MCC", quote := "close, suspend, open, or reopen" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "not available to create, close, reorganize, downsize, or rename bureaus, centers, offices", exc := ["previously justified", "notified 15 days in advance"], scope := "titles I, II, VI, Peace Corps, MCC", quote := "create, close, reorganize, downsize" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "not available to contract out or privatize functions performed by Federal employees", exc := ["previously justified", "notified 15 days in advance"], scope := "titles I, II, VI, Peace Corps, MCC", quote := "contract out or privatize any functions" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "not available for reprogramming over threshold that augments existing programs", exc := ["Committees notified 15 days in advance"], scope := "titles I, II, and VI", quote := "augments or changes existing programs" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "not available for reprogramming over threshold that relocates existing office or employees", exc := ["Committees notified 15 days in advance"], scope := "titles I, II, and VI", quote := "relocates an existing office or employees" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "not available for reprogramming over threshold reducing funding or personnel by 10%", exc := ["Committees notified 15 days in advance"], scope := "titles I, II, and VI", quote := "reduces by 10 percent funding" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "not available for reprogramming over threshold resulting from general savings", exc := ["Committees notified 15 days in advance"], scope := "titles I, II, and VI", quote := "results from any general savings" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "c", some 11⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "not available for unjustified operations under specified headings unless notified in advance", exc := ["Committees notified 15 days in advance"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7015», "f", some 17⟩], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "d/1", some 13⟩, rules := [{ kind := .prohibition, who := "appropriated funds", what := "not available to support programs initially funded under DoD authorities", exc := ["Secretary submits justification to Committees"], quote := "None of the funds appropriated" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "d/2", some 14⟩, rules := [{ kind := .duty, who := "transferred funds", what := "subject to regular notification procedures of Committees on Appropriations", quote := "Funds transferred by the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "notify Committees on Appropriations prior to providing or offering excess defense articles", quote := "Prior to providing excess Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "e", some 16⟩, rules := [{ kind := .power, who := "appropriate authority", what := "waive notification requirements only if failure poses substantial risk to health/welfare", quote := "may only be waived if failure" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "f", some 17⟩, rules := [{ kind := .prohibition, who := "appropriated funds", what := "not obligated or expended for listed countries except through regular notification procedures", scope := "titles III through VI", quote := "None of the funds appropriated" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "g", some 18⟩, rules := [{ kind := .duty, who := "appropriated funds", what := "subject to regular notification procedures and specify required House Report information", scope := "title III", quote := "Funds appropriated or otherwise made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "h/1/A", some 21⟩, rules := [{ kind := .duty, who := "appropriated funds", what := "subject to regular notification procedures for Power Africa and Prosper Africa", quote := "the Power Africa and Prosper Africa" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "h/1/B", some 22⟩, rules := [{ kind := .duty, who := "appropriated funds", what := "subject to regular notification procedures for Indo-Pacific Strategy", quote := "the Indo-Pacific Strategy" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "h/1/C", some 23⟩, rules := [{ kind := .duty, who := "appropriated funds", what := "subject to regular notification procedures for assistance under section 7066", refs := [⟨UsLaw.Stat.C119.«75_dF_s7066», "", none⟩], quote := "assistance made available pursuant to section" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "h/1/D", some 24⟩, rules := [{ kind := .duty, who := "appropriated funds", what := "subject to regular notification procedures for Countering PRC and Russian Influence Funds", quote := "the Countering PRC Influence Fund" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "h/1/E", some 25⟩, rules := [{ kind := .duty, who := "appropriated funds", what := "subject to regular notification procedures for America First Opportunity Fund", quote := "the America First Opportunity Fund" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "h/2", some 26⟩, rules := [{ kind := .duty, who := "submitting entity", what := "concurrently submit specified Arms Export Control Act documents to Committees on Appropriations", refs := [⟨UsLaw.Usc.T22.«s2776», "", none⟩], quote := "The reports, notifications, and certifications" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "h/3", some 27⟩, rules := [{ kind := .duty, who := "deobligated balances", what := "subject to regular notification procedures for obligations over $2,000,000", amt := "$2,000,000", quote := "An obligation in excess of $2,000,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "i", some 28⟩, rules := [{ kind := .duty, who := "withheld funds", what := "subject to regular notification procedures if reprogrammed", scope := "titles III and IV", quote := "Funds appropriated by this Act under" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "j", some 29⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promptly inform congressional committees of diverted or destroyed assistance funds", quote := "The Secretary of State shall promptly" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7015», "k", some 30⟩, rules := [{ kind := .duty, who := "designated officials", what := "consult with Committees at least 7 days prior to announcing assistance suspension", when := "at least 7 days prior", quote := "The Secretary of State, the Chief" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_75_dF_s7016 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7016»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7016», "a", some 0⟩, rules := [{ kind := .prohibition, who := "appropriated funds", what := "not available to NGO failing to provide records for State Department audit", scope := "titles III through VI", quote := "None of the funds appropriated" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7016», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7016», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agency funded by this Act", what := "maintain public website and post congressional reports within 45 days", exc := ["exempted under b/2"], when := "not later than 45 days", refs := [⟨UsLaw.Stat.C119.«75_dF_s7016», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«75_dF_s7016», "b/3", some 8⟩], quote := "Any Federal agency funded by this" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7016», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7016», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7016», "b/2/A/i", some 5⟩, rules := [{ kind := .exemption, who := "report", what := "exempted from posting if head determines public posting would compromise national security", refs := [⟨UsLaw.Stat.C119.«75_dF_s7016», "b/1", some 2⟩], quote := "the public posting of the report" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7016», "b/2/A/ii", some 6⟩, rules := [{ kind := .exemption, who := "report", what := "exempted from posting if head determines report contains proprietary or privileged information", refs := [⟨UsLaw.Stat.C119.«75_dF_s7016», "b/1", some 2⟩], quote := "the report contains proprietary or other" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7016», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "report", what := "exempted from posting if specifically exempted in designated report or explanatory statement", refs := [⟨UsLaw.Stat.C119.«75_dF_s7016», "b/1", some 2⟩], quote := "the public posting of the report" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7016», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "agency posting report", what := "not post report until made available to Committees on Appropriations", quote := "The agency posting such report shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7016», "b/4", some 9⟩, rules := [{ kind := .duty, who := "head of agency posting report", what := "post report in central location on public website", quote := "The head of the agency posting" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7016», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7016», "c/1", some 11⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "regularly review and update records preservation policies, directives, and oversight", scope := "titles I and II", quote := "regularly review and update the policies" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7016», "c/2", some 12⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "use funds to improve Federal records management pursuant to Federal Records Act", scope := "titles I and II", quote := "use funds appropriated by this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7016», "c/3", some 13⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "direct departing employees that all Federal records generated belong to Federal Government", scope := "titles I and II", quote := "direct departing employees, including senior" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7016», "c/4", some 14⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "substantially reduce retrieval response time for Federal records including FOIA requests", scope := "titles I and II", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "substantially reduce, compared to the previous" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7016», "c/5", some 15⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "strengthen cybersecurity measures and implement Office of Inspector General recommendations", scope := "titles I and II", quote := "strengthen cybersecurity measures to mitigate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_75_dF_s7017 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7017»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7017», "", none⟩, rules := [{ kind := .duty, who := "head of relevant Federal agency", what := "notify Committees in writing within 5 days of constitutional noncompliance determination", cond := ["President determines not to comply on constitutional grounds"], when := "within 5 days of such determination", quote := "If the President makes a determination" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7018 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7018»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7018», "", none⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "not used for abortions, involuntary sterilization, related research, or certified violators", scope := "part I of Foreign Assistance Act of 1961", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7019 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7019»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7019», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7019», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriated funds", what := "made available at not less than amounts designated in explanatory statement tables", scope := "titles III through V", refs := [⟨UsLaw.Stat.C119.«75_dF_s7019», "b", some 1⟩], quote := "funds appropriated by this Act under" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7019», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "deviate up to 10 percent below designated table amounts, or 50 percent exceptionally", quote := "Secretary of State may only deviate" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7019», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "not make authorized deviations until after submission of section 653(a) report", refs := [⟨UsLaw.Stat.C119.«75_dF_s7019», "a", some 0⟩, ⟨UsLaw.Stat.C119.«75_dF_s7019», "b", some 1⟩], quote := "deviations authorized by subsection (b) may" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7019», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7019», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7019», "d/1/A", some 5⟩, rules := [{ kind := .exemption, who := "expired funds", what := "subsections (a) and (b) do not apply to expired availability funds", refs := [⟨UsLaw.Stat.C119.«75_dF_s7019», "a", some 0⟩, ⟨UsLaw.Stat.C119.«75_dF_s7019», "b", some 1⟩], quote := "funds for which the initial period" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7019», "d/1/B", some 6⟩, rules := [{ kind := .exemption, who := "minimum funding amounts", what := "subsections (a) and (b) do not apply to minimum funding amounts", refs := [⟨UsLaw.Stat.C119.«75_dF_s7019», "a", some 0⟩, ⟨UsLaw.Stat.C119.«75_dF_s7019», "b", some 1⟩], quote := "amounts designated by this Act as" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7019», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "Global Health Programs table", what := "deviation authority in subsection (b) does not apply to Global Health Programs table", refs := [⟨UsLaw.Stat.C119.«75_dF_s7019», "b", some 1⟩], quote := "The authority of subsection (b) to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7019», "d/3", some 8⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies as 5 percent deviation without provisos for Global Programs table amounts", refs := [⟨UsLaw.Stat.C119.«75_dF_s7019», "b", some 1⟩], quote := "shall be applied by substituting “5" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7019», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State and designated officials", what := "submit reports and conduct consultations required in House Report and explanatory statement", quote := "The Secretary of State and other" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7019», "f", some 10⟩, rules := [{ kind := .prohibition, who := "appropriated funds", what := "not included under International Humanitarian Assistance to meet country designated amounts", quote := "Funds appropriated by this Act under" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7019», "g", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit fiscal year 2025 section 653(a) report within 45 days after enactment", when := "not later than 45 days after enactment", quote := "Not later than 45 days after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_75_dF_s7020 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7020»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7020», "", none⟩, rules := [{ kind := .prohibition, who := "appropriated funds", what := "not used for future year funding pledges unless meeting House Report requirements", scope := "titles III through VI", quote := "None of the funds appropriated or" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7021 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7021»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7021», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7021», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "foreign government providing lethal equipment to terrorist-supporting state", what := "funds under titles III through VI may not be made available", exc := ["12 months passed since provision ceased", "equipment contracted on or before October 1, 1997"], refs := [⟨UsLaw.Usc.T50.«s4813», "c", some 20⟩], quote := "None of the funds appropriated or otherwise made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7021», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "may furnish assistance restricted by paragraph (1)", cond := ["important to national interest of United States"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7021», "a/1", some 1⟩], quote := "Assistance restricted by paragraph (1) or any other" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7021», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit report on assistance to Committees on Appropriations", when := "President makes determination pursuant to paragraph (2)", refs := [⟨UsLaw.Stat.C119.«75_dF_s7021», "a/2", some 2⟩], quote := "Whenever the President makes a determination pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7021», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7021», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7021», "b/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "foreign government granting sanctuary to terrorists", what := "bilateral assistance funds shall not be made available", quote := "grants sanctuary from prosecution to any individual" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7021», "b/1/B", some 7⟩, rules := [{ kind := .prohibition, who := "foreign government supporting international terrorism", what := "bilateral assistance funds shall not be made available", quote := "otherwise supports international terrorism; or" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7021», "b/1/C", some 8⟩, rules := [{ kind := .prohibition, who := "foreign government controlled by terrorist organization", what := "bilateral assistance funds shall not be made available", refs := [⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "is controlled by an organization designated as" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7021», "b/2", some 9⟩, rules := [{ kind := .power, who := "President", what := "waive application of paragraph (1) to a government", cond := ["national security or humanitarian reasons justify waiver"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7021», "b/1", some 5⟩], quote := "The President may waive the application of" },
        { kind := .procedure, who := "President", what := "publish waiver in Federal Register and notify Appropriations Committees", when := "at least 15 days before waiver takes effect", refs := [⟨UsLaw.Stat.C119.«75_dF_s7021», "b/2", some 9⟩], quote := "publish each such waiver in the Federal Register" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_75_dF_s7022 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7022»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7022», "", none⟩, rules := [{ kind := .permission, who := "funds appropriated by this Act", what := "may be obligated and expended notwithstanding designated statutory provisions", exc := ["appropriated under heading Trade and Development Agency"], refs := [⟨UsLaw.Usc.T22.«s2412», "", none⟩, ⟨UsLaw.Usc.T22.«s2680», "", none⟩, ⟨UsLaw.Usc.T22.«s6212», "", none⟩, ⟨UsLaw.Usc.T50.«s3094», "a/1", some 1⟩], quote := "may be obligated and expended notwithstanding section 10" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7023 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7023»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7023», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7023», "1", some 0⟩, rules := [{ kind := .definition, who := "program, project, and activity", what := "defined at account level and includes designated program level funding", scope := "titles II through VI of this Act", quote := "shall be defined at the appropriations Act account" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7023», "2", some 1⟩, rules := [{ kind := .definition, who := "program, project, and activity", what := "defined at account level and includes allocated program level funding", scope := "titles II through VI of this Act", refs := [⟨UsLaw.Usc.T22.«s2413», "a", some 0⟩, ⟨UsLaw.Stat.C119.«75_dF_s7019», "", none⟩], quote := "allocated by the Executive Branch in accordance with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dF_s7024 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7024»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7024», "", none⟩, rules := [{ kind := .effect, who := "provisions of this or any other Act", what := "not construed to prohibit activities under Peace Corps, IAF, or ADF Acts", exc := ["expressly provided to the contrary"], quote := "shall not be construed to prohibit activities authorized" },
        { kind := .procedure, who := "agency", what := "consult with Appropriations Committees and report within 15 days", when := "prior to conducting activities where assistance prohibited", quote := "prior to conducting activities in a country for" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7025 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7025»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7025», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7025», "a", some 0⟩, rules := [{ kind := .prohibition, who := "appropriated or agency funds", what := "must not finance commodities for export surplus and injuring US producers", exc := ["Export-Import Bank board determines benefits outweigh injury", "a/1", "a/2"], quote := "None of the funds appropriated or made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7025», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "activities in IDA-eligible non-IBRD country not consistently exporting commodity", what := "exempt from subsection (a) prohibition", refs := [⟨UsLaw.Stat.C119.«75_dF_s7025», "a", some 0⟩], quote := "activities in a country that is eligible for" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7025», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "activities in country recovering from conflict, crisis, or emergency", what := "exempt from subsection (a) prohibition", refs := [⟨UsLaw.Stat.C119.«75_dF_s7025», "a", some 0⟩], quote := "activities in a country the President determines is" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7025», "b", some 3⟩, rules := [{ kind := .prohibition, who := "funds to carry out Foreign Assistance Act chapter 1 part I", what := "not available for agricultural export activities competing with US commodities", exc := ["b/1", "b/2", "b/3", "b/4"], quote := "None of the funds appropriated by this or" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7025», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "food security activities not significantly impacting US agricultural exports", what := "exempt from subsection (b) prohibition", refs := [⟨UsLaw.Stat.C119.«75_dF_s7025», "b", some 3⟩], quote := "activities designed to increase food security in developing" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7025», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "research activities intended primarily to benefit United States producers", what := "exempt from subsection (b) prohibition", refs := [⟨UsLaw.Stat.C119.«75_dF_s7025», "b", some 3⟩], quote := "research activities intended primarily to benefit United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7025», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "activities in IDA-eligible non-IBRD country not consistently exporting commodity", what := "exempt from subsection (b) prohibition", refs := [⟨UsLaw.Stat.C119.«75_dF_s7025», "b", some 3⟩], quote := "activities in a country that is eligible for" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7025», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "activities in country recovering from conflict, crisis, or emergency", what := "exempt from subsection (b) prohibition", refs := [⟨UsLaw.Stat.C119.«75_dF_s7025», "b", some 3⟩], quote := "activities in a country the President determines is" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7025», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive directors to oppose assistance for surplus commodity production", quote := "The Secretary of the Treasury shall instruct the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_75_dF_s7027 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7027»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7027», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7027», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory restrictions on assistance for a country", what := "not construed to restrict assistance to nongovernmental organizations", quote := "Restrictions contained in this or any other Act" },
        { kind := .procedure, who := "President", what := "notify Committees on Appropriations pursuant to regular procedures", when := "before using authority to assist nongovernmental organizations", refs := [⟨UsLaw.Stat.C119.«75_dF_s7027», "a", some 0⟩], quote := "before using the authority of this subsection to" },
        { kind := .effect, who := "subsection (a)", what := "does not alter existing statutory prohibitions against abortion or involuntary sterilizations", refs := [⟨UsLaw.Stat.C119.«75_dF_s7027», "a", some 0⟩], quote := "nothing in this subsection shall be construed to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7027», "b", some 1⟩, rules := [{ kind := .effect, who := "statutory restrictions on assistance for a country", what := "not construed to restrict Food for Peace Act assistance", when := "during fiscal year 2026", quote := "During fiscal year 2026, restrictions contained in" },
        { kind := .prohibition, who := "funds to carry out title I of Food for Peace Act", what := "must not be obligated or expended without regular notification", refs := [⟨UsLaw.Stat.C119.«75_dF_s7027», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s1721», "", none⟩], quote := "none of the funds appropriated to carry out" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7027», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7027», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "assistance prohibited under section 620A of Foreign Assistance Act", what := "section 7027 does not apply", refs := [⟨UsLaw.Usc.T22.«s2371», "", none⟩], quote := "with respect to section 620A of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7027», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "assistance prohibited under section 116 of Foreign Assistance Act", what := "section 7027 does not apply", refs := [⟨UsLaw.Usc.T22.«s2151n», "", none⟩], quote := "with respect to section 116 of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_75_dF_s7029 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7029»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive directors to encourage independent evaluations policy adoption", quote := "The Secretary of the Treasury shall instruct the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive directors to oppose loans with diminished safeguards", refs := [⟨UsLaw.Stat.C119.«75_dF_s7029», "b/1", some 2⟩], quote := "The Secretary of the Treasury shall instruct the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive directors to oppose loans unless accountability and transparency provided", quote := "The Secretary of the Treasury shall instruct the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive directors to oppose loans unless developed under best practices", quote := "will be developed and carried out in accordance" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive directors to oppose loans facilitating forced displacement or violations", quote := "do not provide incentives for, or facilitate, forced" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive directors to oppose loans involving armed forces enterprises", quote := "do not partner with or otherwise involve enterprises" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "c", some 8⟩, rules := [{ kind := .prohibition, who := "funds appropriated under title V", what := "must not be paid to international financial institutions overcompensating directors", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩, ⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "None of the funds appropriated under title V" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive directors to promote human rights due diligence", quote := "The Secretary of the Treasury shall instruct the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive directors to include anti-fraud and anti-corruption capacity improvements", quote := "The Secretary of the Treasury shall instruct the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive directors to encourage publication of beneficial ownership information", quote := "The Secretary of the Treasury shall instruct the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "g", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive directors to encourage effective whistleblower protections", refs := [⟨UsLaw.Stat.C119.«75_dF_s7029», "g/1", some 13⟩, ⟨UsLaw.Stat.C119.«75_dF_s7029», "g/2", some 14⟩, ⟨UsLaw.Stat.C119.«75_dF_s7029», "g/3", some 15⟩, ⟨UsLaw.Stat.C119.«75_dF_s7029», "g/4", some 16⟩, ⟨UsLaw.Stat.C119.«75_dF_s7029», "g/5", some 17⟩], quote := "The Secretary of the Treasury shall instruct the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "g/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "g/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "h", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive directors to support grievance mechanisms and procedures", quote := "The Secretary of the Treasury shall instruct the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "i", some 19⟩, rules := [{ kind := .prohibition, who := "funds appropriated by this Act", what := "not available for capital increase unless budget submitted and reported", cond := ["capital increase meets objectives", "capital increase does not increase PRC voting power"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7029», "i/1", some 20⟩, ⟨UsLaw.Stat.C119.«75_dF_s7029», "i/2", some 21⟩], quote := "None of the funds appropriated by this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "i/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "i/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "j", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive directors to oppose financial or technical assistance to PRC", quote := "The Secretary of the Treasury shall instruct the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7029», "k", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report on financial intermediary fund funding to PRC or sanctioned countries", when := "not later than 120 days after enactment", quote := "Not later than 120 days after the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_75_dF_s7030 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7030»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7030», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7030», "a", some 0⟩, rules := [{ kind := .appropriation, who := "funds under National Security Investment Programs", what := "not less than $155,000,000 made available for Economic Resilience Initiative", amt := "$155,000,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7030», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dF_s7030», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«75_dF_s7030», "a/3", some 3⟩], quote := "not less than $155,000,000 shall be made" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7030», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "administer strategic infrastructure investments in consultation with relevant agencies", quote := "which shall be administered by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7030», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "funds made available by this section", what := "include support for activities to enhance critical mineral supply chains", refs := [⟨UsLaw.Stat.C119.«75_dF_s7030», "a", some 0⟩], quote := "activities to enhance critical mineral supply chain security" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7030», "a/3", some 3⟩, rules := [{ kind := .effect, who := "funds made available for Cyberspace Fund", what := "Foreign Assistance Act section 592(f) applies and allows DCCP funding", quote := "the authority of section 592(f) of such" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7030», "b", some 4⟩, rules := [{ kind := .power, who := "relevant official", what := "transfer and merge subsection (a) funds to Ex-Im Bank, DFC, TDA", refs := [⟨UsLaw.Stat.C119.«75_dF_s7030», "a", some 0⟩], quote := "Funds appropriated by subsection (a) may be" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7030», "c", some 5⟩, rules := [{ kind := .appropriation, who := "funds appropriated under title III", what := "not less than $185,250,000 made available for energy programs", amt := "$185,250,000", quote := "not less than $185,250,000 shall be made" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7030», "d", some 6⟩, rules := [{ kind := .effect, who := "division F section 7030(c) of Public Law 118–47", what := "shall apply during fiscal year 2026", when := "during fiscal year 2026", quote := "Section 7030(c) of division F of Public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_75_dF_s7032 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7032»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7032», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7032», "a", some 0⟩, rules := [{ kind := .purpose, who := "funds under designated headings", what := "$2,175,000,000 should be made available for democracy programs", amt := "$2,175,000,000", quote := "$2,175,000,000 should be made available for democracy" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7032», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7032», "b/1", some 2⟩, rules := [{ kind := .power, who := "relevant official", what := "may make democracy funds available notwithstanding other laws or regulations", refs := [⟨UsLaw.Stat.C119.«75_dF_s7032», "a", some 0⟩], quote := "Funds made available by this Act for democracy" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7032», "b/2", some 3⟩, rules := [{ kind := .effect, who := "funds made available for NED", what := "made available pursuant to National Endowment for Democracy Act authority", quote := "Funds made available by this Act for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7032», "c", some 4⟩, rules := [{ kind := .definition, who := "democracy programs", what := "programs that support good governance, elections, civil liberties, and human rights", quote := "the term “democracy programs” means programs that" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7032», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7032», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "government of any foreign country", what := "assistance, implementing organizations, and participants not subject to prior approval", quote := "shall not be subject to prior approval" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7032», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "new bilateral assistance agreement", what := "shall not require disclosure of names of democracy implementing partners", cond := ["foreign government is undemocratic or harasses implementing partners"], quote := "any new bilateral agreement governing the terms and" },
        { kind := .duty, who := "Secretary of State", what := "expeditiously seek to negotiate amendments to existing bilateral agreements", cond := ["foreign government is undemocratic or harasses implementing partners"], quote := "the Secretary of State shall expeditiously seek" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7032», "e", some 8⟩, rules := [{ kind := .duty, who := "relevant official", what := "make funds available to support threatened civil society activists and journalists", quote := "Funds appropriated by this Act under the headings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_75_dF_s7033 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7033»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7033», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7033», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make available funds for Office of International Religious Freedom", quote := "shall be made available for the Office" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7033», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7033», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make available funds for international religious freedom programs", amt := ">= $40000000", refs := [⟨UsLaw.Usc.T22.«s6442», "b/1/A/ii", some 9⟩], quote := "not less than $40,000,000 shall be made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7033», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make available humanitarian assistance funds for vulnerable ethnic minorities", quote := "shall be made available for humanitarian assistance" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7033», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "make available assistance for ethnic and religious minorities in Iraq and Syria", quote := "may be made available notwithstanding any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_75_dF_s7035 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7035»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use funds to enhance civilian police effectiveness and accountability", quote := "may be used, notwithstanding section 660" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make available funds for combat casualty training and equipment", quote := "shall be made available for combat casualty" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "offer combat casualty care training with lethal assistance", exc := ["country has functioning combat casualty care treatment meeting standards"], quote := "shall offer combat casualty care training" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "offer international humanitarian law training with lethal assistance", exc := ["country is NATO member", "country is major non-NATO ally", "country complies with international humanitarian law"], quote := "shall offer training related to the requirements" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make available funds for assistance to eliminate inhumane prison conditions", quote := "shall be made available for assistance" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make available funds for Bureau of Political-Military Affairs", amt := ">= $2500000", quote := "not less than $2,500,000 shall be made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "b/1", some 9⟩, rules := [{ kind := .effect, who := "support for a nation emerging from instability", what := "deemed to include support for sub-national entity emerging from instability", quote := "may be deemed to mean support" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "b/2", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/113/235/dJ/s7034/d", what := "continue in effect and apply to National Security Investment Programs", when := "fiscal year 2026", quote := "shall continue in effect during fiscal" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "b/3", some 11⟩, rules := [{ kind := .power, who := "President", what := "provide financing for commercial leasing of defense articles", cond := ["compelling foreign policy or national security reasons exist"], refs := [⟨UsLaw.Usc.T22.«s2763», "a", some 0⟩], quote := "may be used to provide financing" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "b/4", some 12⟩, rules := [{ kind := .power, who := "Department of Defense", what := "obligate funds for Special Defense Acquisition Fund", when := "through September 30, 2028", amt := "<= $900000000", refs := [⟨UsLaw.Usc.T22.«s2795», "c/2", some 11⟩], quote := "Not to exceed $900,000,000 may be obligated" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "b/5", some 13⟩, rules := [{ kind := .effect, who := "/us/act/1961-09-04/s514/b/2/A", what := "amended: striking 2027 and inserting 2028", refs := [⟨UsLaw.Usc.T22.«s2321h», "b/2/A", some 4⟩], quote := "is amended by striking “2027” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "b/6", some 14⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "price procurement of defense articles to include military salaries", when := "funds available in fiscal year 2026", refs := [⟨UsLaw.Usc.T22.«s2311», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s2763», "", none⟩, ⟨UsLaw.Usc.T10.«s341», "", none⟩], quote := "may be priced to include the costs" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "b/7", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/117/103/dF/s2606/a", what := "apply terms and conditions with each limit increased by $8,000,000,000", when := "through fiscal year 2027", amt := "$8000000000", quote := "shall apply in the same manner" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "b/8", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dF/s7035/b/7", what := "continue in effect", when := "fiscal year 2026", quote := "shall continue in effect during fiscal" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "c/1", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "funds should not support operations including child soldiers", quote := "should not be used to support any" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "c/2/A", some 20⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "dispose of demining equipment on grant basis in foreign countries", quote := "may be disposed of on a grant" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "c/2/B", some 21⟩, rules := [{ kind := .prohibition, who := "United States", what := "furnish military assistance, export license, or transfer cluster munitions", exc := ["submunitions meet 1 percent unexploded ordnance standard and usage restrictions", "transfer is for demilitarizing or permanently disposing"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7035», "c/2/B/i", some 22⟩, ⟨UsLaw.Stat.C119.«75_dF_s7035», "c/2/B/ii", some 23⟩], quote := "No military assistance shall be furnished" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "c/2/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "c/2/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promptly determine if excessive force crowd control information is credible", quote := "shall promptly determine if such information" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "c/4/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with recipient government before signing new LOA", refs := [⟨UsLaw.Usc.T22.«s2754», "", none⟩], quote := "shall consult with each recipient government" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "c/4/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "inform congressional committees if assistance used contrary to agreement", quote := "shall promptly inform the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit security assistance report to Appropriations Committees", when := "not later than 120 days after enactment", quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "d/2", some 30⟩, rules := [{ kind := .definition, who := "military training provided to foreign military personnel", what := "includes military training provided by foreign governments with appropriated funds", exc := ["provided by major non-NATO ally"], refs := [⟨UsLaw.Usc.T22.«s2321k», "b", some 3⟩], quote := "shall be deemed to include all" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7035», "d/3", some 31⟩, rules := [{ kind := .definition, who := "credible information", what := "information supporting a reasonable belief that a violation occurred", quote := "means information that, considering the source" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_75_dF_s7036 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7036»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7036», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7036», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make available funds to counter flow of synthetic drugs", amt := ">= $150000000", quote := "not less than $150,000,000 shall be made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7036», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make available funds for fentanyl counterflow efforts and enforcement", refs := [⟨UsLaw.Stat.C119.«75_dF_s7036», "a", some 0⟩, ⟨UsLaw.Stat.C119.«75_dF_s7036», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«75_dF_s7036», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«75_dF_s7036», "b/3", some 4⟩, ⟨UsLaw.Stat.C119.«75_dF_s7036», "b/4", some 5⟩], quote := "shall be made available to support" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7036», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7036», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7036», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7036», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_75_dF_s7037 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7037»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7037», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7037», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide funds to support a Palestinian state", exc := ["Secretary of State certifies conditions", "waiver under c", "reform assistance under d"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7037», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dF_s7037», "a/2", some 4⟩, ⟨UsLaw.Stat.C119.«75_dF_s7037», "c", some 11⟩, ⟨UsLaw.Stat.C119.«75_dF_s7037», "d", some 12⟩], quote := "None of the funds appropriated under" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7037», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7037», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7037», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7037», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7037», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7037», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7037», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7037», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7037», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7037», "b", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "governing entity should enact constitution assuring rule of law", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7037», "c", some 11⟩, rules := [{ kind := .power, who := "President", what := "waive limitation on assistance supporting Palestinian state", cond := ["important to national security interest"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7037», "a", some 0⟩], quote := "may waive subsection (a) if the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7037», "d", some 12⟩, rules := [{ kind := .exemption, who := "assistance helping reform Palestinian Authority or governing entity", what := "limitation in subsection (a) does not apply", refs := [⟨UsLaw.Stat.C119.«75_dF_s7037», "a", some 0⟩, ⟨UsLaw.Stat.C119.«75_dF_s7040», "", none⟩], quote := "shall not apply to assistance intended" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_75_dF_s7038 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7038»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7038», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide any assistance to Palestinian Broadcasting Corporation", quote := "None of the funds appropriated or" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7039 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7039»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7039», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7039», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "certify established procedures assuring Comptroller General financial access", when := "fiscal year 2026, 30 days prior to initial obligation", quote := "shall certify to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7039», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "take steps ensuring assistance is not provided to terrorists", when := "prior to obligation of West Bank and Gaza funds", quote := "shall take all appropriate steps to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7039», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7039», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "make funds available honoring terrorists or to named institutions", refs := [⟨UsLaw.Stat.C119.«75_dF_s7039», "c/1/A", some 4⟩, ⟨UsLaw.Stat.C119.«75_dF_s7039», "c/1/B", some 5⟩], quote := "None of the funds appropriated under" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7039», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7039», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7039», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "United States", what := "obligate funds for West Bank and Gaza security assistance", exc := ["Secretary of State reports on benchmarks and torture prevention"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7039», "c/2/A", some 7⟩, ⟨UsLaw.Stat.C119.«75_dF_s7039», "c/2/B", some 8⟩], quote := "none of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7039», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7039», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7039», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7039», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure annual audits of contractors, grantees, and subcontractors", quote := "shall ensure that Federal or non-Federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7039», "d/2", some 11⟩, rules := [{ kind := .permission, who := "Office of Inspector General of Department of State", what := "use funds for audits, investigations, and oversight activities", amt := "<= $1400000", quote := "up to $1,400,000 may be used" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7039», "e", some 12⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct audit and investigation of West Bank and Gaza Program", when := "fiscal year 2026, subsequent to certification in subsection (a)", refs := [⟨UsLaw.Stat.C119.«75_dF_s7039», "a", some 0⟩, ⟨UsLaw.Stat.C119.«75_dF_s7039», "b", some 1⟩, ⟨UsLaw.Stat.C119.«75_dF_s7039», "c", some 2⟩, ⟨UsLaw.Stat.C119.«75_dF_s7039», "e/1", some 13⟩, ⟨UsLaw.Stat.C119.«75_dF_s7039», "e/2", some 14⟩], quote := "shall conduct an audit and an" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7039», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7039», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7039», "f", some 15⟩, rules := [{ kind := .effect, who := "funds for West Bank and Gaza", what := "subject to regular notification procedures of Appropriations Committees", quote := "shall be subject to the regular" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_75_dF_s7040 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7040»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7040», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7040», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funds appropriated by this Act", what := "not obligated or expended to provide funds to Palestinian Authority", scope := "/us/act/1961-09-04/p87-195/ptII/c4", quote := "may be obligated or expended with respect" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7040», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "waive subsection (a) prohibition by written certification", refs := [⟨UsLaw.Stat.C119.«75_dF_s7040», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7040», "c", some 2⟩, rules := [{ kind := .effect, who := "waiver under subsection (b)", what := "effective at most 6 months and within 12 months", refs := [⟨UsLaw.Stat.C119.«75_dF_s7040», "b", some 1⟩], quote := "shall be effective for no more than" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7040», "d", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit waiver justification report to Committees on Appropriations", when := "whenever waiver authority is exercised", refs := [⟨UsLaw.Stat.C119.«75_dF_s7040», "b", some 1⟩], quote := "shall submit a report to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7040», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "certify and report single treasury account and counter-incitement", cond := ["President exercises waiver authority under subsection (b)"], when := "prior to obligation of funds", refs := [⟨UsLaw.Stat.C119.«75_dF_s7040», "b", some 1⟩], quote := "must certify and report to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7040», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7040», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "funds appropriated in titles III through VI", what := "not obligated for PA personnel in Gaza or Hamas assistance", quote := "None of the funds appropriated in titles" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7040», "f/2", some 7⟩, rules := [{ kind := .permission, who := "funds", what := "provided to power-sharing government if President certifies principles compliance", refs := [⟨UsLaw.Stat.C119.«75_dF_s7040», "f/1", some 6⟩], quote := "assistance may be provided to a power-sharing" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7040», "f/3", some 8⟩, rules := [{ kind := .power, who := "President", what := "exercise authority in section 620K(e) with respect to subsection", refs := [⟨UsLaw.Stat.C119.«75_dF_s7040», "f", some 5⟩], quote := "may exercise the authority in section 620K(e)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7040», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit quarterly compliance report to Committees on Appropriations", when := "within 120 days of certification and quarterly", refs := [⟨UsLaw.Stat.C119.«75_dF_s7040», "f/2", some 7⟩], quote := "shall submit a report to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7040», "f/5", some 10⟩, rules := [{ kind := .prohibition, who := "funds appropriated under titles III through VI", what := "not obligated for assistance for Palestine Liberation Organization", quote := "None of the funds appropriated under titles" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_75_dF_s7041 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7041»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "a/1", some 1⟩, rules := [{ kind := .other, who := "funds appropriated by this Act", what := "not less than $1,425,000,000 should be made available for Egypt", amt := "$1,425,000,000", quote := "not less than $1,425,000,000 should be made" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "funds", what := "made available for Egypt assistance from National Security Investment Programs", amt := "$125,000,000", quote := "not less than $125,000,000 shall be made" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "funds", what := "made available for Egypt from Foreign Military Financing Program", when := "to remain available until September 30, 2027", amt := "$1,300,000,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7041», "a/3", some 5⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "a/4", some 8⟩], quote := "not less than $1,300,000,000 shall be made" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "a/2", some 4⟩, rules := [{ kind := .duty, who := "funds", what := "made available for Egypt assistance under Foreign Military Financing Program", amt := "$75,000,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7041», "a/1", some 1⟩], quote := "not less than $75,000,000 of the funds" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "a/3", some 5⟩, rules := [{ kind := .permission, who := "funds appropriated by this Act", what := "available for Egypt notwithstanding law if Secretary of State certifies", refs := [⟨UsLaw.Stat.C119.«75_dF_s7041», "a", some 0⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "a/3/B", some 7⟩], quote := "may only be made available for assistance" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "withhold $320,000,000 until certification or national security waiver", amt := "$320,000,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7041», "a/1/B", some 3⟩], quote := "$320,000,000 shall be withheld from obligation" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/1", some 10⟩, rules := [{ kind := .duty, who := "funds", what := "made available for specified Iran policy and democracy programs", refs := [⟨UsLaw.Stat.C119.«75_dF_s7041», "b/1/A", some 11⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/1/B", some 12⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/1/C", some 13⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/1/D", some 14⟩], quote := "shall be made available—" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit semi-annual report under section 135(d)(4) of Atomic Energy Act", refs := [⟨UsLaw.Usc.T42.«s2160e», "d/4", some 45⟩], quote := "shall submit to the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit Iran sanctions report to appropriate congressional committees", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«75_dF_s7041», "b/2/B/i", some 18⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/2/B/ii", some 19⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/2/B/iii", some 20⟩], quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/2/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/2/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/2/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/3/A", some 22⟩, rules := [{ kind := .prohibition, who := "funds appropriated by this Act", what := "not used to implement Iran agreement in contravention of INARA", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "None of the funds appropriated by this" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/3/B", some 23⟩, rules := [{ kind := .prohibition, who := "funds appropriated by this Act", what := "not made available to foreign entity subject to Iran sanctions", quote := "made available to any foreign entity or" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "b/3/C", some 24⟩, rules := [{ kind := .prohibition, who := "funds appropriated by this Act", what := "not used to revoke IRGC foreign terrorist organization designation", refs := [⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "used to revoke the designation of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "c", some 25⟩, rules := [{ kind := .duty, who := "funds", what := "available for Israel grants under Foreign Military Financing Program", when := "disbursed within 30 days of enactment", amt := "$3,300,000,000", quote := "not less than $3,300,000,000 shall be available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "d/1", some 27⟩, rules := [{ kind := .duty, who := "funds", what := "made available for assistance for Jordan under titles III-IV", amt := "$1,650,000,000", quote := "not less than $1,650,000,000 shall be made" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "d/2", some 28⟩, rules := [{ kind := .duty, who := "funds", what := "made available for Jordan under NSIP and FMF", amt := "$450,000,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7041», "d/1", some 27⟩], quote := "In addition to amounts made available pursuant" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "e/1", some 30⟩, rules := [{ kind := .prohibition, who := "funds appropriated by this Act", what := "not available for ISF or LAF if terrorist controlled", refs := [⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "None of the funds appropriated by this" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "e/2/A", some 32⟩, rules := [{ kind := .permission, who := "funds", what := "made available for ISF and LAF programs addressing Syrian conflict", quote := "may be made available for programs and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "e/2/B", some 33⟩, rules := [{ kind := .duty, who := "funds", what := "available only for specified LAF programs subject to spend plan", refs := [⟨UsLaw.Stat.C119.«75_dF_s7041», "e/2/B/i", some 34⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "e/2/B/ii", some 35⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "e/2/B/iii", some 36⟩], quote := "may only be made available for programs" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "e/2/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "e/2/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "e/2/B/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "e/3", some 37⟩, rules := [{ kind := .permission, who := "funds", what := "made available for Lebanon notwithstanding section 1224 of FRAA 2003", quote := "may be made available notwithstanding section 1224" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "f/1", some 39⟩, rules := [{ kind := .permission, who := "funds", what := "made available for non-lethal stabilization assistance for Syria", quote := "may be made available, notwithstanding any other" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "f/2", some 40⟩, rules := [{ kind := .prohibition, who := "funds appropriated by this Act", what := "not made available for projects supporting Iran, FTOs, or Russia", refs := [⟨UsLaw.Stat.C119.«75_dF_s7041», "f/2/A", some 41⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "f/2/B", some 42⟩, ⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "may not be made available for—" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "f/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "f/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "f/3", some 43⟩, rules := [{ kind := .duty, who := "funds", what := "subject to prior consultation with appropriate congressional committees", quote := "shall be subject to prior consultation with" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "g", some 44⟩, rules := [{ kind := .duty, who := "funds", what := "made available for assistance for Tunisia following consultation", quote := "shall be made available for assistance for" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/1", some 46⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report specified assistance purpose prior to initial obligation", when := "prior to initial obligation of funds", refs := [⟨UsLaw.Stat.C119.«75_dF_s7041», "h/1/A", some 47⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/1/B", some 48⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/1/C", some 49⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/1/D", some 50⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/1/E", some 51⟩], quote := "shall report to the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/1/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/1/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/1/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/1/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/1/E", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2/A/i", some 54⟩, rules := [{ kind := .prohibition, who := "funds", what := "not available for Palestinian Authority if specified actions occur", refs := [⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2/A/i/I", some 55⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2/A/i/II", some 56⟩], quote := "None of the funds appropriated under the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2/A/i/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2/A/i/II", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2/A/ii", some 57⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive restriction under clause (i) for UN standing", refs := [⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2/A/i", some 54⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2/A/i/I", some 55⟩], quote := "The Secretary of State may waive the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2/B/i", some 59⟩, rules := [{ kind := .power, who := "President", what := "waive section 1003 of Public Law 100-204 upon certification", refs := [⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2/B/i/I", some 60⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2/B/i/II", some 61⟩], quote := "The President may waive the provisions of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2/B/i/I", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2/B/i/II", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2/B/ii", some 62⟩, rules := [{ kind := .power, who := "President", what := "waive section 1003 if negotiations certification made after clause (i) expires", when := "not less than 90 days after unable to certify", refs := [⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2/B/i", some 59⟩], quote := "may waive section 1003 of Public" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2/B/iii", some 63⟩, rules := [{ kind := .effect, who := "waiver under subparagraph (B)", what := "effective at most 6 months and within 12 months", refs := [⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2/B/i", some 59⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/2/B/ii", some 62⟩], quote := "shall be effective for no more than" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/3/A", some 65⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "certify and report Gaza oversight policies to appropriate committees", when := "not later than 15 days after enactment", refs := [⟨UsLaw.Stat.C119.«75_dF_s7041», "h/3/A/i", some 66⟩, ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/3/A/ii", some 67⟩], quote := "shall certify and report to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/3/A/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/3/A/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/3/B", some 68⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit written description of oversight policies, processes, and procedures", when := "concurrent with submission of certification", refs := [⟨UsLaw.Stat.C119.«75_dF_s7041», "h/3/A", some 65⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/3/C", some 69⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "promptly inform committees of diverted, misused, or destroyed Gaza assistance", quote := "shall promptly inform the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/3/D", some 70⟩, rules := [{ kind := .duty, who := "funds appropriated by this Act", what := "made available for third party monitoring of Gaza assistance", quote := "shall be made available for third party" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/3/E", some 71⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit quarterly report on assistance provided for Gaza", when := "not later than 90 days after initial obligation and quarterly", quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/3/F", some 72⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit quarterly report assessing diversion of funds in West Bank/Gaza", when := "not later than 90 days after enactment and quarterly until September 30, 2027", quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/3/G", some 73⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with Committees on Appropriations regarding Gaza humanitarian funds", when := "within 30 days after enactment and prior to obligation", quote := "shall consult with the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/4", some 74⟩, rules := [{ kind := .effect, who := "funds", what := "made available consistent with section 1004(a) of Taylor Force Act", quote := "shall be made available consistent with section" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/5", some 75⟩, rules := [{ kind := .effect, who := "reporting requirements in section 1404 of Public Law 110-252", what := "apply to funds made available by this Act", quote := "shall apply to funds made available by" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7041», "h/6", some 76⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit Palestinian Authority incitement report to appropriate congressional committees", when := "not later than 90 days after enactment", quote := "shall submit a report to the appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_75_dF_s7042 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7042»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "make available funds for contribution to Special Criminal Court", scope := "Central African Republic", quote := "may be made available for a contribution" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make funds available for peace agreement and regional integration", amt := "not less than $60,000,000", refs := [⟨UsLaw.Stat.C119.«75_s4», "", none⟩], quote := "Funds appropriated under titles III and IV" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make funds available for bilateral assistance for DRC", scope := "Democratic Republic of the Congo", quote := "shall be made available for bilateral assistance" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make funds available for bilateral assistance for Rwanda", scope := "Rwanda", quote := "shall be made available for bilateral assistance" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "provide IMET funds to African Great Lakes government", exc := ["only for Expanded IMET and PME", "Secretary reports government not participating in destabilization"], scope := "African Great Lakes region", quote := "may be made available only for" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make funds available for programs in LRA-affected areas", quote := "shall be made available for programs and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "d/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "use assistance for Ethiopia to support political dialogue", scope := "Ethiopia", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "d/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "use assistance for Ethiopia to support civil society and human rights", scope := "Ethiopia", quote := "civil society and the protection of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "d/3", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "use assistance for Ethiopia for human rights violations investigations", scope := "Ethiopia", quote := "investigations and prosecutions of gross violations" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "d/4", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "use assistance for Ethiopia for unimpeded humanitarian access", scope := "Ethiopia", quote := "efforts to provide unimpeded access to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "d/5", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "use assistance for Ethiopia to restore basic services", scope := "Ethiopia", quote := "the restoration of basic services in" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "e/1/A", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "obligate 50 percent of funds for Nigerian central government", exc := ["Secretary certifies government taking steps to respond to violence"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7042», "e/1/D", some 18⟩], quote := "50 percent may not be obligated" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "e/1/B", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "obligate 50 percent of funds for Nigerian central government", exc := ["Secretary certifies government prioritizing resources for victims"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7042», "e/1/D", some 18⟩], quote := "prioritizing resources to support victims" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "e/1/C", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "obligate 50 percent of funds for Nigerian central government", exc := ["Secretary certifies government facilitating return, resettlement, and reconstruction"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7042», "e/1/D", some 18⟩], quote := "actively facilitating the safe return" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "e/1/D", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "obligate 50 percent of funds for Nigerian central government", exc := ["Secretary certifies government allocating sufficient resources for (A)-(C)"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7042», "e/1/A", some 15⟩, ⟨UsLaw.Stat.C119.«75_dF_s7042», "e/1/B", some 16⟩, ⟨UsLaw.Stat.C119.«75_dF_s7042», "e/1/C", some 17⟩], quote := "allocating sufficient resources to address" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "e/2/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide assistance on cost-matching basis for atrocities prevention", scope := "Nigeria", quote := "shall be made available on a cost-matching" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "e/2/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide assistance on cost-matching basis for advancing religious freedom", scope := "Nigeria", quote := "advancing religious freedom" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "e/2/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide assistance on cost-matching basis for violence investigations", scope := "Nigeria", quote := "investigations and prosecutions of violence committed" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "e/2/D", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide assistance on cost-matching basis for security accountability", scope := "Nigeria", quote := "the effectiveness and accountability of police" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "e/2/E", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide assistance on cost-matching basis for humanitarian delivery", scope := "Nigeria", quote := "the delivery of humanitarian assistance" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "e/2/F", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide assistance on cost-matching basis for restoring basic services", scope := "Nigeria", quote := "the restoration of basic services in areas" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "e/2/G", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide assistance on cost-matching basis for DDR efforts", scope := "Nigeria", refs := [⟨UsLaw.Stat.C119.«75_dF_s7035», "b/2", some 10⟩], quote := "the development of demobilization, disarmament, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "e/3", some 27⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct independent audit of assistance provided to Nigeria", refs := [⟨UsLaw.Stat.C119.«75_s4», "", none⟩], quote := "shall conduct an independent audit of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "f", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "make title IV funds available to South Sudan central government", exc := ["to support viable peace agreement implementation"], scope := "South Sudan", quote := "None of the funds appropriated by this" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "g/1", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "make title IV funds available to Sudan central government", exc := ["to support viable peace agreement implementation"], scope := "Sudan", quote := "None of the funds appropriated by this" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "g/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with appropriate committees before new Sudan activity funds", scope := "Sudan", quote := "shall be subject to prior consultation" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "h/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US executive directors to vote against loans to Zimbabwe", exc := ["to meet basic needs or promote democracy", "Secretary certifies rule of law restored"], scope := "Zimbabwe", quote := "shall instruct the United States executive" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7042», "h/2", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "make funds available for assistance to central Government of Zimbabwe", exc := ["for health and education", "Secretary certifies as required in paragraph (1)"], scope := "Zimbabwe", refs := [⟨UsLaw.Stat.C119.«75_dF_s7042», "h/1", some 33⟩], quote := "None of the funds appropriated by this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_75_dF_s7043 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7043»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "funds appropriated under National Security Investment Programs", what := "available for assistance for Burma", amt := ">= $121,000,000", quote := "not less than $121,000,000 shall be made available" },
        { kind := .effect, who := "assistance for Burma funds under this Act", what := "subject to section 7043(a) of division K of Public Law 117-328", exc := ["minimum funding requirements", "paragraph (1)(B)"], quote := "authorities, limitations, and conditions contained in section" },
        { kind := .definition, who := "non-lethal assistance", what := "equipment and associated training described in explanatory statement", quote := "“non-lethal assistance” shall include equipment and associated" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "a/2/A", some 3⟩, rules := [{ kind := .appropriation, who := "funds appropriated by subsection (a)", what := "available for assistance programs, Thailand, India, and cross border", amt := ">= $75,000,000", quote := "$75,000,000 for assistance programs, including" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "a/2/B", some 4⟩, rules := [{ kind := .appropriation, who := "funds appropriated by subsection (a)", what := "available for governance and federalism programs", amt := ">= $10,000,000", quote := "$10,000,000 for governance and federalism" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "a/2/C", some 5⟩, rules := [{ kind := .appropriation, who := "funds appropriated by subsection (a)", what := "available for atrocities prevention and accountability programs", amt := ">= $7,000,000", quote := "$7,000,000 for atrocities prevention and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "a/2/D", some 6⟩, rules := [{ kind := .appropriation, who := "funds appropriated by subsection (a)", what := "available for accountability and justice programs for Rohingya crimes", amt := ">= $1,000,000", quote := "$1,000,000 for accountability and justice" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "a/2/E", some 7⟩, rules := [{ kind := .appropriation, who := "funds appropriated by subsection (a)", what := "available for non-lethal assistance consistent with paragraph (1)", amt := ">= $25,000,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7043», "a/1", some 1⟩], quote := "$25,000,000 for non-lethal assistance, consistent" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "a/2/F", some 8⟩, rules := [{ kind := .appropriation, who := "funds appropriated by subsection (a)", what := "available for support for current and former political prisoners", amt := ">= $1,500,000", quote := "$1,500,000 for support for current" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "a/2/G", some 9⟩, rules := [{ kind := .appropriation, who := "funds appropriated by subsection (a)", what := "available for deserter programs, consistent with paragraph (3)", amt := ">= $1,500,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7043», "a/3", some 10⟩], quote := "$1,500,000 for deserter programs, consistent" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make assistance for Burma funds available for deserter programs", when := "following consultation with appropriate congressional committees", quote := "shall be made available for programs and activities" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "b/1", some 12⟩, rules := [{ kind := .appropriation, who := "funds appropriated under titles III and IV", what := "available to support implementation of Indo-Pacific Strategy", amt := ">= $1,800,000,000", quote := "not less than $1,800,000,000 shall be made" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "b/2", some 13⟩, rules := [{ kind := .appropriation, who := "specified funds appropriated by this Act", what := "available for Countering PRC Influence Fund", amt := ">= $400,000,000", quote := "not less than $400,000,000 shall be made available" },
        { kind := .procedure, who := "executive branch", what := "consult with Committees on Appropriations prior to fund availability", quote := "subject to prior consultation with the Committees" },
        { kind := .effect, who := "Countering PRC Influence Fund amounts", what := "in addition to amounts otherwise made available", quote := "such funds are in addition to amounts" },
        { kind := .duty, who := "executive branch", what := "hold up to 10 percent of funds in reserve", amt := "<= 10%", quote := "up to 10 percent of such funds" },
        { kind := .effect, who := "Foreign Military Financing Program funds under paragraph", what := "remain available until September 30, 2027", when := "until September 30, 2027", quote := "may remain available until September 30, 2027" },
        { kind := .power, who := "Secretary of State", what := "transfer and merge specified funds for Countering PRC Influence Fund", quote := "may be transferred to, and merged with" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "b/3/A", some 15⟩, rules := [{ kind := .prohibition, who := "funds under this Act and prior Acts", what := "must not be available for Belt and Road or dual-use infrastructure", quote := "None of the funds appropriated by this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "b/3/B", some 16⟩, rules := [{ kind := .prohibition, who := "funds under this Act and prior Acts", what := "must not support PRC-developed technology", exc := ["Secretary determines use does not adversely impact national security"], quote := "None of the funds appropriated by this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "b/4", some 17⟩, rules := [{ kind := .purpose, who := "funds made available by this Act", what := "should not create, procure, or display inaccurate Taiwan map", quote := "None of the funds made available by this" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "b/5", some 18⟩, rules := [{ kind := .duty, who := "executive branch", what := "deobligate specified FMS Trust Fund balances for Indo-Pacific and Fund", amt := "$50,000,000", quote := "$50,000,000 shall be deobligated, as appropriate" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "c", some 19⟩, rules := [{ kind := .appropriation, who := "funds appropriated under titles III and IV", what := "available for assistance for Laos", quote := "Funds appropriated by this Act under titles III" },
        { kind := .permission, who := "executive branch", what := "make funds available for disabilities in Agent Orange sprayed areas", quote := "funds may be made available for programs" },
        { kind := .permission, who := "executive branch", what := "use funds for Agent Orange dioxin assessments and remediation feasibility", quote := "may be used, in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "d", some 20⟩, rules := [{ kind := .appropriation, who := "funds appropriated under Administration of Foreign Affairs", what := "available to increase personnel and improve facilities in Australia", quote := "shall be made available to increase the number" },
        { kind := .duty, who := "executive branch", what := "reflect expanded presence in operating plan under section 7062", when := "following consultation with appropriate congressional committees", refs := [⟨UsLaw.Stat.C119.«75_dF_s7062», "", none⟩], quote := "expanded presence shall be reflected in the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "e/1", some 22⟩, rules := [{ kind := .prohibition, who := "funds under this Act or prior Acts", what := "must not be available for central government aiding NK cyber", quote := "None of the funds appropriated by this Act" },
        { kind := .duty, who := "Secretary of State", what := "submit report required by 22 U.S.C. 9229 to Appropriations Committees", refs := [⟨UsLaw.Usc.T22.«s9229», "", none⟩], quote := "Secretary of State shall submit the report" },
        { kind := .power, who := "Secretary of State", what := "waive restriction if important to US national security interest", quote := "Secretary of State may waive the application" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "e/2", some 23⟩, rules := [{ kind := .appropriation, who := "funds appropriated under International Broadcasting Operations", what := "available to maintain North Korea broadcasting hours", amt := ">= prior fiscal year", quote := "shall be made available to maintain broadcasting" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "e/3", some 24⟩, rules := [{ kind := .appropriation, who := "specified funds appropriated by this Act", what := "available for promotion of human rights in North Korea", refs := [⟨UsLaw.Stat.C119.«75_dF_s7032», "b/1", some 2⟩], quote := "shall be made available for the promotion" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "e/4", some 25⟩, rules := [{ kind := .prohibition, who := "funds under National Security Investment Programs", what := "must not be available for assistance for Government of North Korea", quote := "None of the funds made available by this" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "f/1", some 27⟩, rules := [{ kind := .appropriation, who := "funds appropriated under Administration of Foreign Affairs", what := "available to increase diplomatic and development presence in PICs", quote := "shall be made available to increase the United" },
        { kind := .duty, who := "executive branch", what := "reflect expanded presence in operating plan under section 7062", when := "following consultation with appropriate congressional committees", refs := [⟨UsLaw.Stat.C119.«75_dF_s7062», "", none⟩], quote := "expanded presence shall be reflected in the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "f/2", some 28⟩, rules := [{ kind := .appropriation, who := "specified funds appropriated by this Act", what := "available for assistance for PICs", amt := ">= $175,000,000", quote := "not less than $175,000,000 shall be made" },
        { kind := .appropriation, who := "Countering PRC Influence Fund amounts", what := "available for assistance for PICs in addition to other funds", quote := "shall be made available for assistance for" },
        { kind := .duty, who := "executive branch", what := "award higher education cooperation programs in PICs competitively", quote := "to be awarded on a competitive basis" },
        { kind := .appropriation, who := "assistance for PICs funds under this paragraph", what := "available for trilateral programs", amt := ">= $5,000,000", quote := "not less than $5,000,000 shall be" },
        { kind := .appropriation, who := "assistance for PICs funds under this paragraph", what := "available for unexploded ordnance clearance", amt := ">= $7,500,000", quote := "not less than $7,500,000 shall be made available for unexploded" },
        { kind := .appropriation, who := "assistance for PICs funds under this paragraph", what := "available for Pacific Islands Forum natural disaster regional financing facility", amt := ">= $20,000,000", quote := "not less than $20,000,000 shall be made" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "g/1", some 30⟩, rules := [{ kind := .prohibition, who := "funds appropriated by this Act", what := "must not be available for PRC Government or CCP", quote := "None of the funds appropriated by this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "g/2", some 31⟩, rules := [{ kind := .appropriation, who := "funds appropriated under Democracy Fund", what := "available for democracy and Internet freedom programs for Hong Kong", amt := ">= $5,000,000", quote := "not less than $5,000,000 shall be made" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "h/1", some 33⟩, rules := [{ kind := .appropriation, who := "funds appropriated under titles III and IV", what := "available for assistance for the Philippines", amt := ">= $180,300,000", quote := "not less than $180,300,000 shall be" },
        { kind := .appropriation, who := "funds under this subsection", what := "available under National Security Investment Programs", amt := ">= $80,300,000", quote := "not less than $80,300,000 shall be" },
        { kind := .appropriation, who := "funds under this subsection", what := "available under Foreign Military Financing Program", amt := ">= $100,000,000", quote := "not less than $100,000,000 shall be made available under the heading “Foreign" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "h/2", some 34⟩, rules := [{ kind := .prohibition, who := "funds under International Narcotics Control and Law Enforcement", what := "must not support Philippines counternarcotics", exc := ["drug demand reduction, maritime enforcement, transnational interdiction"], quote := "None of the funds appropriated by this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "i", some 35⟩, rules := [{ kind := .appropriation, who := "specified funds appropriated by this Act", what := "available for Vietnam Education Foundation Act of 2000", amt := ">= $11,500,000", quote := "not less than $11,500,000 shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "j", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "j/1", some 37⟩, rules := [{ kind := .appropriation, who := "funds under National Security Investment Programs", what := "available for Global Cooperation and Training Framework", amt := ">= $4,000,000", quote := "not less than $4,000,000 shall be" },
        { kind := .duty, who := "American Institute in Taiwan", what := "administer Global Cooperation and Training Framework", quote := "which shall be administered by the American" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "j/2", some 38⟩, rules := [{ kind := .appropriation, who := "funds under Foreign Military Financing Program", what := "available for assistance for Taiwan", amt := ">= $300,000,000", quote := "not less than $300,000,000 shall be made available for assistance for Taiwan" },
        { kind := .duty, who := "Secretary of State", what := "prioritize delivery of defense articles and services for Taiwan", quote := "shall prioritize the delivery of defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "j/3", some 39⟩, rules := [{ kind := .power, who := "executive branch", what := "make FMF funds available for costs of Taiwan direct loans", exc := ["designated emergency requirement"], quote := "may be made available for the costs" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "j/4", some 40⟩, rules := [{ kind := .appropriation, who := "funds under Payment to the American Institute in Taiwan", what := "available for Taiwan Fellowship Program", quote := "shall be made available for the Taiwan" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "j/5", some 41⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with Appropriations Committees on uses of subsection funds", when := "within 60 days after enactment", quote := "shall consult with the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "k", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "k/1", some 43⟩, rules := [{ kind := .appropriation, who := "funds under National Security Investment Programs", what := "available to NGOs for cultural, development, education, environmental Tibet activities", amt := ">= $10,000,000", quote := "not less than $10,000,000 shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "k/2", some 44⟩, rules := [{ kind := .appropriation, who := "funds under National Security Investment Programs", what := "available for refugee and diaspora Tibetan culture, language, resilience programs", amt := ">= $8,000,000", quote := "not less than $8,000,000 shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "k/3", some 45⟩, rules := [{ kind := .appropriation, who := "funds under National Security Investment Programs", what := "available to strengthen Central Tibetan Administration capacity", amt := ">= $5,000,000", quote := "not less than $5,000,000 shall be" },
        { kind := .permission, who := "executive branch", what := "use up to $1,500,000 for economic growth and capacity building", when := "following consultation with Committees on Appropriations", amt := "<= $1,500,000", quote := "up to $1,500,000 may be made" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "k/4", some 46⟩, rules := [{ kind := .procedure, who := "executive branch", what := "make Tibet assistance funds available as described in explanatory statement", quote := "shall be made available as described under" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "k/5", some 47⟩, rules := [{ kind := .effect, who := "section 7031(c) of this Act", what := "applied to PRC and South Asia officials violating Tibetan human rights", refs := [⟨UsLaw.Stat.C119.«75_dF_s7031», "c", some 12⟩], quote := "Section 7031(c) of this Act shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "l", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "l/1", some 49⟩, rules := [{ kind := .appropriation, who := "funds under subsection (l)", what := "available for health and disability programs", amt := ">= $30,000,000", quote := "$30,000,000 shall be made available for" },
        { kind := .duty, who := "executive branch", what := "prioritize assisting persons with Agent Orange, dioxin, or UXO disabilities", quote := "such funds shall be prioritized to assist" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "l/2", some 50⟩, rules := [{ kind := .appropriation, who := "funds under subsection (l)", what := "available for dioxin contaminated sites remediation in Vietnam", amt := ">= $20,000,000", quote := "$20,000,000 shall be made available, notwithstanding" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "l/3", some 51⟩, rules := [{ kind := .appropriation, who := "funds under subsection (l)", what := "available for Reconciliation/Vietnamese Wartime Accounting Initiative", amt := ">= $3,000,000", quote := "$3,000,000 shall be made available for the Reconciliation/Vietnamese" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7043», "l/4", some 52⟩, rules := [{ kind := .appropriation, who := "funds under subsection (l)", what := "available for higher education programs", amt := ">= $3,500,000", quote := "$3,500,000 shall be made available for higher" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_75_dF_s7044 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7044»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7044», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7044», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funds under this Act and prior Acts", what := "must not be available for assistance to Taliban", quote := "None of the funds appropriated or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7044», "b", some 1⟩, rules := [{ kind := .duty, who := "executive branch", what := "withhold $33,000,000 from Pakistan assistance until Secretary reports Afridi release", amt := "$33,000,000", quote := "$33,000,000 shall be withheld from obligation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dF_s7045 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7045»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "a", some 0⟩, rules := [{ kind := .duty, who := "executive branch", what := "prioritize Latin America and Caribbean funds for specified programs", quote := "shall be prioritized for programs" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/1", some 2⟩, rules := [{ kind := .duty, who := "executive branch", what := "make funds available for Central America assistance", amt := "titles III and IV funds", refs := [⟨UsLaw.Stat.C119.«75_dF_s7045», "a", some 0⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/1/C", some 5⟩], quote := "shall be made available for assistance" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "executive branch", what := "obligate 50 percent of funds for Central American governments", exc := ["Secretary of State certifies and reports required conditions"], amt := "50 percent", refs := [⟨UsLaw.Stat.C119.«75_dF_s7045», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/i", some 8⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/ii", some 9⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/iii", some 10⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/iv", some 11⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/v", some 12⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/vi", some 13⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/vii", some 14⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/viii", some 15⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/ix", some 16⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/x", some 17⟩], quote := "may only be obligated after the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/B", some 18⟩, rules := [{ kind := .exemption, who := "/us/pl/119/75/dF/s7045/b/2/A", what := "limitation does not apply to specified assistance categories", refs := [⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/A", some 7⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/B/i", some 19⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/B/ii", some 20⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/B/iii", some 21⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/B/iv", some 22⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/B/v", some 23⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/B/vi", some 24⟩], quote := "limitation of subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/B/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/B/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/B/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "b/2/C", some 25⟩, rules := [{ kind := .prohibition, who := "executive branch", what := "make Foreign Military Financing available for El Salvador, Guatemala, Honduras", exc := ["programs support humanitarian assistance and disaster response"], quote := "None of the funds appropriated by this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "c/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit required pre-obligation reports for Colombia assistance", when := "prior to initial obligation of funds", quote := "Secretary of State shall submit the reports" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "c/2/A", some 29⟩, rules := [{ kind := .prohibition, who := "executive branch", what := "obligate 25 percent of counternarcotics funds for Colombia", exc := ["Secretary of State certifies and reports counternarcotics actions"], amt := "25 percent", refs := [⟨UsLaw.Stat.C119.«75_dF_s7045», "c/2/A/i", some 30⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "c/2/A/ii", some 31⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "c/2/A/iii", some 32⟩], quote := "25 percent may be obligated only if" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "c/2/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "c/2/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "c/2/A/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "c/2/B", some 33⟩, rules := [{ kind := .prohibition, who := "executive branch", what := "obligate 20 percent of military financing funds for Colombia", exc := ["Secretary of State certifies and reports requirements met"], amt := "20 percent", refs := [⟨UsLaw.Stat.C119.«75_dF_s7045», "c/2", some 28⟩], quote := "20 percent may be obligated only if" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "c/3", some 34⟩, rules := [{ kind := .exemption, who := "/us/pl/119/75/dF/s7045/c/2", what := "limitations do not apply to aviation and maritime security programs", refs := [⟨UsLaw.Stat.C119.«75_dF_s7045», "c/2", some 28⟩], quote := "limitations of paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "c/4", some 35⟩, rules := [{ kind := .permission, who := "executive branch", what := "use supported aircraft for drug interdiction and alternative development transport", quote := "may be used to transport personnel" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "c/5", some 36⟩, rules := [{ kind := .prohibition, who := "executive branch", what := "make assistance funds available for reparations, demobilized combatants, agrarian subsidies", quote := "None of the funds appropriated by this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/1", some 38⟩, rules := [{ kind := .appropriation, who := "National Security Investment Programs", what := "not less than $25,000,000 for Cuba democracy programs", amt := ">=$25,000,000", quote := "not less than $25,000,000 shall be" },
        { kind := .prohibition, who := "anyone", what := "not obligate funds for non-democracy-building assistance", quote := "no funds shall be obligated for business" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/2", some 39⟩, rules := [{ kind := .prohibition, who := "executive branch", what := "diminish Cuba Restricted List or facilitate transactions with restricted entities", quote := "None of the funds appropriated or otherwise made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/3", some 40⟩, rules := [{ kind := .prohibition, who := "executive branch", what := "make funds available to entities supporting Cuban military or security forces", refs := [⟨UsLaw.Stat.C119.«75_dF_s7045», "d/3/A", some 41⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/3/B", some 42⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/3/C", some 43⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/3/D", some 44⟩], quote := "None of the funds appropriated or otherwise made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/3/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/3/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/3/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/3/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/4", some 45⟩, rules := [{ kind := .exemption, who := "/us/pl/119/75/dF/s7045/d/3", what := "restrictions do not apply to specified sales, payments, or assistance", refs := [⟨UsLaw.Stat.C119.«75_dF_s7045», "d/3", some 40⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/4/A", some 46⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/4/B", some 47⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/4/C", some 48⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/4/D", some 49⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/4/E", some 50⟩], quote := "restrictions of paragraph (3) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/4/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/4/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/4/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/4/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "d/4/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "e", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "e/1", some 52⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report countries and organizations paying Cuba for coerced labor", when := "not later than 90 days after enactment", quote := "Secretary of State shall submit a report" },
        { kind := .duty, who := "Secretary of State", what := "inform included entity within 30 days of report submission", when := "not later than 30 days after submission", quote := "Secretary of State shall inform each government" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "e/2", some 53⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "apply section 7031(c) requirements to officials identified in report", quote := "Secretary of State shall apply the requirements" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "e/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "e/3/A", some 55⟩, rules := [{ kind := .prohibition, who := "executive branch", what := "make assistance funds available to central government listed for 2 years", quote := "None of the funds appropriated by this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "e/3/B", some 56⟩, rules := [{ kind := .power, who := "Secretary of State", what := "resume assistance if government stops paying Cuba for coerced labor", refs := [⟨UsLaw.Stat.C119.«75_dF_s7045», "e/3/A", some 55⟩], quote := "Secretary may resume assistance to the government" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "f", some 57⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use Act funds to encourage or manage mass-migration caravans", quote := "None of the funds appropriated or otherwise" },
        { kind := .duty, who := "Secretary of State", what := "report analysis on mass-migration caravans in Western Hemisphere", when := "not later than 180 days after enactment", quote := "Secretary of State shall report to the" },
        { kind := .exemption, who := "humanitarian assistance", what := "subsection prohibition does not preclude providing humanitarian assistance", quote := "shall not be construed to preclude the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "g", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "g/1", some 59⟩, rules := [{ kind := .duty, who := "executive branch", what := "make funds available for assistance for Haiti", amt := "titles III and IV funds", refs := [⟨UsLaw.Stat.C119.«75_dF_s7045», "g/1/A", some 60⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "g/1/B", some 61⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "g/1/C", some 62⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "g/1/D", some 63⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "g/1/E", some 64⟩], quote := "shall be made available for assistance for Haiti" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "g/1/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "g/1/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "g/1/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "g/1/D", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "g/1/E", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "g/2", some 65⟩, rules := [{ kind := .permission, who := "executive branch", what := "make funds available for non-lethal support to Haitian Armed Forces", amt := "<= $5,000,000", quote := "up to $5,000,000 may be made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "g/3", some 66⟩, rules := [{ kind := .right, who := "Government of Haiti", what := "purchase defense articles and services for Coast Guard under AECA", quote := "Government of Haiti shall be eligible to purchase" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "h", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "h/1", some 68⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not provide Mexican Government assistance until water delivery certified", exc := ["funds counter flow of fentanyl or synthetic drugs"], quote := "None of the funds appropriated or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "h/2", some 69⟩, rules := [{ kind := .prohibition, who := "executive branch", what := "obligate 30 percent of title IV assistance for Mexico", exc := ["Secretary certifies Mexico took specified counternarcotics steps"], amt := "30 percent", refs := [⟨UsLaw.Stat.C119.«75_dF_s7045», "h/2/A", some 70⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "h/2/B", some 71⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "h/2/C", some 72⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "h/2/D", some 73⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "h/2/E", some 74⟩], quote := "30 percent may only be obligated after" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "h/2/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "h/2/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "h/2/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "h/2/D", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "h/2/E", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "i", some 75⟩, rules := [{ kind := .duty, who := "executive branch", what := "make funds available for democracy and religious freedom in Nicaragua", amt := ">= $15,000,000", quote := "not less than $15,000,000 shall be made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "j", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "j/1", some 77⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "instruct OAS Representative to use voice and vote for specified reforms", refs := [⟨UsLaw.Stat.C119.«75_dF_s7045», "j/1/A", some 78⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "j/1/B", some 79⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "j/1/C", some 80⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "j/1/D", some 81⟩, ⟨UsLaw.Stat.C119.«75_dF_s7045», "j/1/E", some 82⟩], quote := "Secretary of State shall instruct the United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "j/1/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "j/1/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "j/1/C", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "j/1/D", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "j/1/E", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "j/2", some 83⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on actions taken or planned regarding OAS reforms", when := "prior to obligation, and <= 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«75_dF_s7045», "j/1", some 77⟩], quote := "Secretary of State shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "k", some 84⟩, rules := [{ kind := .appropriation, who := "Caribbean Basin Security Initiative", what := "not less than $90,000,000 available under titles III and IV", amt := ">=$90,000,000", quote := "not less than $90,000,000 shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7045», "l", some 85⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that funds should be available for Venezuela democracy", amt := "$50,000,000", quote := "$50,000,000 should be made available for democracy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_75_dF_s7046 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7046»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7046», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7046», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/stat/106/3357/s907", what := "section 907 restriction does not apply to specified assistance programs", refs := [⟨UsLaw.Stat.C119.«75_dF_s7046», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dF_s7046», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«75_dF_s7046», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«75_dF_s7046», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«75_dF_s7046», "a/5", some 5⟩, ⟨UsLaw.Stat.C119.«75_dF_s7046», "a/6", some 6⟩], quote := "shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7046», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7046», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7046», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7046», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7046», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7046», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7046», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7046», "c", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dF/s7046/c", what := "continue section 7046(c) limitations in effect for FY 2026", when := "during fiscal year 2026", quote := "shall continue in effect during fiscal year 2026" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7046», "d", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dF/s7046/d", what := "continue section 7046(d) limitations in effect for FY 2026", when := "during fiscal year 2026", quote := "shall continue in effect during fiscal year 2026" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7046», "e", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_75_dF_s7047 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7047»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7047», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7047», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make appropriated funds available for Russian central Government assistance", quote := "None of the funds appropriated by" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7047», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7047», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide funds to country supporting Russian annexation", exc := ["Secretary determines waiver in national interest"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7047», "a", some 0⟩], quote := "None of the funds appropriated by" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7047», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7047», "b/2/A", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fund action recognizing Russian sovereignty over Crimea or Ukraine", quote := "None of the funds appropriated by" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7047», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "facilitate, finance, or guarantee certain US investments", cond := ["activity includes Russian Government officials or entities"], quote := "None of the funds appropriated by" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7047», "b/2/C", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide assistance for Crimea or Russian-controlled Ukraine", cond := ["assistance includes Russian Government officials or entities"], quote := "None of the funds appropriated by" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7047», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive director to oppose assistance violating Ukrainian sovereignty", quote := "The Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7047», "b/4", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dF/s7047/b", what := "requirements and limitations cease to be in effect", cond := ["Ukraine reestablishes sovereignty over occupied territory"], quote := "The requirements and limitations of this" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7047», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7047», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "assist country recognizing independence of occupied Georgian territories", exc := ["Secretary determines waiver in national interest"], quote := "None of the funds appropriated by" },
        { kind := .duty, who := "Secretary of State", what := "publish website list of such central governments timely", quote := "the Secretary shall publish on the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7047», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fund support of Russian occupation of Georgian territories", quote := "None of the funds appropriated by" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7047», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive director to oppose assistance violating Georgian sovereignty", quote := "The Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7047», "d", some 13⟩, rules := [{ kind := .appropriation, who := "anyone", what := "make funds available for Countering Russian Influence Fund", amt := ">= $300,000,000", quote := "not less than $300,000,000 shall" },
        { kind := .permission, who := "anyone", what := "Foreign Military Financing Program funds remain available until 2027-09-30", when := "until September 30, 2027", quote := "may remain available until September 30," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_75_dF_s7048 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7048»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "review UN voting practices when considering bilateral assistance", quote := "the Secretary of State should review," }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with UN Permanent Representative on foreign voting practices", refs := [⟨UsLaw.Usc.T22.«s2413», "a", some 0⟩], quote := "The Secretary of State shall consult" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "obligate 10 percent of contributions to UN entities", exc := ["entity meets audit, whistleblower, travel, and vetting standards"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7048», "b/1", some 4⟩, ⟨UsLaw.Stat.C119.«75_dF_s7048», "b/2", some 5⟩, ⟨UsLaw.Stat.C119.«75_dF_s7048», "b/3", some 11⟩, ⟨UsLaw.Stat.C119.«75_dF_s7048», "b/4", some 12⟩, ⟨UsLaw.Stat.C119.«75_dF_s7048», "b/5", some 13⟩, ⟨UsLaw.Stat.C119.«75_dF_s7048», "b/6", some 14⟩], quote := "10 percent may not be obligated" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "b/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "pay expenses for delegation to body chaired by terrorist-supporting country", refs := [⟨UsLaw.Usc.T50.«s4813», "c", some 20⟩], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "contribute to UN organization chaired by state sponsor of terrorism", refs := [⟨UsLaw.Usc.T50.«s4813», "c", some 20⟩], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "c/3", some 18⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive restriction in subsection c", cond := ["important to national interest"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7048», "c/1", some 16⟩, ⟨UsLaw.Stat.C119.«75_dF_s7048», "c/2", some 17⟩], quote := "The Secretary of State may waive" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fund United Nations Human Rights Council", exc := ["Secretary determines participation serves national interest and reforms occur"], quote := "None of the funds appropriated by" },
        { kind := .duty, who := "Secretary of State", what := "withhold US share of Council funding until determination made", quote := "the Secretary of State shall withhold," },
        { kind := .permission, who := "Secretary of State", what := "reprogram withheld amounts for purposes other than Regular Budget", cond := ["unable to make determination and report"], quote := "such amounts may be reprogrammed for" },
        { kind := .duty, who := "Secretary of State", what := "report to Committees on Appropriations on Council resolutions", when := "not later than September 30, 2026", quote := "the Secretary shall report to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "anyone", what := "fund Commission of Inquiry on Occupied Palestinian Territory", quote := "None of the funds appropriated by" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "e", some 22⟩, rules := [{ kind := .prohibition, who := "anyone", what := "pay assessments or dues of any UN member", refs := [⟨UsLaw.Stat.C87.«195», "", none⟩], quote := "None of the funds appropriated or" },
        { kind := .prohibition, who := "anyone", what := "pay costs for another country's conference participation delegation", refs := [⟨UsLaw.Stat.C87.«195», "", none⟩], quote := "the costs for participation of another" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report detailing funds withheld from UN system", when := "not later than 45 days after enactment", quote := "Not later than 45 days after" },
        { kind := .duty, who := "Secretary of State", what := "update report each time additional funds are withheld", quote := "the Secretary shall update such report" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "f/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "brief congressional committees on recommendations for international organization participation", when := "not later than 30 days after enactment", quote := "Not later than 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "g", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "withhold assistance to unit engaged in sexual exploitation", exc := ["country takes effective accountability and prevention steps"], quote := "The Secretary of State shall, to" },
        { kind := .duty, who := "Secretary of State", what := "notify country and committees of withholding of assistance", when := "within 10 days of determination", quote := "shall promptly notify the government of" },
        { kind := .duty, who := "Secretary of State", what := "assist foreign government in bringing unit members to justice", quote := "shall, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "h", some 27⟩, rules := [{ kind := .effect, who := "funds", what := "remain available for obligation until September 30, 2027", when := "until September 30, 2027", refs := [⟨UsLaw.Usc.T22.«s2227», "a", some 0⟩], quote := "shall remain available for obligation until" },
        { kind := .exemption, who := "funds appropriated by Act", what := "exempt from withholding requirement for Burma programs", refs := [⟨UsLaw.Usc.T22.«s2227», "a", some 0⟩], quote := "shall not apply to funds appropriated" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "i/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek written agreements with funded international organizations for access", quote := "The Secretary of State shall seek" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "i/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to committees detailing status of access agreements", when := "not later than 180 days after enactment", quote := "Not later than 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "j", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "j/1", some 32⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "fund placement of US citizens in Junior Professional Officer Programme", amt := ">= $5,000,000", quote := "not less than $5,000,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "j/2", some 33⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "enhance competitiveness of US citizens for UN leadership positions", amt := ">= $750,000", quote := "not less than $750,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7048», "k", some 34⟩, rules := [{ kind := .power, who := "Secretary of State", what := "transfer funds supporting reform efforts to contributions accounts", cond := ["Secretary determines and reports to Committees on Appropriations"], amt := "<= $466,514,000", quote := "up to $466,514,000 may be transferred" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_75_dF_s7049 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7049»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7049», "", none⟩, rules := [{ kind := .power, who := "President", what := "direct drawdown of commodities and services for War Crimes Tribunal", cond := ["President determines contribution to resolution of charges"], amt := "<= $30,000,000", quote := "the President may direct a drawdown" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7050 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7050»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7050», "", none⟩, rules := [{ kind := .appropriation, who := "anyone", what := "make funds available for Internet freedom programs", amt := ">= $78,375,000", quote := "not less than $78,375,000 shall" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7051 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7051»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7051», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7051», "a", some 0⟩, rules := [{ kind := .prohibition, who := "official or contract employee of the United States Government", what := "use funds to support or justify torture or cruel treatment", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7051», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "make funds available for assistance to eliminate torture", quote := "Funds appropriated under titles III and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dF_s7052 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7052»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7052», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7052», "a", some 0⟩, rules := [{ kind := .power, who := "anyone", what := "use designated aircraft for any program and in any region", refs := [⟨UsLaw.Stat.C119.«75_dF_s7052», "b", some 1⟩], quote := "may be used for any other" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7052», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dF/s7052/a", what := "applies only after Secretary reports equipment no longer required", refs := [⟨UsLaw.Stat.C119.«75_dF_s7052», "a", some 0⟩], quote := "The authority provided in subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7052», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7052», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chief of Mission", what := "coordinate uses of aircraft purchased or leased with funds", refs := [⟨UsLaw.Stat.C119.«75_dF_s7052», "c/2", some 4⟩], quote := "shall be coordinated under the authority" },
        { kind := .permission, who := "Department of State", what := "use aircraft to transport personnel supporting State programs", refs := [⟨UsLaw.Stat.C119.«75_dF_s7052», "c/2", some 4⟩], quote := "such aircraft may be used to" },
        { kind := .permission, who := "Department of State", what := "support official travel for other agencies", refs := [⟨UsLaw.Stat.C119.«75_dF_s7052», "c/2", some 4⟩], quote := "official travel for other agencies for" },
        { kind := .effect, who := "Department of State", what := "credit aircraft use receipts to Working Capital Fund", refs := [⟨UsLaw.Stat.C119.«75_dF_s7052», "c/2", some 4⟩], quote := "may be credited to the Working" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7052», "c/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dF/s7052/c", what := "applies only to aircraft primarily for personnel transport", refs := [⟨UsLaw.Stat.C119.«75_dF_s7052», "c/1", some 3⟩], quote := "The requirement and authorities of this" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7052», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient country", what := "bear operations and maintenance costs of aircraft", quote := "the costs of operations and maintenance," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_75_dF_s7053 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7053»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7053», "", none⟩, rules := [{ kind := .effect, who := "section 7055 of division F of Public Law 111–117", what := "apply terms and conditions to this Act as modified", quote := "The terms and conditions of section" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7054 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7054»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7054», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7054», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/117/dF/s7086/b/1", what := "terms and conditions apply to this Act", quote := "The terms and conditions of sections" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7054», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Director to ensure loan repayment priority", quote := "The Secretary of the Treasury shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dF_s7055 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7055»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7055», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7055», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "assist central government refusing extradition for specified offenses", exc := ["funds provided under excepted headings"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7055», "b", some 1⟩, ⟨UsLaw.Stat.C119.«75_dF_s7055», "c", some 2⟩], quote := "None of the funds appropriated in" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7055», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dF/s7055/a", what := "applies only where extradition treaty violated with diplomatic relations", refs := [⟨UsLaw.Stat.C119.«75_dF_s7055», "a", some 0⟩], quote := "Subsection (a) shall only apply to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7055», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive restriction in subsection a on case-by-case basis", cond := ["certifies waiver important to national interest"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7055», "a", some 0⟩], quote := "The Secretary of State may waive" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_75_dF_s7056 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7056»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7056», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7056», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funds made available under titles III through VI", what := "not made available for Enterprise Funds", exc := ["appropriate congressional committees notified 15 days in advance"], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7056», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit plan for distribution of Enterprise Fund assets", when := "prior to distribution of assets", quote := "the President shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7056», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit transition or operating plan to appropriate congressional committees", when := "prior to transition to and operation", quote := "the President shall submit such transition" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_75_dF_s7057 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7057»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7057», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7057», "a", some 0⟩, rules := [{ kind := .appropriation, who := "United Nations Population Fund", what := "made available $32,500,000 for fiscal year 2026", amt := "$32,500,000", quote := "$32,500,000 shall be made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7057», "b", some 1⟩, rules := [{ kind := .effect, who := "funds appropriated by Act for UNFPA", what := "transferred to Global Health Programs account for family planning", cond := ["not made available for UNFPA by law"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7057», "a", some 0⟩], quote := "shall be transferred to the “Global" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7057», "c", some 2⟩, rules := [{ kind := .prohibition, who := "UNFPA", what := "not use funds for country program in PRC", scope := "People's Republic of China", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7057», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7057», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "funds made available by Act for UNFPA", what := "not made available", exc := ["UNFPA maintains funds separate and uncommingled"], quote := "Funds made available by this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7057», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "funds made available by Act for UNFPA", what := "not made available", exc := ["UNFPA does not fund abortions"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7057», "d", some 3⟩], quote := "UNFPA does not fund abortions" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7057», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7057», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report indicating budgeted amount for PRC program", when := "not later than 4 months post-enactment", scope := "People's Republic of China", quote := "Secretary of State shall submit a" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7057», "e/2", some 8⟩, rules := [{ kind := .effect, who := "funds made available to UNFPA", what := "deducted by planned PRC program amount", cond := ["report indicates plans to spend in PRC"], when := "after March 1 for remainder of fiscal year", scope := "People's Republic of China", refs := [⟨UsLaw.Stat.C119.«75_dF_s7057», "e/1", some 7⟩], quote := "then the amount of such funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_75_dF_s7058 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7058»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7058», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7058», "a", some 0⟩, rules := [{ kind := .permission, who := "funds appropriated by titles III and IV", what := "made available for child survival or disease programs", refs := [⟨UsLaw.Usc.T22.«s7601», "", none⟩], quote := "may be made available notwithstanding any" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7058», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7058», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "funds appropriated under Global Health Programs", what := "made available for global health security programs", quote := "shall be made available for global" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7058», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "make available and transfer up to $200,000,000", cond := ["international outbreak severe or PHEIC response"], amt := "$200,000,000", quote := "not to exceed an aggregate total" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7058», "b/3", some 4⟩, rules := [{ kind := .appropriation, who := "funds under Global Health Programs", what := "up to $20,000,000 made available for Emergency Reserve Fund", amt := "$20,000,000", quote := "Up to $20,000,000 of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7058», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "funds made available by subsection except paragraph (3)", what := "subject to prior consultation and regular notification procedures", refs := [⟨UsLaw.Stat.C119.«75_dF_s7058», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«75_dF_s7058», "b/2", some 3⟩], quote := "shall be subject to prior consultation" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7058», "c", some 6⟩, rules := [{ kind := .prohibition, who := "funds made available by Act", what := "not made available to Wuhan Institute of Virology", scope := "Wuhan, People's Republic of China", quote := "none of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7058», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit PEPFAR transition strategy to congressional committees", when := "not later than 90 days post-enactment", quote := "Secretary of State shall submit a" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7058», "e", some 8⟩, rules := [{ kind := .appropriation, who := "funds appropriated under Global Health Programs", what := "not less than $50,000,000 for Prevention, Treatment, Response Initiative", amt := "$50,000,000", quote := "not less than $50,000,000 shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_75_dF_s7059 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7059»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7059», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7059», "a", some 0⟩, rules := [{ kind := .appropriation, who := "funds appropriated by Act", what := "made available to promote equality and empowerment of women", quote := "Funds appropriated by this Act shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7059», "b", some 1⟩, rules := [{ kind := .appropriation, who := "funds appropriated under title III", what := "$150,000,000 made available to expand economic opportunities for women", amt := "$150,000,000", quote := "$150,000,000 shall be made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7059», "c", some 2⟩, rules := [{ kind := .appropriation, who := "funds appropriated under title III", what := "not less than $37,500,000 for Albright Women's Leadership Program", amt := "$37,500,000", refs := [⟨UsLaw.Stat.C117.«328_dK_s7059», "b", some 0⟩], quote := "not less than $37,500,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7059», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7059», "d/1", some 4⟩, rules := [{ kind := .appropriation, who := "funds appropriated under titles III and IV", what := "not less than $187,500,000 for gender-based violence strategy", amt := "$187,500,000", quote := "not less than $187,500,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7059», "d/2", some 5⟩, rules := [{ kind := .duty, who := "funds available to train foreign personnel", what := "address gender-based violence and integrate women into security forces", quote := "shall address, where appropriate, prevention" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7059», "d/3", some 6⟩, rules := [{ kind := .purpose, who := "funds made available pursuant to subsection", what := "should include efforts combating violence against women and girls", refs := [⟨UsLaw.Stat.C119.«75_dF_s7059», "d/1", some 4⟩, ⟨UsLaw.Stat.C119.«75_dF_s7059», "d/2", some 5⟩], quote := "should include efforts to combat a" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7059», "e", some 7⟩, rules := [{ kind := .purpose, who := "funds under specified headings", what := "$112,500,000 should support women peace and security strategy", amt := "$112,500,000", quote := "$112,500,000 should be made available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_75_dF_s7060 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7060»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "a/1/A", some 2⟩, rules := [{ kind := .appropriation, who := "funds appropriated under title III", what := "not less than $691,500,000 for Lowey Basic Education Fund", amt := "$691,500,000", quote := "not less than $691,500,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "a/1/B", some 3⟩, rules := [{ kind := .appropriation, who := "funds under title III for basic education", what := "$152,000,000 made available for contributions to multilateral partnerships", amt := "$152,000,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7060», "a/1/A", some 2⟩], quote := "$152,000,000 shall be made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "a/2", some 4⟩, rules := [{ kind := .appropriation, who := "funds appropriated by title III", what := "not less than $203,250,000 for assistance for higher education", amt := "$203,250,000", quote := "not less than $203,250,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "b/1", some 6⟩, rules := [{ kind := .permission, who := "funds appropriated under specified FAA provisions", what := "used notwithstanding other law to support programs under subsection", refs := [⟨UsLaw.Stat.C119.«75_dF_s7060», "b/2/A", some 8⟩, ⟨UsLaw.Stat.C119.«75_dF_s7060», "b/2/B/i", some 10⟩, ⟨UsLaw.Stat.C119.«75_dF_s7060», "b/2/B/ii", some 11⟩, ⟨UsLaw.Stat.C119.«75_dF_s7060», "b/2/C", some 12⟩, ⟨UsLaw.Stat.C119.«75_dF_s7060», "b/3", some 13⟩], quote := "may be used, notwithstanding any other" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "b/2/A", some 8⟩, rules := [{ kind := .appropriation, who := "funds appropriated under title III", what := "not less than $274,313,000 for biodiversity conservation programs", amt := "$274,313,000", quote := "not less than $274,313,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "b/2/B/i", some 10⟩, rules := [{ kind := .appropriation, who := "funds appropriated under titles III and IV", what := "not less than $89,063,000 to combat wildlife poaching and trafficking", amt := "$89,063,000", quote := "not less than $89,063,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "b/2/B/ii", some 11⟩, rules := [{ kind := .prohibition, who := "funds appropriated under title IV", what := "not made available for training units credibly alleged in poaching", exc := ["Secretary reports assistance is in national security interest"], quote := "None of the funds appropriated under" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "b/2/C", some 12⟩, rules := [{ kind := .appropriation, who := "funds appropriated under titles III and IV", what := "not less than $12,500,000 each for illegal logging and deforestation", amt := "$25,000,000", refs := [⟨UsLaw.Usc.T16.«s3371», "", none⟩], quote := "not less than $12,500,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "b/3", some 13⟩, rules := [{ kind := .appropriation, who := "funds appropriated under titles III and IV", what := "not less than $131,813,000 for land use management and protection", amt := "$131,813,000", quote := "not less than $131,813,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "c", some 14⟩, rules := [{ kind := .appropriation, who := "funds appropriated under National Security Investment Programs", what := "not less than $13,875,000 for cooperative development programs", amt := "$13,875,000", quote := "not less than $13,875,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "d", some 15⟩, rules := [{ kind := .appropriation, who := "funds appropriated under National Security Investment Programs", what := "made available for programs for people with disabilities", quote := "Funds appropriated by this Act under" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "e/1", some 17⟩, rules := [{ kind := .appropriation, who := "funds appropriated by title III", what := "not less than $720,000,000 for food security and agricultural development", amt := "$720,000,000", quote := "not less than $720,000,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "e/2", some 18⟩, rules := [{ kind := .appropriation, who := "funds made available pursuant to subsection", what := "not less than $20,000,000 for private sector investment", amt := "$20,000,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7060», "e/1", some 17⟩], quote := "not less than $20,000,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "f", some 19⟩, rules := [{ kind := .appropriation, who := "funds appropriated by title III and prior Acts", what := "not less than $100,000,000 for food security public-private partnership", cond := ["legislation establishing foundation enacted by December 31, 2026"], amt := "$100,000,000", quote := "not less than $100,000,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "g/1", some 21⟩, rules := [{ kind := .appropriation, who := "funds appropriated under specified headings", what := "not less than $105,625,000 to combat trafficking in persons", amt := "$105,625,000", quote := "not less than $105,625,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report on grant and contract compliance with 22 USC 7104(g)", when := "not later than 90 days post-enactment", refs := [⟨UsLaw.Usc.T22.«s7104», "g", some 34⟩], quote := "Secretary of State shall report to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "h", some 23⟩, rules := [{ kind := .appropriation, who := "funds appropriated by Act", what := "not less than $338,250,000 for water supply and sanitation projects", amt := "$338,250,000", quote := "not less than $338,250,000 shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7060», "i", some 24⟩, rules := [{ kind := .power, who := "Secretary of State", what := "deviate below designated funding requirements by up to 10 percent", exc := ["otherwise provided for by Act"], when := "not later than November 1, 2027 (report)", refs := [⟨UsLaw.Usc.T22.«s2413», "a", some 0⟩], quote := "Secretary of State may deviate below" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_75_dF_s7061 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7061»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7061», "", none⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "place local currencies accrued from title III assistance in interest accounts", quote := "may place in interest bearing accounts" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7062 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7062»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7062», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7062», "a", some 0⟩, rules := [{ kind := .duty, who := "funded departments, agencies, and organizations", what := "submit operating plan for covered funds to Committees on Appropriations", when := "within 45 days after enactment", refs := [⟨UsLaw.Stat.C119.«75_dF_s7015», "", none⟩], quote := "each department, agency, or organization funded in" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7062», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7062», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7062», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit spend plan for Pacific Islands countries and Colombia", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«75_dF_s7062», "b/1", some 2⟩], quote := "submit to the Committees on Appropriations a spend" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7062», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit spend plan for specified regional security initiatives and programs", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«75_dF_s7062», "b/1", some 2⟩], quote := "assistance for the Caribbean Basin Security Initiative" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7062», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit spend plan for assistance under specified sections", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«75_dF_s7062», "b/1", some 2⟩], quote := "assistance made available pursuant to the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7062», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit spend plan for demand reduction under specified heading", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«75_dF_s7062», "b/1", some 2⟩], quote := "funds provided under the heading “International Narcotics" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7062», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit spend plan for Global Fragility Act implementation", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«75_dF_s7062», "b/1", some 2⟩], quote := "implementation of the Global Fragility Act of 2019" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7062», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit detailed spend plan for International Affairs Technical Assistance", when := "within 90 days after enactment", quote := "submit to the Committees on Appropriations a detailed" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7062», "c", some 9⟩, rules := [{ kind := .effect, who := "spend plans referenced in subsection (b)", what := "deemed not meeting notification requirements in Act or Foreign Assistance Act", refs := [⟨UsLaw.Stat.C119.«75_dF_s7062», "b", some 1⟩], quote := "shall not be considered as meeting the notification" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7062», "d", some 10⟩, rules := [{ kind := .duty, who := "Department of State", what := "submit congressional budget justification and appendices to Committees on Appropriations", quote := "congressional budget justification for Department of State operations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_75_dF_s7063 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7063»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7063», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7063», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of State and funded entities", what := "implement reorganization plan without prior consultation with appropriate congressional committees", refs := [⟨UsLaw.Stat.C119.«75_dF_s7063», "b", some 1⟩], quote := "may not be used to implement a" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7063», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7063», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7063», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7063», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_75_dF_s7064 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7064»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of State", what := "subject Working Capital Fund payments for new service centers to notification", quote := "shall be subject to the regular notification" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "certify bureau or office compliance with financial and grants policies", when := "within 45 days after initial obligation", refs := [⟨UsLaw.Stat.C119.«75_dF_s7064», "b/2", some 3⟩], quote := "Secretary of State shall certify and report" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit compliance plan and timeline", cond := ["unable to make compliance certification"], refs := [⟨UsLaw.Stat.C119.«75_dF_s7064», "b/1", some 2⟩], quote := "Secretary shall submit a plan and timeline" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "c/1/A", some 12⟩, rules := [{ kind := .permission, who := "Department of State", what := "credit English teaching, library, motion picture, publication, and exchange fees", amt := "<= $5,000,000", quote := "may be credited to this appropriation from fees" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "c/1/B", some 13⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "credit reimbursements, surcharges, and fees for Blair House use", amt := "<= $15,000", quote := "not to exceed $15,000, which shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "c/2", some 14⟩, rules := [{ kind := .permission, who := "Department of State", what := "expend funds for passenger motor vehicle acquisition and field examinations", refs := [⟨UsLaw.Usc.T31.«s1108», "g", some 12⟩], quote := "available for acquisition by exchange or purchase" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "c/3", some 15⟩, rules := [{ kind := .permission, who := "Department of State", what := "obligate and expend funds for international fairs and expositions abroad", amt := "<= $25,000,000", refs := [⟨UsLaw.Usc.T22.«s2452b», "", none⟩], quote := "may be obligated and expended for United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "c/4/A", some 17⟩, rules := [{ kind := .duty, who := "Department of State", what := "apply basic authorities notification requirement to Committees on Appropriations", refs := [⟨UsLaw.Usc.T22.«s2651a», "j/2", some 268⟩, ⟨UsLaw.Usc.T22.«s2651a», "j/3", some 272⟩], quote := "notification requirement of paragraphs (2) and (3)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "c/4/B", some 18⟩, rules := [{ kind := .duty, who := "Department of State", what := "apply basic authorities justification requirement to Committees on Appropriations", refs := [⟨UsLaw.Usc.T22.«s2651a», "j/4", some 277⟩], quote := "justification requirement of paragraph (4) of subsection" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "c/4/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report criteria, special appointments, office positions, and costs", when := "within 90 days after enactment, then semi-annually", refs := [⟨UsLaw.Usc.T22.«s2651a», "j/2", some 268⟩], quote := "Secretary of State shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7064», "c/5", some 20⟩, rules := [{ kind := .duty, who := "Department of State", what := "make funds available as described in explanatory statement", quote := "shall be made available for the purposes and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_75_dF_s7066 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7066»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7066», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7066», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "make available funds for Prevention and Stabilization Fund", amt := ">= $108,000,000", quote := "not less than $108,000,000 shall be made" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7066», "b", some 1⟩, rules := [{ kind := .appropriation, who := "funded entities", what := "make available title III funds for disaster preparation and mitigation", amt := ">= $192,375,000", quote := "not less than $192,375,000 shall be made" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dF_s7068 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7068»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7068», "", none⟩, rules := [{ kind := .prohibition, who := "funded entities", what := "make funds available for counter-propaganda except against foreign actors abroad", quote := "may only be made available for the purpose" }] }],
    worded := [none] }

noncomputable def c_75_dF_s7069 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7069»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7069», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7069», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "obligate or expend funds to fly or display unauthorized flags", refs := [⟨UsLaw.Stat.C119.«75_dF_s7069», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dF_s7069», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«75_dF_s7069», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«75_dF_s7069», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«75_dF_s7069», "a/5", some 5⟩, ⟨UsLaw.Stat.C119.«75_dF_s7069», "a/6", some 6⟩, ⟨UsLaw.Stat.C119.«75_dF_s7069», "a/7", some 7⟩, ⟨UsLaw.Stat.C119.«75_dF_s7069», "a/8", some 8⟩], quote := "None of the funds appropriated or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7069», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7069», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7069», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7069», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7069», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7069», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7069», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7069», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7069», "b", some 9⟩, rules := [{ kind := .power, who := "entities", what := "transfer funds to IBWC for treatment and flood control works", quote := "Funds may be transferred to the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_75_dF_s7071 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7071»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7071», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7071», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "make available funds for America First Opportunity Fund", amt := "<= $850,000,000", quote := "up to $850,000,000 may be made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7071», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "transfer and merge specified funds for America First Opportunity Fund", quote := "may be transferred to, and merged with," }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7071», "c", some 2⟩, rules := [{ kind := .effect, who := "Foreign Military Financing Program funds", what := "made available under section remain available until September 30, 2027", when := "through September 30, 2027", quote := "may remain available until September 30, 2027" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7071», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with Committees on Appropriations regarding fund allocation", when := ">= 30 days before initial obligation", quote := "Secretary of State shall consult with the Committees" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_75_dF_s7072 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dF_s7072»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7072», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dF/s7072/a", what := "permanently rescinded: Consular and Border Security Programs unobligated balances", amt := "$900,000,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7072», "h", some 7⟩], quote := "$900,000,000 are permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7072», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dF/s7072/b", what := "permanently rescinded: Educational and Cultural Exchange Programs unobligated balances", amt := "$25,000,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7072», "h", some 7⟩], quote := "$25,000,000 are permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7072», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dF/s7072/c", what := "permanently rescinded: Debt Restructuring unobligated balances", amt := "$63,975,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7072», "h", some 7⟩], quote := "$63,975,000 are permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7072», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dF/s7072/d", what := "permanently rescinded: USAID Democracy Fund unobligated balances", amt := "$57,000,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7072», "h", some 7⟩], quote := "$57,000,000 are permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7072», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dF/s7072/e", what := "permanently rescinded: Millennium Challenge Corporation unobligated balances", amt := "$661,250,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7072», "h", some 7⟩], quote := "$661,250,000 are permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7072», "f", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dF/s7072/f", what := "permanently rescinded: INCLE unobligated and unexpended balances", amt := "$179,306,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7072», "h", some 7⟩], quote := "$179,306,000 are permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7072», "g", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dF/s7072/g", what := "permanently rescinded: Peacekeeping Operations unobligated and unexpended balances", amt := "$50,000,000", refs := [⟨UsLaw.Stat.C119.«75_dF_s7072», "h", some 7⟩], quote := "$50,000,000 are permanently rescinded" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dF_s7072», "h", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "rescind amounts previously designated by Congress as emergency requirement", quote := "No amounts may be rescinded from amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_75_dG_s101 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dG_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dG_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dG_s101», "1", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "use covered funds for contributions, grants, or payments to UNRWA", scope := "prior fiscal years or fiscal year 2026", quote := "may not be used for a contribution" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dG_s101», "2", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "use covered funds for contributions, grants, or payments to UNRWA", when := "until March 25, 2027", scope := "fiscal year 2027", quote := "for amounts provided in fiscal year 2027" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dH_s101 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dH_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dH_s101», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/119/37/dA/s106/3", what := "amended: striking date and inserting \"February 13, 2026\"", refs := [⟨UsLaw.Stat.C119.«37_dA_s106», "3", some 2⟩], quote := "striking the date specified in section 106(3)" }] }],
    worded := [none] }

noncomputable def c_75_dH_s102 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dH_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dH_s102», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/119/37/dA", what := "deemed to include period beginning on or about January 31, 2026", quote := "shall be considered to include the period" }] }],
    worded := [none] }

noncomputable def c_75_dH_s103 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dH_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dH_s103», "", none⟩, rules := [{ kind := .duty, who := "departments and agencies", what := "make payments pursuant to section 1341(c) of title 31", refs := [⟨UsLaw.Usc.T31.«s1341», "c", some 8⟩], quote := "shall be available for payments pursuant to" }] }],
    worded := [none] }

noncomputable def c_75_dH_s104 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dH_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dH_s104», "", none⟩, rules := [{ kind := .effect, who := "covered obligations", what := "ratified and approved if in accord with Act provisions", quote := "are hereby ratified and approved if otherwise" }] }],
    worded := [none] }

noncomputable def c_75_dH_s105 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dH_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dH_s105», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/119/37/dC/tII/s213", what := "repealed and shall have no force or effect", quote := "are hereby repealed and shall have no" }] }],
    worded := [none] }

noncomputable def c_75_dI_s5002 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dI_s5002»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5002», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/25/s1/b/3", what := "amended: striking \"September 30, 2025\" and inserting \"September 30, 2026\"", quote := "striking “September 30, 2025” and inserting “September" }] }],
    worded := [none] }

noncomputable def c_75_dI_s5007 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dI_s5007»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5007», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t6/s1525/a", what := "amended: striking \"September 30, 2025\" and inserting \"September 30, 2026\"", refs := [⟨UsLaw.Usc.T6.«s1525», "a", some 0⟩], quote := "striking “September 30, 2025” and inserting “September" }] }],
    worded := [none] }

noncomputable def c_75_dI_s5008 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dI_s5008»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5008», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t6/s1510/a", what := "amended: striking \"September 30, 2025\" and inserting \"September 30, 2026\"", refs := [⟨UsLaw.Usc.T6.«s1510», "a", some 0⟩], quote := "striking “September 30, 2025” and inserting “September" }] }],
    worded := [none] }

noncomputable def c_75_dI_s5009 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dI_s5009»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5009», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t6/s665g/s/1", what := "amended: striking \"September 30, 2025\" and inserting \"September 30, 2026\"", refs := [⟨UsLaw.Usc.T6.«s665g», "s/1", some 231⟩], quote := "striking “September 30, 2025” and inserting “September" }] }],
    worded := [none] }

noncomputable def c_75_dI_s5010 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dI_s5010»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5010», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/s1078/f/1", what := "amended: striking phrase and inserting \"After September 30, 2026\"", quote := "striking “On and after the date that is" }] }],
    worded := [none] }

noncomputable def c_75_dI_s5012 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dI_s5012»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5012», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s3014/a", what := "amended: striking \"and ending on September 30, 2025\"", refs := [⟨UsLaw.Usc.T18.«s3014», "a", some 0⟩], quote := "striking “and ending on September 30, 2025”" }] }],
    worded := [none] }

noncomputable def c_75_dI_s5017 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dI_s5017»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5017», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5017», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Sentencing Commission", what := "promulgate guidelines or amendments under section 8605(e) of SAFER SKIES Act", when := "not later than December 31, 2026", refs := [⟨UsLaw.Usc.T28.«s994», "p", some 64⟩], quote := "Commission”) shall promulgate the guidelines or amendments" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5017», "b", some 1⟩, rules := [{ kind := .effect, who := "guidelines amendments promulgated under subsection (a)", what := "take effect 180 days after promulgation and supersede specified amendments", refs := [⟨UsLaw.Stat.C119.«75_dI_s5017», "a", some 0⟩], quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5017», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/119/75/dI/s5017", what := "supersedes timeline in section 8605(e)(1) of SAFER SKIES Act", quote := "requirements of this section shall supersede the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_75_dI_s5021 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dI_s5021»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5021», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5021», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Office of Management and Budget", what := "enter budgetary effects on statutory PAYGO scorecards", quote := "shall not be entered on either PAYGO" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5021», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Senate", what := "enter budgetary effects on Senate PAYGO scorecards", quote := "shall not be entered on any PAYGO" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5021», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5021», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Office of Management and Budget", what := "estimate budgetary effects for purposes of BBEDCA section 251", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5021», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "congressional committees", what := "estimate budgetary effects for section 302(a) allocations", quote := "for purposes of an allocation to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dI_s5021», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Office of Management and Budget", what := "estimate budgetary effects as included in an appropriation Act", quote := "as being included in an appropriation Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_75_dJ_s6001 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6001», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_75_dJ_s6103 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6103», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1902", what := "amended: updating paragraph punctuation and adding military residency rules and definitions", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6103», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6103», "a/2", some 5⟩], quote := "Section 1902 of the Social Security Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6103», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6103», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6103», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6103», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6103», "b", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "$1,000,000 annually for fiscal years 2026 through 2030", when := "fiscal years 2026 through 2030", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6103», "a", some 0⟩], quote := "There are appropriated, out of any funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_75_dJ_s6104 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each State", what := "conduct study on maternity, labor, and delivery costs and submit results", when := "not later than 30 months after enactment and every 5 years", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/3", some 15⟩], quote := "each State (as such term is defined" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "each State", what := "include cost estimate of maternity services based on representative hospital expenditures", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/3", some 15⟩], quote := "An estimate of the cost of providing" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "each State", what := "include cost estimate for hospitals ceasing labor services within 5 years", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/3", some 15⟩], quote := "An estimate of the cost of providing" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "each State", what := "include analysis of geographic, demographic, and economic factors on costs", cond := ["data allow"], refs := [⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/B", some 4⟩], quote := "an analysis of the extent to which" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "each State", what := "include paid amounts for maternity services by location and hospital size", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/D/i", some 7⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/D/ii", some 8⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/D/iii", some 9⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/D/iv", some 10⟩], quote := "The amounts applicable hospitals are paid for" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/D/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/D/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/D/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/E", some 11⟩, rules := [{ kind := .duty, who := "each State", what := "include comparative payment rate analysis and payment methods analysis", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/E/i", some 12⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/E/ii", some 13⟩], quote := "A comparative payment rate analysis" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/E/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/E/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2/F", some 14⟩, rules := [{ kind := .duty, who := "each State", what := "evaluate expected significant changes in expenditures or reimbursement next 3 years", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/1", some 1⟩], quote := "An evaluation, using such methodology and parameters" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/3", some 15⟩, rules := [{ kind := .definition, who := "applicable hospital", what := "hospital meeting Medicaid or CHIP birth percentage or rural low-volume criteria", scope := "a", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/3/A", some 16⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/3/B", some 17⟩], quote := "the term “applicable hospital” means any hospital" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/3/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/3/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/3/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/4", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "$10,000,000 for fiscal year 2026 for small hospital cost assistance grants", when := "fiscal year 2026", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/3/B", some 17⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/1", some 1⟩], quote := "There are appropriated to the Secretary for" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/5", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue publicly available report compiling and detailing State study results", when := "not later than 18 months after data submission", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/2", some 2⟩], quote := "the Secretary shall issue, not later than" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "b", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit to Congress and publish report analyzing first State studies", when := "not later than 3 years and 6 months after enactment", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/1", some 1⟩], quote := "the Secretary shall submit to Congress, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6104», "c", some 24⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "$3,000,000 for fiscal year 2026 for implementing this section", when := "fiscal year 2026", amt := "$3,000,000", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6104», "a/4", some 21⟩], quote := "there are appropriated, out of any funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_75_dJ_s6105 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6105», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1923/f/6/A/vi", what := "amended: extending heading and setting Tennessee DSH allotments through FY2027", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6105», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6105», "a/2", some 2⟩], quote := "Section 1923(f)(6)(A)(vi) of the Social Security Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6105», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1923/f/7/A", what := "amended: delaying DSH allotment reductions to fiscal year 2028", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6105», "b/1", some 4⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6105», "b/2", some 8⟩], quote := "Section 1923(f)(7)(A) of the Social Security Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6105», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6105», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6105», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6105», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6105», "b/2", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_75_dJ_s6203 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6203», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/l", what := "amended: striking January 31, 2026 and inserting January 1, 2028", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6203», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6203», "2", some 1⟩], quote := "Section 1834(l) of the Social Security Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6203», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6203», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dJ_s6204 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6204»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6204», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1833/z", what := "amended: extending incentive payments and qualifying thresholds for 2028 and 2029", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6204», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6204», "a/2", some 4⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6204», "a/3", some 12⟩], quote := "Section 1833(z) of the Social Security Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6204», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6204», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6204», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6204», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6204», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6204», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6204», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6204», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6204», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6204», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6204», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6204», "b", some 13⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1848/q/1/C/iii", what := "amended: inserting 2028 and 2029 conforming references", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6204», "b/1", some 14⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6204», "b/2", some 15⟩], quote := "Section 1848(q)(1)(C)(iii) of the Social Security Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6204», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6204», "b/2", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_75_dJ_s6205 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6205»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6205», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1890/d/2", what := "amended: extending quality measure endorsement funding through fiscal year 2027", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6205», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6205», "2", some 3⟩], quote := "Section 1890(d)(2) of the Social Security Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6205», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6205», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6205», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6205», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_75_dJ_s6207 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6207»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6207», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/113/185/s3/a/2", what := "amended: adding $4,400,000 for period ending December 31, 2026", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6207», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6207», "2", some 1⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6207», "3", some 2⟩], quote := "Section 3(a)(2) of the IMPACT Act of 2014" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6207», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6207», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6207», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_75_dJ_s6208 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6208»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6208», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1848/e/1/E", what := "amended: striking January 31, 2026 and inserting January 1, 2027", quote := "Section 1848(e)(1)(E) of the Social Security Act" }] }],
    worded := [none] }

noncomputable def c_75_dJ_s6210 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6210»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6210», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1866G/a/1", what := "amended: striking January 30, 2026 and inserting September 30, 2030", quote := "Section 1866G(a)(1) of the Social Security Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6210», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1866G", what := "amended: adding subsequent study, report, and funding provisions", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6210», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6210», "b/2", some 5⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6210», "b/3", some 8⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6210», "b/4", some 9⟩, ⟨UsLaw.Stat.C119.«75_dJ_s6210», "b/5", some 10⟩], quote := "Section 1866G of the Social Security Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6210», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6210», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6210», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6210», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6210», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6210», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6210», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6210», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6210», "b/5", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_75_dJ_s6212 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6212»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6212», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/a", what := "amended: adding paragraph (23) on master list inclusion and review", quote := "Section 1834(a) of the Social" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6212», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1834/h/3", what := "amended: applying paragraph (23) to prosthetic devices, orthotics, prosthetics", quote := "Section 1834(h)(3) of the Social" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6212», "b", some 3⟩, rules := [{ kind := .duty, who := "Inspector General of HHS", what := "submit report to Congress on lab test fraud risks", when := "not later than January 1, 2028", quote := "Inspector General of the Department of Health" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6212», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Inspector General of HHS", what := "include high risk lab tests identified and contributing factors", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6212», "b", some 3⟩], quote := "which, if any, clinical diagnostic laboratory" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6212», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6212», "b/2/A", some 6⟩, rules := [{ kind := .permission, who := "Inspector General of HHS", what := "include amount payable under section 1834A for test", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6212», "b", some 3⟩], quote := "the amount payable under such section" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6212», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "Inspector General of HHS", what := "include number of tests furnished under part B", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6212», "b", some 3⟩], quote := "the number of such tests furnished" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6212», "b/2/C", some 8⟩, rules := [{ kind := .permission, who := "Inspector General of HHS", what := "include whether test order was from provider without relationship", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6212», "b", some 3⟩], quote := "whether an order for such a" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6212», "b/2/D", some 9⟩, rules := [{ kind := .permission, who := "Inspector General of HHS", what := "include frequency of claim including modifier 59 or 91", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6212», "b", some 3⟩], quote := "the frequency with which a claim" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6212», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6212», "b/3/A", some 11⟩, rules := [{ kind := .permission, who := "Inspector General of HHS", what := "include analysis of CMS detecting aberrant billing patterns timely", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6212», "b", some 3⟩], quote := "an analysis of whether the Centers" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6212», "b/3/B", some 12⟩, rules := [{ kind := .permission, who := "Inspector General of HHS", what := "include strategies for identifying and monitoring outlier providers", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6212», "b", some 3⟩], quote := "any strategies for identifying and monitoring" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6212», "b/3/C", some 13⟩, rules := [{ kind := .permission, who := "Inspector General of HHS", what := "include targeted education efforts mitigating improper billing", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6212», "b", some 3⟩], quote := "targeted education efforts to mitigate improper" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6212», "b/4", some 14⟩, rules := [{ kind := .permission, who := "Inspector General of HHS", what := "include other information Inspector General determines appropriate", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6212», "b", some 3⟩], quote := "such other information as the Inspector" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6212», "c", some 15⟩, rules := [{ kind := .appropriation, who := "Inspector General of HHS", what := "$1,200,000 for fiscal year 2026 to carry out section", amt := "$1,200,000", quote := "appropriated to the Inspector General of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_75_dJ_s6216 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6216»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6216», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct technology assessment and report to Congress on wearable devices", when := "not later than 18 months after enactment", quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6216», "1", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include potential for devices to accurately prescribe treatments", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6216», "", none⟩], quote := "the potential for such devices to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6216», "2", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include examination of benefits and challenges of artificial intelligence", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6216», "", none⟩], quote := "an examination of the benefits and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6216», "3", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include policy options enhancing benefits and mitigating potential challenges", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6216», "", none⟩], quote := "policy options to enhance the benefits" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_75_dJ_s6217 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6217»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6217», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1860D-2/e/1/C", what := "amended: striking January 30, 2026 and inserting December 31, 2026", quote := "Section 1860D–2(e)(1)(C) of the Social" }] }],
    worded := [none] }

noncomputable def c_75_dJ_s6218 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6218»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6218», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6218», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1814/i/2/B/ii", what := "amended: striking 2033 and inserting 2035", quote := "striking “2033” and inserting “2035”" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6218», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1814/i/2/B/iii", what := "amended: striking 2033 and inserting 2035", quote := "striking “2033” and inserting “2035”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dJ_s6219 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6219»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6219», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6219», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1860D-14/a/1/D/ii", what := "amended: revising copayment amounts before 2028 and plan year 2028+", quote := "striking “that does not exceed $1" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6219», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1860D-14/a/4/A/ii", what := "amended: inserting (before 2028) after a subsequent year", quote := "inserting “(before 2028)” after “a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dJ_s6223 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6223»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6223», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1860D-4/b/1/A", what := "amended: replacing subparagraph (A) on pharmacy participation and standards", quote := "Section 1860D–4(b)(1) of the Social" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6223», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1860D-42", what := "amended: adding subsection (e) on essential retail pharmacies", quote := "Section 1860D–42 of the Social" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6223», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6223», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1860D-4/b/1", what := "amended: adding subparagraph (F) on enforcement of standards", quote := "Section 1860D–4(b)(1) of the Social" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6223», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6223», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1857/g/1/J", what := "amended: striking or after semicolon", quote := "striking “or” after the semicolon" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6223», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1857/g/1/K", what := "amended: redesignating subparagraph (K) as subparagraph (L)", quote := "redesignating subparagraph (K) as subparagraph (L)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6223», "c/2/C", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1857/g/1", what := "amended: inserting subparagraph (K) on failure to comply with standards", quote := "inserting after subparagraph (J), the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6223», "c/2/D", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1857/g/1/L", what := "amended: striking through (J) and inserting through (K)", quote := "striking “through (J)” and inserting “through" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6223», "c/2/E", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1857/g/1", what := "amended: striking subparagraphs (A) through (K) and inserting (A) through (L)", quote := "striking “subparagraphs (A) through (K)” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6223», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6223», "d/1", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1860D-12/b", what := "amended: adding paragraph (9) on PBM accountability", quote := "Section 1860D–12(b) of the Social" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6223», "d/2", some 12⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1857/f/3", what := "amended: adding subparagraph (F) on PBM accountability", quote := "Section 1857(f)(3) of the Social" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6223», "e", some 13⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1860D-42", what := "amended: adding subsection (f) on biennial report on enforcement", quote := "Section 1860D–42 of the Social" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6223», "f", some 14⟩, rules := [{ kind := .appropriation, who := "CMS Program Management Account", what := "$188,000,000 for fiscal year 2026 to carry out section", amt := "$188,000,000", quote := "appropriated to the Centers for Medicare" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_75_dJ_s6225 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6225»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6225», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1833/t", what := "amended: adding unique health identifiers and attestation paragraph", quote := "is amended by adding at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6225», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Health and Human Services", what := "submit to Congress analysis of provider attestation review process", when := "not later than January 1, 2030", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6225», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6225», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Health and Human Services", what := "submit to Congress recommendations based on review process analysis", when := "not later than January 1, 2030", refs := [⟨UsLaw.Stat.C119.«75_dJ_s6225», "b/1", some 2⟩], quote := "recommendations based on such analysis, as the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_75_dJ_s6227 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dJ_s6227»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6227», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6227», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/177/s251A/6/D", what := "amended: payment reduction shall be 2.0 percent for fiscal year", quote := "striking “such that,” and all that follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dJ_s6227», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/177/s251A/6", what := "amended: adding subparagraph (F) ordering sequestration for fiscal year 2033", quote := "by adding at the end the following:“(F)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_75_dE_s753, c_75_dE_s754, c_75_dE_s801, c_75_dE_s802, c_75_dE_s803, c_75_dE_s804, c_75_dE_s805, c_75_dE_s806, c_75_dE_s807, c_75_dE_s808, c_75_dE_s809, c_75_dE_s810, c_75_dE_s811, c_75_dE_s812, c_75_dE_s813, c_75_dE_s814, c_75_dE_s815, c_75_dE_s816, c_75_dE_s817, c_75_dE_s818, c_75_dE_s819, c_75_dE_s820, c_75_dE_s821, c_75_dF_s7001, c_75_dF_s7002, c_75_dF_s7003, c_75_dF_s7004, c_75_dF_s7005, c_75_dF_s7006, c_75_dF_s7007, c_75_dF_s7008, c_75_dF_s7009, c_75_dF_s7010, c_75_dF_s7011, c_75_dF_s7012, c_75_dF_s7013, c_75_dF_s7014, c_75_dF_s7015, c_75_dF_s7016, c_75_dF_s7017, c_75_dF_s7018, c_75_dF_s7019, c_75_dF_s7020, c_75_dF_s7021, c_75_dF_s7022, c_75_dF_s7023, c_75_dF_s7024, c_75_dF_s7025, c_75_dF_s7027, c_75_dF_s7029, c_75_dF_s7030, c_75_dF_s7032, c_75_dF_s7033, c_75_dF_s7035, c_75_dF_s7036, c_75_dF_s7037, c_75_dF_s7038, c_75_dF_s7039, c_75_dF_s7040, c_75_dF_s7041, c_75_dF_s7042, c_75_dF_s7043, c_75_dF_s7044, c_75_dF_s7045, c_75_dF_s7046, c_75_dF_s7047, c_75_dF_s7048, c_75_dF_s7049, c_75_dF_s7050, c_75_dF_s7051, c_75_dF_s7052, c_75_dF_s7053, c_75_dF_s7054, c_75_dF_s7055, c_75_dF_s7056, c_75_dF_s7057, c_75_dF_s7058, c_75_dF_s7059, c_75_dF_s7060, c_75_dF_s7061, c_75_dF_s7062, c_75_dF_s7063, c_75_dF_s7064, c_75_dF_s7066, c_75_dF_s7068, c_75_dF_s7069, c_75_dF_s7071, c_75_dF_s7072, c_75_dG_s101, c_75_dH_s101, c_75_dH_s102, c_75_dH_s103, c_75_dH_s104, c_75_dH_s105, c_75_dI_s5002, c_75_dI_s5007, c_75_dI_s5008, c_75_dI_s5009, c_75_dI_s5010, c_75_dI_s5012, c_75_dI_s5017, c_75_dI_s5021, c_75_dJ_s6001, c_75_dJ_s6103, c_75_dJ_s6104, c_75_dJ_s6105, c_75_dJ_s6203, c_75_dJ_s6204, c_75_dJ_s6205, c_75_dJ_s6207, c_75_dJ_s6208, c_75_dJ_s6210, c_75_dJ_s6212, c_75_dJ_s6216, c_75_dJ_s6217, c_75_dJ_s6218, c_75_dJ_s6219, c_75_dJ_s6223, c_75_dJ_s6225, c_75_dJ_s6227]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_75_dE_s753, c_75_dE_s754, c_75_dE_s801, c_75_dE_s802, c_75_dE_s803, c_75_dE_s804, c_75_dE_s805, c_75_dE_s806, c_75_dE_s807, c_75_dE_s808, c_75_dE_s809, c_75_dE_s810, c_75_dE_s811, c_75_dE_s812, c_75_dE_s813, c_75_dE_s814, c_75_dE_s815, c_75_dE_s816, c_75_dE_s817, c_75_dE_s818, c_75_dE_s819, c_75_dE_s820, c_75_dE_s821, c_75_dF_s7001, c_75_dF_s7002, c_75_dF_s7003, c_75_dF_s7004, c_75_dF_s7005, c_75_dF_s7006, c_75_dF_s7007, c_75_dF_s7008, c_75_dF_s7009, c_75_dF_s7010, c_75_dF_s7011, c_75_dF_s7012, c_75_dF_s7013, c_75_dF_s7014, c_75_dF_s7015, c_75_dF_s7016, c_75_dF_s7017, c_75_dF_s7018, c_75_dF_s7019, c_75_dF_s7020, c_75_dF_s7021, c_75_dF_s7022, c_75_dF_s7023, c_75_dF_s7024, c_75_dF_s7025, c_75_dF_s7027, c_75_dF_s7029, c_75_dF_s7030, c_75_dF_s7032].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_75_dF_s7033, c_75_dF_s7035, c_75_dF_s7036, c_75_dF_s7037, c_75_dF_s7038, c_75_dF_s7039, c_75_dF_s7040, c_75_dF_s7041, c_75_dF_s7042, c_75_dF_s7043, c_75_dF_s7044, c_75_dF_s7045].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_75_dF_s7046, c_75_dF_s7047, c_75_dF_s7048, c_75_dF_s7049, c_75_dF_s7050, c_75_dF_s7051, c_75_dF_s7052, c_75_dF_s7053, c_75_dF_s7054, c_75_dF_s7055, c_75_dF_s7056, c_75_dF_s7057, c_75_dF_s7058, c_75_dF_s7059, c_75_dF_s7060, c_75_dF_s7061, c_75_dF_s7062, c_75_dF_s7063, c_75_dF_s7064, c_75_dF_s7066, c_75_dF_s7068, c_75_dF_s7069, c_75_dF_s7071, c_75_dF_s7072, c_75_dG_s101, c_75_dH_s101, c_75_dH_s102, c_75_dH_s103, c_75_dH_s104, c_75_dH_s105, c_75_dI_s5002, c_75_dI_s5007, c_75_dI_s5008, c_75_dI_s5009, c_75_dI_s5010, c_75_dI_s5012, c_75_dI_s5017, c_75_dI_s5021, c_75_dJ_s6001, c_75_dJ_s6103, c_75_dJ_s6104, c_75_dJ_s6105, c_75_dJ_s6203, c_75_dJ_s6204, c_75_dJ_s6205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_75_dJ_s6207, c_75_dJ_s6208, c_75_dJ_s6210, c_75_dJ_s6212, c_75_dJ_s6216, c_75_dJ_s6217, c_75_dJ_s6218, c_75_dJ_s6219, c_75_dJ_s6223, c_75_dJ_s6225, c_75_dJ_s6227].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N6
