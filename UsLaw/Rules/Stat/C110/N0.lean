import UsLaw.Kernel.Norm
import UsLaw.Stat.C110.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T2.S3
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T8.S0
import UsLaw.Usc.T8.S1

namespace UsLaw.Rules.Stat.C110.N0
open UsLaw

noncomputable def c_114_s2027 : Coverage :=
  { sec := UsLaw.Stat.C110.«114_s2027»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "submit annual report on past and current estimated Corps expenditures", when := "annually on third Tuesday of January", quote := "shall submit to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "submit report on estimated following fiscal year expenditures for incomplete projects", when := "annually on third Tuesday of January", refs := [⟨UsLaw.Stat.C110.«114_s2027», "a", some 0⟩], quote := "estimated expenditures by the Corps necessary" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "report details on construction projects currently under construction", refs := [⟨UsLaw.Stat.C110.«114_s2027», "a", some 0⟩], quote := "With respect to activities carried out with funding" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/1/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "report details on construction projects with signed partnership and completed design", refs := [⟨UsLaw.Stat.C110.«114_s2027», "a", some 0⟩], quote := "projects for which there is a signed partnership" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/1/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/1/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "report inland and intracoastal waterway maintenance costs and expenditures", refs := [⟨UsLaw.Stat.C110.«114_s2027», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "With respect to operation and maintenance of the inland" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "report active, completed, initiated, and expected investigation studies", refs := [⟨UsLaw.Stat.C110.«114_s2027», "a", some 0⟩], quote := "With respect to activities carried out with funding provided under the Investigations" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/3/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/4", some 22⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "report interagency and international support activities funding and estimates", refs := [⟨UsLaw.Stat.C110.«114_s2027», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2323a», "", none⟩], quote := "Funding received and estimates of funds to be received" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/5", some 23⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "report recreation fees and lease payments", refs := [⟨UsLaw.Stat.C110.«114_s2027», "a", some 0⟩], quote := "Recreation fees and lease payments." }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/6", some 24⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "report hydropower and water storage receipts", refs := [⟨UsLaw.Stat.C110.«114_s2027», "a", some 0⟩], quote := "Hydropower and water storage receipts." }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/7", some 25⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "report trust fund deposits", refs := [⟨UsLaw.Stat.C110.«114_s2027», "a", some 0⟩], quote := "Deposits into the Inland Waterways Trust Fund" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/8", some 26⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "report other revenues and fees collected by Corps of Engineers", refs := [⟨UsLaw.Stat.C110.«114_s2027», "a", some 0⟩], quote := "Other revenues and fees collected by the Corps" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/9", some 27⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "report individual permit applications and nationwide permit notifications", refs := [⟨UsLaw.Stat.C110.«114_s2027», "a", some 0⟩], quote := "With respect to permit applications and notifications" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/9/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/9/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/9/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/9/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/10", some 32⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "report unfunded incomplete authorized projects", refs := [⟨UsLaw.Stat.C110.«114_s2027», "a", some 0⟩], quote := "With respect to projects that are authorized" }] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/10/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/10/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/10/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/10/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«114_s2027», "b/10/E", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_114_s5022 : Coverage :=
  { sec := UsLaw.Stat.C110.«114_s5022»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«114_s5022», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "participate with entities to assess hypoxia in Gulf of Mexico", quote := "may participate with Federal, State, and" }] }],
    worded := [none] }

noncomputable def c_114_s5026 : Coverage :=
  { sec := UsLaw.Stat.C110.«114_s5026»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«114_s5026», "", none⟩, rules := [{ kind := .right, who := "Corps of Engineers employees paid from Special Power Rate Schedules", what := "participate in wage surveys through employee organization representatives", refs := [⟨UsLaw.Usc.T5.«s5343», "c/2", some 15⟩], quote := "shall be allowed, through appropriate employee" }] }],
    worded := [none] }

noncomputable def c_116_dA_s8030 : Coverage :=
  { sec := UsLaw.Stat.C110.«116_dA_s8030»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«116_dA_s8030», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "obligate Drug Interdiction and Counter-Drug Activities funds for Young Marines", quote := "may be obligated for the Young" }] }],
    worded := [none] }

noncomputable def c_116_dA_s8067 : Coverage :=
  { sec := UsLaw.Stat.C110.«116_dA_s8067»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«116_dA_s8067», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "credit travel and purchase card refunds to current O&M or RDT&E accounts", when := "beginning in fiscal year 2008 and hereafter", quote := "may be credited to operation and" }] }],
    worded := [none] }

noncomputable def c_116_dA_s8099 : Coverage :=
  { sec := UsLaw.Stat.C110.«116_dA_s8099»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«116_dA_s8099», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "present promotional materials and recognition items to qualifying participant", quote := "present promotional materials, including a United States" }] }],
    worded := [none] }

noncomputable def c_116_dA_s8116 : Coverage :=
  { sec := UsLaw.Stat.C110.«116_dA_s8116»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«116_dA_s8116», "", none⟩, rules := [{ kind := .duty, who := "President", what := "include ongoing overseas military operations funding request in annual budget", when := "after FY 2008", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "shall be included in the annual budget" }] }],
    worded := [none] }

noncomputable def c_116_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«116_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«116_s2», "", none⟩, rules := [{ kind := .effect, who := "reference to \"this Act\"", what := "treated as referencing only to the provisions of that division", exc := ["expressly provided otherwise"], scope := "any division of this Act", quote := "treated as referencing only to the" }] }],
    worded := [none] }

noncomputable def c_120_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«120_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«120_s1», "a", some 0⟩, rules := [{ kind := .duty, who := "Joint Committee on the Library", what := "enter into agreement to obtain statue of Rosa Parks", when := "not later than December 1, 2009", quote := "Joint Committee on the Library shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Stat.C110.«120_s1», "b", some 1⟩, rules := [{ kind := .duty, who := "Joint Committee on the Library", what := "place statue in National Statuary Hall in United States Capitol", refs := [⟨UsLaw.Stat.C110.«120_s1», "a", some 0⟩], quote := "Joint Committee shall place the statue obtained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_132_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«132_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«132_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/132", what := "short title", quote := "may be cited as the ‘Multinational" }] }],
    worded := [none] }

noncomputable def c_133_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«133_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«133_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/133", what := "short title", quote := "may be cited as the ‘Asian Elephant" }] }],
    worded := [none] }

noncomputable def c_140_s1401 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s1401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/140/tXIV", what := "cited as Virginia Graeme Baker Pool and Spa Safety Act", quote := "cited as the ‘Virginia Graeme Baker" }] }],
    worded := [none] }

noncomputable def c_140_s1601 : Coverage :=
  { sec := UsLaw.Stat.C110.«140_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«140_s1601», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/110/140", what := "takes effect 1 day after enactment date", when := "2007-12-20", quote := "take effect on the date that is" }] }],
    worded := [none] }

noncomputable def c_151_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«151_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«151_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/151", what := "cited as Genocide Accountability Act of 2007", quote := "cited as the ‘Genocide Accountability Act" }] }],
    worded := [none] }

noncomputable def c_160_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«160_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«160_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/110/160", what := "cited as Terrorism Risk Insurance Program Reauthorization Act of 2007", quote := "cited as the ‘Terrorism Risk Insurance" }] }],
    worded := [some 0] }

noncomputable def c_161_dB_s113 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dB_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dB_s113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dB_s113», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "maintain and publish list of IUU fishing vessels and owners", quote := "develop, maintain, and make public" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dB_s113», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "take action against listed vessels, owners, and fish products", refs := [⟨UsLaw.Stat.C110.«161_dB_s113», "a/1", some 1⟩], quote := "take appropriate action against listed vessels" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dB_s113», "b", some 3⟩, rules := [{ kind := .effect, who := "port restriction action under subsection (a)(2)", what := "applies to all US and territorial ports", scope := "all ports of the United States and territories", refs := [⟨UsLaw.Stat.C110.«161_dB_s113», "a/2", some 2⟩], quote := "shall apply to all ports of" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dB_s113», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "promulgate regulations to implement section", refs := [⟨UsLaw.Stat.C110.«161_dB_s113», "a", some 0⟩, ⟨UsLaw.Stat.C110.«161_dB_s113», "b", some 3⟩], quote := "may promulgate regulations to implement this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_161_dC_s114 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dC_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dC_s114», "", none⟩, rules := [{ kind := .procedure, who := "Corps of Engineers", what := "assemble and present annual budget submission based on most recent appropriations Act", quote := "shall be assembled and presented based on" },
        { kind := .prohibition, who := "Corps of Engineers", what := "integrate new budget proposals into budget justifications submitted to Congress", when := "FY 2008 and thereafter", quote := "shall not be integrated into the budget justifications" }] }],
    worded := [none] }

noncomputable def c_161_dD_s701 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dD_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s701», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "may pay travel to United States for immediate family of employee", cond := ["employee serves abroad", "death or life threatening illness"], quote := "may be used to pay travel" }] }],
    worded := [none] }

noncomputable def c_161_dD_s709 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dD_s709»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s709», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "pay appropriation to person filling position after Senate voted down nomination", quote := "no part of any appropriation contained in this" }] }],
    worded := [none] }

noncomputable def c_161_dD_s716 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dD_s716»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dD_s716», "", none⟩, rules := [{ kind := .prohibition, who := "department, agency, or instrumentality of the United States", what := "obligate or expend appropriated funds", exc := ["written policy prohibiting discrimination and sexual harassment administered in good faith"], quote := "shall obligate or expend any such funds, unless" }] }],
    worded := [none] }

noncomputable def c_161_dE_s517 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dE_s517»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s517», "", none⟩, rules := [{ kind := .power, who := "Director of the United States Secret Service", what := "enter into agreement to protect Federal official on reimbursable basis", refs := [⟨UsLaw.Usc.T18.«s3056», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_161_dE_s535 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dE_s535»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective on later of June 30, 2008 or specified date", quote := "shall become effective on the later" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/2/A", some 3⟩, rules := [{ kind := .exemption, who := "individual first appointed as CBPO before effective date", what := "amendments by subsections (a)(3) and (b)(6) do not apply", refs := [⟨UsLaw.Stat.C110.«161_dE_s535», "e/1", some 1⟩], quote := "shall not apply to an individual" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/2/B/i", some 5⟩, rules := [{ kind := .effect, who := "service as CBPO performed before effective date", what := "section or amendments do not apply", exc := ["clause (ii) applies"], refs := [⟨UsLaw.Stat.C110.«161_dE_s535», "e/2/B/ii", some 6⟩, ⟨UsLaw.Stat.C110.«161_dE_s535», "e/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/2/B/ii", some 6⟩, rules := [{ kind := .permission, who := "individual serving on or after effective date", what := "prior service may determine qualification as CBPO", refs := [⟨UsLaw.Usc.T5.«s8331», "31", some 97⟩, ⟨UsLaw.Usc.T5.«s8401», "36", some 84⟩, ⟨UsLaw.Stat.C110.«161_dE_s535», "e/1", some 1⟩], quote := "may be taken into account to determine" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/2/C/i", some 8⟩, rules := [{ kind := .effect, who := "annuity of individual serving as CBPO on effective date", what := "CSRS portion computed under section 8339(d) of title 5", refs := [⟨UsLaw.Stat.C110.«161_dE_s535», "e/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8339», "d", some 10⟩], quote := "by applying section 8339(d) of title" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/2/C/ii", some 9⟩, rules := [{ kind := .effect, who := "annuity of individual serving as CBPO on effective date", what := "FERS portion computed under section 8415(d) of title 5", refs := [⟨UsLaw.Stat.C110.«161_dE_s535», "e/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8415», "d", some 3⟩], quote := "by applying section 8415(d)" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/2/D", some 10⟩, rules := [{ kind := .effect, who := "appointment made before effective date under paragraph (1)", what := "amendment made by subsection (c) does not apply", refs := [⟨UsLaw.Stat.C110.«161_dE_s535», "e/1", some 1⟩], quote := "Nothing in the amendment made by subsection" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/3/A", some 12⟩, rules := [{ kind := .definition, who := "incumbent", what := "individual serving as CBPO on date of enactment", quote := "the term ‘incumbent’ means an individual" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/3/B", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "take measures to notify incumbents of election rights", when := "not later than 30 days after enactment", refs := [⟨UsLaw.Stat.C110.«161_dE_s535», "e/3/A", some 12⟩], quote := "shall take measures reasonably designed" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/3/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/3/C/i/I", some 16⟩, rules := [{ kind := .right, who := "incumbent", what := "may elect treatment under amendments made by subsection (a) or (b)", refs := [⟨UsLaw.Stat.C110.«161_dE_s535», "e/3/A", some 12⟩], quote := "An incumbent may elect, for all" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/3/C/i/II", some 17⟩, rules := [{ kind := .right, who := "incumbent", what := "may elect treatment as if subsections (a) and (b) never enacted", refs := [⟨UsLaw.Stat.C110.«161_dE_s535», "e/3/A", some 12⟩], quote := "to be treated as if subsections" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/3/C/ii", some 18⟩, rules := [{ kind := .procedure, who := "election under paragraph (3)", what := "ineffective unless made at least 14 days before effective date", refs := [⟨UsLaw.Stat.C110.«161_dE_s535», "e/1", some 1⟩], quote := "shall not be effective unless it is" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/4", some 19⟩, rules := [{ kind := .definition, who := "customs and border protection officer", what := "meaning given term by section 8331(31) or 8401(36) of title 5", refs := [⟨UsLaw.Usc.T5.«s8331», "31", some 97⟩, ⟨UsLaw.Usc.T5.«s8401», "36", some 84⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/5/A", some 21⟩, rules := [{ kind := .exemption, who := "individual holding CBP position and LEO status before enactment", what := "section and amendments do not afford election or apply", cond := ["individual holds position within CBP", "individual considered LEO for CSRS or FERS"], quote := "Nothing in this section or any amendment" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "e/5/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s535», "d", some 23⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "prescribe regulations necessary to carry out amendments", quote := "shall be prescribed by the Director" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_161_dE_s545 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dE_s545»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds existing entry procedures allow minimal identification", quote := "Existing procedures allow many individuals to enter" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds terrorists exploit United States vulnerabilities", quote := "planning for the terrorist attacks of September" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds additional safeguards needed to prevent entry", quote := "Additional safeguards are needed to ensure that" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "develop and implement entry documentation plan", exc := ["earlier than 3 months after certification or 2009-06-01"], refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T8.«s1365b», "k", some 86⟩], quote := "Secretary of Homeland Security, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/B/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and Secretary of State", what := "certify standard card architecture selected prior to implementation", refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/A", some 6⟩], quote := "certify to the Committees on Appropriations of" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and Secretary of State", what := "certify technology shared with Canada and Mexico", refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/A", some 6⟩], quote := "certify to the Committees on Appropriations of" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/B/iii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and Secretary of State", what := "certify agreement reached on Postal Service fee", refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/A", some 6⟩], quote := "certify to the Committees on Appropriations of" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/B/iv", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and Secretary of State", what := "certify alternative procedure for supervised children", refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/A", some 6⟩], quote := "certify to the Committees on Appropriations of" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/B/v", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and Secretary of State", what := "certify infrastructure installed and employees trained", refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/A", some 6⟩], quote := "certify to the Committees on Appropriations of" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/B/vi", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and Secretary of State", what := "certify passport card made available for travel", refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/A", some 6⟩], quote := "certify to the Committees on Appropriations of" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/B/vii", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and Secretary of State", what := "certify single implementation date established", refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/A", some 6⟩], quote := "certify to the Committees on Appropriations of" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/B/viii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and Secretary of State", what := "certify memorandum signed for driver's license pilot", refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/A", some 6⟩], quote := "certify to the Committees on Appropriations of" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/C/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and Secretary of State", what := "submit report analyzing national security impact", when := "within 180 days after pilot initiation", refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/B/viii", some 15⟩], quote := "submit to the appropriate congressional committees a" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/C/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and Secretary of State", what := "submit recommendations to expand pilot to States", when := "within 180 days after pilot initiation", refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/B/viii", some 15⟩], quote := "submit to the appropriate congressional committees a" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/C/iii", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and Secretary of State", what := "submit statutory change recommendations for pilot expansion", when := "within 180 days after pilot initiation", refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/B/viii", some 15⟩], quote := "submit to the appropriate congressional committees a" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/C/iv", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and Secretary of State", what := "submit plan screening participants against watch lists", when := "within 180 days after pilot initiation", refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/B/viii", some 15⟩], quote := "submit to the appropriate congressional committees a" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/C/v", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and Secretary of State", what := "submit machine-readable technology recommendations for licenses", when := "within 180 days after pilot initiation", refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b/1/B/viii", some 15⟩], quote := "submit to the appropriate congressional committees a" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "b/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require citizens and certain individuals produce documentation", refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b/1", some 5⟩], quote := "plan developed under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "c/1", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary of State and Secretary of Homeland Security", what := "waive documentary requirements for travel into US", when := "after complete plan implementation", refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b", some 4⟩], quote := "neither the Secretary of State nor the" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "c/2/A", some 26⟩, rules := [{ kind := .prohibition, who := "President", what := "waive departure or entry documentary requirements", exc := ["alternative documentation is determined sufficient"], when := "after complete plan implementation", refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b", some 4⟩, ⟨UsLaw.Usc.T8.«s1185», "b", some 8⟩], quote := "President may not exercise discretion under section" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "c/2/B", some 27⟩, rules := [{ kind := .prohibition, who := "President", what := "waive departure or entry documentary requirements", exc := ["unforeseen emergency in individual cases"], when := "after complete plan implementation", refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b", some 4⟩, ⟨UsLaw.Usc.T8.«s1185», "b", some 8⟩], quote := "President may not exercise discretion under section" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "c/2/C", some 28⟩, rules := [{ kind := .prohibition, who := "President", what := "waive departure or entry documentary requirements", exc := ["humanitarian or national interest reasons"], when := "after complete plan implementation", refs := [⟨UsLaw.Stat.C110.«161_dE_s545», "b", some 4⟩, ⟨UsLaw.Usc.T8.«s1185», "b", some 8⟩], quote := "President may not exercise discretion under section" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s545», "d", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "use authorities under section 212(d)(4)(C) | until: security plan completely implemented", quote := "Secretary of State shall not use any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_161_dE_s564 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dE_s564»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "install physical barriers and roads near border", quote := "Secretary of Homeland Security shall take such actions" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "construct reinforced fencing along southwest border", amt := "not less than 700 miles", refs := [⟨UsLaw.Stat.C110.«161_dE_s564», "a", some 0⟩], quote := "shall construct reinforced fencing along not less than 700 miles" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "identify border mileage where fencing most practical and effective", when := "authority expires December 31, 2008", quote := "identify the 370 miles, or other mileage" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "complete construction of reinforced fencing along identified miles", when := "not later than December 31, 2008", refs := [⟨UsLaw.Stat.C110.«161_dE_s564», "b/1/B/i", some 5⟩], quote := "not later than December 31, 2008, complete construction" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "b/1/C/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "consult with specified officials, governments, tribes, and property owners", quote := "Secretary of Homeland Security shall consult with" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "b/1/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "b/1/C/ii/I", some 10⟩, rules := [{ kind := .effect, who := "subparagraph (C)", what := "not construed to create or negate right of action", refs := [⟨UsLaw.Stat.C110.«161_dE_s564», "b/1/C/i", some 8⟩], quote := "create or negate any right of action" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "b/1/C/ii/II", some 11⟩, rules := [{ kind := .effect, who := "subparagraph (C)", what := "not construed to affect eminent domain laws", refs := [⟨UsLaw.Stat.C110.«161_dE_s564», "b/1/C/i", some 8⟩], quote := "affect the eminent domain laws of the United States" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "b/1/D", some 12⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security", what := "not required to install fencing where not most appropriate means", refs := [⟨UsLaw.Stat.C110.«161_dE_s564», "b/1/A", some 3⟩], quote := "nothing in this paragraph shall require the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "acquire easements and commence fence construction", refs := [⟨UsLaw.Usc.T8.«s1103», "b", some 14⟩], quote := "shall promptly acquire such easements as may be necessary" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "incorporate safety features for border patrol agents into fence design", quote := "shall incorporate such safety features into the design" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "b/4", some 15⟩, rules := [{ kind := .appropriation, who := "border barrier construction", what := "authorized such sums as may be necessary", quote := "authorized to be appropriated such sums as may be necessary" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "c/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "waive legal requirements to ensure expeditious construction", quote := "authority to waive all legal requirements" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "c/2/A", some 19⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exclusive jurisdiction over claims from waiver under paragraph (1)", scope := "claims alleging violation of US Constitution", refs := [⟨UsLaw.Stat.C110.«161_dE_s564», "c/1", some 17⟩], quote := "district courts of the United States shall have exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "c/2/B", some 20⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within 60 days of Secretary's action or decision", when := "not later than 60 days after action or decision", refs := [⟨UsLaw.Stat.C110.«161_dE_s564», "c/2/A", some 19⟩], quote := "Any cause or claim brought pursuant to subparagraph (A) shall be filed" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s564», "c/2/C", some 21⟩, rules := [{ kind := .procedure, who := "district court judgment", what := "reviewable only upon petition for certiorari to Supreme Court", refs := [⟨UsLaw.Stat.C110.«161_dE_s564», "c/2/A", some 19⟩], quote := "may be reviewed only upon petition for a writ of certiorari" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_161_dE_s601 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dE_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dE_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/161/dE", what := "cited as the Border Infrastructure and Technology Modernization Act of 2007", quote := "may be cited as the ‘Border Infrastructure" }] }],
    worded := [none] }

noncomputable def c_161_dF_s133 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dF_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dF_s133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dF_s133», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land or interest described in subsection (b) for Park", refs := [⟨UsLaw.Stat.C110.«161_dF_s133», "b", some 3⟩], quote := "Secretary may acquire the land or" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dF_s133», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "acquire land by donation, purchase from willing seller, or exchange", refs := [⟨UsLaw.Stat.C110.«161_dF_s133», "a/1", some 1⟩], quote := "acquisition of land under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dF_s133», "b", some 3⟩, rules := [{ kind := .effect, who := "land referred to in subsection (a)(1)", what := "approximately 360 acres depicted on map dated March 1, 2007", refs := [⟨UsLaw.Stat.C110.«161_dF_s133», "a/1", some 1⟩], quote := "approximately 360 acres of land adjacent" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dF_s133», "c", some 4⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for inspection in offices", refs := [⟨UsLaw.Stat.C110.«161_dF_s133», "b", some 3⟩], quote := "map shall be on file and" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dF_s133», "d", some 5⟩, rules := [{ kind := .effect, who := "boundary of Park", what := "revised to reflect acquisition of land under subsection (a)", refs := [⟨UsLaw.Stat.C110.«161_dF_s133», "a", some 0⟩], quote := "boundary of the Park shall be" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dF_s133», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer land acquired under subsection (a)(1) as part of Park", refs := [⟨UsLaw.Stat.C110.«161_dF_s133», "a/1", some 1⟩], quote := "Secretary shall administer any land or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_161_dF_s417 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dF_s417»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dF_s417», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "use 16 USC 565a-1 agreement for mutually significant benefit relationships", when := "until September 30, 2010", refs := [⟨UsLaw.Usc.T16.«s565a–1», "", none⟩], quote := "includes the authority to use that legal" },
        { kind := .exemption, who := "agreement under this section", what := "exempt from Federal Grant and Cooperative Agreement Act", refs := [⟨UsLaw.Usc.T31.«s6301», "", none⟩], quote := "shall not be subject to Public Law" }] }],
    worded := [none] }

noncomputable def c_161_dF_s429 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dF_s429»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dF_s429», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective on December 26, 2007", when := "December 26, 2007", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_161_dG_s104 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dG_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dG_s104», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue monthly transit subsidy to National Capital Region employees", when := "after September 30, 2007", amt := ">= $110", quote := "shall issue a monthly transit subsidy" }] }],
    worded := [none] }

noncomputable def c_161_dH_s103 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dH_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to fiscal year 2008 and succeeding years", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_161_dH_s104 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dH_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s104», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to fiscal year 2008 and succeeding years", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_161_dH_s1306 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dH_s1306»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1306», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/161/dH/s1306/a", what := "takes effect as if included in PL 108-83", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_161_dH_s1502 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dH_s1502»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "adjust status of alien to lawful permanent resident", cond := ["alien applies before April 1, 2000", "alien is otherwise admissible"], refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/b", some 9⟩, ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a/1/A", some 3⟩, ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a/1/B", some 4⟩], quote := "status of any alien described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a/1/A", some 3⟩, rules := [{ kind := .other, who := "alien described in subsection (b)", what := "requirement to apply before April 1, 2000", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/b", some 9⟩], quote := "applies for such adjustment before April 1" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a/1/B", some 4⟩, rules := [{ kind := .exemption, who := "alien described in subsection (b)", what := "certain grounds for inadmissibility do not apply", refs := [⟨UsLaw.Usc.T8.«s1182», "a/4", some 122⟩, ⟨UsLaw.Usc.T8.«s1182», "a/5", some 143⟩, ⟨UsLaw.Usc.T8.«s1182», "a/6/A", some 167⟩, ⟨UsLaw.Usc.T8.«s1182», "a/7/A", some 191⟩, ⟨UsLaw.Usc.T8.«s1182», "a/9/B", some 213⟩], quote := "grounds for inadmissibility specified in paragraphs" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a/2", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use specified standards in granting waivers under subparagraph (B)", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a/2/B", some 7⟩, ⟨UsLaw.Usc.T8.«s1182», "a/9", some 206⟩], quote := "Attorney General shall use standards used in" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a/2/A", some 6⟩, rules := [{ kind := .exemption, who := "alien described in subsection (b) or (d)", what := "section 241(a)(5) of INA does not apply", refs := [⟨UsLaw.Usc.T8.«s1231», "a/5", some 23⟩], quote := "provisions of section 241(a)(5) of the" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a/2/B", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "grant waiver on grounds of inadmissibility under section 212(a)(9)", refs := [⟨UsLaw.Usc.T8.«s1182», "a/9", some 206⟩], quote := "Attorney General may grant the alien" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a/3", some 8⟩, rules := [{ kind := .permission, who := "alien ordered excluded, deported, removed, or to depart voluntarily", what := "apply for adjustment of status under paragraph (1)", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a/1", some 2⟩], quote := "may, notwithstanding such order, apply for" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/b/1/A", some 11⟩, rules := [{ kind := .definition, who := "alien eligible for adjustment of status", what := "national of Haiti present Dec 31, 1995 filing asylum before that date", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/b", some 9⟩], quote := "filed for asylum before December 31" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/b/1/B", some 12⟩, rules := [{ kind := .definition, who := "alien eligible for adjustment of status", what := "national of Haiti paroled into US prior to Dec 31, 1995", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/b", some 9⟩], quote := "paroled into the United States prior" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/b/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/b/1/C/i", some 14⟩, rules := [{ kind := .effect, who := "alien", what := "eligible for adjustment of status benefits", cond := ["arrived without parents and remained without parents"], refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a", some 1⟩, ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/b/1", some 10⟩], quote := "arrived in the United States without" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/b/1/C/ii", some 15⟩, rules := [{ kind := .definition, who := "alien eligible for adjustment of status", what := "child who became orphaned subsequent to arrival in US", refs := [⟨UsLaw.Usc.T8.«s1101», "b/1", some 256⟩], quote := "became orphaned subsequent to arrival in" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/b/1/C/iii", some 16⟩, rules := [{ kind := .definition, who := "alien eligible for adjustment of status", what := "child abandoned by parents or guardians prior to April 1, 1998", refs := [⟨UsLaw.Usc.T8.«s1101», "b/1", some 256⟩], quote := "abandoned by parents or guardians prior to" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/b/2", some 17⟩, rules := [{ kind := .definition, who := "alien eligible for adjustment of status", what := "national of Haiti physically present continuously since Dec 31, 1995", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/b", some 9⟩], quote := "physically present in the United States for" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/c/1", some 19⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide by regulation for alien subject to final order to seek stay", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a", some 1⟩], quote := "Attorney General shall provide by regulation" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/c/2", some 20⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "not order alien removed during proceedings if applied for adjustment", exc := ["Attorney General made final determination to deny"], refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a", some 1⟩], quote := "Attorney General shall not order any alien" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/c/3", some 21⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize employment during pendency of adjustment application", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a", some 1⟩], quote := "Attorney General may authorize an alien" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/d/1", some 23⟩, rules := [{ kind := .duty, who := "Attorney General", what := "adjust status of qualifying Haitian national spouse or child to LPR", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/d/1/A", some 24⟩, ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/d/1/B/i", some 26⟩, ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/d/1/C", some 29⟩, ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/d/1/D", some 30⟩], quote := "status of an alien shall be adjusted" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/d/1/A", some 24⟩, rules := [{ kind := .other, who := "alien qualifying under subsection (d)", what := "requirement to be a national of Haiti", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/d/1", some 23⟩], quote := "alien is a national of Haiti" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/d/1/B/i", some 26⟩, rules := [{ kind := .other, who := "qualifying spouse or child", what := "relationship and continuous presence requirements for adjustment", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a", some 1⟩], quote := "spouse, child, or unmarried son or" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/d/1/B/ii", some 27⟩, rules := [{ kind := .other, who := "qualifying battered spouse or child", what := "relationship and abuse requirements for adjustment", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a", some 1⟩], quote := "spouse, child, or child of the" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/d/1/B/iii", some 28⟩, rules := [{ kind := .duty, who := "Attorney General", what := "apply section 204(a)(1)(J) to battered spouses or children", refs := [⟨UsLaw.Usc.T8.«s1154», "a/1/J", some 91⟩], quote := "Attorney General shall apply the provisions" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/d/1/C", some 29⟩, rules := [{ kind := .other, who := "alien qualifying under subsection (d)", what := "requirement to apply and be physically present on filing date", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/d/1", some 23⟩], quote := "applies for such adjustment and is physically" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/d/1/D", some 30⟩, rules := [{ kind := .exemption, who := "alien qualifying under subsection (d)", what := "certain grounds for inadmissibility do not apply", refs := [⟨UsLaw.Usc.T8.«s1182», "a/4", some 122⟩, ⟨UsLaw.Usc.T8.«s1182», "a/5", some 143⟩, ⟨UsLaw.Usc.T8.«s1182», "a/6/A", some 167⟩, ⟨UsLaw.Usc.T8.«s1182», "a/7/A", some 191⟩, ⟨UsLaw.Usc.T8.«s1182», "a/9/B", some 213⟩], quote := "grounds for inadmissibility specified in paragraphs" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/d/2", some 31⟩, rules := [{ kind := .effect, who := "continuous physical presence", what := "absences not exceeding 180 days aggregate do not break continuity", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/d/1/B/i", some 26⟩], quote := "not be considered to have failed to" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/e/1", some 33⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide administrative review rights provided to INA section 245 applicants", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a", some 1⟩, ⟨UsLaw.Usc.T8.«s1255», "", none⟩], quote := "provide to applicants for adjustment of status" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/e/2", some 34⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide administrative review rights provided to aliens under INA section 240", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/a", some 1⟩, ⟨UsLaw.Usc.T8.«s1229a», "", none⟩], quote := "aliens subject to removal proceedings under" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/f", some 35⟩, rules := [{ kind := .effect, who := "adjustment determination", what := "Attorney General determination is final and not subject to court review", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d", some 0⟩], quote := "final and shall not be subject to" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/g", some 36⟩, rules := [{ kind := .exemption, who := "Secretary of State", what := "not required to reduce available immigrant visa numbers upon adjustment", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d", some 0⟩], quote := "Secretary of State shall not be required" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/h", some 37⟩, rules := [{ kind := .effect, who := "INA provisions", what := "INA definitions apply; Attorney General powers not restricted; other status uninhibited", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d", some 0⟩], quote := "definitions contained in the Immigration and Nationality" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/i", some 38⟩, rules := [{ kind := .prohibition, who := "alien adjusted under this section", what := "not considered qualified alien solely from adjustment for SSI/Medicaid", exc := ["alien was qualified alien on Oct 21, 1998"], refs := [⟨UsLaw.Usc.T8.«s1641», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "No alien whose status has been adjusted" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/j", some 39⟩, rules := [{ kind := .effect, who := "subsection (i)", what := "does not apply after October 1, 2003", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/i", some 38⟩], quote := "Subsection (i) shall not apply after" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "a", some 40⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "urge vigorously IMF to publish operational budgets quarterly", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "a", some 40⟩], quote := "urge vigorously the International Monetary" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "b", some 41⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transmit quarterly report to congressional committees on IMF costs/benefits", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "b", some 41⟩], quote := "prepare and transmit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "c", some 42⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "urge IMF to continue forgoing ESAF administrative expense reimbursements", refs := [⟨UsLaw.Usc.T22.«s262p–6», "", none⟩], quote := "urge vigorously the International Monetary" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s1502», "d/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult congressional committees before entering negotiations on Fund gold", when := "not less than 30 days prior", refs := [⟨UsLaw.Stat.C110.«161_dH_s1502», "d/2", some 44⟩], quote := "the Secretary of the Treasury shall consult" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_161_dH_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dH_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/161/dH/s4/a", what := "applies to fiscal year 2008 and thereafter", quote := "apply to fiscal year 2008" }] }],
    worded := [some 0] }

noncomputable def c_161_dH_s6 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dH_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dH_s6», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/161/dH/s6", what := "apply with respect to fiscal year 2008 and thereafter", quote := "shall apply with respect to fiscal year" }] }],
    worded := [some 0] }

noncomputable def c_161_dJ_s691 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_dJ_s691»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s691», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/161/dJ/s691", what := "take effect on December 26, 2007", when := "December 26, 2007", quote := "amendments made by this section" },
        { kind := .effect, who := "/us/usc/t8/s1182/a/3/B, /us/usc/t8/s1182/d/3/B", what := "apply to specified removal proceedings and acts or conditions", refs := [⟨UsLaw.Stat.C110.«161_dJ_s691», "f/1", some 1⟩, ⟨UsLaw.Stat.C110.«161_dJ_s691», "f/2", some 2⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/B", some 49⟩, ⟨UsLaw.Usc.T8.«s1182», "d/3/B", some 268⟩], quote := "these amendments and sections 212(a)(3)(B) and 212(d)(3)(B)" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s691», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/161/dJ/s691, /us/usc/t8/s1182/a/3/B, /us/usc/t8/s1182/d/3/B", what := "apply to removal proceedings instituted before, on, or after December 26, 2007", quote := "removal proceedings instituted before, on, or after" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s691», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/161/dJ/s691, /us/usc/t8/s1182/a/3/B, /us/usc/t8/s1182/d/3/B", what := "apply to inadmissibility, excludability, deportation, or removal acts before, on, or after date", quote := "acts and conditions constituting a ground for" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s691», "e", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "provide report describing material support duress removals and waivers annually", refs := [⟨UsLaw.Stat.C110.«161_dJ_s691», "e/1", some 4⟩, ⟨UsLaw.Stat.C110.«161_dJ_s691», "e/2", some 5⟩, ⟨UsLaw.Stat.C110.«161_dJ_s691», "e/3", some 6⟩, ⟨UsLaw.Stat.C110.«161_dJ_s691», "e/4", some 7⟩], quote := "Secretary of Homeland Security shall provide" }] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s691», "e/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s691», "e/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s691», "e/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«161_dJ_s691», "e/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_161_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«161_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«161_s3», "", none⟩, rules := [{ kind := .effect, who := "reference to \"this Act\"", what := "treated as referring only to the provisions of that division", exc := ["expressly provided otherwise"], scope := "any division of this Act", quote := "shall be treated as referring only" }] }],
    worded := [none] }

noncomputable def c_164_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«164_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«164_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/164/s2", what := "applies to individuals first appointed after enactment", when := "after 2007-12-26", quote := "shall apply with respect to an individual" }] }],
    worded := [some 0] }

noncomputable def c_175_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«175_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«175_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Openness Promotes Effectiveness in our National Government Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_175_s10 : Coverage :=
  { sec := UsLaw.Stat.C110.«175_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«175_s10», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/175/s10", what := "effective Dec. 31, 2007", when := "Dec. 31, 2007", quote := "take effect on the date of enactment" }] }],
    worded := [some 0] }

noncomputable def c_175_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«175_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«175_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«175_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«175_s2», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds democracy depends upon consent of governed", quote := "constitutional democracy, our system of self-government" }] },
      { loc := ⟨UsLaw.Stat.C110.«175_s2», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds consent is not meaningful unless informed", quote := "consent is not meaningful unless it" }] },
      { loc := ⟨UsLaw.Stat.C110.«175_s2», "1/C", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds functioning free government depends upon informed public opinion", quote := "force of an informed public opinion" }] },
      { loc := ⟨UsLaw.Stat.C110.«175_s2», "2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds system of government must be governed by openness presumption", quote := "governed by a presumption of openness" }] },
      { loc := ⟨UsLaw.Stat.C110.«175_s2», "3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FOIA establishes strong presumption in favor of disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "strong presumption in favor of disclosure" }] },
      { loc := ⟨UsLaw.Stat.C110.«175_s2», "4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds disclosure not secrecy is dominant FOIA objective", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "disclosure, not secrecy, is the dominant" }] },
      { loc := ⟨UsLaw.Stat.C110.«175_s2», "5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds FOIA has not always lived up to ideals", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "not always lived up to the" }] },
      { loc := ⟨UsLaw.Stat.C110.«175_s2», "6", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "Congress should regularly review FOIA for improvements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Congress should regularly review section 552" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_175_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«175_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«175_s4», "b", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "no Claims and Judgment Fund money for FOIA fee awards", refs := [⟨UsLaw.Usc.T31.«s1304», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a/4/E", some 50⟩], quote := "no amounts may be obligated or" }] }],
    worded := [some 0] }

noncomputable def c_175_s6 : Coverage :=
  { sec := UsLaw.Stat.C110.«175_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«175_s6», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/175/s6/a", what := "effective 1 year after Dec. 31, 2007", when := "Dec. 31, 2008", quote := "take effect 1 year after" }] },
      { loc := ⟨UsLaw.Stat.C110.«175_s6», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/175/s6/b", what := "effective 1 year after Dec. 31, 2007 for subsequent requests", when := "Dec. 31, 2008", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "take effect 1 year after the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_175_s7 : Coverage :=
  { sec := UsLaw.Stat.C110.«175_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«175_s7», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/175/s7", what := "effective 1 year after Dec. 31, 2007 for subsequent requests", when := "Dec. 31, 2008", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "take effect 1 year after the date" }] }],
    worded := [some 0] }

noncomputable def c_178_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«178_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«178_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/178", what := "cited as U.S. Capitol Police and Library of Congress Police Merger Implementation Act of 2007", quote := "may be cited as the ‘U.S. Capitol Police and Library of Congress Police Merger Implementation Act of 2007’" }] }],
    worded := [none] }

noncomputable def c_178_s2 : Coverage :=
  { sec := UsLaw.Stat.C110.«178_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Library of Congress Police employee", what := "transferred to Capitol Police as member or civilian employee", when := "employee's transfer date", refs := [⟨UsLaw.Stat.C110.«178_s2», "b", some 3⟩], quote := "each Library of Congress Police employee shall be transferred" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Library of Congress Police civilian employee", what := "transferred to Capitol Police as civilian employee", when := "employee's transfer date", quote := "each Library of Congress Police civilian employee shall be transferred" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b/1/A", some 5⟩, rules := [{ kind := .right, who := "Library of Congress Police employee", what := "become member of Capitol Police", cond := ["Chief determines continuous service to age 60 qualifies for annuity", "Chief determines employee successfully completes transition training", "Chief determines employee meets Capitol Police member qualifications"], when := "employee's transfer date", refs := [⟨UsLaw.Stat.C110.«178_s2», "b/1/A/i", some 6⟩, ⟨UsLaw.Stat.C110.«178_s2», "b/1/A/ii", some 7⟩, ⟨UsLaw.Stat.C110.«178_s2», "b/1/A/iii", some 8⟩], quote := "shall become a member of the Capitol Police" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b/1/A/i", some 6⟩, rules := [{ kind := .other, who := "Chief of the Capitol Police", what := "assume continuous Federal service after transfer date for retirement eligibility", refs := [⟨UsLaw.Usc.T5.«s8336», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8412», "b", some 1⟩, ⟨UsLaw.Stat.C110.«178_s2», "b/3/A", some 18⟩], quote := "Based on the assumption that such employee would perform" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b/1/A/ii", some 7⟩, rules := [{ kind := .other, who := "Chief of the Capitol Police", what := "determine successful completion of training during transition period", quote := "During the transition period, the employee successfully completes training" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b/1/A/iii", some 8⟩, rules := [{ kind := .other, who := "Chief of the Capitol Police", what := "determine employee meets qualifications for Capitol Police member", quote := "The employee meets the qualifications required to be a member" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b/1/B", some 9⟩, rules := [{ kind := .effect, who := "Library of Congress Police employee", what := "become civilian employee of Capitol Police", cond := ["Chief determines employee does not meet eligibility requirements"], when := "employee's transfer date", refs := [⟨UsLaw.Stat.C110.«178_s2», "b/1/A", some 5⟩], quote := "the employee shall become a civilian employee" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b/1/C", some 10⟩, rules := [{ kind := .effect, who := "Chief of the Capitol Police", what := "determination under paragraph (1) not appealable or reviewable", refs := [⟨UsLaw.Stat.C110.«178_s2», "b/1", some 4⟩], quote := "Any determination of the Chief of the Capitol Police" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b/1/D", some 11⟩, rules := [{ kind := .duty, who := "Chief of the Capitol Police", what := "complete paragraph (1) determinations for all employees by September 30, 2009", refs := [⟨UsLaw.Stat.C110.«178_s2», "b/1", some 4⟩], quote := "Chief of the Capitol Police shall complete the determinations" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b/2/A", some 13⟩, rules := [{ kind := .exemption, who := "Library of Congress Police employee becoming Capitol Police member", what := "mandatory separation provisions do not apply | until: entitled to annuity under 5 U.S.C. 8336(b) or 8412(b)", refs := [⟨UsLaw.Usc.T5.«s8335», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s8425», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s8336», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8412», "b", some 1⟩], quote := "Section 8335(c) or 8425(c) of title 5" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b/2/B/i", some 15⟩, rules := [{ kind := .exemption, who := "Library of Congress Police employee becoming Capitol Police member", what := "mandatory separation provisions do not apply | until: age 57 or older and entitled under 5 U.S.C. 8336(m) or 8412(d)", refs := [⟨UsLaw.Usc.T5.«s8335», "c", some 4⟩, ⟨UsLaw.Usc.T5.«s8425», "c", some 4⟩, ⟨UsLaw.Stat.C110.«178_s2», "b/2/B/ii", some 16⟩], quote := "the date on which the individual—" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b/2/B/ii", some 16⟩, rules := [{ kind := .other, who := "Library of Congress Police employee becoming Capitol Police member", what := "retirement eligibility determined taking into account paragraph (3)(A)", refs := [⟨UsLaw.Usc.T5.«s8336», "m", some 85⟩, ⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩, ⟨UsLaw.Stat.C110.«178_s2», "b/3/A", some 18⟩], quote := "is entitled to an annuity for immediate retirement" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b/3/A", some 18⟩, rules := [{ kind := .right, who := "Library of Congress Police employee becoming Capitol Police member", what := "prior creditable service counted as member service for immediate retirement", refs := [⟨UsLaw.Usc.T5.«s8332», "", none⟩, ⟨UsLaw.Usc.T5.«s8411», "", none⟩, ⟨UsLaw.Usc.T5.«s8336», "m", some 85⟩, ⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩], quote := "entitled to have any creditable service under section 8332" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b/3/B/i", some 20⟩, rules := [{ kind := .effect, who := "creditable service accrued prior to becoming Capitol Police member", what := "treated and computed as employee service under 5 U.S.C. 8339 or 8415", refs := [⟨UsLaw.Usc.T5.«s8332», "", none⟩, ⟨UsLaw.Usc.T5.«s8411», "", none⟩, ⟨UsLaw.Usc.T5.«s8339», "", none⟩, ⟨UsLaw.Usc.T5.«s8415», "", none⟩], quote := "shall be treated and computed as employee service" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "b/3/B/ii", some 21⟩, rules := [{ kind := .effect, who := "creditable service accrued prior to becoming Capitol Police member", what := "excluded from member or congressional employee annuity formulas", refs := [⟨UsLaw.Usc.T5.«s8339», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s8339», "q", some 123⟩, ⟨UsLaw.Usc.T5.«s8415», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8415», "d", some 3⟩], quote := "shall not be treated as service as a member" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "c/1", some 23⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "determine duties of individuals transferred to civilian positions", exc := ["civilian employee under (a)(2) must support Library police until transfers complete"], refs := [⟨UsLaw.Stat.C110.«178_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C110.«178_s2», "b/1/B", some 9⟩], quote := "shall be determined solely by the Chief of the Capitol Police" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "c/2", some 24⟩, rules := [{ kind := .effect, who := "Chief of the Capitol Police", what := "determination under subsection (c) not appealable or reviewable", refs := [⟨UsLaw.Stat.C110.«178_s2», "c", some 22⟩], quote := "Any determination of the Chief of the Capitol Police under this subsection" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "d/1", some 26⟩, rules := [{ kind := .effect, who := "individual transferred under section", what := "transfer shall not cause separation or reduction in pay, rank, or grade", quote := "shall not cause that individual to be separated or reduced" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "d/2", some 27⟩, rules := [{ kind := .right, who := "individual transferred under section", what := "accrued leave and compensatory time transferred to credit in Capitol Police", refs := [⟨UsLaw.Stat.C110.«178_s2», "", none⟩], quote := "to the credit of an individual transferred under this section shall be transferred" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "d/3", some 28⟩, rules := [{ kind := .prohibition, who := "Chief of the Capitol Police", what := "must not impose probationary period on transferred individual", refs := [⟨UsLaw.Stat.C110.«178_s2», "", none⟩], quote := "may not impose a period of probation" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "e/1", some 30⟩, rules := [{ kind := .effect, who := "labor organization", what := "not authorized to represent transferred individual in Capitol Police", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "e/2", some 31⟩, rules := [{ kind := .effect, who := "collective bargaining agreement", what := "not authorized to apply to Capitol Police members or civilian employees", quote := "Nothing in this Act shall be construed to authorize any collective bargaining agreement" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "f/1", some 33⟩, rules := [{ kind := .effect, who := "Chief of the Capitol Police", what := "authority to terminate member or civilian employee not affected", quote := "Nothing in this Act shall be construed to affect the authority" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "f/2", some 34⟩, rules := [{ kind := .effect, who := "Chief of the Capitol Police", what := "authority to transfer member or civilian employee to another position unaffected", quote := "transfer any individual serving as a member" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "g/1", some 36⟩, rules := [{ kind := .definition, who := "transfer date", what := "first day of first pay period after written certification issues", scope := "Library of Congress Police employee becoming member", refs := [⟨UsLaw.Stat.C110.«178_s2», "b/1", some 4⟩], quote := "‘transfer date’ means, with respect to an employee" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "g/2", some 37⟩, rules := [{ kind := .definition, who := "transfer date", what := "first day of first pay period beginning after September 30, 2009", scope := "Library of Congress Police employee becoming civilian employee", quote := "first day of the first pay period applicable to employees of the United States Capitol Police which begins after September 30, 2009" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "g/3", some 38⟩, rules := [{ kind := .definition, who := "transfer date", what := "first day of first pay period beginning after September 30, 2008", scope := "Library of Congress Police civilian employee", quote := "first day of the first pay period applicable to employees of the United States Capitol Police which begins after September 30, 2008" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s2», "h", some 39⟩, rules := [{ kind := .effect, who := "Librarian of Congress unobligated FEDLINK revolving fund balance", what := "reduced by $560,000 and cancelled", amt := "$560,000", refs := [⟨UsLaw.Usc.T2.«s182c», "", none⟩], quote := "reduced by a total of $560,000, and the amount so reduced is hereby cancelled" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_178_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«178_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Library of Congress assets, liabilities, contracts, property, and records", what := "transferred to Capitol Police", when := "employee transfer date", quote := "associated with the employee shall be transferred to the Capitol Police" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "unexpended balances of funds in connection with transferred employee", what := "transferred to Capitol Police Salaries and General Expenses accounts", when := "employee transfer date", quote := "shall be transferred to and made available under the appropriations accounts" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Chief of the Capitol Police and Librarian of Congress", what := "conduct joint review of assets, liabilities, contracts, records, and funds", when := "transition period", quote := "shall conduct a joint review of the assets" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "b/1/A", some 7⟩, rules := [{ kind := .prohibition, who := "transferred individual", what := "must not initiate covered Library procedure for pre-transfer alleged violation", exc := ["hearing commenced on or before transfer date"], refs := [⟨UsLaw.Stat.C110.«178_s3», "b/3", some 14⟩, ⟨UsLaw.Stat.C110.«178_s3», "b/4", some 15⟩], quote := "individual may not initiate any procedure" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "procedure initiated prior to transfer date", what := "terminated and without legal effect", exc := ["hearing commenced on or before transfer date"], refs := [⟨UsLaw.Stat.C110.«178_s3», "b/3", some 14⟩], quote := "the procedure shall terminate and have no legal effect" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "b/1/C", some 9⟩, rules := [{ kind := .permission, who := "transferred individual", what := "initiate and participate in grievance procedure under Congressional Accountability Act", exc := ["individual exhausted Library remedies prior to transfer date", "hearing commenced on or before transfer date"], refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩, ⟨UsLaw.Stat.C110.«178_s3», "b/2", some 10⟩, ⟨UsLaw.Stat.C110.«178_s3», "b/3", some 14⟩], quote := "individual may initiate and participate in any procedure" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "b/2/A", some 11⟩, rules := [{ kind := .effect, who := "date of alleged violation", what := "deemed to be individual's transfer date for Congressional Accountability Act", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩, ⟨UsLaw.Stat.C110.«178_s3», "b/1/C", some 9⟩], quote := "date of the alleged violation shall be the individual’s transfer date" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "b/2/B", some 12⟩, rules := [{ kind := .procedure, who := "transferred individual", what := "request counseling within 60 days after date of alleged violation", refs := [⟨UsLaw.Usc.T2.«s1402», "a", some 0⟩, ⟨UsLaw.Stat.C110.«178_s3», "b/1/C", some 9⟩], quote := "request for counseling under such section shall be made not later than 60 days" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "b/2/C", some 13⟩, rules := [{ kind := .effect, who := "employing office", what := "deemed to be Capitol Police Board at time of alleged violation", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩, ⟨UsLaw.Stat.C110.«178_s3», "b/1/C", some 9⟩], quote := "employing office of the individual at the time of the alleged violation shall be the Capitol Police Board" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "alleged violation for which hearing commenced on or before transfer date", what := "exempt from paragraph (1) restrictions", refs := [⟨UsLaw.Stat.C110.«178_s3», "b/1", some 6⟩], quote := "Paragraph (1) does not apply with respect to an alleged violation" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "b/4", some 15⟩, rules := [{ kind := .definition, who := "covered law", what := "law providing remedies for Capitol Police employees under Congressional Accountability Act", refs := [⟨UsLaw.Usc.T2.«s1301», "", none⟩], quote := "‘covered law’ is any law for which" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "c", some 16⟩, rules := [{ kind := .power, who := "Chief of the Capitol Police", what := "detail additional Capitol Police members to Library of Congress without reimbursement", when := "transition period", quote := "may detail additional members of the Capitol Police" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "d/1", some 18⟩, rules := [{ kind := .effect, who := "2004 Memorandum of Understanding", what := "remains in effect during transition period subject to this Act", quote := "shall remain in effect during the transition period" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "d/2", some 19⟩, rules := [{ kind := .effect, who := "2004 Memorandum of Understanding", what := "remains in effect subject to consistent modifications under MOU provisions", quote := "such modifications as may be made in accordance" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "e/1", some 21⟩, rules := [{ kind := .effect, who := "Librarian of Congress", what := "authority to terminate Library police or civilian employee not affected", quote := "Nothing in this Act shall be construed to affect the authority of the Librarian" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s3», "e/2", some 22⟩, rules := [{ kind := .effect, who := "Librarian of Congress", what := "authority to transfer Library police or civilian employee within Library unaffected", quote := "transfer any individual serving in a Library of Congress Police employee position" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_178_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«178_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«178_s4», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect October 1, 2009", when := "October 1, 2009", quote := "shall take effect October 1, 2009." }] }],
    worded := [some 0] }

noncomputable def c_178_s6 : Coverage :=
  { sec := UsLaw.Stat.C110.«178_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«178_s6», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to Capitol Police services on or after Jan. 7, 2008", when := "on or after Jan. 7, 2008", quote := "shall apply with respect to services" }] }],
    worded := [some 0] }

noncomputable def c_178_s8 : Coverage :=
  { sec := UsLaw.Stat.C110.«178_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«178_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«178_s8», "1", some 0⟩, rules := [{ kind := .definition, who := "Act of August 4, 1950", what := "Act entitled An Act relating to policing buildings and grounds of Library", refs := [⟨UsLaw.Usc.T2.«s167», "", none⟩], quote := "‘Act of August 4, 1950’ means" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s8», "2", some 1⟩, rules := [{ kind := .definition, who := "Library of Congress Police employee", what := "employee designated as police under section 1 of Act of August 4, 1950", refs := [⟨UsLaw.Usc.T2.«s167», "", none⟩], quote := "‘Library of Congress Police employee’ means" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s8», "3", some 2⟩, rules := [{ kind := .definition, who := "Library of Congress Police civilian employee", what := "Office of Security employee providing administrative support supervised by Library Police", exc := ["employee performs emergency preparedness or collections control and preservation"], quote := "‘Library of Congress Police civilian employee’ means" }] },
      { loc := ⟨UsLaw.Stat.C110.«178_s8», "4", some 3⟩, rules := [{ kind := .definition, who := "transition period", what := "period from January 7, 2008 through September 30, 2009", quote := "‘transition period’ means the period" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_179_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«179_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«179_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/179", what := "cited as Emergency and Disaster Assistance Fraud Penalty Enhancement Act of 2007", quote := "cited as the ‘Emergency and Disaster" }] }],
    worded := [none] }

noncomputable def c_181_dA_s1005 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1005»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Business Transformation Agency Director", what := "Defense Agencies Initiative for financial management transformation", quote := "carry out an initiative for financial management transformation" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "a/2", some 2⟩, rules := [{ kind := .power, who := "Business Transformation Agency Director", what := "require heads of Defense Agencies to carry out Initiative actions", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "a/1", some 1⟩], quote := "require the heads of the Defense Agencies to" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminate or replace duplicative, redundant, or noncompliant financial management systems", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "d", some 10⟩], quote := "eliminate or replace financial management systems of the Defense" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "transform budget, finance, and accounting operations to achieve accurate information", quote := "transform the budget, finance, and accounting operations" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Business Transformation Agency Director", what := "include commercial off-the-shelf technologies and web-based solutions", scope := "to maximum extent practicable", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "a/1", some 1⟩], quote := "utilization of commercial, off-the-shelf technologies and web-based" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Business Transformation Agency Director", what := "include standardized technical environment and open, accessible architecture", scope := "to maximum extent practicable", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "a/1", some 1⟩], quote := "standardized technical environment and an open and accessible" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Business Transformation Agency Director", what := "include common business processes, shared services, and common data structures", scope := "to maximum extent practicable", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "a/1", some 1⟩], quote := "implementation of common business processes, shared services, and" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Business Transformation Agency Director", what := "ensure Initiative is consistent with Business Enterprise Architecture and Transition Plan", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2222», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Business Transformation Agency Director", what := "ensure Initiative is consistent with Standard Financial Information Structure", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Business Transformation Agency Director", what := "ensure Initiative is consistent with Federal Financial Management Improvement Act", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Business Transformation Agency Director", what := "ensure Initiative is consistent with other applicable law and regulation", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "e", some 15⟩, rules := [{ kind := .duty, who := "Business Transformation Agency Director", what := "design Initiative to provide capabilities in specified major process areas", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«181_dA_s1005», "e/1", some 16⟩, ⟨UsLaw.Stat.C110.«181_dA_s1005», "e/2", some 17⟩, ⟨UsLaw.Stat.C110.«181_dA_s1005», "e/3", some 18⟩, ⟨UsLaw.Stat.C110.«181_dA_s1005», "e/4", some 19⟩, ⟨UsLaw.Stat.C110.«181_dA_s1005», "e/5", some 20⟩, ⟨UsLaw.Stat.C110.«181_dA_s1005», "e/6", some 21⟩, ⟨UsLaw.Stat.C110.«181_dA_s1005», "e/7", some 22⟩, ⟨UsLaw.Stat.C110.«181_dA_s1005», "e/8", some 23⟩], quote := "designed to provide, at a minimum, capabilities in" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "e/1", some 16⟩, rules := [{ kind := .effect, who := "Initiative", what := "major process area includes budget formulation", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "e", some 15⟩], quote := "Budget formulation." }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "e/2", some 17⟩, rules := [{ kind := .effect, who := "Initiative", what := "major process area includes budget to report", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "e", some 15⟩], quote := "Budget to report, including general ledger and trial" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "e/3", some 18⟩, rules := [{ kind := .effect, who := "Initiative", what := "major process area includes procure to pay", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "e", some 15⟩], quote := "Procure to pay, including commitments, obligations, and" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "e/4", some 19⟩, rules := [{ kind := .effect, who := "Initiative", what := "major process area includes order to fulfill", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "e", some 15⟩], quote := "Order to fulfill, including billing and accounts receivable." }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "e/5", some 20⟩, rules := [{ kind := .effect, who := "Initiative", what := "major process area includes cost accounting", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "e", some 15⟩], quote := "Cost accounting." }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "e/6", some 21⟩, rules := [{ kind := .effect, who := "Initiative", what := "major process area includes acquire to retire", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "e", some 15⟩], quote := "Acquire to retire (account management)." }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "e/7", some 22⟩, rules := [{ kind := .effect, who := "Initiative", what := "major process area includes time and attendance and employee entitlement", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "e", some 15⟩], quote := "Time and attendance and employee entitlement." }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "e/8", some 23⟩, rules := [{ kind := .effect, who := "Initiative", what := "major process area includes grants financial management", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "e", some 15⟩], quote := "Grants financial management." }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "f", some 24⟩, rules := [{ kind := .duty, who := "Business Transformation Agency Director", what := "consult with Comptroller of DOD regarding financial standards and requirements", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "d", some 10⟩, ⟨UsLaw.Stat.C110.«181_dA_s1005», "e", some 15⟩], quote := "consult with the Comptroller of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "g/1", some 26⟩, rules := [{ kind := .establishment, who := "Business Transformation Agency Director", what := "Configuration Control Board to manage Initiative scope and cost changes", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "g/2", some 27⟩, rules := [{ kind := .establishment, who := "Business Transformation Agency Director", what := "Program Management Office to control and enforce acquisition and integration assumptions", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«181_dA_s1005», "g/1", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "h", some 28⟩, rules := [{ kind := .duty, who := "Business Transformation Agency Director", what := "submit plan for development and implementation of Initiative", when := "not later than July 28, 2008", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«181_dA_s1005», "h/1", some 29⟩, ⟨UsLaw.Stat.C110.«181_dA_s1005», "h/2", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "h/1", some 29⟩, rules := [{ kind := .duty, who := "Business Transformation Agency Director", what := "provide for implementation of initial capability in at least 1 agency", when := "not later than September 28, 2008", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "h", some 28⟩], quote := "In at least one Defense Agency by not" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1005», "h/2", some 30⟩, rules := [{ kind := .duty, who := "Business Transformation Agency Director", what := "provide for implementation of initial capability in at least 5 agencies", when := "not later than July 28, 2009", refs := [⟨UsLaw.Stat.C110.«181_dA_s1005», "h", some 28⟩], quote := "In not less than five Defense Agencies by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_181_dA_s1032 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1032»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter multilateral MOU authorizing Strategic Airlift Capability Partnership", refs := [⟨UsLaw.Stat.C110.«181_dA_s1032», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C110.«181_dA_s1032», "a/1/B", some 3⟩], quote := "enter into a multilateral memorandum of understanding" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "pay US equitable share of Strategic Airlift Capability Partnership costs", quote := "pay the United States equitable share of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive reimbursement for specified DOD personnel functions", refs := [⟨UsLaw.Stat.C110.«181_dA_s1032», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«181_dA_s1032», "b/1/A", some 7⟩, ⟨UsLaw.Stat.C110.«181_dA_s1032», "b/1/B", some 8⟩, ⟨UsLaw.Stat.C110.«181_dA_s1032», "b/1/C", some 9⟩, ⟨UsLaw.Stat.C110.«181_dA_s1032», "b/1/D", some 10⟩, ⟨UsLaw.Stat.C110.«181_dA_s1032», "b/1/E", some 11⟩, ⟨UsLaw.Stat.C110.«181_dA_s1032», "b/1/F", some 12⟩, ⟨UsLaw.Stat.C110.«181_dA_s1032», "b/1/G", some 13⟩], quote := "Waive reimbursement of the United States for" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "b/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "b/1/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "b/1/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "b/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive administrative surcharge chargeable against Partnership", refs := [⟨UsLaw.Stat.C110.«181_dA_s1032», "a/1", some 1⟩], quote := "Waive the imposition of any surcharge for" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "b/3", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "pay expenses of DOD personnel assigned to Partnership without reimbursement", refs := [⟨UsLaw.Stat.C110.«181_dA_s1032», "a/1", some 1⟩], quote := "Pay the salaries, travel, lodging, and" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "c", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "elect crediting of received amounts to specified appropriations or accounts", refs := [⟨UsLaw.Stat.C110.«181_dA_s1032», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«181_dA_s1032», "c/1", some 17⟩, ⟨UsLaw.Stat.C110.«181_dA_s1032», "c/2", some 18⟩], quote := "credited, as elected by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "d/1", some 20⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer one strategic airlift aircraft to Partnership under MOU", refs := [⟨UsLaw.Stat.C110.«181_dA_s1032», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«181_dA_s1032», "d/2", some 21⟩], quote := "transfer one strategic airlift aircraft to the" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on aircraft transfer to congressional defense committees", when := "not later than 30 days before transfer", refs := [⟨UsLaw.Stat.C110.«181_dA_s1032», "d/1", some 20⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1032», "e", some 22⟩, rules := [{ kind := .definition, who := "Strategic Airlift Capability Partnership", what := "strategic airlift capability consortium established by US and participating countries", quote := "the term ‘Strategic Airlift Capability Partnership’" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_181_dA_s1063 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1063»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/a/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess current and emerging biological, chemical, radiological, and nuclear threats", quote := "assess current and emerging threats of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/a/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify agents presenting material risk of use against Armed Forces", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/a/1/A", some 3⟩], quote := "identify, on the basis of such" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess potential health consequences to Armed Forces from identified agents", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/a/1/B", some 4⟩], quote := "assess the potential consequences to the" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify agents requiring countermeasures to protect health of Armed Forces", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/a/2/A", some 6⟩], quote := "identify, on the basis of such assessment," }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess availability and appropriateness of countermeasures for identified threats", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/a", some 1⟩], quote := "assess the availability and appropriateness of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify specific biomedical countermeasures appropriate for DOD stockpile procurement", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/c/2", some 11⟩], quote := "identify specific countermeasures that the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/c/2", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "identify countermeasure unless qualified and feasible for 5-year delivery", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/c/1", some 10⟩, ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/c/2/A", some 12⟩, ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/c/2/B", some 13⟩], quote := "The Secretary may not identify a" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/c/2/A", some 12⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "require countermeasure to be a qualified countermeasure", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/c/2", some 11⟩, ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/e/1", some 18⟩], quote := "the countermeasure is a qualified countermeasure" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/c/2/B", some 13⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "require reasonable expectation of producing and delivering needed quantity within 5 years", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/c/2", some 11⟩], quote := "producing and delivering, within 5 years" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out activities in close consultation with DHS and HHS", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/a", some 1⟩, ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/b", some 8⟩, ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/c", some 9⟩, ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/d/2", some 16⟩], quote := "carried out in regular, structured, and" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/d/2", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into interagency agreements with DHS and HHS for countermeasures acquisition", quote := "enter into an interagency agreement with" },
        { kind := .power, who := "Secretary of Defense", what := "transfer funds to Secretary of Health and Human Services", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/d/2", some 16⟩], quote := "transfer such funds to the Secretary" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "expend transferred funds to procure countermeasures or replenish stockpile", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/d/2", some 16⟩], quote := "expend any such transferred funds to" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/e/1/A", some 19⟩, rules := [{ kind := .definition, who := "qualified countermeasure", what := "approved or licensed biomedical countermeasure against identified material threat", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/e/1", some 18⟩, ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/a", some 1⟩], quote := "that is approved under section 505(a)" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/e/1/B", some 20⟩, rules := [{ kind := .definition, who := "qualified countermeasure", what := "biomedical countermeasure determined by HHS likely to qualify for approval or licensing", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/e/1", some 18⟩], quote := "with respect to which the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/e/2/A", some 22⟩, rules := [{ kind := .definition, who := "biomedical countermeasure", what := "drug, device, or biological product used to counter military health emergency agents", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/e/2", some 21⟩], quote := "used to treat, identify, or prevent" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/e/2/B", some 23⟩, rules := [{ kind := .definition, who := "biomedical countermeasure", what := "drug, device, or biological product used to treat adverse consequences from administering countermeasure", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/e/2", some 21⟩, ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/e/2/A", some 22⟩], quote := "used to treat, identify, or prevent harm" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/e/3", some 24⟩, rules := [{ kind := .definition, who := "Strategic National Stockpile", what := "stockpile established under section 121(a) of the 2002 Act", quote := "stockpile established under section 121(a)" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "g/3/f", some 25⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "authorize necessary sums from DOD transfer authority for countermeasure procurement", when := "fiscal year 2004 and each fiscal year thereafter", quote := "such sums are authorized as may" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/10", some 26⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2554", what := "execute amendments made by PL 109-148 and PL 109-163 to appear only once", quote := "shall be executed so as to appear" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/a", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue acquisition policy prioritizing US shipyard repair and maintenance for cargo carriage", quote := "issue an acquisition policy that establishes" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/b", some 29⟩, rules := [{ kind := .definition, who := "covered vessel", what := "offeror-owned/operated vessel qualified for coastwise/non-contiguous trade", refs := [⟨UsLaw.Usc.T46.«s12112», "", none⟩, ⟨UsLaw.Usc.T46.«s50501», "", none⟩, ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/b/1", some 30⟩, ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/b/2", some 31⟩], quote := "A vessel is a covered vessel" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/b/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/b/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/c", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "apply acquisition policy to covered vessels by June 1, 2007", when := "by no later than June 1, 2007", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/a", some 28⟩, ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/b", some 29⟩], quote := "application of the policy to covered" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/d/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe and submit regulations carrying out acquisition policy to congressional defense committees", when := "not later than June 1, 2007", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/a", some 28⟩], quote := "prescribe regulations as necessary to carry" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/d/2/A", some 36⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe interim regulations carrying out acquisition policy without notice and comment", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/a", some 28⟩], quote := "prescribe interim regulations as necessary" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/d/2/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit interim regulations and policy description to congressional defense committees upon issuance", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/a", some 28⟩, ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/d/2/A", some 36⟩], quote := "submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/d/2/C", some 38⟩, rules := [{ kind := .effect, who := "interim regulations", what := "expire no later than June 1, 2007 unless earlier superseded", when := "no later than June 1, 2007", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/d/2/A", some 36⟩], quote := "expire no later than June 1," }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/e", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on covered vessel overhaul/repair to congressional defense committees", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/a", some 28⟩, ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/b", some 29⟩], quote := "annually submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/f/1", some 41⟩, rules := [{ kind := .definition, who := "foreign shipyard", what := "shipyard that is not located in the United States", quote := "shipyard that is not located in" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/f/2", some 42⟩, rules := [{ kind := .definition, who := "United States", what := "any State of the United States and Guam", refs := [⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/f/2/A", some 43⟩, ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/f/2/B", some 44⟩], quote := "any State of the United States" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/f/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1063», "c/9/f/2/B", some 44⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_181_dA_s1065 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1065»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1065», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain space-based nuclear detection capability at or above Jan. 28, 2008 level", quote := "maintain the capability for space-based nuclear detection" }] }],
    worded := [none] }

noncomputable def c_181_dA_s1068 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1068»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1068», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/dA/s1068", what := "take effect on January 28, 2008", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s1103 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1103»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1103», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/dA/s1103/a", what := "applies with respect to deaths occurring on or after January 28, 2008", quote := "shall apply with respect to deaths" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s1111 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1111»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1111», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/dA/s1111", what := "takes effect on earlier of regulation effective date or 90th day", refs := [⟨UsLaw.Stat.C110.«181_dA_s1111», "c/1", some 1⟩, ⟨UsLaw.Stat.C110.«181_dA_s1111», "c/2", some 2⟩, ⟨UsLaw.Stat.C110.«181_dA_s1111», "", none⟩, ⟨UsLaw.Usc.T5.«s5550b», "", none⟩], quote := "shall take effect on the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1111», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1111», "c/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_181_dA_s1115 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1115»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1115», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1115», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/dA/s1115", what := "applies to annuity based on separation whenever occurring", quote := "any annuity, eligibility for which is" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1115», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/dA/s1115", what := "applies to cadet or midshipman service whenever occurring", quote := "any period of service as a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_181_dA_s1208 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1208»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1208», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize exchange or furnishing of automatic identification system data", refs := [⟨UsLaw.Stat.C110.«181_dA_s1208», "b/1", some 2⟩, ⟨UsLaw.Stat.C110.«181_dA_s1208», "b/2", some 3⟩], quote := "may authorize the Secretary of a military" },
        { kind := .permission, who := "Secretary of Defense", what := "transfer data without cost to recipient", quote := "data may be transferred pursuant to this" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1208», "b/1", some 2⟩, rules := [{ kind := .definition, who := "automatic identification system", what := "system satisfying SOLAS Automatic Identification System requirements", quote := "The term ‘automatic identification system’ means" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1208», "b/2", some 3⟩, rules := [{ kind := .definition, who := "commander of a combatant command", what := "geographic combatant commander defined under 10 U.S.C. 161(c)", refs := [⟨UsLaw.Usc.T10.«s161», "c", some 14⟩], quote := "The term ‘commander of a combatant command’ means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_181_dA_s1601 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/181/dA/tXVI", what := "cited as the Wounded Warrior Act", quote := "may be cited as the ‘Wounded" }] }],
    worded := [none] }

noncomputable def c_181_dA_s1617 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1617»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1617», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1074l/a", what := "apply notification requirement beginning 60 days after 2008-01-28", when := "beginning 2008-03-28", refs := [⟨UsLaw.Usc.T10.«s1074l», "a", some 0⟩], quote := "shall apply beginning 60 days after" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s1632 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1632»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1632», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1074i/b", what := "apply to travel described in s1074i(a) on or after 2008-01-01", when := "on or after 2008-01-01", refs := [⟨UsLaw.Usc.T10.«s1074i», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1074i», "b", some 1⟩], quote := "shall apply with respect to travel" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s1633 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1633»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1633», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/dA/s1633/a", what := "amended: take effect on January 1, 2008", when := "on 2008-01-01", quote := "shall take effect on January 1, 2008" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s1643 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1643»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1643», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish review board and prescribe regulations under section 1554a", when := "not later than 90 days after Jan. 28, 2008", refs := [⟨UsLaw.Usc.T10.«s1554a», "", none⟩], quote := "Secretary of Defense shall establish the board" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s1675 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1675»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1675», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/dA/s1675/a", what := "take effect on January 28, 2008", exc := ["leave recipient undergoing medical treatment on enactment date"], quote := "shall take effect on the date of the enactment" },
        { kind := .effect, who := "/us/usc/t5/s6333/b/2/B", what := "applied as if amended inserting alternative effective date phrase", cond := ["leave recipient is undergoing medical treatment on January 28, 2008"], refs := [⟨UsLaw.Usc.T5.«s6333», "b/2/B", some 16⟩], quote := "shall be applied as if it had been amended" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s1801 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1801»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/181/dA/tXVIII", what := "cited as National Guard Empowerment Act of 2007", quote := "cited as the ‘National Guard Empowerment" }] }],
    worded := [none] }

noncomputable def c_181_dA_s1815 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1815»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1815», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine military-unique capabilities needed to support civil authorities", refs := [⟨UsLaw.Stat.C110.«181_dA_s1815», "d/1", some 8⟩], quote := "Secretary of Defense, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1815», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1815», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1815», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement plan to fund determined military-unique capabilities", refs := [⟨UsLaw.Stat.C110.«181_dA_s1815», "a", some 0⟩], quote := "develop and implement a plan, in" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1815», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement plan to fund necessary additional capabilities", quote := "Any additional capabilities determined by the" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1815», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "cover at least five years in funding plan", refs := [⟨UsLaw.Stat.C110.«181_dA_s1815», "b/1", some 2⟩], quote := "plan required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1815», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "request funds necessary to carry out plan in budget materials", refs := [⟨UsLaw.Stat.C110.«181_dA_s1815», "b", some 1⟩, ⟨UsLaw.Stat.C110.«181_dA_s1815», "d/2", some 11⟩], quote := "Secretary of Defense shall include in" },
        { kind := .duty, who := "Secretary of Defense", what := "delineate and explain budget treatment of plan for each component", refs := [⟨UsLaw.Stat.C110.«181_dA_s1815», "b", some 1⟩, ⟨UsLaw.Stat.C110.«181_dA_s1815», "d/2", some 11⟩], quote := "defense budget materials shall delineate and" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1815», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1815», "d/1", some 8⟩, rules := [{ kind := .definition, who := "military-unique capabilities", what := "capabilities civilian agencies cannot provide and essential for catastrophic civil support", refs := [⟨UsLaw.Stat.C110.«181_dA_s1815», "d/1/A", some 9⟩, ⟨UsLaw.Stat.C110.«181_dA_s1815», "d/1/B", some 10⟩], quote := "The term ‘military-unique capabilities’ means" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1815», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1815», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1815», "d/2", some 11⟩, rules := [{ kind := .definition, who := "defense budget materials", what := "materials submitted to Congress supporting budget for fiscal year", quote := "The term ‘defense budget materials’, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_181_dA_s1824 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s1824»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s1824», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that eligible reserve officers should be considered", quote := "It is the sense of Congress" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s324 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s324»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s324», "a/3", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement guidelines and procedures required under 10 U.S.C. 2463", when := "not later than 60 days after Jan. 28, 2008", refs := [⟨UsLaw.Usc.T10.«s2463», "", none⟩], quote := "shall implement the guidelines and procedures" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s325 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s325»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s325», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Office of Management and Budget", what := "require DOD to undertake Circular A-76 competition or direct conversion", quote := "The Office of Management and Budget may not" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s325», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "undertake Circular A-76 competition or direct conversion by OMB direction", quote := "The Secretary of Defense or the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s325», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s325», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s325», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "submit interim report on 2008 compliance to defense committees", when := "not later than 90 days after Jan. 28, 2008", refs := [⟨UsLaw.Stat.C110.«181_dA_s325», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dA_s325», "b", some 1⟩], quote := "An interim report, to be submitted by" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s325», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "submit final report on 2008 compliance to defense committees", when := "not later than Dec. 31, 2008", refs := [⟨UsLaw.Stat.C110.«181_dA_s325», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dA_s325», "b", some 1⟩], quote := "A final report, to be submitted by" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s325», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure Inspector General access to DOD records of relevant communications", refs := [⟨UsLaw.Stat.C110.«181_dA_s325», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dA_s325», "b", some 1⟩], quote := "the Secretary of Defense shall ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_181_dA_s351 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s351»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s351», "c/2", some 0⟩, rules := [{ kind := .effect, who := "subsection (b) amendment", what := "applies to section 482 quarterly reports beginning Q2 FY 2009", when := "Q2 FY 2009 and thereafter", refs := [⟨UsLaw.Usc.T10.«s482», "", none⟩], quote := "shall apply with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s351», "c/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to reports submitted after Jan. 28, 2008", when := "after Jan. 28, 2008", refs := [⟨UsLaw.Usc.T10.«s482», "", none⟩], quote := "shall apply with respect to reports" }] }],
    worded := [some 0, some 1] }

noncomputable def c_181_dA_s372 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s372»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s372», "b", some 0⟩, rules := [{ kind := .establishment, who := "Support for International Sporting Competitions, Defense", what := "account established in Treasury for international sporting logistical and security support", refs := [⟨UsLaw.Usc.T10.«s2564», "c/4", some 9⟩, ⟨UsLaw.Usc.T10.«s2564», "c/5", some 10⟩], quote := "There is hereby established on the" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s515 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s515», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure advance notice given for contingency operation active duty > 30 days", refs := [⟨UsLaw.Usc.T10.«s101», "a/13", some 24⟩], quote := "shall ensure that a member of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s515», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive or shorten advance notice during war, emergency, or mission need", refs := [⟨UsLaw.Stat.C110.«181_dA_s515», "a", some 0⟩], quote := "may waive the requirement of subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_181_dA_s526 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s526»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s526», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2163/b/4", what := "applies to persons graduating NDU on or after Sept. 6, 2006", quote := "applies with respect to any person" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s528 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s528»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s528», "a/3", some 0⟩, rules := [{ kind := .effect, who := "amendments by subsection (a)", what := "effective October 1, 2008; apply to initial enrollments after that date", quote := "shall take effect on October 1, 2008" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s528», "b/3", some 1⟩, rules := [{ kind := .effect, who := "amendments by subsection (b)", what := "effective October 1, 2008; apply to initial enrollments after that date", quote := "shall take effect on October 1, 2008" }] }],
    worded := [some 0, some 1] }

noncomputable def c_181_dA_s530 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s530»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s530», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 530", what := "effective as of October 28, 2004", refs := [⟨UsLaw.Usc.T10.«s16165», "", none⟩], quote := "shall take effect as of October 28, 2004" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s544 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s544», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations prohibiting active criminal street gang participation", quote := "shall prescribe regulations to prohibit" }] }],
    worded := [none] }

noncomputable def c_181_dA_s593 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s593»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s593», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations prohibiting gift solicitation compromising integrity", refs := [⟨UsLaw.Usc.T10.«s2601», "", none⟩, ⟨UsLaw.Usc.T10.«s2608», "", none⟩], quote := "shall prescribe regulations implementing sections 2601" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s596 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s596»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s596», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify DD Form 214 permitting member to elect forwarding to VA", refs := [⟨UsLaw.Stat.C110.«181_dA_s596», "1", some 0⟩, ⟨UsLaw.Stat.C110.«181_dA_s596», "2", some 1⟩], quote := "shall modify the Certificate of Release or" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s596», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s596», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_181_dA_s598 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s598»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "conduct program commemorating 50th anniversary of Vietnam War", quote := "may conduct a program to commemorate" },
        { kind := .duty, who := "Secretary of Defense", what := "coordinate, support, and facilitate Vietnam War commemoration activities", quote := "the Secretary shall coordinate, support, and facilitate" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine schedule of major events and priority of efforts", refs := [⟨UsLaw.Stat.C110.«181_dA_s598», "c", some 2⟩], quote := "Secretary of Defense shall determine the schedule" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "c", some 2⟩, rules := [{ kind := .permission, who := "commemorative program", what := "include activities and ceremonies achieving specified objectives", refs := [⟨UsLaw.Stat.C110.«181_dA_s598», "c/1", some 3⟩, ⟨UsLaw.Stat.C110.«181_dA_s598», "c/2", some 4⟩, ⟨UsLaw.Stat.C110.«181_dA_s598», "c/3", some 5⟩, ⟨UsLaw.Stat.C110.«181_dA_s598», "c/4", some 6⟩, ⟨UsLaw.Stat.C110.«181_dA_s598», "c/5", some 7⟩], quote := "commemorative program may include activities and" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "commemorative program", what := "thank and honor Vietnam War veterans and their families", quote := "To thank and honor veterans of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "commemorative program", what := "highlight Armed Forces service and agency contributions", quote := "To highlight the service of the Armed" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "commemorative program", what := "pay tribute to contributions on home front", quote := "To pay tribute to the contributions" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "commemorative program", what := "highlight advances in technology, science, and medicine", quote := "To highlight the advances in technology, science," }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "commemorative program", what := "recognize contributions and sacrifices made by allies", quote := "To recognize the contributions and sacrifices" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "d", some 8⟩, rules := [{ kind := .right, who := "Secretary of Defense", what := "have sole right to use commemorative name, seal, and emblems", quote := "shall have the sole and exclusive right" },
        { kind := .effect, who := "section", what := "not supersede rights established or vested before Jan. 28, 2008", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish Department of Defense Vietnam War Commemoration Fund", cond := ["commemorative program established under subsection (a)"], refs := [⟨UsLaw.Stat.C110.«181_dA_s598», "a", some 0⟩], quote := "the Secretary the Treasury shall establish" },
        { kind := .duty, who := "Secretary of Defense", what := "administer the Fund", quote := "The Fund shall be administered by the" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use Fund assets only for commemorative program", quote := "Secretary shall use the assets of the" },
        { kind := .duty, who := "Secretary of Defense", what := "prescribe regulations regarding use of the Fund", quote := "shall prescribe such regulations regarding the use" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "e/3/A", some 13⟩, rules := [{ kind := .effect, who := "Fund", what := "receive deposits of amounts appropriated to the Fund", quote := "amounts appropriated to the Fund;" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "e/3/B", some 14⟩, rules := [{ kind := .effect, who := "Fund", what := "receive deposits of proceeds from use of exclusive rights", refs := [⟨UsLaw.Stat.C110.«181_dA_s598», "d", some 8⟩], quote := "proceeds derived from the Secretary’s use" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "e/3/C", some 15⟩, rules := [{ kind := .effect, who := "Fund", what := "receive deposits of private and corporate donations", quote := "donations made in support of the commemorative" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "e/3/D", some 16⟩, rules := [{ kind := .effect, who := "Fund", what := "receive transfers of funds appropriated for Department of Defense", quote := "funds transferred to the Fund by the" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "e/4", some 17⟩, rules := [{ kind := .effect, who := "amounts deposited under paragraph (3)", what := "constitute assets of Fund and remain available until expended", exc := ["held until transferred under subsection (g)(2)"], refs := [⟨UsLaw.Stat.C110.«181_dA_s598», "e/3", some 12⟩, ⟨UsLaw.Stat.C110.«181_dA_s598», "g/2", some 30⟩], quote := "shall constitute the assets of the Fund" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "e/5", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "establish separate budget line for commemorative program", quote := "Secretary of Defense may establish a separate" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "e/5/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify and explain expenditures in preceding fiscal year", cond := ["separate budget line established"], quote := "identify and explain any amounts expended" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "e/5/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify and explain requested amounts for fiscal year", cond := ["separate budget line established"], quote := "identify and explain the amounts being requested" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "e/5/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "present summary of fiscal status of the Fund", cond := ["separate budget line established"], quote := "present a summary of the fiscal status" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "f/1", some 23⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept voluntary services in furtherance of commemorative program", refs := [⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "may accept from any person voluntary" },
        { kind := .duty, who := "Secretary of Defense", what := "prohibit solicitation compromising integrity or appearance of integrity", quote := "Secretary of Defense shall prohibit the solicitation" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "f/2", some 24⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide reimbursement of incidental expenses for voluntary services", quote := "Secretary may provide for reimbursement of incidental" },
        { kind := .power, who := "Secretary of Defense", what := "determine expenses eligible for reimbursement", quote := "Secretary shall determine which expenses are eligible" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "g/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit accounting report to Congress", cond := ["commemorative program established under subsection (a)"], when := "not later than 60 days after program end", refs := [⟨UsLaw.Stat.C110.«181_dA_s598», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dA_s598», "g/1/A", some 27⟩, ⟨UsLaw.Stat.C110.«181_dA_s598», "g/1/B", some 28⟩, ⟨UsLaw.Stat.C110.«181_dA_s598», "g/1/C", some 29⟩], quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "g/1/A", some 27⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "account for all funds deposited into and expended from Fund", quote := "all of the funds deposited into and" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "g/1/B", some 28⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "account for other funds expended under this section", quote := "any other funds expended under this section;" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "g/1/C", some 29⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "account for unobligated funds remaining in Fund", quote := "any unobligated funds remaining in the" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "g/2", some 30⟩, rules := [{ kind := .effect, who := "unobligated amounts remaining in Fund", what := "be held in Fund until transferred by law", refs := [⟨UsLaw.Stat.C110.«181_dA_s598», "b", some 1⟩], quote := "shall be held in the Fund until" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "h", some 31⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "expend more than $5,000,000 from appropriated funds per fiscal year", amt := "$5,000,000", quote := "may not exceed $5,000,000 for fiscal" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s598», "i", some 32⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "$1,000,000 available for deposit in Fund for fiscal year 2008", cond := ["Fund established under subsection (e)"], when := "fiscal year 2008", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C110.«181_dA_s598», "e", some 9⟩], quote := "$1,000,000 shall be available for deposit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_181_dA_s610 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s610»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s610», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/dA/s611", what := "amendments by sections 611-614 take effect as of December 31, 2007", when := "2007-12-31", quote := "shall take effect as of December" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s610», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "may treat agreements entered Jan 1-28, 2008 as effective when signed", when := "2008-01-01 to 2008-01-28", quote := "may treat any agreement entered into" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s610», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s610», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "may treat covered agreements as signed during Jan 1-28, 2008", when := "120-day period post-enactment", refs := [⟨UsLaw.Stat.C110.«181_dA_s610», "c/2", some 4⟩], quote := "may treat any agreement entered into" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s610», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s610», "d", some 5⟩, rules := [{ kind := .effect, who := "covered bonus, special pay, or benefit payment", what := "treated as covered by section 112 of IRC of 1986", refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "shall be treated as covered by" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s610», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "may pay referral bonus under former section 3252 for covered referral", when := "referrals from 2008-01-01 to 2008-01-28", refs := [⟨UsLaw.Usc.T10.«s3252», "", none⟩], quote := "Secretary of the Army may pay" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s610», "f", some 7⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "section 101(5) of title 37 meaning", scope := "/us/pl/110/181/dA/s610", refs := [⟨UsLaw.Usc.T37.«s101», "5", some 6⟩], quote := "‘Secretary concerned’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_181_dA_s623 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s623»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s623», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/dA/s623/a", what := "amendment applies to agreements entered into on or after enactment date", when := "on or after 2008-01-28", refs := [⟨UsLaw.Usc.T10.«s2122», "a/2", some 2⟩], quote := "apply with respect to agreements entered" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s641 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s641»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s641», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/dA/s641", what := "effective January 1, 2008 for payments thereafter", when := "months beginning on or after January 1, 2008", quote := "shall take effect on January 1, 2008" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s642 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s642»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s642», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective as of December 31, 2004", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C110.«181_dA_s642», "b/2", some 2⟩], quote := "shall take effect as of December 31, 2004" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s642», "b/2", some 2⟩, rules := [{ kind := .prohibition, who := "paying official", what := "not pay amount payable for period before October 1, 2008", when := "until after October 1, 2008", quote := "shall not be paid until after that date" }] }],
    worded := [some 1, some 2] }

noncomputable def c_181_dA_s643 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s643»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s643», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1450/c/3", what := "applies to recoupment on or after April 1, 2008 of offset amounts", when := "on or after 2008-04-01", refs := [⟨UsLaw.Usc.T10.«s1450», "c/3", some 17⟩], quote := "shall apply with respect to the recoupment" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s645 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s645»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s645», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations implementing amendments to 10 U.S.C. 1477", when := "by April 1, 2008", refs := [⟨UsLaw.Usc.T10.«s1477», "", none⟩], quote := "Secretary of Defense shall prescribe regulations to" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s645», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include designation forms and instructions in regulations", refs := [⟨UsLaw.Stat.C110.«181_dA_s645», "d/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1477», "a", some 0⟩], quote := "regulations required by paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s645», "c", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1477/d", what := "authority remains available and prior designations continue in effect", when := "until July 1, 2008 or earlier", refs := [⟨UsLaw.Usc.T10.«s1475», "", none⟩, ⟨UsLaw.Usc.T10.«s1476», "", none⟩, ⟨UsLaw.Usc.T10.«s1477», "", none⟩], quote := "authority provided by subsection (d) of section" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_181_dA_s646 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s646»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s646», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/dA/s646/a", what := "effective January 1, 2007 for payable amounts", when := "on or after January 1, 2007", quote := "shall take effect as of January 1," }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s647 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s647»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s647», "c", some 0⟩, rules := [{ kind := .effect, who := "provision of law, policy, regulation, or directive", what := "substitute reference to 60 with applicable eligibility age", refs := [⟨UsLaw.Usc.T10.«s12731», "f", some 18⟩, ⟨UsLaw.Usc.T10.«s12731», "a", some 0⟩], quote := "shall be carried out with respect to" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s674 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s674»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s674», "d", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "effective on enactment and applies to pending and subsequent applications", refs := [⟨UsLaw.Usc.T8.«s1433», "", none⟩, ⟨UsLaw.Usc.T8.«s1443a», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s704 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s704», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "pay civilian health coverage stipend to called reserve member", cond := ["member called to active duty over 30 days"], refs := [⟨UsLaw.Stat.C110.«181_dA_s704», "1", some 0⟩, ⟨UsLaw.Stat.C110.«181_dA_s704», "2", some 1⟩], quote := "may, pursuant to regulations prescribed by" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s704», "1", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider whether dependent received treatment before call to active duty", refs := [⟨UsLaw.Stat.C110.«181_dA_s704», "", none⟩], quote := "dependent of the member was receiving" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s704», "2", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider whether active duty would interrupt treatment or change provider", refs := [⟨UsLaw.Stat.C110.«181_dA_s704», "", none⟩], quote := "call or order to active duty" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_181_dA_s706 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s706», "a/1", some 1⟩, rules := [{ kind := .effect, who := "TRICARE Standard enrollments in effect on day before enactment", what := "continued until terminated under section 1076d as amended", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C110.«181_dA_s706», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1076d», "", none⟩], quote := "shall be continued until terminated after" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s706», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "terminate enrollment by operation of section 1076d(a)(2) exclusion", refs := [⟨UsLaw.Usc.T10.«s1076d», "a/2", some 2⟩], quote := "shall not be terminated by operation" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s706», "b", some 3⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect on October 1, 2007", when := "2007-10-01", quote := "shall take effect on October 1" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_181_dA_s717 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s717»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s717», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations establishing criteria for mental health counselors under TRICARE", quote := "prescribe regulations to establish criteria that licensed" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s718 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s718»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s718», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s718», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "report reasons for lesser DOD health care aggregate amount or allocation", cond := ["DOD health care budget or allocation decreased"], refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "the President shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s718», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "report anticipated effects of lesser health care amount or allocation", cond := ["DOD health care budget or allocation decreased"], refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "the anticipated effects of the inclusion of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s718», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/dA/s718", what := "terminated after December 31, 2017", when := "after December 31, 2017", quote := "The section shall not be in effect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_181_dA_s722 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s722»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s722», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Secretary proposed disestablishing elements of Armed Forces Institute of Pathology", quote := "The Secretary of Defense proposed to disestablish" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s722», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds BRAC Commission altered proposal to disestablish Institute", quote := "The Defense Base Closure and Realignment Commission" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s722», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Commission recommendation provides flexibility to retain Joint Pathology Center", quote := "provides the flexibility to retain a Joint" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s722», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that Federal Government should retain Joint Pathology Center", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s722», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s722», "c/1", some 6⟩, rules := [{ kind := .establishment, who := "President", what := "establish and maintain Joint Pathology Center as Federal reference center", quote := "The President shall establish and maintain a" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s722», "c/2", some 7⟩, rules := [{ kind := .establishment, who := "Joint Pathology Center", what := "established in Department of Defense", exc := ["President determines center cannot be established in DoD"], refs := [⟨UsLaw.Stat.C110.«181_dA_s722», "c/3", some 8⟩], quote := "the Joint Pathology Center shall be established" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s722», "c/3", some 8⟩, rules := [{ kind := .establishment, who := "Joint Pathology Center", what := "established as element of Federal agency other than DoD", cond := ["President determines center cannot be established in DoD within 180 days"], quote := "the Joint Pathology Center shall be established" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s722», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s722», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Joint Pathology Center", what := "provide diagnostic pathology consultation services in medicine, dentistry, and veterinary sciences", quote := "Diagnostic pathology consultation services in medicine, dentistry," }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s722», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Joint Pathology Center", what := "provide pathology education including graduate and continuing medical education", quote := "Pathology education, to include graduate medical education," }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s722», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Joint Pathology Center", what := "provide diagnostic pathology research", quote := "Diagnostic pathology research." }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s722», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Joint Pathology Center", what := "maintain and modernize Tissue Repository and utilize it for activities", refs := [⟨UsLaw.Stat.C110.«181_dA_s722», "d/1", some 10⟩, ⟨UsLaw.Stat.C110.«181_dA_s722», "d/2", some 11⟩, ⟨UsLaw.Stat.C110.«181_dA_s722», "d/3", some 12⟩], quote := "Maintenance and continued modernization of the Tissue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_181_dA_s800 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s800»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s800», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/181/dA/tVIII", what := "cited as Acquisition Improvement and Accountability Act of 2007", quote := "cited as the ‘Acquisition Improvement" }] }],
    worded := [none] }

noncomputable def c_181_dA_s804 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s804», "g", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe implementation regulations including threshold guidance under 10 U.S.C. 2533b", when := "not later than 120 days after Jan. 28, 2008", refs := [⟨UsLaw.Usc.T10.«s2533b», "", none⟩], quote := "shall prescribe regulations on the implementation" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s807 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s807»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s807», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective upon enactment of this Act", when := "Jan. 28, 2008", quote := "shall be effective upon the date of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s807», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit first inventory required by section 2330a(c) of title 10", when := "not later than end of third quarter FY2008", quote := "shall be submitted not later than the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_181_dA_s809 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s809»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s809», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance and instructions on undefinitized contractual actions", when := "not later than 180 days after Jan. 28, 2008", refs := [⟨UsLaw.Stat.C110.«181_dA_s809», "b", some 1⟩], quote := "Secretary of Defense shall issue guidance" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s809», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s809», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s809», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s809», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s809», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s809», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s809», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s809», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s809», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report setting forth guidance and instructions", when := "not later than 210 days after Jan. 28, 2008", refs := [⟨UsLaw.Stat.C110.«181_dA_s809», "a", some 0⟩], quote := "Secretary of Defense shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s809», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on improvements resulting from guidance and instructions", when := "not later than two years after Jan. 28, 2008", refs := [⟨UsLaw.Stat.C110.«181_dA_s809», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dA_s809», "c/2/A", some 11⟩, ⟨UsLaw.Stat.C110.«181_dA_s809», "c/2/B", some 12⟩, ⟨UsLaw.Stat.C110.«181_dA_s809», "c/2/C", some 13⟩, ⟨UsLaw.Stat.C110.«181_dA_s809», "c/2/D", some 14⟩], quote := "Comptroller General of the United States shall submit" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s809», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s809», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s809», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s809», "c/2/D", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_181_dA_s826 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s826»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s826», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop training and market research tools for market research performance", refs := [⟨UsLaw.Usc.T10.«s3453», "c", some 15⟩], quote := "shall develop training to assist contracting officers" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s827 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s827»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s827», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish list of product categories where FPI market share exceeds 5%", when := "not later than 60 days after January 28, 2008", amt := "> 5 percent", quote := "Secretary of Defense shall publish a list" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s827», "b/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "modify list if new data requires adding or omitting product category", refs := [⟨UsLaw.Stat.C110.«181_dA_s827», "b/1", some 1⟩], quote := "Secretary may modify the list published under" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s827», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out subsection in consultation with Administrator for Federal Procurement Policy", refs := [⟨UsLaw.Stat.C110.«181_dA_s827», "b/1", some 1⟩, ⟨UsLaw.Stat.C110.«181_dA_s827», "b/2", some 2⟩], quote := "Secretary shall carry out this subsection in" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_181_dA_s843 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s843»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s843», "a/3/A", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/dA/s843/a/1", what := "effective 120 days after Jan. 28, 2008 and applies to subsequent contracts", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s843», "a/3/B", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/dA/s843/a/2", what := "effective 120 days after Jan. 28, 2008 and applies to subsequent orders", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_181_dA_s852 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s852»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s852», "b", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 1705", what := "effective January 28, 2008", when := "on 2008-01-28", refs := [⟨UsLaw.Usc.T10.«s1705», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s882 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s882»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s882», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to implement amendment within 180 days of enactment", when := "not later than 180 days after Jan. 28, 2008", quote := "Secretary of Defense shall prescribe regulations" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s884 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s884»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s884», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s884», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish notice of intent to make domestic nonavailability determination", when := "30 days prior to determination", refs := [⟨UsLaw.Usc.T10.«s4863», "b", some 3⟩, ⟨UsLaw.Stat.C110.«181_dA_s884», "a", some 0⟩], quote := "publish a notice on the website" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s884», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "solicit information relevant to notice from interested parties", when := "30 days prior to determination", refs := [⟨UsLaw.Usc.T10.«s4863», "b", some 3⟩, ⟨UsLaw.Stat.C110.«181_dA_s884», "a", some 0⟩], quote := "solicit information relevant to such notice" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s884», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s884», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider submitted information in making domestic nonavailability determination", refs := [⟨UsLaw.Usc.T10.«s4863», "b", some 3⟩, ⟨UsLaw.Stat.C110.«181_dA_s884», "a", some 0⟩], quote := "take into consideration all information submitted" },
        { kind := .permission, who := "Secretary of Defense", what := "consider other relevant information not part of public record", refs := [⟨UsLaw.Usc.T10.«s4863», "b", some 3⟩], quote := "may also consider other relevant information" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s884», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure determination and rationale are made publicly available", refs := [⟨UsLaw.Stat.C110.«181_dA_s884», "b/1", some 4⟩], quote := "ensure that any such determination and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_181_dA_s906 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s906»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s906», "a/3", some 0⟩, rules := [{ kind := .effect, who := "existing Board member", what := "serve as initial member of Department of Defense Board of Actuaries", exc := ["earlier removed by Secretary of Defense"], refs := [⟨UsLaw.Usc.T10.«s183», "", none⟩], quote := "shall serve as an initial member of" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s944 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s944»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s944», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by /us/pl/110/181/dA/s944", what := "apply with respect to future-years mission budget for FY 2010 onward", when := "for FY 2010 and each FY thereafter", refs := [⟨UsLaw.Stat.C110.«181_dA_s944», "", none⟩], quote := "The amendments made by this section [amending" }] }],
    worded := [some 0] }

noncomputable def c_181_dA_s952 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dA_s952»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and submit interagency coordination reform plan to Congress", when := "not later than 180 days after enactment", quote := "Secretary of Defense shall develop and" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign lead policy official for DOD interagency coordination process", refs := [⟨UsLaw.Stat.C110.«181_dA_s952», "a", some 0⟩], quote := "Assigning either the Under Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "lead policy official", what := "be lead DOD official for national security interagency policy development", refs := [⟨UsLaw.Stat.C110.«181_dA_s952», "b/1", some 2⟩], quote := "To be the lead person at" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "lead policy official", what := "represent DOD in Federal interagency policy and planning forums", refs := [⟨UsLaw.Stat.C110.«181_dA_s952», "b/1", some 2⟩], quote := "To serve, or designate a person" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "lead policy official", what := "advocate on behalf of Secretary for greater interagency coordination", refs := [⟨UsLaw.Stat.C110.«181_dA_s952», "b/1", some 2⟩], quote := "To advocate, on behalf of the" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "lead policy official", what := "make recommendations to Secretary on DOD regulations or laws", refs := [⟨UsLaw.Stat.C110.«181_dA_s952», "b/1", some 2⟩], quote := "To make recommendations to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "b/2/E/i", some 9⟩, rules := [{ kind := .duty, who := "lead policy official", what := "coordinate planning and training assistance designed to improve interagency process", refs := [⟨UsLaw.Stat.C110.«181_dA_s952», "b/1", some 2⟩], quote := "To serve as the coordinator for" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "b/2/E/ii", some 10⟩, rules := [{ kind := .duty, who := "lead policy official", what := "coordinate planning and training assistance provided by DOD upon agency request", refs := [⟨UsLaw.Stat.C110.«181_dA_s952», "b/1", some 2⟩], quote := "provided by the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "b/2/F", some 11⟩, rules := [{ kind := .duty, who := "lead policy official", what := "lead DOD development of deployable joint interagency task forces", refs := [⟨UsLaw.Stat.C110.«181_dA_s952», "b/1", some 2⟩], quote := "To serve as the lead official" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider official input on interagency coordination in combatant command reform", refs := [⟨UsLaw.Stat.C110.«181_dA_s952», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dA_s952», "b/1", some 2⟩], quote := "Secretary of Defense shall also consider" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider official recommendations on personnel changes to improve coordination", refs := [⟨UsLaw.Stat.C110.«181_dA_s952», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dA_s952», "b/1", some 2⟩], quote := "How such official shall develop and" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider official collaboration with joint warfighting experimentation command", refs := [⟨UsLaw.Stat.C110.«181_dA_s952», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dA_s952», "b/1", some 2⟩], quote := "How such official shall work with" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider official participation in operational and exercise after-action reviews", refs := [⟨UsLaw.Stat.C110.«181_dA_s952», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dA_s952», "b/1", some 2⟩], quote := "How such official shall lead, coordinate," }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "c/5", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider role of official regarding defense planning guidance", refs := [⟨UsLaw.Stat.C110.«181_dA_s952», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dA_s952», "b/1", some 2⟩], quote := "The role of such official in" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "d", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "submit recommendations for changes to law to Congress", refs := [⟨UsLaw.Stat.C110.«181_dA_s952», "b/1", some 2⟩], quote := "Secretary of Defense may submit with" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "e", some 19⟩, rules := [{ kind := .duty, who := "lead policy official", what := "submit annual report on DOD interagency coordination to Congress", cond := ["official is named under subsection (b)(1)"], when := "beginning in fiscal year following naming", refs := [⟨UsLaw.Stat.C110.«181_dA_s952», "b/1", some 2⟩], quote := "official shall annually submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "f", some 20⟩, rules := [{ kind := .definition, who := "interagency coordination", what := "coordination between DOD elements and Federal agencies to achieve an objective", quote := "‘interagency coordination’, within the context of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dA_s952», "g", some 21⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "permitted to name official with responsibilities before report submission", refs := [⟨UsLaw.Stat.C110.«181_dA_s952», "b", some 1⟩], quote := "Nothing in this provision shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_181_dB_s2805 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dB_s2805»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2805», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may authorize military department Secretary to make or accept cash equalization payment", cond := ["acquired facility value does not equal conveyed facility fair market value"], refs := [⟨UsLaw.Usc.T10.«s18240», "", none⟩], quote := "may authorize the Secretary of a" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2805», "2", some 1⟩, rules := [{ kind := .appropriation, who := "separate Treasury account", what := "available to Secretary of Defense for transfer to pay cash equalization or maintenance", refs := [⟨UsLaw.Stat.C110.«181_dB_s2805», "1", some 0⟩], quote := "Amounts in the account shall be available" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2805», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2805», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2805», "3", some 4⟩, rules := [{ kind := .effect, who := "exchange agreements under section 18240", what := "at most 15 may include cash equalization payments; at most 8 per component", amt := "15 agreements, 8 per component", refs := [⟨UsLaw.Usc.T10.«s18240», "", none⟩], quote := "Not more than 15 exchange agreements" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2805», "4", some 5⟩, rules := [{ kind := .definition, who := "facility", what := "has meaning given in section 18232(2) of title 10", refs := [⟨UsLaw.Usc.T10.«s18232», "2", some 1⟩], quote := "the term ‘facility’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2805», "5", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense or military department Secretary", what := "must not make or accept cash equalization payment under this subsection", when := "after September 30, 2010", quote := "No cash equalization payment may be made" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2805», "6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on cash equalization authority to congressional defense committees", when := "by March 1, 2008", refs := [⟨UsLaw.Stat.C110.«181_dB_s2805», "6/A", some 8⟩, ⟨UsLaw.Stat.C110.«181_dB_s2805», "6/B", some 9⟩, ⟨UsLaw.Stat.C110.«181_dB_s2805», "6/C", some 10⟩, ⟨UsLaw.Stat.C110.«181_dB_s2805», "6/D", some 11⟩, ⟨UsLaw.Stat.C110.«181_dB_s2805», "6/E", some 12⟩], quote := "the Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2805», "6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2805», "6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2805», "6/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2805», "6/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2805», "6/E", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_181_dB_s2863 : Coverage :=
  { sec := UsLaw.Stat.C110.«181_dB_s2863»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2863», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "equip constructed or altered building with energy efficient lighting", refs := [⟨UsLaw.Stat.C110.«181_dB_s2863», "e", some 11⟩, ⟨UsLaw.Stat.C110.«181_dB_s2863», "f", some 12⟩, ⟨UsLaw.Stat.C110.«181_dB_s2863», "g", some 13⟩], quote := "Each building constructed or significantly altered" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2863», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "replace normal maintenance lighting with energy efficient fixtures or bulbs", refs := [⟨UsLaw.Stat.C110.«181_dB_s2863», "f", some 12⟩, ⟨UsLaw.Stat.C110.«181_dB_s2863», "g", some 13⟩], quote := "Each lighting fixture or bulb that" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2863», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2863», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider life cycle cost effectiveness when determining feasibility", refs := [⟨UsLaw.Stat.C110.«181_dB_s2863», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dB_s2863», "b", some 1⟩], quote := "the life cycle cost effectiveness of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2863», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider compatibility with existing equipment when determining feasibility", refs := [⟨UsLaw.Stat.C110.«181_dB_s2863», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dB_s2863», "b", some 1⟩], quote := "the compatibility of the fixture or" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2863», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider potential productivity interference when determining feasibility", refs := [⟨UsLaw.Stat.C110.«181_dB_s2863», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dB_s2863», "b", some 1⟩], quote := "whether use of the fixture or" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2863», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider aesthetics when determining feasibility", refs := [⟨UsLaw.Stat.C110.«181_dB_s2863», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dB_s2863», "b", some 1⟩], quote := "the aesthetics relating to use of" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2863», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider other appropriate factors when determining feasibility", refs := [⟨UsLaw.Stat.C110.«181_dB_s2863», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dB_s2863», "b", some 1⟩], quote := "such other factors as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2863», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2863», "d/1", some 9⟩, rules := [{ kind := .effect, who := "lighting fixture or bulb", what := "treated as energy efficient if Energy Star certified", quote := "the fixture or bulb is certified" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2863», "d/2", some 10⟩, rules := [{ kind := .effect, who := "lighting fixture or bulb", what := "treated as energy efficient if determined energy efficient", quote := "the Secretary of Defense or the" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2863», "e", some 11⟩, rules := [{ kind := .effect, who := "building", what := "treated as significantly altered if subject to 10 USC 2802 authorization", refs := [⟨UsLaw.Usc.T10.«s2802», "", none⟩, ⟨UsLaw.Stat.C110.«181_dB_s2863», "a", some 0⟩], quote := "A building shall be treated as" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2863», "f", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirements of section for national security", quote := "waive the requirements of this section" }] },
      { loc := ⟨UsLaw.Stat.C110.«181_dB_s2863», "g", some 13⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "take effect one year after January 28, 2008", refs := [⟨UsLaw.Stat.C110.«181_dB_s2863», "a", some 0⟩, ⟨UsLaw.Stat.C110.«181_dB_s2863», "b", some 1⟩], quote := "The requirements of subsections (a) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_186_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«186_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«186_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/186", what := "cited as Military Reservist and Veteran Small Business Reauthorization and Opportunity Act of 2008", quote := "cited as the ‘Military Reservist" }] }],
    worded := [none] }

noncomputable def c_186_s105 : Coverage :=
  { sec := UsLaw.Stat.C110.«186_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«186_s105», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure annual increases in Veterans Business Outreach Centers", refs := [⟨UsLaw.Usc.T15.«s637», "b/17", some 209⟩, ⟨UsLaw.Stat.C110.«186_s105», "a/1", some 1⟩, ⟨UsLaw.Stat.C110.«186_s105», "a/2", some 2⟩, ⟨UsLaw.Stat.C110.«186_s105», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s105», "b", some 3⟩, rules := [{ kind := .effect, who := "a/1", what := "applies only if Office of Veterans Business Development funding exceeds FY2007", refs := [⟨UsLaw.Stat.C110.«186_s105», "a/1", some 1⟩], quote := "Subsection (a)(1) shall apply in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_186_s201 : Coverage :=
  { sec := UsLaw.Stat.C110.«186_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "b/1", some 1⟩, rules := [{ kind := .definition, who := "eligible Reservist", what := "Reservist expecting active duty whose small business will suffer economic injury", refs := [⟨UsLaw.Stat.C110.«186_s3», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "b/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "collect materials necessary for processing section 7(b)(3) loan before Reservist activated", refs := [⟨UsLaw.Stat.C110.«186_s201», "b/1", some 1⟩, ⟨UsLaw.Usc.T15.«s636», "b/3", some 661⟩], quote := "may collect all relevant materials necessary" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute funds for approved loan if eligible Reservist is activated", refs := [⟨UsLaw.Stat.C110.«186_s201», "b/1", some 1⟩, ⟨UsLaw.Stat.C110.«186_s201», "b/2/A", some 6⟩], quote := "shall distribute funds for any loan" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "c/1", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "develop comprehensive outreach and technical assistance program with VA and Defense", when := "not later than 6 months after Feb. 14, 2008", refs := [⟨UsLaw.Usc.T15.«s636», "b/3", some 661⟩], quote := "may develop a comprehensive outreach and" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "program", what := "incorporate websites maintained by Administration, VA, and Department of Defense", refs := [⟨UsLaw.Stat.C110.«186_s201», "c/1", some 9⟩], quote := "incorporate appropriate websites maintained by" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "c/2/B/i", some 15⟩, rules := [{ kind := .duty, who := "program", what := "require information made available through SBA district offices and resource partners", refs := [⟨UsLaw.Stat.C110.«186_s201», "c/1", some 9⟩], quote := "require that information on the program" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "c/2/B/ii", some 16⟩, rules := [{ kind := .duty, who := "program", what := "require information made available through other Federal agencies including VA and DOD", refs := [⟨UsLaw.Stat.C110.«186_s201», "c/1", some 9⟩], quote := "other Federal agencies, including the Department" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "c/3/A", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to Congress on status of program every 6 months", when := "starting 6 months until 30 months after Feb. 14, 2008", refs := [⟨UsLaw.Stat.C110.«186_s201», "c/1", some 9⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "c/3/B", some 19⟩, rules := [{ kind := .duty, who := "report", what := "include 6-month loan statistics and recommendations regarding small business Reservist employment", refs := [⟨UsLaw.Stat.C110.«186_s201», "c/3/A", some 18⟩, ⟨UsLaw.Usc.T15.«s636», "b/3", some 661⟩], quote := "Each report submitted under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "c/3/B/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "c/3/B/i/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "c/3/B/i/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "c/3/B/i/III", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s201», "c/3/B/ii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_186_s202 : Coverage :=
  { sec := UsLaw.Stat.C110.«186_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«186_s202», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator and Secretary of Defense", what := "develop joint website and printed materials regarding programs for veterans or Reservists", quote := "shall develop a joint website and" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s202», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "advertise and promote section 7(b)(3) program jointly with DOD and VSOs", refs := [⟨UsLaw.Usc.T15.«s636», "b/3", some 661⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s202», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "advertise and promote lender participation jointly with trade associations", refs := [⟨UsLaw.Usc.T15.«s636», "b/3", some 661⟩], quote := "to advertise and promote participation by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_186_s3 : Coverage :=
  { sec := UsLaw.Stat.C110.«186_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«186_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C110.«186_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "activated", what := "receiving order placing Reservist on active duty", refs := [⟨UsLaw.Stat.C110.«186_s3», "4", some 3⟩], quote := "means receiving an order placing a" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "active duty", what := "meaning given in section 101 of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s3», "3", some 2⟩, rules := [{ kind := .definition, who := "Administration and Administrator", what := "Small Business Administration and Administrator thereof", quote := "mean the Small Business Administration and" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s3», "4", some 3⟩, rules := [{ kind := .definition, who := "Reservist", what := "member of reserve component of Armed Forces under 10 U.S.C. 10101", refs := [⟨UsLaw.Usc.T10.«s10101», "", none⟩], quote := "means a member of a reserve" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s3», "5", some 4⟩, rules := [{ kind := .definition, who := "Service Corps of Retired Executives", what := "Service Corps of Retired Executives authorized by Small Business Act", refs := [⟨UsLaw.Usc.T15.«s637», "b/1", some 160⟩], quote := "means the Service Corps of Retired" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s3», "6", some 5⟩, rules := [{ kind := .definition, who := "service-disabled veteran and small business concern", what := "meaning given in section 3 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "have the meaning as in section" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s3», "7", some 6⟩, rules := [{ kind := .definition, who := "small business development center", what := "center described in section 21 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s648», "", none⟩], quote := "means a small business development center" }] },
      { loc := ⟨UsLaw.Stat.C110.«186_s3», "8", some 7⟩, rules := [{ kind := .definition, who := "women’s business center", what := "center described in section 29 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s656», "", none⟩], quote := "means a women’s business center described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_187_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«187_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«187_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/187", what := "cited as Do-Not-Call Improvement Act of 2007", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_188_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«188_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«188_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/110/188", what := "cited as Do-Not-Call Registry Fee Extension Act of 2007", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_188_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«188_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«188_s4», "", none⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "issue rules to carry out amendments to Do-Not-Call Implementation Act", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Federal Trade Commission may issue rules" }] }],
    worded := [none] }

noncomputable def c_193_s1 : Coverage :=
  { sec := UsLaw.Stat.C110.«193_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«193_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/193/s1/a", what := "amendments take effect on October 1, 2007", when := "October 1, 2007", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_2_s4 : Coverage :=
  { sec := UsLaw.Stat.C110.«2_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C110.«2_s4», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply to post-enactment portion of 110th Congress and thereafter", refs := [⟨UsLaw.Usc.T2.«s4912», "", none⟩], quote := "shall apply with respect to the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_114_s2027, c_114_s5022, c_114_s5026, c_116_dA_s8030, c_116_dA_s8067, c_116_dA_s8099, c_116_dA_s8116, c_116_s2, c_120_s1, c_132_s1, c_133_s1, c_140_s1401, c_140_s1601, c_151_s1, c_160_s1, c_161_dB_s113, c_161_dC_s114, c_161_dD_s701, c_161_dD_s709, c_161_dD_s716, c_161_dE_s517, c_161_dE_s535, c_161_dE_s545, c_161_dE_s564, c_161_dE_s601, c_161_dF_s133, c_161_dF_s417, c_161_dF_s429, c_161_dG_s104, c_161_dH_s103, c_161_dH_s104, c_161_dH_s1306, c_161_dH_s1502, c_161_dH_s4, c_161_dH_s6, c_161_dJ_s691, c_161_s3, c_164_s2, c_175_s1, c_175_s10, c_175_s2, c_175_s4, c_175_s6, c_175_s7, c_178_s1, c_178_s2, c_178_s3, c_178_s4, c_178_s6, c_178_s8, c_179_s1, c_181_dA_s1005, c_181_dA_s1032, c_181_dA_s1063, c_181_dA_s1065, c_181_dA_s1068, c_181_dA_s1103, c_181_dA_s1111, c_181_dA_s1115, c_181_dA_s1208, c_181_dA_s1601, c_181_dA_s1617, c_181_dA_s1632, c_181_dA_s1633, c_181_dA_s1643, c_181_dA_s1675, c_181_dA_s1801, c_181_dA_s1815, c_181_dA_s1824, c_181_dA_s324, c_181_dA_s325, c_181_dA_s351, c_181_dA_s372, c_181_dA_s515, c_181_dA_s526, c_181_dA_s528, c_181_dA_s530, c_181_dA_s544, c_181_dA_s593, c_181_dA_s596, c_181_dA_s598, c_181_dA_s610, c_181_dA_s623, c_181_dA_s641, c_181_dA_s642, c_181_dA_s643, c_181_dA_s645, c_181_dA_s646, c_181_dA_s647, c_181_dA_s674, c_181_dA_s704, c_181_dA_s706, c_181_dA_s717, c_181_dA_s718, c_181_dA_s722, c_181_dA_s800, c_181_dA_s804, c_181_dA_s807, c_181_dA_s809, c_181_dA_s826, c_181_dA_s827, c_181_dA_s843, c_181_dA_s852, c_181_dA_s882, c_181_dA_s884, c_181_dA_s906, c_181_dA_s944, c_181_dA_s952, c_181_dB_s2805, c_181_dB_s2863, c_186_s1, c_186_s105, c_186_s201, c_186_s202, c_186_s3, c_187_s1, c_188_s1, c_188_s4, c_193_s1, c_2_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_114_s2027, c_114_s5022, c_114_s5026, c_116_dA_s8030, c_116_dA_s8067, c_116_dA_s8099, c_116_dA_s8116, c_116_s2, c_120_s1, c_132_s1, c_133_s1, c_140_s1401, c_140_s1601, c_151_s1, c_160_s1, c_161_dB_s113, c_161_dC_s114, c_161_dD_s701, c_161_dD_s709, c_161_dD_s716, c_161_dE_s517, c_161_dE_s535, c_161_dE_s545, c_161_dE_s564, c_161_dE_s601, c_161_dF_s133, c_161_dF_s417, c_161_dF_s429, c_161_dG_s104, c_161_dH_s103, c_161_dH_s104, c_161_dH_s1306, c_161_dH_s1502, c_161_dH_s4, c_161_dH_s6, c_161_dJ_s691, c_161_s3, c_164_s2, c_175_s1, c_175_s10, c_175_s2, c_175_s4, c_175_s6, c_175_s7, c_178_s1, c_178_s2, c_178_s3, c_178_s4, c_178_s6, c_178_s8, c_179_s1, c_181_dA_s1005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_181_dA_s1032, c_181_dA_s1063, c_181_dA_s1065, c_181_dA_s1068, c_181_dA_s1103, c_181_dA_s1111, c_181_dA_s1115, c_181_dA_s1208, c_181_dA_s1601, c_181_dA_s1617, c_181_dA_s1632, c_181_dA_s1633, c_181_dA_s1643, c_181_dA_s1675, c_181_dA_s1801, c_181_dA_s1815, c_181_dA_s1824, c_181_dA_s324, c_181_dA_s325, c_181_dA_s351, c_181_dA_s372, c_181_dA_s515, c_181_dA_s526, c_181_dA_s528, c_181_dA_s530, c_181_dA_s544, c_181_dA_s593, c_181_dA_s596, c_181_dA_s598, c_181_dA_s610, c_181_dA_s623, c_181_dA_s641, c_181_dA_s642, c_181_dA_s643, c_181_dA_s645, c_181_dA_s646, c_181_dA_s647, c_181_dA_s674, c_181_dA_s704, c_181_dA_s706, c_181_dA_s717, c_181_dA_s718, c_181_dA_s722, c_181_dA_s800, c_181_dA_s804, c_181_dA_s807, c_181_dA_s809, c_181_dA_s826, c_181_dA_s827, c_181_dA_s843, c_181_dA_s852, c_181_dA_s882, c_181_dA_s884, c_181_dA_s906, c_181_dA_s944, c_181_dA_s952, c_181_dB_s2805, c_181_dB_s2863, c_186_s1, c_186_s105, c_186_s201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_186_s202, c_186_s3, c_187_s1, c_188_s1, c_188_s4, c_193_s1, c_2_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C110.N0
