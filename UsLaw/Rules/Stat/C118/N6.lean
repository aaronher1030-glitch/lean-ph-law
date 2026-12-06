import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S14
import UsLaw.Stat.C115.S3
import UsLaw.Stat.C118.S2
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Stat.C118.N6
open UsLaw

noncomputable def c_210_s304 : Coverage :=
  { sec := UsLaw.Stat.C118.«210_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«210_s304», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "take appropriate actions to ensure compliance with section 504(c)", quote := "take such actions as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s304», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«210_s304», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report on conduct of pilot program", when := "by 2026-01-02 and annually thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s304», "c/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report on Secretary actions under subsection (b)", when := "by 2026-01-02 and annually thereafter", refs := [⟨UsLaw.Stat.C118.«210_s304», "b", some 0⟩], quote := "the actions of the Secretary under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_210_s305 : Coverage :=
  { sec := UsLaw.Stat.C118.«210_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«210_s305», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/275/s504", what := "amended: applicable to examinations performed on or after January 2, 2025", when := "on or after 2025-01-02", quote := "apply to an examination described in" }] }],
    worded := [some 0] }

noncomputable def c_210_s306 : Coverage :=
  { sec := UsLaw.Stat.C118.«210_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«210_s306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«210_s306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "require non-Department provider DBQ data transmission in machine-readable format", when := "not later than 180 days after Jan. 2, 2025", quote := "shall require all disability benefit questionnaire data" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "issue standards for machine-readable transmission of DBQ data", when := "not later than 90 days after Jan. 2, 2025", refs := [⟨UsLaw.Stat.C118.«210_s306», "a/1", some 1⟩], quote := "shall issue standards for the transmission of" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s306», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«210_s306», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure DBQ updates allow machine-readable data upon effective date", when := "in making updates after date in (a)(1)", refs := [⟨UsLaw.Stat.C118.«210_s306», "a/1", some 1⟩], quote := "ensure that the updates are made in" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s306», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "notify covered non-Department providers of DBQ updates", when := "not later than 30 days before update takes effect", refs := [⟨UsLaw.Stat.C118.«210_s306», "a/1", some 1⟩], quote := "notify the covered non-Department providers (or the" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s306», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit plan to modify IT systems to enable machine-readable DBQ transmission", when := "not later than 180 days after Jan. 2, 2025", quote := "shall submit to the Committees on Veterans’" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s306», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«210_s306», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "make description of machine-readable standards publicly available on website", refs := [⟨UsLaw.Usc.T38.«s5101», "d", some 17⟩, ⟨UsLaw.Stat.C118.«210_s306», "a/2", some 2⟩], quote := "a description of the standards issued under" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s306», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "make IT modification plan publicly available on Department website", refs := [⟨UsLaw.Usc.T38.«s5101», "d", some 17⟩, ⟨UsLaw.Stat.C118.«210_s306», "b", some 6⟩], quote := "the plan required under subsection (b)." }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s306», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«210_s306», "d/1", some 11⟩, rules := [{ kind := .definition, who := "claimant", what := "as defined in 38 USC 5100", refs := [⟨UsLaw.Usc.T38.«s5100», "", none⟩], quote := "The term ‘claimant’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s306», "d/2", some 12⟩, rules := [{ kind := .definition, who := "covered non-Department provider", what := "non-VA employee healthcare provider examining claimant under PL 104-275 section 504 contract", quote := "The term ‘covered non-Department provider’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s306», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«210_s306», "d/2/B", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_210_s307 : Coverage :=
  { sec := UsLaw.Stat.C118.«210_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«210_s307», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "modify IT systems to use automation technology for temporary disability claims", when := "not later than January 2, 2026", refs := [⟨UsLaw.Usc.T38.«s1156», "a/1/C", some 11⟩], quote := "Secretary of Veterans Affairs shall modify" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«210_s307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure medical evidence obtained from corporate data warehouse or appropriate sources", refs := [⟨UsLaw.Stat.C118.«210_s307», "a", some 0⟩], quote := "medical evidence is obtained from the" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure employees continue to determine temporary disability rating entitlement", refs := [⟨UsLaw.Usc.T38.«s1156», "a/1/C", some 11⟩, ⟨UsLaw.Stat.C118.«210_s307», "a", some 0⟩], quote := "employees of the Department continue to" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure claims may be processed manually if evidence insufficient or incompatible", refs := [⟨UsLaw.Stat.C118.«210_s307», "a", some 0⟩], quote := "claims may be processed manually if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_210_s401 : Coverage :=
  { sec := UsLaw.Stat.C118.«210_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«210_s401», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Housing our Military Veterans Effectively Act of 2024", quote := "" }] }],
    worded := [none] }

noncomputable def c_210_s402 : Coverage :=
  { sec := UsLaw.Stat.C118.«210_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«210_s402», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "carry out amendments through interim guidance before regulations", quote := "may carry out the amendments made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_210_s403 : Coverage :=
  { sec := UsLaw.Stat.C118.«210_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "provide food, shelter, clothing, blankets, and hygiene items", when := "Jan. 2, 2025 to Sept. 30, 2027", refs := [⟨UsLaw.Stat.C118.«210_s403», "a", some 0⟩, ⟨UsLaw.Stat.C118.«210_s403», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«210_s403», "d", some 22⟩, ⟨UsLaw.Stat.C118.«210_s403», "e", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "provide transportation for appointments, searches, and obtainment", when := "Jan. 2, 2025 to Sept. 30, 2027", refs := [⟨UsLaw.Stat.C118.«210_s403», "a", some 0⟩, ⟨UsLaw.Stat.C118.«210_s403», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«210_s403», "d", some 22⟩, ⟨UsLaw.Stat.C118.«210_s403», "e", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "provide technology and related service plans", when := "Jan. 2, 2025 to Sept. 30, 2027", refs := [⟨UsLaw.Stat.C118.«210_s403», "a", some 0⟩, ⟨UsLaw.Stat.C118.«210_s403», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«210_s403», "d", some 22⟩, ⟨UsLaw.Stat.C118.«210_s403», "e", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "collaborate with organizations to manage VA land use", quote := "collaborate, to the extent practicable, with" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "provide food services and security under collaboration", refs := [⟨UsLaw.Stat.C118.«210_s403», "b/1", some 5⟩], quote := "Collaboration under paragraph (1) may include" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "c/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report including medical center requested funds under section", when := "not later than July 2, 2025, and annually until Sept. 30, 2027", refs := [⟨UsLaw.Stat.C118.«210_s403», "c", some 7⟩, ⟨UsLaw.Stat.C118.«210_s403», "d", some 22⟩], quote := "a statement, disaggregated by each medical center" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "c/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report including funds provided to each medical center", when := "not later than July 2, 2025, and annually until Sept. 30, 2027", refs := [⟨UsLaw.Stat.C118.«210_s403», "c", some 7⟩, ⟨UsLaw.Stat.C118.«210_s403», "d", some 22⟩], quote := "to which the Secretary provided each" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report including data on medical center fund use", when := "not later than July 2, 2025, and annually until Sept. 30, 2027", refs := [⟨UsLaw.Stat.C118.«210_s403», "c", some 7⟩, ⟨UsLaw.Stat.C118.«210_s403», "d", some 22⟩], quote := "data, disaggregated by each such medical center" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report including number of covered veterans assisted", when := "not later than July 2, 2025, and annually until Sept. 30, 2027", refs := [⟨UsLaw.Stat.C118.«210_s403», "c", some 7⟩, ⟨UsLaw.Stat.C118.«210_s403», "d", some 22⟩, ⟨UsLaw.Stat.C118.«210_s403», "e", some 23⟩], quote := "the number of covered veterans to which" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report including communications equipment assistance amounts", when := "not later than July 2, 2025, and annually until Sept. 30, 2027", refs := [⟨UsLaw.Stat.C118.«210_s403», "c", some 7⟩, ⟨UsLaw.Stat.C118.«210_s403», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«210_s403», "d", some 22⟩], quote := "the total amount of assistance the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "c/5", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report including ridesharing assistance total amount", when := "not later than July 2, 2025, and annually until Sept. 30, 2027", refs := [⟨UsLaw.Stat.C118.«210_s403», "c", some 7⟩, ⟨UsLaw.Stat.C118.«210_s403», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«210_s403», "d", some 22⟩], quote := "the total amount of assistance the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "c/6", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report including number of covered veterans receiving ridesharing", when := "not later than July 2, 2025, and annually until Sept. 30, 2027", refs := [⟨UsLaw.Stat.C118.«210_s403», "c", some 7⟩, ⟨UsLaw.Stat.C118.«210_s403», "c/5", some 14⟩, ⟨UsLaw.Stat.C118.«210_s403», "d", some 22⟩], quote := "the number of covered veterans who received" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "c/7", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report including reasons for each rideshare used", when := "not later than July 2, 2025, and annually until Sept. 30, 2027", refs := [⟨UsLaw.Stat.C118.«210_s403», "c", some 7⟩, ⟨UsLaw.Stat.C118.«210_s403», "c/5", some 14⟩, ⟨UsLaw.Stat.C118.«210_s403», "d", some 22⟩], quote := "a description, for each rideshare used" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "c/8", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report including veterans living or sleeping on land", when := "not later than July 2, 2025, and annually until Sept. 30, 2027", refs := [⟨UsLaw.Stat.C118.«210_s403», "c", some 7⟩, ⟨UsLaw.Stat.C118.«210_s403», "d", some 22⟩], quote := "the number of covered veterans who lived" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "c/9", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report including funds used to make land available", when := "not later than July 2, 2025, and annually until Sept. 30, 2027", refs := [⟨UsLaw.Stat.C118.«210_s403», "c", some 7⟩, ⟨UsLaw.Stat.C118.«210_s403», "d", some 22⟩], quote := "the amount of funds used to make" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "c/10", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report including employees providing services on land", when := "not later than July 2, 2025, and annually until Sept. 30, 2027", refs := [⟨UsLaw.Stat.C118.«210_s403», "c", some 7⟩, ⟨UsLaw.Stat.C118.«210_s403», "d", some 22⟩], quote := "the number of Department employees whose primary" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "c/11", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report including average time living or sleeping on land", when := "not later than July 2, 2025, and annually until Sept. 30, 2027", refs := [⟨UsLaw.Stat.C118.«210_s403», "c", some 7⟩, ⟨UsLaw.Stat.C118.«210_s403», "d", some 22⟩], quote := "the average length of time a covered" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "c/12", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report including expected period land made available", when := "not later than July 2, 2025, and annually until Sept. 30, 2027", refs := [⟨UsLaw.Stat.C118.«210_s403», "c", some 7⟩, ⟨UsLaw.Stat.C118.«210_s403», "d", some 22⟩], quote := "the period of time the Secretary expects" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "d", some 22⟩, rules := [{ kind := .effect, who := "termination date", what := "is September 30, 2027", quote := "termination date specified in this subsection is" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "e/1", some 24⟩, rules := [{ kind := .definition, who := "covered veteran", what := "homeless veteran defined in 38 U.S.C. 2002", refs := [⟨UsLaw.Usc.T38.«s2002», "", none⟩], quote := "a homeless veteran, as such term is" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s403», "e/2", some 25⟩, rules := [{ kind := .definition, who := "covered veteran", what := "veteran participating in HUD-VASH program", refs := [⟨UsLaw.Usc.T42.«s1437f», "o/19", some 281⟩], quote := "a veteran participating in the program carried" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_210_s501 : Coverage :=
  { sec := UsLaw.Stat.C118.«210_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«210_s501», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "require new employees beginning on or after January 2, 2025 to receive training", quote := "Secretary of Veterans Affairs shall require" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s501», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "require covered employee to undergo training within one year of employment", refs := [⟨UsLaw.Stat.C118.«210_s501», "a", some 0⟩], quote := "undergo the training required by such" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«210_s501», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Veterans Affairs", what := "include in training definition of role, responsibilities, legal authority, and employee duties", refs := [⟨UsLaw.Stat.C118.«210_s501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s501», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Veterans Affairs", what := "include in training identification of whistleblower rights to Congress", refs := [⟨UsLaw.Stat.C118.«210_s501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s501», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Veterans Affairs", what := "include in training mechanisms for reporting wrongdoing to Inspector General", refs := [⟨UsLaw.Stat.C118.«210_s501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s501», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Veterans Affairs", what := "include in training protections and remedies against retaliation", refs := [⟨UsLaw.Stat.C118.«210_s501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s501», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Veterans Affairs", what := "include in training recognition of opportunities to engage with OIG staff", refs := [⟨UsLaw.Stat.C118.«210_s501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s501», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Veterans Affairs", what := "include in training notification of Inspector General subpoena authority under section 312", refs := [⟨UsLaw.Stat.C118.«210_s501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s501», "d", some 9⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Veterans Affairs", what := "design and update training developed and required under subsection (a)", refs := [⟨UsLaw.Stat.C118.«210_s501», "a", some 0⟩], quote := "Inspector General of the Department shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s501», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide training via talent management system or successor system", refs := [⟨UsLaw.Stat.C118.«210_s501», "a", some 0⟩], quote := "Secretary shall provide, via the talent" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s501», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure training is separate and distinct from section 733 training", refs := [⟨UsLaw.Stat.C118.«210_s501», "a", some 0⟩], quote := "Secretary shall ensure that training developed" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s501», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«210_s501», "g/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "afford OIG semiannual email access regarding employee roles engaging with OIG", refs := [⟨UsLaw.Stat.C118.«210_s501», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s501», "g/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "afford OIG semiannual email access regarding availability of training", refs := [⟨UsLaw.Stat.C118.«210_s501», "a", some 0⟩, ⟨UsLaw.Stat.C118.«210_s501», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s501», "g/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "afford OIG semiannual email access regarding how to access training", refs := [⟨UsLaw.Stat.C118.«210_s501», "a", some 0⟩, ⟨UsLaw.Stat.C118.«210_s501», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_s501», "g/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "afford OIG semiannual email access regarding OIG contact information", refs := [⟨UsLaw.Stat.C118.«210_s501», "g", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_210_tIII : Coverage :=
  { sec := UsLaw.Stat.C118.«210_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«210_tIII», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "conduct pilot program for disability examinations by non-VA persons", quote := "may conduct a pilot program under" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_tIII», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«210_tIII», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "carry out pilot program through at most 10 regional offices", when := "before fiscal year 2015", refs := [⟨UsLaw.Stat.C118.«210_tIII», "a", some 0⟩], quote := "through not more than 10 regional" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_tIII», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "carry out pilot program through at most 12 regional offices", when := "in fiscal year 2015", refs := [⟨UsLaw.Stat.C118.«210_tIII», "a", some 0⟩], quote := "through not more than 12 regional" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_tIII», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "carry out pilot program through at most 15 regional offices", when := "in fiscal year 2016", refs := [⟨UsLaw.Stat.C118.«210_tIII», "a", some 0⟩], quote := "through not more than 15 regional" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_tIII», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "carry out pilot program through appropriate regional offices", when := "in fiscal year 2017 and thereafter", refs := [⟨UsLaw.Stat.C118.«210_tIII», "a", some 0⟩], quote := "through such regional offices of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_tIII», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«210_tIII», "c/1", some 7⟩, rules := [{ kind := .permission, who := "health care professional", what := "conduct examination under contract at any location", cond := ["within scope of authorized duties under contract"], refs := [⟨UsLaw.Stat.C118.«210_tIII», "a", some 0⟩, ⟨UsLaw.Stat.C118.«210_tIII», "c/2", some 8⟩], quote := "may conduct an examination pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_tIII», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«210_tIII», "c/2/A", some 9⟩, rules := [{ kind := .definition, who := "health care professional described", what := "named professional having current unrestricted license", refs := [⟨UsLaw.Stat.C118.«210_tIII», "c/1", some 7⟩], quote := "has a current unrestricted license to" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_tIII», "c/2/B", some 10⟩, rules := [{ kind := .definition, who := "health care professional described", what := "named professional not barred from practice in any State", refs := [⟨UsLaw.Stat.C118.«210_tIII», "c/1", some 7⟩], quote := "is not barred from practicing such" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_tIII», "c/2/C", some 11⟩, rules := [{ kind := .definition, who := "health care professional described", what := "named professional performing authorized VA duties under contract", refs := [⟨UsLaw.Stat.C118.«210_tIII», "a", some 0⟩, ⟨UsLaw.Stat.C118.«210_tIII», "c/1", some 7⟩], quote := "is performing authorized duties for the" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_tIII», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "reimburse pilot program expenses from compensation and pension accounts", refs := [⟨UsLaw.Stat.C118.«210_tIII», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s111», "", none⟩], quote := "Expenses of carrying out the pilot" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_tIII», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report to Congress on effect of examination authority", when := "by 1999-10-09", refs := [⟨UsLaw.Stat.C118.«210_tIII», "a", some 0⟩], quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C118.«210_tIII», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide claimant agent or attorney contact info to examiner", refs := [⟨UsLaw.Stat.C118.«210_tIII», "a", some 0⟩], quote := "provide to a health care professional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_225_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«225_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«225_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/225", what := "cited as Think Differently Database Act", quote := "may be cited as the ‘Think" }] }],
    worded := [none] }

noncomputable def c_225_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«225_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«225_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«225_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish and update periodically publicly available disability resources website", when := "not later than 3 years after Jan. 4, 2025", refs := [⟨UsLaw.Stat.C118.«225_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«225_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«225_s2», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«225_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C118.«225_s2», "a/5", some 5⟩, ⟨UsLaw.Stat.C118.«225_s2», "a/6", some 6⟩], quote := "Secretary of Health and Human Services (in" }] },
      { loc := ⟨UsLaw.Stat.C118.«225_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "website", what := "include information on Medicaid eligibility based on disability", quote := "information on eligibility to receive medical" }] },
      { loc := ⟨UsLaw.Stat.C118.«225_s2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "website", what := "include which States offer specified Medicaid disability eligibility", quote := "which States offer eligibility under subclauses" }] },
      { loc := ⟨UsLaw.Stat.C118.«225_s2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "website", what := "include each State's specific eligibility requirements under specified subclauses", quote := "each State’s specific eligibility requirements, if" }] },
      { loc := ⟨UsLaw.Stat.C118.«225_s2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "website", what := "include contact info for each State Medicaid office", quote := "information about how to contact each" }] },
      { loc := ⟨UsLaw.Stat.C118.«225_s2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "website", what := "include general information on Medicaid-covered long-term services and supports", quote := "general information on Medicaid-covered long-term" }] },
      { loc := ⟨UsLaw.Stat.C118.«225_s2», "a/6", some 6⟩, rules := [{ kind := .effect, who := "website", what := "include average waiting list time for HCBS waiver program", refs := [⟨UsLaw.Cfr.T42.«s441.311», "d/1/iii", some 30⟩], quote := "average amount of time that individuals" }] },
      { loc := ⟨UsLaw.Stat.C118.«225_s2», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "identify and disseminate promotional activities for disability website", refs := [⟨UsLaw.Stat.C118.«225_s2», "a", some 0⟩], quote := "Secretary shall, as applicable and appropriate," }] },
      { loc := ⟨UsLaw.Stat.C118.«225_s2», "c", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "use thinkdifferently.net as model for establishing website", quote := "Secretary may use the website thinkdifferently.net" }] },
      { loc := ⟨UsLaw.Stat.C118.«225_s2», "d", some 9⟩, rules := [{ kind := .exemption, who := "/us/pl/118/225/s2", what := "Paperwork Reduction Act does not apply to implementation of section", quote := "shall not apply to the implementation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_228_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«228_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«228_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/228", what := "short title", quote := "may be cited as the ‘Gabriella Miller" }] }],
    worded := [none] }

noncomputable def c_233_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«233_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«233_s1», "", none⟩, rules := [{ kind := .purpose, who := "Recognizing the Importance of Critical Minerals in Healthcare Act of 2023", what := "short title of Public Law 118-233", quote := "Recognizing the Importance of Critical Minerals in" }] }],
    worded := [none] }

noncomputable def c_258_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«258_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«258_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/258", what := "cited as Supporting America’s Children and Families Act", quote := "cited as the ‘Supporting America’s Children" }] }],
    worded := [none] }

noncomputable def c_258_s101 : Coverage :=
  { sec := UsLaw.Stat.C118.«258_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«258_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/118/258/tI", what := "cited as Protecting America’s Children by Strengthening Families Act", quote := "cited as the ‘Protecting America’s" }] }],
    worded := [some 0] }

noncomputable def c_258_s106 : Coverage :=
  { sec := UsLaw.Stat.C118.«258_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«258_s106», "f/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«258_s106», "f/2/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "comply with section 441 of the Social Security Act", when := "within 2 years after January 4, 2025", refs := [⟨UsLaw.Usc.T42.«s629k», "", none⟩], quote := "comply with section 441 of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«258_s106», "f/2/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "notify each recipient of part B funds of affecting changes", when := "within 2 years after January 4, 2025", refs := [⟨UsLaw.Usc.T42.«s620», "", none⟩], quote := "notify each recipient of funds under part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_258_s114 : Coverage :=
  { sec := UsLaw.Stat.C118.«258_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«258_s114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«258_s114», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance on data collection and sharing for youth residential treatment", when := "within 2 years after January 4, 2025", refs := [⟨UsLaw.Stat.C118.«258_s114», "", none⟩], quote := "guidance to State agencies in administering" }] },
      { loc := ⟨UsLaw.Stat.C118.«258_s114», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance on data collection and sharing on maltreatment incidences", when := "within 2 years after January 4, 2025", refs := [⟨UsLaw.Stat.C118.«258_s114», "", none⟩], quote := "Best practices on improving State collection" }] },
      { loc := ⟨UsLaw.Stat.C118.«258_s114», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance on improving oversight and risk assessment for youth programs", when := "within 2 years after January 4, 2025", refs := [⟨UsLaw.Stat.C118.«258_s114», "", none⟩], quote := "Best practices on improving oversight of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_258_s117 : Coverage :=
  { sec := UsLaw.Stat.C118.«258_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«258_s117», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/258/tI", what := "take effect October 1, 2025 for payments", when := "calendar quarters beginning on or after October 1, 2025", quote := "shall take effect on October 1, 2025" }] },
      { loc := ⟨UsLaw.Stat.C118.«258_s117», "b", some 1⟩, rules := [{ kind := .effect, who := "State plan", what := "not regarded as failing requirements before specified quarter", cond := ["Secretary determines State legislation is required", "State plan under part B of title IV"], when := "before 1st day of 1st calendar quarter", quote := "plan shall not be regarded as" }] },
      { loc := ⟨UsLaw.Stat.C118.«258_s117», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide tribe, organization, or consortium necessary additional time", cond := ["Secretary determines requires time to comply"], quote := "Secretary shall provide the tribe, organization" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_258_s201 : Coverage :=
  { sec := UsLaw.Stat.C118.«258_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«258_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/258/tII", what := "cited as Strengthening State and Tribal Child Support Enforcement Act", quote := "cited as the ‘Strengthening State and" }] }],
    worded := [none] }

noncomputable def c_271_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«271_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«271_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Keeping Military Families Together Act of 2024", quote := "" }] }],
    worded := [none] }

noncomputable def c_272_dA_s1001 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1001», "", none⟩, rules := [{ kind := .purpose, who := "this division", what := "may be cited as Water Resources Development Act of 2024", quote := "cited as the ‘Water Resources Development" }] }],
    worded := [none] }

noncomputable def c_272_dA_s1002 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1002», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Army", scope := "/us/pl/118/272/dA", quote := "term ‘Secretary’ means the Secretary of the Army" }] }],
    worded := [none] }

noncomputable def c_272_dA_s1102 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1102»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop plan for implementing division and amendments", when := "within 90 days after Jan. 4, 2025", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "identify provisions requiring guidance, rules, or appropriations", refs := [⟨UsLaw.Stat.C118.«272_dA_s1102», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/2/A/i", some 4⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/2/A/ii", some 5⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/2/A/iii", some 6⟩], quote := "identify each provision of this division" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop timelines for issuance of guidance and rules", refs := [⟨UsLaw.Stat.C118.«272_dA_s1102», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/2/A/i", some 4⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/2/A/ii", some 5⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/2/B/i", some 8⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/2/B/ii", some 9⟩], quote := "develop timelines for the issuance of" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish process to disseminate information to Corps offices", refs := [⟨UsLaw.Stat.C118.«272_dA_s1102», "a/1", some 1⟩], quote := "establish a process to disseminate information" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "transmit implementation plan to specified congressional committees", refs := [⟨UsLaw.Stat.C118.«272_dA_s1102», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/3/A", some 12⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/3/B", some 13⟩], quote := "Secretary shall transmit the plan to" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1", some 15⟩, rules := [{ kind := .definition, who := "prior water resources development law", what := "specified Water Resources Development Acts enacted between 2000 and 2022", scope := "b", refs := [⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1/A", some 16⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1/B", some 17⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1/C", some 18⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1/D", some 19⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1/E", some 20⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1/F", some 21⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1/G", some 22⟩], quote := "term “prior water resources development law”" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/2/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit notice of implementation status of prior water resources laws", when := "within 60 days after Jan. 4, 2025", refs := [⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1", some 15⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/2/B/i", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include list of provisions not fully implemented", refs := [⟨UsLaw.Stat.C118.«272_dA_s1102», "b/2/A", some 24⟩], quote := "Secretary shall include a list describing" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/2/B/ii", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide timeline, status description, and explanation for delayed provisions", refs := [⟨UsLaw.Stat.C118.«272_dA_s1102», "b/2/B/i", some 26⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/2/B/ii/I", some 28⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/2/B/ii/II", some 29⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/2/B/ii/III", some 30⟩], quote := "for each provision included on the" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/2/B/ii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/2/B/ii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/2/B/ii/III", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/3/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide briefing on implementation of division and prior laws", when := "within 180 days, then every 90 days", refs := [⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1", some 15⟩], quote := "Secretary shall provide to relevant congressional" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/3/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include updates to implementation plan and written notice in briefing", refs := [⟨UsLaw.Stat.C118.«272_dA_s1102», "a", some 0⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/2", some 23⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/3/A", some 32⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/3/B/i", some 34⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/3/B/ii", some 35⟩], quote := "A briefing under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/3/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "b/3/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "c", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit written notice 30 days before issuing guidance or rules", when := "30 days before issuance", refs := [⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1", some 15⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/1/A", some 39⟩, rules := [{ kind := .definition, who := "prior water resources development law", what := "has meaning given term in subsection (b)(1)", scope := "d", refs := [⟨UsLaw.Stat.C118.«272_dA_s1102», "b/1", some 15⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/1/B", some 40⟩, rules := [{ kind := .definition, who := "team", what := "Water Resources Development Act implementation team established under paragraph (2)", scope := "d", refs := [⟨UsLaw.Stat.C118.«272_dA_s1102», "d/2", some 41⟩], quote := "means the Water Resources Development Act" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/2", some 41⟩, rules := [{ kind := .establishment, who := "Secretary of the Army", what := "Water Resources Development Act implementation team of Federal employees", refs := [⟨UsLaw.Stat.C118.«272_dA_s1102», "d/2/A", some 42⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/2/B", some 43⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/2/C", some 44⟩], quote := "Secretary shall establish a Water Resources" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/3", some 45⟩, rules := [{ kind := .duty, who := "team", what := "assist with implementation of division, amendments, and prior laws", refs := [⟨UsLaw.Stat.C118.«272_dA_s1102», "d/1/B", some 40⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/3/A", some 46⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/3/B", some 49⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/3/C", some 50⟩, ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/3/D", some 51⟩], quote := "The team shall be responsible for" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/3/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/3/A/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/3/A/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/3/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/3/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1102», "d/3/D", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_272_dA_s1103 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1103»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1103», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "construed not to affect feasibility study initiated prior to Jan. 4, 2025", quote := "Nothing in the amendments made by subsection" }] }],
    worded := [some 0] }

noncomputable def c_272_dA_s1106 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1106»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1106», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure permit finder website accurately reflects status of contributed-fund permits", when := "not later than 30 days after end of each fiscal year", refs := [⟨UsLaw.Usc.T33.«s2352», "", none⟩], quote := "shall ensure that the public website for" }] }],
    worded := [none] }

noncomputable def c_272_dA_s1107 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1107»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "implement pilot program for continuing authority projects via alternative delivery", when := "within 180 days after Jan. 4, 2025", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "solicit project proposals from non-Federal interests", refs := [⟨UsLaw.Stat.C118.«272_dA_s1107», "a/1", some 1⟩], quote := "solicit project proposals from non-Federal interests" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "review proposals and select projects considering diversity", refs := [⟨UsLaw.Stat.C118.«272_dA_s1107», "a/1", some 1⟩], quote := "review such proposals and select projects" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "notify congressional committees of each project selected", refs := [⟨UsLaw.Stat.C118.«272_dA_s1107», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/2/C/i", some 6⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/2/C/ii", some 7⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/2/C/iii", some 8⟩], quote := "notify the Committee on Transportation and" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/2/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/2/C/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/3", some 9⟩, rules := [{ kind := .effect, who := "pilot program project", what := "cost shares consistent with applicable continuing authority program requirements", refs := [⟨UsLaw.Stat.C118.«272_dA_s1107», "a/1", some 1⟩], quote := "cost of a project carried out" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "allow requested process modifications to maximum extent practicable", refs := [⟨UsLaw.Stat.C118.«272_dA_s1107», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/4/A", some 11⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/4/B", some 12⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/4/C", some 13⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/4/D", some 14⟩], quote := "Secretary, at the request of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/4/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/4/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/A", some 16⟩, rules := [{ kind := .right, who := "project selected under paragraph (2)", what := "eligible for reimbursement of Federal cost share", cond := ["agreement entered and plans reviewed and verified before construction"], refs := [⟨UsLaw.Stat.C118.«272_dA_s1107», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/A/i", some 17⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/A/ii/I", some 19⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/A/ii/II", some 20⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/A/ii/III", some 21⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/A/ii/IV", some 22⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/A/ii/V", some 23⟩], quote := "shall be eligible for reimbursement for" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/A/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/A/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/A/ii/III", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/A/ii/IV", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/A/ii/V", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/B", some 24⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "provide reimbursement if non-Federal interest obligated funds and constructed properly", refs := [⟨UsLaw.Stat.C118.«272_dA_s1107», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/A", some 16⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/B/i", some 25⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/B/ii/I", some 27⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/B/ii/II", some 28⟩], quote := "Secretary may only provide reimbursement under" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/B/i", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "may reimburse non-Federal interest", cond := ["non-Federal interest obligated funds and requested reimbursement"], refs := [⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/A", some 16⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/3", some 9⟩], quote := "non-Federal interest has obligated funds for" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/B/ii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/B/ii/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/C", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "regularly monitor and audit project constructed by non-Federal interest", refs := [⟨UsLaw.Stat.C118.«272_dA_s1107», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/C/i", some 30⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/C/ii", some 31⟩], quote := "Secretary shall regularly monitor and audit" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/C/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/5/C/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/6", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit annual report on pilot projects to congressional committees", refs := [⟨UsLaw.Stat.C118.«272_dA_s1107», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/6/A", some 33⟩, ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/6/B", some 34⟩], quote := "Secretary shall annually submit to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/6/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/6/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/7/A", some 36⟩, rules := [{ kind := .definition, who := "alternative delivery method", what := "project delivery method other than traditional design-bid-build", scope := "a", quote := "term ‘alternative delivery method’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/7/B", some 37⟩, rules := [{ kind := .definition, who := "continuing authority program", what := "has meaning given in WRRDA of 2014 s7001(c)(1)(D)", scope := "a", refs := [⟨UsLaw.Usc.T33.«s2282d», "c/1/D", some 34⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/7/C", some 38⟩, rules := [{ kind := .definition, who := "return on Federal investment", what := "economic return for Federal Government considering qualitative returns", scope := "a", quote := "term ‘return on Federal investment’" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/8", some 39⟩, rules := [{ kind := .effect, who := "pilot program", what := "not more than 25 projects may be carried out", amt := "25 projects", refs := [⟨UsLaw.Stat.C118.«272_dA_s1107», "a/1", some 1⟩], quote := "Not more than 25 projects may" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/9", some 40⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "authority to commence pilot project terminates 10 years after enactment", when := "Jan. 4, 2035", refs := [⟨UsLaw.Stat.C118.«272_dA_s1107», "a/2/B", some 4⟩], quote := "authority to commence pursuant to this" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1107», "a/10", some 41⟩, rules := [{ kind := .appropriation, who := "Secretary of the Army", what := "authorized for pilot program", when := "fiscal years 2025 through 2032", amt := "$50,000,000 annually", refs := [⟨UsLaw.Stat.C118.«272_dA_s1107», "a/1", some 1⟩], quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_272_dA_s1109 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1109»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1109», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "update guidance as necessary to reflect section's amendments", when := "not later than 18 months after Jan. 4, 2025", quote := "shall update any guidance as necessary" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1109», "c", some 1⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "submit request to amend section 203 feasibility study agreement", cond := ["entered written agreement before Jan. 4, 2025"], refs := [⟨UsLaw.Usc.T33.«s2231», "", none⟩], quote := "may submit to the Secretary a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_272_dA_s1110 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1110»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1110», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "update guidance as necessary to reflect section's amendments", when := "not later than 18 months after Jan. 4, 2025", quote := "shall update any guidance as necessary" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1110», "c", some 1⟩, rules := [{ kind := .permission, who := "non-Federal interest", what := "submit request to amend section 204 project agreement", cond := ["entered written agreement before Jan. 4, 2025"], refs := [⟨UsLaw.Usc.T33.«s2232», "", none⟩], quote := "may submit to the Secretary a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_272_dA_s1112 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1112»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1112», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "recognize volunteer through non-cash award or other means", exc := ["cash award"], refs := [⟨UsLaw.Usc.T33.«s569c», "", none⟩], quote := "may recognize a volunteer providing services" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1112», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish process to carry out subsection (a)", refs := [⟨UsLaw.Stat.C118.«272_dA_s1112», "a", some 0⟩], quote := "Secretary shall establish a process to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_272_dA_s1113 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1113»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1113», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "update policy guidance for nonrecreational real estate outgrant requests for broadband", when := "not later than 180 days after Jan. 4, 2025", quote := "shall update the policy guidance of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "require consideration of public benefits in outgrant guidance", refs := [⟨UsLaw.Stat.C118.«272_dA_s1113», "a", some 0⟩], quote := "requires the consideration of benefits to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "require consideration of financial factors for viable alternative in outgrant guidance", refs := [⟨UsLaw.Stat.C118.«272_dA_s1113», "a", some 0⟩], quote := "requires the Secretary to consider financial factors" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1113», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "require expeditious approval or denial after completed application in outgrant guidance", refs := [⟨UsLaw.Stat.C118.«272_dA_s1113», "a", some 0⟩], quote := "requires that a request described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1113», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "require inclusion of detailed justification in denials in outgrant guidance", refs := [⟨UsLaw.Stat.C118.«272_dA_s1113», "a", some 0⟩], quote := "requires the Secretary to include in any" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1113», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1113», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "section does not affect responsibility to sustain and protect natural resources", quote := "Nothing in this section affects or alters" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1113», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "section does not affect responsibility to carry out authorized water resources project", quote := "Nothing in this section affects or alters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_272_dA_s1118 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1118»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1118», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "establish inland waterways regional dredge pilot program", refs := [⟨UsLaw.Usc.T33.«s1804», "", none⟩], quote := "authorized to establish a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1118», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "pilot program", what := "increase reliability, availability, and efficiency of inland waterways projects", quote := "increase the reliability, availability, and efficiency" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1118», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "pilot program", what := "decrease operational risks across inland waterways system", quote := "decrease operational risks across the inland" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1118», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "pilot program", what := "provide cost savings by combining work across projects", quote := "provide cost savings by combining work" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1118», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1118», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider projects improving navigation reliability on year-round waterways", quote := "improve navigation reliability on inland waterways" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1118», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider projects increasing freight capacity on inland waterways", quote := "increase freight capacity on inland waterways;" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1118», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider projects enhancing containerized cargo availability", quote := "have the potential to enhance the" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1118», "d", some 9⟩, rules := [{ kind := .exemption, who := "Secretary of the Army", what := "construction, operation, and maintenance responsibilities unaffected", quote := "Nothing in this section affects the" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1118», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit evaluation report to Congressional committees", when := "not later than 1 year after first contract award", refs := [⟨UsLaw.Stat.C118.«272_dA_s1118», "e/1", some 11⟩, ⟨UsLaw.Stat.C118.«272_dA_s1118», "e/2", some 12⟩, ⟨UsLaw.Stat.C118.«272_dA_s1118», "e/3", some 13⟩, ⟨UsLaw.Stat.C118.«272_dA_s1118», "e/4", some 14⟩], quote := "submit to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1118», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1118», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1118», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1118», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1118», "f", some 15⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "contract authority expires 10 years after enactment", when := "10 years after Dec. 23, 2022", quote := "authority of the Secretary to enter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_272_dA_s1119 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1119»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1119», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1119», "b/1", some 1⟩, rules := [{ kind := .effect, who := "agreement in effect on Jan. 4, 2025", what := "amendments by subsection (a) shall not affect; may be modified", quote := "Nothing in the amendments made by subsection" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1119», "b/2", some 2⟩, rules := [{ kind := .effect, who := "subsequent agreement including existing facility", what := "amendments by subsection (a) shall not affect", exc := ["non-Federal interest is notified and agrees"], quote := "Nothing in the amendments made by subsection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_272_dA_s1126 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1126»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1126», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to inland waterways navigation project construction", when := "beginning on October 1, 2024", quote := "shall apply beginning on October 1," }] }],
    worded := [some 0] }

noncomputable def c_272_dA_s1129 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1129»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1129», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1129», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue guidance carrying out section 210(c)(3)(B)", when := "not later than 90 days after Jan. 4, 2025", refs := [⟨UsLaw.Usc.T33.«s2238», "c/3/B", some 14⟩], quote := "issue guidance for the purpose of" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1129», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop mechanism accepting non-Federal share of maintenance dredging funds", when := "not later than 90 days after Jan. 4, 2025", refs := [⟨UsLaw.Usc.T33.«s2238», "c/3/B", some 14⟩], quote := "develop a mechanism to accept the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_272_dA_s1130 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1130»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1130», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1130», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "maximize beneficial use of suitable dredged material in specified plans", refs := [⟨UsLaw.Usc.T33.«s2326», "", none⟩], quote := "maximize the beneficial use of suitable dredged" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1130», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prioritize dredged material use in projects vulnerable to coastal land loss", quote := "prioritize the use of such dredged material" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_272_dA_s1134 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1134»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out harmful algal bloom demonstration program", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consult with government agencies, higher education, and private organizations", refs := [⟨UsLaw.Stat.C118.«272_dA_s1134», "a", some 0⟩], quote := "consult with the heads of appropriate" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "maximize use of existing data and ongoing programs", refs := [⟨UsLaw.Stat.C118.«272_dA_s1134», "a", some 0⟩, ⟨UsLaw.Stat.C115.«270_s1109», "", none⟩], quote := "make maximum use of existing Federal" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "undertake harmful algal bloom program activities in focus areas", refs := [⟨UsLaw.Stat.C118.«272_dA_s1134», "a", some 0⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/1", some 5⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/2", some 6⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/3", some 7⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/4", some 8⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/5", some 9⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/6", some 10⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/7", some 11⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/8", some 12⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/9", some 13⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/10", some 14⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/11", some 15⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/12", some 16⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/13", some 17⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/14", some 18⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/15", some 19⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/16", some 20⟩], quote := "shall undertake program activities related to" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/15", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "c/16", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "d", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "undertake program activities at Upper Missouri or North Platte reservoirs", cond := ["requested and funded by another Federal agency"], refs := [⟨UsLaw.Stat.C118.«272_dA_s1134», "a", some 0⟩], quote := "undertake program activities related to harmful" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "e", some 22⟩, rules := [{ kind := .appropriation, who := "Secretary of the Army", what := "authorize appropriations to carry out section", amt := "$35,000,000", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "f", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prioritize nutrient reduction, natural approaches, wetlands, detection, and beneficial use", refs := [⟨UsLaw.Stat.C118.«272_dA_s1134», "a", some 0⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "f/1", some 24⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "f/2", some 25⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "f/3", some 26⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "f/4", some 27⟩, ⟨UsLaw.Stat.C118.«272_dA_s1134», "f/5", some 28⟩], quote := "prioritize carrying out program activities that" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "f/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "f/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1134», "g", some 29⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "enter agreements with non-Federal entities for technology use or sale", refs := [⟨UsLaw.Stat.C118.«272_dA_s1134», "a", some 0⟩], quote := "may enter into agreements with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_272_dA_s1139 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1139»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1139», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "update ability-to-pay guidance or regulation to reflect section's amendments", when := "not later than 1 year after Jan. 4, 2025", quote := "shall update any agency guidance or" }] }],
    worded := [some 0] }

noncomputable def c_272_dA_s1141 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1141»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible project", what := "project eligible under Tribal partnership program under section 203", refs := [⟨UsLaw.Usc.T33.«s2269», "", none⟩], quote := "‘eligible project’ means a project or" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "meaning given in section 4 of 25 U.S.C. 5304", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "‘Indian Tribe’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and implement pilot program for Indian Tribes to carry out eligible projects", when := "not later than 180 days after Jan. 4, 2025", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize Tribal contracting to advance self-determination and provide economic opportunities", quote := "to authorize Tribal contracting to advance" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "evaluate efficiencies of Indian Tribes carrying out design, management, and construction", quote := "to evaluate the technical, financial, and" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify a total of not more than 5 authorized eligible projects", scope := "pilot program", quote := "identify a total of not more than" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "d/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees on identification of each eligible project", scope := "pilot program", quote := "notify the Committee on Environment and Public" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "d/1/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop detailed project management plan in collaboration with Indian Tribe", scope := "pilot program", quote := "develop a detailed project management plan for" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "d/1/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into project partnership agreement on request of Indian Tribe", cond := ["requested by Indian Tribe", "in accordance with subsection (f)(2)"], scope := "pilot program", refs := [⟨UsLaw.Stat.C118.«272_dA_s1141», "f/2", some 29⟩], quote := "enter into a project partnership agreement with" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "d/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "d/1/E/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer balance of unobligated appropriated amounts, retaining sufficient Corps amounts", cond := ["applicable", "following execution of partnership agreement"], scope := "pilot program", refs := [⟨UsLaw.Stat.C118.«272_dA_s1141», "d/1/D", some 12⟩], quote := "transfer to the Indian Tribe to carry" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "d/1/E/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer additional amounts from funds available under this section", exc := ["total transferred exceeds updated estimate of Federal share"], scope := "pilot program", quote := "additional amounts, as determined by the Secretary," }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "d/1/F", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "regularly monitor and audit each eligible project constructed by Indian Tribe", scope := "pilot program", quote := "regularly monitor and audit each eligible project" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "submit detailed project schedule listing all milestone deadlines to Secretary", when := "not later than 180 days after agreement", refs := [⟨UsLaw.Stat.C118.«272_dA_s1141», "d/1/D", some 12⟩], quote := "each Indian Tribe, to the maximum extent" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "d/3/A", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for study, engineering, and design activity", cond := ["requested", "Tribe contracts and compensates Secretary"], quote := "may provide technical assistance to the Indian" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "d/3/B", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for expeditiously obtaining necessary permits", cond := ["requested", "Tribe contracts and compensates Secretary"], quote := "expeditiously obtaining any permits necessary for the" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "e", some 21⟩, rules := [{ kind := .effect, who := "cost-sharing requirement", what := "not affected by this section", quote := "Nothing in this section affects the cost-sharing" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "f/1/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue implementation guidance identifying metrics for measuring pilot program success", when := "not later than 120 days after Jan. 4, 2025", quote := "Secretary shall issue guidance for the implementation" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "f/1/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue implementation guidance identifying process for identifying future eligible projects", when := "not later than 120 days after Jan. 4, 2025", quote := "a process for identifying future eligible projects" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "f/1/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue implementation guidance identifying measures to address project construction risks", when := "not later than 120 days after Jan. 4, 2025", quote := "measures to address the risks of an" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "f/1/D", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue implementation guidance identifying laws and regulations Tribe must follow", when := "not later than 120 days after Jan. 4, 2025", quote := "the laws and regulations that an Indian" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "f/1/E", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue implementation guidance identifying which entity bears noncompliance risk", when := "not later than 120 days after Jan. 4, 2025", quote := "which entity bears the risk in the" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "f/2", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter into project partnership agreement before issuing implementation guidance", refs := [⟨UsLaw.Stat.C118.«272_dA_s1141», "f/1", some 23⟩], quote := "Secretary may not enter into a project" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "g/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on pilot program results to committees and publish online", when := "not later than 3 years after Jan. 4, 2025", refs := [⟨UsLaw.Stat.C118.«272_dA_s1141», "d/2", some 17⟩], quote := "Secretary shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "g/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "g/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "g/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit update to report under paragraph (1) to congressional committees", when := "not later than 5 years after Jan. 4, 2025", refs := [⟨UsLaw.Stat.C118.«272_dA_s1141», "g/1", some 31⟩], quote := "submit to the Committee on Environment and" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "g/3", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit explanation of missed deadline and projected date to committees", cond := ["Secretary fails to submit report by deadline"], refs := [⟨UsLaw.Stat.C118.«272_dA_s1141», "g/1", some 31⟩, ⟨UsLaw.Stat.C118.«272_dA_s1141», "g/2", some 34⟩], quote := "Secretary shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "h", some 36⟩, rules := [{ kind := .effect, who := "Indian Tribe", what := "subject to all laws and regulations applying to Secretary", scope := "pilot program", quote := "All laws and regulations that would apply" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "i", some 37⟩, rules := [{ kind := .effect, who := "authority", what := "terminate authority to commence eligible project", when := "December 31, 2029", quote := "authority to commence an eligible project under" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1141», "j", some 38⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized to carry out this section", when := "fiscal years 2024 through 2029", amt := "$15,000,000 annually", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_272_dA_s1146 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1146»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1146», "c", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "have no effect on written agreement signed under section 5(c)(2)", cond := ["non-Federal interest continues meeting former requirements"], refs := [⟨UsLaw.Usc.T33.«s701n», "c/2", some 35⟩], quote := "have no effect on any written agreement" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1146», "d", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "condition rehabilitation assistance eligibility on participation in unrelated preparedness exercises", refs := [⟨UsLaw.Usc.T33.«s701n», "", none⟩], quote := "may not condition the eligibility of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_272_dA_s1149 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1149»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1149», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "use remote operation activities at navigation or hydroelectric power generating facility", cond := ["written notice provided to congressional committees", "remote operations satisfy statutory criteria"], when := "during 6-year period beginning Jan. 4, 2025", refs := [⟨UsLaw.Stat.C118.«272_dA_s1149», "1", some 0⟩, ⟨UsLaw.Stat.C118.«272_dA_s1149», "2", some 4⟩], quote := "is authorized to use remote operation activities" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1149», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1149», "1/A", some 1⟩, rules := [{ kind := .other, who := "remote operation activities", what := "not affect activities under section 314 of WRDA 1990", refs := [⟨UsLaw.Usc.T33.«s2321», "", none⟩], quote := "does not affect activities described in section" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1149», "1/B", some 2⟩, rules := [{ kind := .other, who := "remote operation activities", what := "address cyber and physical security risks to project", quote := "will address any cyber and physical security" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1149», "1/C", some 3⟩, rules := [{ kind := .other, who := "remote operation activities", what := "be necessary to increase availability and capacity of project", quote := "is necessary to increase the availability and" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1149», "2", some 4⟩, rules := [{ kind := .other, who := "remote operation activities", what := "be developed under public process including engagement with personnel and stakeholders", quote := "were developed under a public process that included" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_272_dA_s1150 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1150»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1150», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue required guidance under specified provisions", when := "within 180 days after Jan. 4, 2025", refs := [⟨UsLaw.Stat.C118.«272_dA_s1150», "c/1", some 1⟩, ⟨UsLaw.Stat.C118.«272_dA_s1150», "c/2", some 2⟩, ⟨UsLaw.Stat.C118.«272_dA_s1150», "c/3", some 3⟩, ⟨UsLaw.Stat.C118.«272_dA_s1150», "c/4", some 4⟩, ⟨UsLaw.Stat.C118.«272_dA_s1150», "c/5", some 5⟩, ⟨UsLaw.Stat.C118.«272_dA_s1150», "c/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1150», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1150», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1150», "c/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1150», "c/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1150», "c/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1150», "c/6", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_272_dA_s1160 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1160»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1160», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "may be cited as Grace F. Napolitano Priority Act of 2024", quote := "cited as the ‘Grace F. Napolitano" }] }],
    worded := [none] }

noncomputable def c_272_dA_s1162 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1162»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1162», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "incorporate forecast-informed reservoir operations when updating water control manual", refs := [⟨UsLaw.Usc.T33.«s709», "", none⟩], quote := "shall, to the maximum extent" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1162», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue guidelines for incorporating forecast-informed reservoir operations into manuals", refs := [⟨UsLaw.Stat.C118.«272_dA_s1162», "a", some 0⟩], quote := "shall issue clear and concise" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1162», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1162», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out assessment of geographically diverse reservoirs on forecast-informed operations", refs := [⟨UsLaw.Stat.C118.«272_dA_s1162», "a", some 0⟩], quote := "shall carry out an assessment" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1162», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1162», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "assess each reservoir located in South Pacific Division", refs := [⟨UsLaw.Stat.C118.«272_dA_s1162», "c/1", some 3⟩], quote := "each reservoir located in the" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1162», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "assess reservoirs located in Northwestern and South Atlantic Divisions", refs := [⟨UsLaw.Stat.C118.«272_dA_s1162», "c/1", some 3⟩], quote := "reservoirs located in each of" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1162», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consult with relevant Federal, State agencies and non-Federal interests", refs := [⟨UsLaw.Stat.C118.«272_dA_s1162», "c/1", some 3⟩], quote := "shall consult with relevant Federal" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1162», "d", some 8⟩, rules := [{ kind := .effect, who := "State water law or interstate compact", what := "not preempted, affected, restricted, or amended by this section", refs := [⟨UsLaw.Stat.C118.«272_dA_s1162», "a", some 0⟩], quote := "Nothing in this section preempts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_272_dA_s1164 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1164»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "a", some 0⟩, rules := [{ kind := .definition, who := "covered project", what := "project located in CA, NV, or AZ meeting specified Corps criteria", refs := [⟨UsLaw.Stat.C118.«272_dA_s1164», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«272_dA_s1164», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C118.«272_dA_s1164», "a/2/B", some 4⟩], quote := "the term ‘covered project’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "carry out pilot program operating covered project with primary water supply purpose", cond := ["drought emergency in project area"], refs := [⟨UsLaw.Stat.C118.«272_dA_s1164», "a", some 0⟩], quote := "may carry out a pilot" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "update water control manual for covered project to include drought plans", refs := [⟨UsLaw.Stat.C118.«272_dA_s1164», "a", some 0⟩], quote := "may update the water control" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure emergency operations are consistent with deviations and contingency plans", refs := [⟨UsLaw.Stat.C118.«272_dA_s1164», "b", some 5⟩], quote := "are consistent with water management" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "d/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure emergency operations impact only the flood pool managed by Secretary", refs := [⟨UsLaw.Stat.C118.«272_dA_s1164», "b", some 5⟩], quote := "impact only the flood pool" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "d/1/C", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "emergency operations shall not be carried out during forecast flood events", refs := [⟨UsLaw.Stat.C118.«272_dA_s1164», "b", some 5⟩], quote := "shall not be carried out" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "use forecast-informed reservoir operations to maximum extent practicable", refs := [⟨UsLaw.Stat.C118.«272_dA_s1164», "b", some 5⟩], quote := "uses forecast-informed reservoir operations; and" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "return covered project to prior operations at determined time", refs := [⟨UsLaw.Stat.C118.«272_dA_s1164», "b", some 5⟩], quote := "returns to the operations that" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "e", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "receive and expend funds contributed by non-Federal interest", quote := "may receive and expend funds" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report on drought operations pilot program to congressional committees", when := "not later than January 4, 2027", refs := [⟨UsLaw.Stat.C118.«272_dA_s1164», "b", some 5⟩], quote := "shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include project activities and lessons learned in pilot program report", refs := [⟨UsLaw.Stat.C118.«272_dA_s1164», "f/1", some 16⟩], quote := "shall include in the report" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "g/1", some 19⟩, rules := [{ kind := .effect, who := "covered project", what := "authorized purposes are not affected, modified, or changed", refs := [⟨UsLaw.Stat.C118.«272_dA_s1164», "a", some 0⟩], quote := "affects, modifies, or changes the" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "g/2", some 20⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "existing authorities are not affected", quote := "affects existing Corps of Engineers" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "g/3", some 21⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "ability to provide for temporary deviations is not affected", quote := "affects the ability of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "g/4", some 22⟩, rules := [{ kind := .effect, who := "cost-share requirement", what := "application under WRDA 1986 sections 101, 102, or 103 not affected", refs := [⟨UsLaw.Usc.T33.«s2211», "", none⟩, ⟨UsLaw.Usc.T33.«s2212», "", none⟩, ⟨UsLaw.Usc.T33.«s2213», "", none⟩], quote := "affects the application of a" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "g/5", some 23⟩, rules := [{ kind := .effect, who := "written agreement", what := "effective on January 4, 2025 is not superseded or modified", when := "January 4, 2025", quote := "supersedes or modifies any written" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "g/6", some 24⟩, rules := [{ kind := .effect, who := "multistate water control plan", what := "amendment for Colorado River Basin is not superseded or modified", quote := "supersedes or modifies any amendment" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "g/7", some 25⟩, rules := [{ kind := .effect, who := "water right", what := "existing on January 4, 2025 is not affected", when := "January 4, 2025", quote := "affects any water right in" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "g/8", some 26⟩, rules := [{ kind := .effect, who := "State water law or interstate compact", what := "not preempted or affected", quote := "preempts or affects any State" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "g/9", some 27⟩, rules := [{ kind := .effect, who := "water supply agreement", what := "existing agreements between Secretary and non-Federal interest not affected", quote := "affects existing water supply agreements" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "g/10", some 28⟩, rules := [{ kind := .effect, who := "Federal or State environmental law", what := "obligation to comply is not affected", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "affects any obligation to comply" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "g/10/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "g/10/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1164», "g/10/C", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_272_dA_s1206 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1206»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1206», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit annual report on harbor maintenance needs and expenditures", when := "on budget submission for FY 2026 and annually thereafter", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Stat.C118.«272_dA_s1206», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«272_dA_s1206», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«272_dA_s1206», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«272_dA_s1206», "a/4", some 4⟩, ⟨UsLaw.Stat.C118.«272_dA_s1206», "a/5", some 5⟩, ⟨UsLaw.Stat.C118.«272_dA_s1206», "a/6", some 6⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1206», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1206», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1206», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1206», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "identify transportation cost savings realized from harbor width and depth", scope := "in first report required under subsection (a)", refs := [⟨UsLaw.Stat.C118.«272_dA_s1206», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s2238», "a/2", some 2⟩], quote := "the Secretary shall identify, to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1206», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "make report under subsection (a) publicly available on website", refs := [⟨UsLaw.Stat.C118.«272_dA_s1206», "a", some 0⟩], quote := "shall make the report submitted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_272_dA_s1241 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1241»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1241», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop and make publicly available guide on public-private partnerships", when := "within 1 year after Jan. 4, 2025", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1241», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include authorities, summary, discussions, and agreement process in guide", refs := [⟨UsLaw.Stat.C118.«272_dA_s1241», "a", some 0⟩, ⟨UsLaw.Stat.C118.«272_dA_s1241», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«272_dA_s1241», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C118.«272_dA_s1241», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C118.«272_dA_s1241», "b/2", some 5⟩, ⟨UsLaw.Stat.C118.«272_dA_s1241», "b/3", some 6⟩, ⟨UsLaw.Stat.C118.«272_dA_s1241», "b/3/A", some 7⟩, ⟨UsLaw.Stat.C118.«272_dA_s1241», "b/3/B", some 8⟩, ⟨UsLaw.Stat.C118.«272_dA_s1241», "b/4", some 9⟩], quote := "Secretary shall include—" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1241», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1241», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1241», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1241», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1241», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1241», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1241», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1241», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1241», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "satisfy requirements by modifying existing partnership handbook", refs := [⟨UsLaw.Stat.C118.«272_dA_s1241», "a", some 0⟩, ⟨UsLaw.Stat.C118.«272_dA_s1241», "b", some 1⟩], quote := "Secretary may satisfy the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_272_dA_s1305 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1305»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1305», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "increase Federal share for economically disadvantaged community projects to 90 percent", cond := ["appropriations are available"], amt := "90% Federal share", quote := "Secretary may increase the Federal share" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1305», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "total expended for increased Federal share limited each fiscal year", amt := "$10,000,000", refs := [⟨UsLaw.Stat.C118.«272_dA_s1305», "a", some 0⟩], quote := "shall not exceed $10,000,000 for" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1305», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Army", what := "authority under section expires 7 years after Jan. 4, 2025", when := "Jan. 4, 2032", refs := [⟨UsLaw.Stat.C118.«272_dA_s1305», "a", some 0⟩], quote := "authority provided by this section expires" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_272_dA_s1345 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1345»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "abandoned mine drainage", what := "discharge from land subject to SMCRA title IV", quote := "term ‘abandoned mine drainage’ means discharge from" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "abandoned mine drainage", what := "includes discharges where bonds forfeited under SMCRA section 509", quote := "includes discharges from an area where" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "a/2", some 4⟩, rules := [{ kind := .definition, who := "treatment technologies", what := "technologies that change drainage composition or limit contaminant mobility", quote := "term ‘treatment technologies’ means technologies that" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "a/3", some 5⟩, rules := [{ kind := .definition, who := "treatment works for abandoned mine drainage", what := "facility or system to collect, aggregate, and treat abandoned mine drainage", quote := "facility or system designed to collect" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "establish pilot program providing financial assistance for treatment works", scope := "Ohio, Pennsylvania, and West Virginia", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "c", some 7⟩, rules := [{ kind := .purpose, who := "pilot program", what := "initiate cleanup to reduce or treat acid mine drainage", quote := "goal of this pilot program is to" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "d", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "provide assistance under this section", cond := ["treatment works is publicly owned"], quote := "may provide assistance under this section only" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prioritize assistance to efforts reducing abandoned mine drainage from multiple sources", quote := "prioritize assistance under this section to efforts" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prioritize assistance to centralized systems over greatest stream miles", quote := "include a centralized water treatment system to" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "enter into agreement with non-Federal interest before providing assistance", quote := "enter into an agreement with the non-Federal" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "f/2/A", some 15⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "develop design and construction of treatment works including total cost", quote := "non-Federal interest shall develop the design" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "f/2/B", some 16⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "obtain all permits and licenses and ensure compliance", quote := "responsible for obtaining all permits and licenses" },
        { kind := .duty, who := "Secretary of the Army", what := "expedite processing of permits, variances, or approvals", quote := "Secretary to the maximum extent possible shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "f/2/C", some 17⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "be responsible for all costs exceeding total cost under subparagraph (A)", refs := [⟨UsLaw.Stat.C118.«272_dA_s1345», "f/2/A", some 15⟩], quote := "responsible for all costs in excess of" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "f/2/D", some 18⟩, rules := [{ kind := .effect, who := "operation and maintenance costs", what := "non-Federal responsibility not included in total cost in subparagraph (A)", refs := [⟨UsLaw.Stat.C118.«272_dA_s1345», "f/2/A", some 15⟩], quote := "Operation and maintenance costs are a non-Federal" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "f/3", some 19⟩, rules := [{ kind := .effect, who := "Federal assistance", what := "be 75 percent of total cost determined under paragraph (2)(A)", refs := [⟨UsLaw.Stat.C118.«272_dA_s1345», "f/2/A", some 15⟩], quote := "Federal assistance shall be 75 percent" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "g", some 20⟩, rules := [{ kind := .effect, who := "provision of Federal assistance", what := "establishes no liability for Secretary associated with treatment technologies", quote := "in no way establish any liability for" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "h", some 21⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use section funds for drainage where party is responsible under CERCLA", quote := "None of the funds authorized by this" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1345», "i", some 22⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", amt := "$50,000,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_272_dA_s1350 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1350»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "carry out capital improvements for the Washington Aqueduct", quote := "may carry out capital improvements for" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "borrow from Treasury amounts to cover capital improvement obligations", refs := [⟨UsLaw.Stat.C118.«272_dA_s1350», "a", some 0⟩, ⟨UsLaw.Stat.C118.«272_dA_s1350», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«272_dA_s1350», "b/3", some 4⟩, ⟨UsLaw.Stat.C118.«272_dA_s1350», "b/4", some 5⟩, ⟨UsLaw.Stat.C118.«272_dA_s1350», "c", some 9⟩], quote := "is authorized to borrow from the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "borrow more than $40,000,000 in any fiscal year", amt := "$40,000,000/year", refs := [⟨UsLaw.Stat.C118.«272_dA_s1350», "b/1", some 2⟩], quote := "may not exceed $40,000,000 in any" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "use borrowed amounts without customer agreement for capital improvements", refs := [⟨UsLaw.Stat.C118.«272_dA_s1350», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«272_dA_s1350», "d", some 17⟩], quote := "may only be used to carry out" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide borrowed amounts under necessary and public interest terms", refs := [⟨UsLaw.Stat.C118.«272_dA_s1350», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«272_dA_s1350», "c", some 9⟩], quote := "shall provide amounts borrowed under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "loan under paragraph (1)", what := "term shall be not less than 20 years", refs := [⟨UsLaw.Stat.C118.«272_dA_s1350», "b/1", some 2⟩], quote := "shall be for a period of not" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "b/4/C", some 8⟩, rules := [{ kind := .exemption, who := "Secretary of the Army", what := "no penalty for prepayment of borrowed amounts", refs := [⟨UsLaw.Stat.C118.«272_dA_s1350», "b/1", some 2⟩], quote := "shall be no penalty for the prepayment" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "borrow amounts before entering pro rata repayment contract with customers", refs := [⟨UsLaw.Stat.C118.«272_dA_s1350», "b", some 1⟩, ⟨UsLaw.Stat.C118.«272_dA_s1350», "d", some 17⟩], quote := "may not borrow any amounts under subsection" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "c/2", some 11⟩, rules := [{ kind := .permission, who := "customer", what := "pay pro rata share in advance without penalty", refs := [⟨UsLaw.Stat.C118.«272_dA_s1350», "c/1", some 10⟩, ⟨UsLaw.Stat.C118.«272_dA_s1350», "d", some 17⟩], quote := "may pay, in advance, the pro" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "c/3", some 12⟩, rules := [{ kind := .duty, who := "customer", what := "commit to pay additional amount to offset default risk", refs := [⟨UsLaw.Stat.C118.«272_dA_s1350», "c/1", some 10⟩], quote := "shall, as a condition of the contract" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "c/4", some 13⟩, rules := [{ kind := .duty, who := "contract under paragraph (1)", what := "include Treasury terms so value equals Aqueduct capital improvement obligations", refs := [⟨UsLaw.Stat.C118.«272_dA_s1350», "c/1", some 10⟩], quote := "Each contract entered into under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "c/5/A", some 15⟩, rules := [{ kind := .duty, who := "contract under paragraph (1)", what := "include other conditions determined appropriate by Secretaries", refs := [⟨UsLaw.Stat.C118.«272_dA_s1350», "c/1", some 10⟩], quote := "include other conditions consistent with this section" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "c/5/B", some 16⟩, rules := [{ kind := .duty, who := "contract under paragraph (1)", what := "provide United States priority in income from Aqueduct fees", refs := [⟨UsLaw.Stat.C118.«272_dA_s1350», "c/1", some 10⟩], quote := "provide the United States priority in regard" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "d/1", some 18⟩, rules := [{ kind := .definition, who := "customer", what := "District of Columbia Water and Sewer Authority", quote := "the District of Columbia Water and Sewer" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "d/2", some 19⟩, rules := [{ kind := .definition, who := "customer", what := "Arlington County, Virginia", quote := "Arlington County, Virginia" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1350», "d/3", some 20⟩, rules := [{ kind := .definition, who := "customer", what := "Fairfax County Water Authority, Virginia", quote := "the Fairfax County Water Authority, Virginia" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_272_dA_s1367 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dA_s1367»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1367», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "carry out dam rehabilitation project", cond := ["project determined feasible"], refs := [⟨UsLaw.Stat.C118.«272_dA_s1367», "b", some 1⟩], quote := "may carry out a project for the" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1367», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1367», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1367», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1367», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1367», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1367», "c", some 6⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "cost share equals non-Federal share of initial dam construction", refs := [⟨UsLaw.Stat.C118.«272_dA_s1367», "a", some 0⟩], quote := "non-Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1367», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "initiate construction before entering binding agreement with non-Federal interest", refs := [⟨UsLaw.Stat.C118.«272_dA_s1367», "c", some 6⟩, ⟨UsLaw.Stat.C118.«272_dA_s1367», "d/1", some 8⟩, ⟨UsLaw.Stat.C118.«272_dA_s1367», "d/2", some 9⟩], quote := "initiated only after a non-Federal interest" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1367», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1367», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1367», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1367», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "expend more than $60,000,000 for project at single dam", exc := ["e/2"], amt := "$60,000,000", quote := "shall not expend more than $60,000,000" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1367», "e/2", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "expend more than $60,000,000 if determination submitted and authorized", cond := ["e/2/A", "e/2/B"], amt := "> $60,000,000", refs := [⟨UsLaw.Stat.C118.«272_dA_s1367», "a", some 0⟩, ⟨UsLaw.Stat.C118.«272_dA_s1367», "e/2/A", some 13⟩, ⟨UsLaw.Stat.C118.«272_dA_s1367», "e/2/B", some 14⟩], quote := "may expend more than such amount only" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1367», "e/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1367», "e/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dA_s1367», "f", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "each of fiscal years 2026 through 2030", amt := "$60,000,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_272_dB_s2201 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dB_s2201»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2201», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Economic Development Reauthorization Act of 2024", quote := "may be cited as the ‘Economic Development" }] }],
    worded := [none] }

noncomputable def c_272_dB_s2232 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dB_s2232»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2232», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit report on environmental review streamlining efforts within 180 days", when := "within 180 days after January 4, 2025", refs := [⟨UsLaw.Usc.T42.«s3121», "", none⟩, ⟨UsLaw.Usc.T42.«s4336e», "", none⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2232», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2232», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "describe actions to implement NEPA amendments made by FRA 2023", refs := [⟨UsLaw.Stat.C118.«272_dB_s2232», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "describe the actions the Secretary will" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2232», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "describe existing categorical exclusions most frequently used to streamline reviews", refs := [⟨UsLaw.Stat.C118.«272_dB_s2232», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3121», "", none⟩], quote := "describe the existing categorical exclusions most" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2232», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2232», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider adoption of additional categorical exclusions in completing report", refs := [⟨UsLaw.Stat.C118.«272_dB_s2232», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3121», "", none⟩], quote := "the adoption of additional categorical exclusions" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2232», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider adoption of new programmatic environmental documents in report", refs := [⟨UsLaw.Stat.C118.«272_dB_s2232», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3121», "", none⟩], quote := "the adoption of new programmatic environmental" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2232», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "consider interagency agreements facilitating efficient environmental review process", refs := [⟨UsLaw.Stat.C118.«272_dB_s2232», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3121», "", none⟩], quote := "agreements with other Federal agencies that" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2232», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "promulgate final rule implementing considered review-streamlining measures", when := "not later than 2 years after report submission", refs := [⟨UsLaw.Stat.C118.«272_dB_s2232», "a", some 0⟩, ⟨UsLaw.Stat.C118.«272_dB_s2232», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s3121», "", none⟩], quote := "shall promulgate a final rule implementing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_272_dB_s2252 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dB_s2252»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "eligible entity", what := "a nonprofit organization", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/1", some 1⟩], quote := "a nonprofit organization" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "eligible entity", what := "a limited dividend organization", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/1", some 1⟩], quote := "a limited dividend organization" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "eligible entity", what := "a cooperative organization", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/1", some 1⟩], quote := "a cooperative organization" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "eligible entity", what := "an Indian Tribe", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "an Indian Tribe" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/1/E", some 6⟩, rules := [{ kind := .definition, who := "eligible entity", what := "a public entity", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/1", some 1⟩], quote := "a public entity" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/2", some 7⟩, rules := [{ kind := .definition, who := "Federal Cochair", what := "the Federal Cochairperson of the Denali Commission", quote := "Federal Cochairperson of the Denali Commission" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/3", some 8⟩, rules := [{ kind := .definition, who := "Fund", what := "the Denali Housing Fund established under subsection (b)(1)", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "b/1", some 13⟩], quote := "Denali Housing Fund established under subsection" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/4", some 9⟩, rules := [{ kind := .definition, who := "low-income", what := "household income is less than 150 percent of Alaska poverty level", quote := "household income is less than 150" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/5", some 10⟩, rules := [{ kind := .definition, who := "moderate-income", what := "household income is less than 250 percent of Alaska poverty level", quote := "household income is less than 250" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/6", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Agriculture", quote := "Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "b/1", some 13⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "established Denali Housing Fund administered by Federal Cochair", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/2", some 7⟩], quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Federal Cochair", what := "deposit allocated amounts into the Fund", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/2", some 7⟩, ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/3", some 8⟩], quote := "shall be deposited in the Fund" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "b/2/B", some 16⟩, rules := [{ kind := .duty, who := "Federal Cochair", what := "use Fund as revolving fund to carry out section purposes", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/2", some 7⟩, ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/3", some 8⟩], quote := "shall use the Fund as a" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "b/2/C", some 17⟩, rules := [{ kind := .power, who := "Federal Cochair", what := "invest unneeded operational amounts in Federal Government guaranteed obligations", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/2", some 7⟩, ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/3", some 8⟩], quote := "may invest amounts in the Fund" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "b/2/D", some 18⟩, rules := [{ kind := .power, who := "Federal Cochair", what := "charge general expenses of carrying out section to Fund", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/2", some 7⟩, ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/3", some 8⟩], quote := "may charge the general expenses of" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "b/3", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to Fund $5,000,000 for each fiscal year 2025-2029", when := "fiscal years 2025 through 2029", amt := "$5,000,000", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/3", some 8⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "c/1", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage construction or rehabilitation of housing for low- or moderate-income households", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/4", some 9⟩, ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/5", some 10⟩], quote := "encourage and facilitate the construction or" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "c/2", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide housing for public employees", quote := "to provide housing for public employees" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "d/1", some 24⟩, rules := [{ kind := .power, who := "Federal Cochair", what := "provide grants and loans from Fund to eligible entities", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/2", some 7⟩, ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/3", some 8⟩], quote := "may provide grants and loans from" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "d/2", some 25⟩, rules := [{ kind := .purpose, who := "Federal Cochair", what := "grants or loans shall be for planning and obtaining financing", scope := "rural Alaska villages", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "d/1", some 24⟩], quote := "purpose of a grant or loan" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "e", some 26⟩, rules := [{ kind := .power, who := "Federal Cochair", what := "provide amounts to Alaska or political subdivisions for subsection (d) grants", scope := "State of Alaska", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/2", some 7⟩, ⟨UsLaw.Stat.C118.«272_dB_s2252», "d", some 23⟩], quote := "may provide amounts to the State" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "f/1", some 28⟩, rules := [{ kind := .effect, who := "loan under subsection (d)", what := "not more than 90 percent of planning and financing cost", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "d", some 23⟩], quote := "not more than 90 percent of" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "f/2", some 29⟩, rules := [{ kind := .effect, who := "loan under subsection (d)", what := "made without interest, unless made to eligible entity established for profit", exc := ["made to an eligible entity established for profit"], refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "d", some 23⟩], quote := "shall be made without interest, except" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "f/3/A", some 31⟩, rules := [{ kind := .duty, who := "Federal Cochair", what := "require payment of loan by completion date under terms Secretary requires", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/2", some 7⟩, ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/6", some 11⟩], quote := "shall require payment of a loan" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "f/3/B", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel debt if permanent loan cannot be obtained adequately", cond := ["permanent loan cannot be obtained in adequate amount"], exc := ["loan to an eligible entity established for profit"], refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/6", some 11⟩, ⟨UsLaw.Stat.C118.«272_dB_s2252», "d", some 23⟩], quote := "Secretary may cancel any part of" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "g/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "g/1/A", some 35⟩, rules := [{ kind := .prohibition, who := "Federal Cochair", what := "grant under section for unrecoverable expenses may not be for-profit entity", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/1", some 1⟩], quote := "may not be made to an" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "g/1/B", some 36⟩, rules := [{ kind := .effect, who := "grant under section", what := "may not exceed 90 percent of unrecoverable expenses", quote := "may not exceed 90 percent of" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "g/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "g/2/A/i", some 39⟩, rules := [{ kind := .power, who := "Federal Cochair", what := "grant to eligible entities for site development and offsite improvements", cond := ["essential to ensuring future housing construction"], refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/2", some 7⟩], quote := "may make grants and commitments for" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "g/2/A/ii", some 40⟩, rules := [{ kind := .power, who := "Federal Cochair", what := "grant to eligible entities for site development and offsite improvements", cond := ["otherwise meets requirements for assistance under section"], refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«272_dB_s2252», "a/2", some 7⟩], quote := "otherwise meets the requirements for assistance" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "g/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "g/2/B/i", some 42⟩, rules := [{ kind := .effect, who := "grant under paragraph (2)", what := "not exceed 40 percent of cost of construction", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "g/2/A", some 38⟩], quote := "exceed 40 percent of the cost" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "g/2/B/ii", some 43⟩, rules := [{ kind := .effect, who := "grant under paragraph (2)", what := "not exceed 10 percent of reasonable rehabilitation value", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "g/2/A", some 38⟩], quote := "exceed 10 percent of the reasonable" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2252», "h", some 44⟩, rules := [{ kind := .power, who := "Federal Cochair", what := "provide or contract for information, advice, and technical assistance", scope := "rural Alaska villages", refs := [⟨UsLaw.Stat.C118.«272_dB_s2252», "a/2", some 7⟩], quote := "may provide, or contract with public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_272_dB_s2302 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dB_s2302»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "actual utilization rate", what := "usable square footage divided by occupancy", quote := "‘actual utilization rate’ means the total" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "‘Administrator’ means the Administrator of General" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "a/3", some 3⟩, rules := [{ kind := .definition, who := "building utilization", what := "percentage generated by comparing actual utilization rate with capacity benchmark", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«272_dB_s2302», "a/4", some 4⟩], quote := "‘building utilization’ means the percentage of" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "a/4", some 4⟩, rules := [{ kind := .definition, who := "capacity", what := "usable square footage divided by utilization benchmark", quote := "‘capacity’ means the total usable square" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "‘Director’ means the Director of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive department covered by Chief Financial Officers Act of 1990", quote := "‘Federal agency’ means an executive department" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "a/7", some 7⟩, rules := [{ kind := .definition, who := "occupancy", what := "average employees performing duties in person at least 40 hours weekly", quote := "‘occupancy’ means the average number of" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Public building", what := "meaning given in section 3301(a) of title 40", refs := [⟨UsLaw.Usc.T40.«s3301», "a", some 0⟩], quote := "‘public building’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "establish standard methodologies and identify technologies for measuring occupancy", when := "by March 5, 2025", quote := "shall establish standard methodologies and identify" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "b/2", some 11⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "work with Administrator to identify, deploy, and use occupancy measurement technologies", when := "by July 3, 2025", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "a/2", some 2⟩], quote := "shall work with the Administrator to" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "ensure sensors for determining occupancy protect personally identifiable information", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "b/2", some 11⟩], quote := "shall ensure any sensors used for" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "report occupancy and actual utilization rates broken down by building and lease", when := "annually, starting by January 4, 2026", quote := "the occupancy and the actual utilization" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "c/1/B", some 16⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "report methodology and parameters used for determining occupancy", when := "annually, starting by January 4, 2026", quote := "the methodology used for determining occupancy" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "c/1/C", some 17⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "report utilization percentage comparing capacity to actual utilization rate", when := "annually, starting by January 4, 2026", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«272_dB_s2302», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«272_dB_s2302», "a/4", some 4⟩], quote := "the utilization percentage of each public" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "c/1/D", some 18⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "report costs associated with capacity exceeding occupancy", when := "annually, starting by January 4, 2026", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "a/4", some 4⟩, ⟨UsLaw.Stat.C118.«272_dB_s2302», "a/7", some 7⟩], quote := "any costs associated with capacity that" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "c/2/A", some 20⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "make report available on GSA publicly accessible website", exc := ["determination made under subparagraph (B)"], refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "c/1", some 14⟩, ⟨UsLaw.Stat.C118.«272_dB_s2302», "c/2/B", some 21⟩], quote := "shall make each report required under" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "c/2/B", some 21⟩, rules := [{ kind := .exemption, who := "heads of Federal agencies", what := "publishing requirement if public access is detrimental to national security", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "c/2/A", some 20⟩], quote := "publishing requirements of subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "ensure building utilization is not less than 60 percent on average", when := "annually, starting by January 4, 2026", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«272_dB_s2302», "a/3", some 3⟩], quote := "shall ensure building utilization in each" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "d/2/A", some 25⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide notice to tenant agency of excess capacity and associated costs", cond := ["building utilization is below 60 percent on average"], refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "d/1", some 23⟩], quote := "provide notice to the tenant agency" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "d/2/B", some 26⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "notify congressional committees of excess capacity and associated costs", cond := ["building utilization is below 60 percent on average"], refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "d/1", some 23⟩], quote := "notify the Committee on Transportation and" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "d/3", some 27⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "take steps to reduce space of tenant agency", cond := ["tenant agency fails 60 percent target in subsequent period"], refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "d/1", some 23⟩, ⟨UsLaw.Stat.C118.«272_dB_s2302», "d/2", some 24⟩], quote := "shall, in consultation with the Director" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "d/4", some 28⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "prioritize capital investments in buildings meeting or exceeding utilization metrics", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«272_dB_s2302», "a/5", some 5⟩], quote := "shall prioritize to the maximum extent" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "d/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "d/5/A", some 30⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "provide exceptions to building utilization metrics based on non-standard office space", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "a/3", some 3⟩], quote := "may provide exceptions to building utilization" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "d/5/B", some 31⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "report to congressional committees on exceptions granted and justifications", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "d/5/A", some 30⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit plan to consolidate headquarters buildings in National Capital Region", when := "by January 4, 2026", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "a/2", some 2⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "e/2/A", some 35⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include in plan details of collocations, consolidations, utilizations, and capacities", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "e/1", some 33⟩], quote := "Which departments and agencies will collocate" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "e/2/B", some 36⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include in plan strategies for sale or disposal of unneeded buildings", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "e/1", some 33⟩], quote := "Details on the strategies for the" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "e/2/C", some 37⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include in plan detailed breakdown of consolidation and collocation costs", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "e/1", some 33⟩], quote := "A detailed breakdown of any costs" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "e/2/D", some 38⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include in plan estimate of future savings from space reductions", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "e/1", some 33⟩], quote := "An estimate of future savings as" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "e/3", some 39⟩, rules := [{ kind := .duty, who := "Administrator of General Services and Director", what := "begin implementing headquarters consolidation plan", when := "within 1 year after plan submission", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "e/1", some 33⟩], quote := "shall begin implementing the plan." }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/1/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/1/A/i", some 43⟩, rules := [{ kind := .definition, who := "Federal tenant", what := "Federal agency with occupancy agreement with Administrator for commercial office space", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«272_dB_s2302», "a/6", some 6⟩], quote := "‘Federal tenant’ means a Federal agency" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/1/A/ii", some 44⟩, rules := [{ kind := .exemption, who := "element of the intelligence community", what := "excluded from definition of Federal tenant", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "f/1/A/i", some 43⟩, ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/1/B", some 45⟩], quote := "does not include an element of" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/1/B", some 45⟩, rules := [{ kind := .definition, who := "Intelligence community", what := "meaning given in section 3 of National Security Act of 1947", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "‘intelligence community’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/2/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/2/A/i", some 48⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "require in occupancy agreement annual reporting of monthly total occupancy", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "f/1/A", some 42⟩], quote := "monthly total occupancy of such office" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/2/A/ii", some 49⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "require in occupancy agreement annual reporting of actual utilization", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "f/1/A", some 42⟩], quote := "the actual utilization of such office" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/2/A/iii", some 50⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "require in occupancy agreement annual reporting of monthly space utilization rates", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "f/1/A", some 42⟩], quote := "monthly space utilization rates; and" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/2/A/iv", some 51⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "require in occupancy agreement annual reporting of other space utilization data", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "f/1/A", some 42⟩], quote := "any other office space utilization data" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/2/B", some 52⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "require written procedures for returning office space if utilization falls below 60%", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "f/1/A", some 42⟩], quote := "include language that requires the Federal" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/3/A", some 54⟩, rules := [{ kind := .duty, who := "head of agency with independent leasing authority", what := "report monthly total occupancy of office space annually to committees", quote := "monthly total occupancy of the office" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/3/B", some 55⟩, rules := [{ kind := .duty, who := "head of agency with independent leasing authority", what := "report actual utilization of office space annually to committees", quote := "the actual utilization of the office" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/3/C", some 56⟩, rules := [{ kind := .duty, who := "head of agency with independent leasing authority", what := "report monthly space utilization rates annually to committees", quote := "monthly space utilization rates; and" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/3/D", some 57⟩, rules := [{ kind := .duty, who := "head of agency with independent leasing authority", what := "report other office space utilization data annually to committees", quote := "any other office space utilization data" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/4", some 58⟩, rules := [{ kind := .exemption, who := "element of the intelligence community", what := "subsection does not apply to properties used by intelligence community", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "f/1/B", some 45⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "f/5", some 59⟩, rules := [{ kind := .effect, who := "/us/pl/118/272/dB/s2302/f", what := "apply to agreements entered on or after 180 days post-enactment", quote := "shall apply to any occupancy or" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "g", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "g/1", some 61⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on agency costs of measuring space usage", when := "by January 4, 2026", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "c/1", some 14⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "g/2", some 62⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "include cost of deploying sensors but exclude pre-enactment technologies", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "b/2", some 11⟩, ⟨UsLaw.Stat.C118.«272_dB_s2302», "g/1", some 61⟩], quote := "shall include in the report required" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "h", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "h/1", some 64⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "report underutilized space with capacity 500 or more to inspector general", when := "within 90 days after subsection (c) report", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "c/1", some 14⟩], quote := "shall submit to the inspector general" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2302», "h/2", some 65⟩, rules := [{ kind := .duty, who := "inspector general of Federal agency", what := "investigate public building or leased space for fraud, waste, abuse, mismanagement", refs := [⟨UsLaw.Stat.C118.«272_dB_s2302», "h/1", some 64⟩], quote := "shall conduct an investigation to determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_272_dB_s2309 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_dB_s2309»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2309», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "revise process for updating P100 facilities standards guidance document", when := "not later than 6 months after Jan. 4, 2025", quote := "Administrator of General Services (referred to in" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "ensure revised process requires public comment period for updates or changes", refs := [⟨UsLaw.Stat.C118.«272_dB_s2309», "a", some 0⟩], quote := "public comment period for any updates" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "ensure revised process requires publication in Federal Register and on website", refs := [⟨UsLaw.Stat.C118.«272_dB_s2309», "a", some 0⟩], quote := "publication of those updates or changes" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2309», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "ensure revised process requires summary of public comments received", refs := [⟨UsLaw.Stat.C118.«272_dB_s2309», "a", some 0⟩], quote := "summary of any comments received during" }] },
      { loc := ⟨UsLaw.Stat.C118.«272_dB_s2309», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "submit report describing process revisions required under subsection (a)", refs := [⟨UsLaw.Stat.C118.«272_dB_s2309», "a", some 0⟩], quote := "Administrator shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_272_s101 : Coverage :=
  { sec := UsLaw.Stat.C118.«272_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«272_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "may be cited as Thomas R. Carper WRDA of 2024", quote := "cited as the ‘Thomas R. Carper" }] }],
    worded := [some 0] }

noncomputable def c_273_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«273_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«273_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/273", what := "cited as Social Security Fairness Act of 2023", quote := "cited as the ‘Social Security Fairness" }] }],
    worded := [none] }

noncomputable def c_273_s4 : Coverage :=
  { sec := UsLaw.Stat.C118.«273_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«273_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/273", what := "applied to monthly benefits under title II for months after December 2023", quote := "shall apply with respect to monthly" },
        { kind := .duty, who := "Commissioner of Social Security", what := "adjust primary insurance amounts to reflect section 3 amendments", quote := "Commissioner of Social Security shall adjust" }] }],
    worded := [none] }

noncomputable def c_31_dA_s1086 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1086»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1086», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue updated guidance on National Guard unmanned aircraft systems", when := "not later than 90 days after Dec. 22, 2023", quote := "Secretary of Defense shall issue updated guidance" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1086», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief Armed Services Committees on updated guidance", when := "not later than 60 days after guidance", refs := [⟨UsLaw.Stat.C118.«31_dA_s1086», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s1086», "b/2", some 3⟩], quote := "Secretary shall provide to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1086», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1086», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1086», "c", some 4⟩, rules := [{ kind := .definition, who := "covered activities", what := "emergency, search and rescue, defense support, or section 502(f) support", refs := [⟨UsLaw.Stat.C118.«31_dA_s1086», "c/1", some 5⟩, ⟨UsLaw.Stat.C118.«31_dA_s1086», "c/2", some 6⟩, ⟨UsLaw.Stat.C118.«31_dA_s1086», "c/3", some 7⟩, ⟨UsLaw.Stat.C118.«31_dA_s1086», "c/4", some 8⟩], quote := "the term ‘covered activities’ means any" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1086», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1086», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1086», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1086», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_31_dA_s1114 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1114»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1114», "b/1", some 1⟩, rules := [{ kind := .effect, who := "covered employee", what := "deemed to meet FMLA active service requirement", cond := ["completed 12 months honorable active military service"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1114», "b/2", some 2⟩, ⟨UsLaw.Usc.T29.«s2611», "2/A", some 2⟩], quote := "deemed to have met the service requirement" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1114», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1114», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1114», "b/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "covered employee", what := "Federal employee eligible for FMLA leave based on status", refs := [⟨UsLaw.Stat.C118.«31_dA_s1114», "b/2", some 2⟩], quote := "any Federal employee eligible for family and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1114», "b/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "covered employee", what := "Federal employee covered by CAA eligible for FMLA leave", refs := [⟨UsLaw.Stat.C118.«31_dA_s1114», "b/2", some 2⟩, ⟨UsLaw.Usc.T2.«s1312», "", none⟩], quote := "any Federal employee covered by the Congressional" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1114», "b/2/A/iii", some 6⟩, rules := [{ kind := .definition, who := "covered employee", what := "Federal employee of EOP eligible for FMLA leave", refs := [⟨UsLaw.Stat.C118.«31_dA_s1114», "b/2", some 2⟩, ⟨UsLaw.Usc.T3.«s412», "", none⟩], quote := "any Federal employee of the Executive Office" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1114», "b/2/A/iv", some 7⟩, rules := [{ kind := .definition, who := "covered employee", what := "DC courts non-judicial employee or DC Public Defender Service employee", refs := [⟨UsLaw.Stat.C118.«31_dA_s1114», "b/2", some 2⟩], quote := "any non-judicial employee of the District" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1114», "b/2/B", some 8⟩, rules := [{ kind := .exemption, who := "covered employee", what := "excludes Commissioned Corps of PHS and NOAA", refs := [⟨UsLaw.Stat.C118.«31_dA_s1114», "b/2", some 2⟩], quote := "does not include any member of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1114», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "modify family and medical leave program to conform with subsection (a)", when := "by 2024-06-22", refs := [⟨UsLaw.Usc.T38.«s7425», "c", some 10⟩, ⟨UsLaw.Usc.T5.«s6381», "1/B/ii", some 4⟩], quote := "Secretary of Veterans Affairs shall modify the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_31_dA_s1254 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1254»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1254», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on potential directed energy cooperation by March 15, 2021", when := "by March 15, 2021", refs := [⟨UsLaw.Stat.C118.«31_dA_s1254», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s1254», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s1254», "b/3", some 4⟩, ⟨UsLaw.Stat.C118.«31_dA_s1254», "b/4", some 5⟩, ⟨UsLaw.Stat.C118.«31_dA_s1254», "c", some 6⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1254», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1254», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1254», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1254», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1254», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1254», "c", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C118.«31_dA_s1254», "a", some 0⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1254», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out joint directed energy RDT&E activities with Israel", cond := ["recommended by report under subsection (a)"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1254», "a", some 0⟩], quote := "is authorized to carry out research," }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1254», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1254», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "submit assessment on directed energy missile defense to committees", when := "within 120 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dA_s1254», "e/1/A", some 10⟩, ⟨UsLaw.Stat.C118.«31_dA_s1254», "e/1/B", some 11⟩, ⟨UsLaw.Stat.C118.«31_dA_s1254», "e/1/C", some 12⟩, ⟨UsLaw.Stat.C118.«31_dA_s1254», "e/1/D", some 13⟩, ⟨UsLaw.Stat.C118.«31_dA_s1254», "e/2", some 14⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1254», "e/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1254», "e/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1254», "e/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1254», "e/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1254», "e/2", some 14⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Armed Services, Appropriations, and Foreign Relations/Affairs committees", refs := [⟨UsLaw.Stat.C118.«31_dA_s1254», "e/2/A", some 15⟩, ⟨UsLaw.Stat.C118.«31_dA_s1254», "e/2/B", some 16⟩], quote := "the term ‘appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1254», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1254», "e/2/B", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_31_dA_s1307 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1307»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1307», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on foundation of US-Taiwan relations", refs := [⟨UsLaw.Usc.T22.«s3301», "", none⟩], quote := "is the foundation for United States-Taiwan relations" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1307», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on peaceful resolution expectation and non-peaceful means", refs := [⟨UsLaw.Usc.T22.«s3301», "", none⟩], quote := "of grave concern to the United States" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1307», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on PRC coercive behavior contrary to peaceful resolution", quote := "contrary to the expectation of the peaceful" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1307», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on capacity to resist coercion under TRA", refs := [⟨UsLaw.Usc.T22.«s3301», "", none⟩], quote := "capacity to resist any resort to force" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1307», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1307», "5/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on supporting Taiwan defense acquisitions", quote := "supporting acquisition by Taiwan of defense articles" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1307», "5/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on timely review of Taiwan defense requests", quote := "ensuring timely review of and response to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1307», "5/C", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on training and military exercises with Taiwan", refs := [⟨UsLaw.Usc.T22.«s3301», "", none⟩], quote := "conducting practical training and military exercises with" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1307», "5/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1307», "5/D/i", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on exchanges enhancing defense planning cooperation", quote := "enhancing cooperation on defense planning" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1307», "5/D/ii", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on exchanges improving military interoperability", quote := "improving the interoperability of the military forces" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1307», "5/D/iii", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on exchanges improving reserve force", quote := "improving the reserve force of Taiwan" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1307», "5/E", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on asymmetric military capabilities cooperation", refs := [⟨UsLaw.Usc.T22.«s3301», "", none⟩], quote := "cooperating with Taiwan to improve its ability" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1307», "5/F", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on humanitarian assistance and disaster relief cooperation", quote := "expanding cooperation in humanitarian assistance and disaster" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1307», "6", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on supporting free and open society in Taiwan", quote := "should increase its support to a free" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_31_dA_s1351 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1351»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1351», "", none⟩, rules := [{ kind := .purpose, who := "part 3 of subtitle B of title XIII of div. A", what := "cited as AUKUS Submarine Transfer Authorization Act", quote := "cited as the ‘AUKUS Submarine Transfer Authorization" }] }],
    worded := [none] }

noncomputable def c_31_dA_s1421 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1421»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1421», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Operating Officer of Armed Forces Retirement Home", what := "enter pre-lease agreement for exclusivity, access, or study", refs := [⟨UsLaw.Usc.T24.«s411», "i", some 16⟩], quote := "may enter into an agreement with" },
        { kind := .duty, who := "agreement", what := "provide for consideration payment by potential lessee", exc := ["Chief Operating Officer determines contrary to interests"], quote := "agreement shall provide for the payment" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1421», "b", some 1⟩, rules := [{ kind := .exemption, who := "sublease under section 1511(i)", what := "Secretary of Defense approval and congressional notification", cond := ["Chief Operating Officer determines terms conform with lease"], refs := [⟨UsLaw.Usc.T24.«s411», "i", some 16⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1421», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1421», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Armed Forces Retirement Home", what := "deposit agreement proceeds into Armed Forces Retirement Home Trust Fund", refs := [⟨UsLaw.Stat.C118.«31_dA_s1421», "a", some 0⟩], quote := "deposited in the Armed Forces Retirement" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1421», "c/2", some 4⟩, rules := [{ kind := .effect, who := "lease and agreement proceeds", what := "available to finance Retirement Home lease and agreement expenses", refs := [⟨UsLaw.Stat.C118.«31_dA_s1421», "a", some 0⟩, ⟨UsLaw.Usc.T24.«s411», "i", some 16⟩], quote := "remain available for obligation and expenditure" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1421», "d", some 5⟩, rules := [{ kind := .effect, who := "section 1421", what := "terminate on September 30, 2026", when := "September 30, 2026", quote := "terminate on September 30, 2026" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_31_dA_s1821 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1821»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1821», "", none⟩, rules := [{ kind := .purpose, who := "American Security Drone Act of 2023", what := "short title of subtitle", quote := "may be cited as the ‘American Security" }] }],
    worded := [none] }

noncomputable def c_31_dA_s1822 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1822»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1822», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1822», "1", some 0⟩, rules := [{ kind := .definition, who := "covered foreign entity", what := "entity included on FASC list published in SAM falling in specified categories", refs := [⟨UsLaw.Stat.C118.«31_dA_s1822», "1/A", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s1822», "1/B", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s1822», "1/C", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s1822», "1/D", some 4⟩, ⟨UsLaw.Stat.C118.«31_dA_s1822», "1/E", some 5⟩], quote := "means an entity included on a list" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1822», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1822», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1822», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1822», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1822», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1822», "2", some 6⟩, rules := [{ kind := .definition, who := "covered unmanned aircraft system", what := "meaning given \"unmanned aircraft system\" in 49 U.S.C. 44801", refs := [⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "has the meaning given the term ‘unmanned" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1822», "3", some 7⟩, rules := [{ kind := .definition, who := "intelligence; intelligence community", what := "meanings given in section 3 of National Security Act of 1947", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "have the meanings given those terms in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_31_dA_s1823 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1823»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1823», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1823», "a", some 0⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "not procure covered unmanned aircraft system from covered foreign entity", exc := ["under subsections (b) through (f)"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1823», "b", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s1823», "c", some 5⟩, ⟨UsLaw.Stat.C118.«31_dA_s1823», "d", some 6⟩, ⟨UsLaw.Stat.C118.«31_dA_s1823», "e", some 7⟩, ⟨UsLaw.Stat.C118.«31_dA_s1823», "f", some 8⟩], quote := "may not procure any covered unmanned" },
        { kind := .duty, who := "Federal Acquisition Security Council", what := "develop and update list of associated elements", refs := [⟨UsLaw.Usc.T41.«s1322», "", none⟩], quote := "shall develop and update a list" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1823», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security, Secretary of Defense, Secretary of State, and Attorney General", what := "exempt from restriction under subsection (a)", cond := ["required in national interest of United States", "meets condition in paragraph 1, 2, or 3"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1823», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s1823», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s1823», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s1823», "b/3", some 4⟩], quote := "are exempt from the restriction under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1823», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1823», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1823», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1823», "c", some 5⟩, rules := [{ kind := .exemption, who := "Secretary of Transportation", what := "exempt from restriction under subsection (a)", cond := ["deemed to support safe operation or public safety"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1823», "a", some 0⟩], quote := "is exempt from the restriction under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1823», "d", some 6⟩, rules := [{ kind := .exemption, who := "National Transportation Safety Board", what := "exempt from restriction under subsection (a)", cond := ["necessary for sole purpose of safety investigations"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1823», "a", some 0⟩], quote := "is exempt from the restriction under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1823», "e", some 7⟩, rules := [{ kind := .exemption, who := "Administrator of NOAA", what := "exempt from restriction under subsection (a)", cond := ["necessary for meeting NOAA science or operational mission"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1823», "a", some 0⟩], quote := "is exempt from the restriction under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1823», "f", some 8⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "waive prohibition under subsection (a) on case-by-case basis", cond := ["approved by OMB Director", "notification provided to committees"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1823», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s1823», "f/1", some 9⟩, ⟨UsLaw.Stat.C118.«31_dA_s1823», "f/2", some 10⟩], quote := "may waive the prohibition under subsection" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1823», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1823», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1823», "f/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1823», "f/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1823», "f/2/C", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_31_dA_s1824 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1824»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1824», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1824», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1824», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "not operate covered unmanned aircraft system from covered foreign entity", when := "beginning two years after Dec. 22, 2023", quote := "no Federal department or agency may" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1824», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prohibition under paragraph (1)", what := "applies to systems used through contracting for services", refs := [⟨UsLaw.Stat.C118.«31_dA_s1824», "a/1", some 1⟩], quote := "applies to any covered unmanned aircraft" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1824», "b", some 3⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security, Secretary of Defense, Secretary of State, and Attorney General", what := "exempt from restriction under subsection (a)", cond := ["required in national interest of United States", "meets condition in paragraph 1, 2, or 3"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1824», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s1824», "b/1", some 4⟩, ⟨UsLaw.Stat.C118.«31_dA_s1824», "b/2", some 5⟩, ⟨UsLaw.Stat.C118.«31_dA_s1824», "b/3", some 6⟩], quote := "are exempt from the restriction under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1824», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1824», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1824», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1824», "c", some 7⟩, rules := [{ kind := .exemption, who := "Secretary of Transportation", what := "exempt from restriction under subsection (a)", cond := ["deemed to support safe operation or public safety"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1824», "a", some 0⟩], quote := "is exempt from the restriction under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1824», "d", some 8⟩, rules := [{ kind := .exemption, who := "National Transportation Safety Board", what := "exempt from restriction under subsection (a)", cond := ["necessary for sole purpose of safety investigations"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1824», "a", some 0⟩], quote := "is exempt from the restriction under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1824», "e", some 9⟩, rules := [{ kind := .exemption, who := "Administrator of NOAA", what := "exempt from restriction under subsection (a)", cond := ["procurement necessary for NOAA objectives or mission"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1824», "a", some 0⟩], quote := "is exempt from the restriction under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1824», "f", some 10⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "waive prohibition under subsection (a) on case-by-case basis", cond := ["approved by OMB Director", "notification provided to committees"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1824», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s1824», "f/1", some 11⟩, ⟨UsLaw.Stat.C118.«31_dA_s1824», "f/2", some 12⟩], quote := "may waive the prohibition under subsection" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1824», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1824», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1824», "f/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1824», "f/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1824», "f/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1824», "g", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "prescribe regulations or guidance to implement section", when := "not later than 180 days after Dec. 22, 2023", quote := "shall prescribe regulations or guidance to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_31_dA_s1825 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1825»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1825», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1825», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person using Federal funds", what := "not use Federal funds to procure covered unmanned aircraft system", exc := ["provided in subsection (b)"], when := "beginning two years after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dA_s1825», "b", some 3⟩], quote := "no Federal funds awarded through a" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1825», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person using Federal funds", what := "not use Federal funds in connection with operation of drone", exc := ["provided in subsection (b)"], when := "beginning two years after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dA_s1825», "b", some 3⟩], quote := "in connection with the operation of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1825», "b", some 3⟩, rules := [{ kind := .exemption, who := "Secretary of Homeland Security, Secretary of Defense, Secretary of State, and Attorney General", what := "exempt from restriction under subsection (a)", cond := ["required in national interest of United States", "meets condition in paragraph 1, 2, or 3"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1825», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s1825», "b/1", some 4⟩, ⟨UsLaw.Stat.C118.«31_dA_s1825», "b/2", some 5⟩, ⟨UsLaw.Stat.C118.«31_dA_s1825», "b/3", some 6⟩], quote := "are exempt from the restriction under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1825», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1825», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1825», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1825», "c", some 7⟩, rules := [{ kind := .exemption, who := "Secretary of Transportation", what := "exempt from restriction under subsection (a)", cond := ["deemed to support safe operation or public safety"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1825», "a", some 0⟩], quote := "is exempt from the restriction under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1825», "d", some 8⟩, rules := [{ kind := .exemption, who := "Administrator of NOAA", what := "exempt from restriction under subsection (a)", cond := ["necessary for meeting NOAA science or operational mission"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1825», "a", some 0⟩], quote := "is exempt from the restriction under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1825», "e", some 9⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "waive prohibition under subsection (a) on case-by-case basis", cond := ["approved by OMB Director", "notification provided to committees"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1825», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s1825», "e/1", some 10⟩, ⟨UsLaw.Stat.C118.«31_dA_s1825», "e/2", some 11⟩], quote := "may waive the prohibition under subsection" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1825», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1825», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1825», "e/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1825», "e/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1825», "e/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1825», "f", some 15⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "prescribe regulations or guidance for Federal contracts under section", when := "not later than 180 days after Dec. 22, 2023", quote := "shall prescribe regulations or guidance, as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_31_dA_s1826 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1826»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1826», "", none⟩, rules := [{ kind := .prohibition, who := "Government-issued Purchase Card user", what := "not use Government-issued Purchase Cards to procure covered system", quote := "may not be used to procure" }] }],
    worded := [none] }

noncomputable def c_31_dA_s1827 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1827»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1827», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1827», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agencies", what := "account for existing inventories of covered systems in property systems", when := "within one year of Dec. 22, 2023", quote := "All executive agencies must account for" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1827», "b", some 1⟩, rules := [{ kind := .permission, who := "executive agencies", what := "track covered unmanned aircraft systems inventory data at classified level", cond := ["determined by Secretary of Homeland Security"], quote := "may be tracked at a classified" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1827», "c", some 2⟩, rules := [{ kind := .permission, who := "Department of Defense, DHS, DOJ, DOT, and NOAA", what := "exclude expendable or one-time-use covered systems from full inventory", quote := "may exclude from the full inventory" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1827», "d", some 3⟩, rules := [{ kind := .exemption, who := "element of the intelligence community", what := "exempt from section", refs := [⟨UsLaw.Stat.C118.«31_dA_s1827», "", none⟩], quote := "Nothing in this section shall apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_31_dA_s1828 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1828»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1828», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress on drones procured from foreign entities", exc := ["activity of element of intelligence community"], when := "not later than 275 days after Dec. 22, 2023", quote := "shall submit to Congress a report" }] }],
    worded := [none] }

noncomputable def c_31_dA_s1829 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1829»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "establish government-wide policy for procurement of unmanned aircraft system", when := "not later than 180 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dA_s1829», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s1829», "a/2", some 2⟩], quote := "shall establish a government-wide policy" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "b", some 3⟩, rules := [{ kind := .effect, who := "policy developed under subsection (a)", what := "include specified specifications to address Federal information security risks", refs := [⟨UsLaw.Stat.C118.«31_dA_s1829», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s1829», "b/1", some 4⟩, ⟨UsLaw.Stat.C118.«31_dA_s1829», "b/2", some 5⟩, ⟨UsLaw.Stat.C118.«31_dA_s1829», "b/3", some 6⟩, ⟨UsLaw.Stat.C118.«31_dA_s1829», "b/4", some 7⟩, ⟨UsLaw.Stat.C118.«31_dA_s1829», "b/5", some 8⟩, ⟨UsLaw.Stat.C118.«31_dA_s1829», "b/6", some 9⟩], quote := "shall include the following specifications" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "c", some 10⟩, rules := [{ kind := .effect, who := "policy developed under subsection (a)", what := "reflect appropriate risk-based approach to information security", refs := [⟨UsLaw.Stat.C118.«31_dA_s1829», "a", some 0⟩], quote := "shall reflect an appropriate risk-based approach" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "revise Federal Acquisition Regulation to implement policy", when := "not later than 180 days after policy issuance", refs := [⟨UsLaw.Stat.C118.«31_dA_s1829», "a", some 0⟩], quote := "shall revise the Federal Acquisition Regulation" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Federal entity not subject solely to FAR", what := "revise applicable policy, guidance, or regulations to implement policy", when := "not later than 180 days after policy issuance", refs := [⟨UsLaw.Stat.C118.«31_dA_s1829», "a", some 0⟩], quote := "shall revise applicable policy, guidance, or" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "incorporate policies to implement exemptions contained in subtitle", refs := [⟨UsLaw.Stat.C118.«31_dA_s1829», "a", some 0⟩], quote := "incorporate policies to implement the exemptions" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "incorporate exemption to policy where no compliant product fulfills requirements", refs := [⟨UsLaw.Stat.C118.«31_dA_s1829», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s1829», "b", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s1829», "e/2/A", some 17⟩, ⟨UsLaw.Stat.C118.«31_dA_s1829», "e/2/B", some 18⟩, ⟨UsLaw.Stat.C118.«31_dA_s1829», "e/2/C", some 21⟩, ⟨UsLaw.Stat.C118.«31_dA_s1829», "e/2/D", some 22⟩], quote := "incorporate an exemption to the policy" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "e/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "e/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "e/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "e/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "e/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1829», "e/2/D", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_31_dA_s1830 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1830»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1830», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1830», "a", some 0⟩, rules := [{ kind := .effect, who := "subtitle", what := "not prevent State, local, or territorial agency from non-Federal procurement", quote := "Nothing in this subtitle shall prevent" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1830», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Government", what := "continue funding instruments with State, local, territorial agencies for systems", cond := ["agency received approval or waiver under section 1825"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1825», "", none⟩], quote := "may continue entering into contracts, grants" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_31_dA_s1831 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1831»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1831», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1831», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "provide report to appropriate congressional committees on supply chain", when := "not later than one year after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dA_s1831», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/3", some 7⟩], quote := "shall provide to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/2", some 2⟩, rules := [{ kind := .effect, who := "report under paragraph (1)", what := "include descriptions of market, sustainability, DoD plan, and other info", refs := [⟨UsLaw.Stat.C118.«31_dA_s1831», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/2/D", some 6⟩], quote := "shall include the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/3", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "defined congressional committees", refs := [⟨UsLaw.Stat.C118.«31_dA_s1831», "a/3/A", some 8⟩, ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/3/B", some 9⟩, ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/3/C", some 10⟩, ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/3/D", some 11⟩, ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/3/E", some 12⟩, ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/3/F", some 13⟩, ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/3/G", some 14⟩], quote := "‘appropriate congressional committees’ means the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/3/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/3/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/3/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1831», "a/3/G", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_31_dA_s1832 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1832»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1832», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1832», "a", some 0⟩, rules := [{ kind := .exemption, who := "appropriate Federal agencies", what := "exempt from restrictions under sections 1823, 1824, 1825 for wildfire/rescue", cond := ["necessary for wildfire management or search and rescue"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1823», "", none⟩, ⟨UsLaw.Stat.C118.«31_dA_s1824», "", none⟩, ⟨UsLaw.Stat.C118.«31_dA_s1825», "", none⟩], quote := "are exempt from the procurement and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1832», "b", some 1⟩, rules := [{ kind := .exemption, who := "activity subject to National Security Act title V", what := "exempt from sections 1823, 1824, and 1825", refs := [⟨UsLaw.Stat.C118.«31_dA_s1823», "", none⟩, ⟨UsLaw.Stat.C118.«31_dA_s1824», "", none⟩, ⟨UsLaw.Stat.C118.«31_dA_s1825», "", none⟩, ⟨UsLaw.Usc.T50.«s3091», "", none⟩], quote := "shall not apply to any activity" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1832», "c", some 2⟩, rules := [{ kind := .exemption, who := "Tribal law enforcement or Tribal emergency service agencies", what := "exempt from restrictions under sections 1823, 1824, 1825 for operations", cond := ["necessary for law enforcement or search and rescue"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1823», "", none⟩, ⟨UsLaw.Stat.C118.«31_dA_s1824», "", none⟩, ⟨UsLaw.Stat.C118.«31_dA_s1825», "", none⟩], quote := "are exempt from the procurement, operation" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_31_dA_s1833 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1833»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1833», "", none⟩, rules := [{ kind := .effect, who := "sections 1823, 1824, and 1825", what := "cease to have effect", when := "five years after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dA_s1823», "", none⟩, ⟨UsLaw.Stat.C118.«31_dA_s1824», "", none⟩, ⟨UsLaw.Stat.C118.«31_dA_s1825», "", none⟩], quote := "shall cease to have effect on" }] }],
    worded := [none] }

noncomputable def c_31_dA_s614 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s614»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s614», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay monthly bonus to each eligible member", cond := ["prevailing economic conditions may adversely affect eligible member"], when := "beginning on January 1, 2024", refs := [⟨UsLaw.Stat.C118.«31_dA_s614», "e", some 8⟩], quote := "may pay a monthly bonus to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s614», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "determine bonus percentage of December 31, 2023 pay or compensation rate", refs := [⟨UsLaw.Stat.C118.«31_dA_s614», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s614», "b/2", some 3⟩], quote := "shall be in an amount equal" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s614», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s614», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s614», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s614», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s614», "c", some 6⟩, rules := [{ kind := .effect, who := "eligible member", what := "bonus pay is in addition to other pay and allowances", quote := "is in addition to any other" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s614», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not pay bonus under section after December 31, 2024", when := "after December 31, 2024", quote := "No bonus may be paid under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s614», "e", some 8⟩, rules := [{ kind := .definition, who := "eligible member", what := "member of uniformed services entitled to pay under (b)(2) below E-6", refs := [⟨UsLaw.Stat.C118.«31_dA_s614», "e/1", some 9⟩, ⟨UsLaw.Stat.C118.«31_dA_s614», "e/2", some 10⟩, ⟨UsLaw.Stat.C118.«31_dA_s614», "b/2", some 3⟩], quote := "means a member of the uniformed" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s614», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s614», "e/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_31_dA_s621 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s621»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s621», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise basic needs allowance guidance to reflect subsection (a) amendment", refs := [⟨UsLaw.Usc.T37.«s402b», "", none⟩], quote := "Secretary of Defense shall revise the guidance" }] }],
    worded := [some 0] }

noncomputable def c_31_dA_s626 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s626»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s626», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s626», "b/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "include review of family separation allowance in each quadrennial review", refs := [⟨UsLaw.Stat.C118.«31_dA_s626», "b", some 0⟩, ⟨UsLaw.Usc.T37.«s427», "", none⟩, ⟨UsLaw.Usc.T37.«s1008», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s626», "b/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include recommendation regarding increasing family separation allowance in review", refs := [⟨UsLaw.Stat.C118.«31_dA_s626», "b", some 0⟩, ⟨UsLaw.Stat.C118.«31_dA_s626», "b/1", some 1⟩], quote := "recommendation of the President regarding whether" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_31_dA_s627 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s627»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "reduce an OCONUS COLA", refs := [⟨UsLaw.Stat.C118.«31_dA_s627», "a", some 0⟩], quote := "may reduce an OCONUS COLA" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "announce reduction to OCONUS COLA more than twice per calendar year", scope := "outside continental United States", quote := "may not announce a reduction" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "OCONUS COLA reduction", what := "capped at 10 OCONUS COLA index points", exc := ["a/3"], refs := [⟨UsLaw.Stat.C118.«31_dA_s627», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s627», "a/3", some 5⟩], quote := "may not exceed the lesser of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "OCONUS COLA reduction", what := "capped at excess over average CONUS cost of living index", exc := ["a/3"], refs := [⟨UsLaw.Stat.C118.«31_dA_s627», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s627», "a/3", some 5⟩], quote := "the number of OCONUS COLA index points" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "a/3/A", some 6⟩, rules := [{ kind := .exemption, who := "reduction based on foreign currency exchange rate change", what := "exempt from paragraphs (1) and (2)", refs := [⟨UsLaw.Stat.C118.«31_dA_s627», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s627», "a/2", some 2⟩], quote := "shall not apply to a reduction" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "a/3/B", some 7⟩, rules := [{ kind := .exemption, who := "reduction based on permanent change of station", what := "exempt from paragraphs (1) and (2)", refs := [⟨UsLaw.Stat.C118.«31_dA_s627», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dA_s627», "a/2", some 2⟩], quote := "shall not apply to a reduction" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "a/4", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "phase in a reduction under this subsection", refs := [⟨UsLaw.Stat.C118.«31_dA_s627», "a", some 0⟩], quote := "may phase in a reduction" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "b", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "increase an OCONUS COLA at any time", quote := "may increase an OCONUS COLA" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on OCONUS COLA adjustments to congressional committees", when := "not later than February 1 each year", refs := [⟨UsLaw.Stat.C118.«31_dA_s627», "c/1", some 11⟩, ⟨UsLaw.Stat.C118.«31_dA_s627», "c/2", some 12⟩, ⟨UsLaw.Stat.C118.«31_dA_s627», "c/3", some 15⟩, ⟨UsLaw.Stat.C118.«31_dA_s627», "c/4", some 16⟩, ⟨UsLaw.Stat.C118.«31_dA_s627», "c/5", some 17⟩], quote := "Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include areas outside continental United States subject to adjustment", refs := [⟨UsLaw.Stat.C118.«31_dA_s627», "c", some 10⟩], quote := "The areas outside the continental United States" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "c/2/A", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include previous and new adjusted amounts for grade E-6", refs := [⟨UsLaw.Stat.C118.«31_dA_s627», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "c/2/B", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include previous and new adjusted amounts for grade O-4", refs := [⟨UsLaw.Stat.C118.«31_dA_s627», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "c/3", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include index points by which new index differs from previous", refs := [⟨UsLaw.Stat.C118.«31_dA_s627», "c", some 10⟩], quote := "The number of OCONUS COLA index points" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "c/4", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include number of uniformed services members affected", refs := [⟨UsLaw.Stat.C118.«31_dA_s627», "c", some 10⟩], quote := "The number of members of the uniformed services" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "c/5/A", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider costs of local transportation surrounding duty station", refs := [⟨UsLaw.Stat.C118.«31_dA_s627», "c/5", some 17⟩], quote := "Costs of local transportation in the area" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "c/5/B", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider costs of travel from duty station to United States", refs := [⟨UsLaw.Stat.C118.«31_dA_s627», "c/5", some 17⟩], quote := "Costs of travel from such duty station" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "c/5/C", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "consider other appropriate costs determined by Secretary", refs := [⟨UsLaw.Stat.C118.«31_dA_s627», "c/5", some 17⟩], quote := "Other costs the Secretary determines appropriate." }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "d/1", some 22⟩, rules := [{ kind := .definition, who := "continental United States", what := "meaning given in section 101 of title 37", refs := [⟨UsLaw.Usc.T37.«s101», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "d/2/A", some 24⟩, rules := [{ kind := .definition, who := "covered member", what := "uniformed services member assigned to permanent duty station outside CONUS", quote := "assigned to a permanent duty station" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "d/2/B", some 25⟩, rules := [{ kind := .definition, who := "covered member", what := "uniformed services member whose dependents reside outside CONUS apart from station", quote := "whose dependents reside outside the continental" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "d/3", some 26⟩, rules := [{ kind := .definition, who := "OCONUS COLA", what := "cost-of-living allowance paid to covered member as such", refs := [⟨UsLaw.Stat.C118.«31_dA_s627», "d/2", some 23⟩], quote := "means a cost-of-living allowance paid" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "d/4", some 27⟩, rules := [{ kind := .definition, who := "OCONUS COLA index", what := "index of weighted average nonhousing prices outside CONUS relative to CONUS", quote := "means the index computed by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s627», "d/5", some 28⟩, rules := [{ kind := .definition, who := "OCONUS COLA index point", what := "1 percent of OCONUS COLA index for CONUS weighted average prices", quote := "means 1 percent of the OCONUS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_31_dE_s5003 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dE_s5003»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5003», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish process to analyze annual PTSD claims training needs", when := "within 180 days after Dec. 22, 2023", quote := "shall establish a formal process" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish process to conduct annual studies guiding subsection (a)", when := "within 180 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dE_s5003», "a", some 0⟩], quote := "shall establish a formal process to conduct" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5003», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5003», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "study under paragraph (1)", what := "cover military post-traumatic stress disorder stressors", refs := [⟨UsLaw.Stat.C118.«31_dE_s5003», "b/1", some 2⟩], quote := "Each study conducted under paragraph (1) shall cover" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5003», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "study under paragraph (1)", what := "cover decision-making claims for claims processors", refs := [⟨UsLaw.Stat.C118.«31_dE_s5003», "b/1", some 2⟩], quote := "Each study conducted under paragraph (1) shall cover" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_31_dE_s5401 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dE_s5401»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5401», "", none⟩, rules := [{ kind := .purpose, who := "subtitle A of title LIV of div. E", what := "cited as Combating Global Corruption Act", quote := "cited as the ‘Combating Global Corruption Act’" }] }],
    worded := [none] }

noncomputable def c_31_dE_s5413 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dE_s5413»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds China is still classified as a developing nation", quote := "Congress finds that the People’s" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "oppose labeling China as developing nation in treaties and organizations", refs := [⟨UsLaw.Stat.C118.«31_dE_s5413», "a/2", some 2⟩], quote := "to oppose the labeling or treatment" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "pursue labeling China as developed nation in international organizations", refs := [⟨UsLaw.Stat.C118.«31_dE_s5413», "a/2", some 2⟩], quote := "to pursue the labeling or treatment" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "work with allies to implement policies in (A) and (B)", refs := [⟨UsLaw.Stat.C118.«31_dE_s5413», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "a/2/B", some 4⟩], quote := "to work with allies and partners" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "b/1/A", some 8⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Foreign Relations and House Foreign Affairs for subsection (c)", scope := "c", refs := [⟨UsLaw.Stat.C118.«31_dE_s5413», "c", some 13⟩], quote := "the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "b/1/B", some 9⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Finance and House Ways and Means for subsection (d)", scope := "d", refs := [⟨UsLaw.Stat.C118.«31_dE_s5413», "d", some 33⟩], quote := "the Committee on Finance of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "b/2", some 10⟩, rules := [{ kind := .definition, who := "OECD", what := "Organisation for Economic Co-operation and Development", quote := "the Organisation for Economic Co-operation and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "b/3", some 11⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of State", quote := "the Secretary of State" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "b/4", some 12⟩, rules := [{ kind := .definition, who := "WTO", what := "the World Trade Organization", quote := "the World Trade Organization" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on development status in current treaty negotiations", exc := ["c/4"], when := "not later than 180 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dE_s5413», "b/1/A", some 8⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/1/A", some 15⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/1/B", some 18⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/4", some 32⟩], quote := "the Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/1/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/1/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on development status in existing organizations and treaties", exc := ["c/4"], when := "not later than 180 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dE_s5413», "b/1/A", some 8⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/2/A", some 20⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/2/B", some 21⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/2/C", some 22⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/4", some 32⟩], quote := "the Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/2/C/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/2/C/i/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/2/C/i/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/2/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/3/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/3/A/i", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "pursue changing China's status to developed nation where mechanism exists", exc := ["c/3/B", "c/4"], refs := [⟨UsLaw.Stat.C118.«31_dE_s5413», "c/3/B", some 31⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/4", some 32⟩], quote := "changing the status of the People’s" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/3/A/ii", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "pursue development of mechanism to change China's status to developed", exc := ["c/3/B", "c/4"], refs := [⟨UsLaw.Stat.C118.«31_dE_s5413», "c/3/A/i", some 29⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/3/B", some 31⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/4", some 32⟩], quote := "the development of a mechanism described" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/3/B", some 31⟩, rules := [{ kind := .power, who := "President", what := "waive application of c/3/A/i or c/3/A/ii upon notice to Congress", refs := [⟨UsLaw.Stat.C118.«31_dE_s5413», "b/1/A", some 8⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/3/A/i", some 29⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/3/A/ii", some 30⟩], quote := "The President may waive the application" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "c/4", some 32⟩, rules := [{ kind := .exemption, who := "WTO and treaties identified in subsection (d)", what := "subsection (c) does not apply", refs := [⟨UsLaw.Stat.C118.«31_dE_s5413», "c", some 13⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "d", some 33⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/1", some 34⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "submit report on special and differential treatment at WTO", when := "not later than 180 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dE_s5413», "b/1/B", some 9⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/1/A", some 35⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/1/B", some 36⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/1/C", some 39⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/1/D", some 40⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/1/E", some 46⟩], quote := "the United States Trade Representative shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/1/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/1/B/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/1/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/1/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/1/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/1/D/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/1/D/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/1/D/iii/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/1/D/iii/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/1/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/2/A", some 48⟩, rules := [{ kind := .purpose, who := "United States Trade Representative", what := "should oppose China's use of WTO special and differential treatment", quote := "oppose the use of special and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/2/B", some 49⟩, rules := [{ kind := .purpose, who := "United States Trade Representative", what := "should preclude China from future WTO special and differential treatment", quote := "work to preclude the People’s Republic" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/2/C", some 50⟩, rules := [{ kind := .purpose, who := "United States Trade Representative", what := "should work to set objective eligibility thresholds for WTO treatment", refs := [⟨UsLaw.Stat.C118.«31_dE_s5413», "d/2/A", some 48⟩, ⟨UsLaw.Stat.C118.«31_dE_s5413», "d/2/B", some 49⟩], quote := "work to set appropriate thresholds, based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_31_dE_s5501 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dE_s5501»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dE_s5501», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/118/31/dE/s5501", what := "cited as the Beryllium Testing Fairness Act", quote := "may be cited as the ‘Beryllium Testing" }] }],
    worded := [some 0] }

noncomputable def c_31_dF_s6204 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6204»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "mid-career lateral entry into Foreign Service should be permitted", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish 5-year pilot program for lateral entry", when := "within 180 days of Dec. 16, 2016", refs := [⟨UsLaw.Stat.C118.«31_dF_s6204», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«31_dF_s6204», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«31_dF_s6204», "b/3", some 4⟩, ⟨UsLaw.Stat.C118.«31_dF_s6204», "b/4", some 5⟩, ⟨UsLaw.Stat.C118.«31_dF_s6204», "b/5", some 6⟩, ⟨UsLaw.Stat.C118.«31_dF_s6204», "b/6", some 7⟩, ⟨UsLaw.Stat.C118.«31_dF_s6204», "b/7", some 8⟩, ⟨UsLaw.Stat.C118.«31_dF_s6204», "b/8", some 9⟩], quote := "shall establish a 5-year pilot program for" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "pilot program", what := "target mid-career individuals with valuable skills from civil service or private", quote := "targets mid-career individuals from the civil service" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "pilot program", what := "comport with intake procedures including Foreign Service exam", quote := "is in full comportment with current Foreign Service" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "pilot program", what := "offer placement at grade above FS-4 if warranted", quote := "offers participants in such pilot program placement in" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "pilot program", what := "require only one directed assignment appropriate to grade level", quote := "requires only one directed assignment in a position" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "pilot program", what := "include preparatory module conveying practical Foreign Service knowledge", quote := "includes, as part of the required initial training" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "pilot program", what := "include annual progress assessment by review board", quote := "includes an annual assessment of the progress of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "pilot program", what := "must not use Foreign Service-Limited or noncareer hiring authorities", quote := "does not include the use of Foreign Service-Limited" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "pilot program", what := "include not fewer than 30 participants per year", quote := "includes not fewer than 30 participants for each" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on lateral entry pilot program", when := "within 1 year of Dec. 16, 2016, and annually", refs := [⟨UsLaw.Stat.C118.«31_dF_s6204», "c/1", some 11⟩, ⟨UsLaw.Stat.C118.«31_dF_s6204», "c/2", some 12⟩, ⟨UsLaw.Stat.C118.«31_dF_s6204», "c/3", some 13⟩, ⟨UsLaw.Stat.C118.«31_dF_s6204», "c/4", some 14⟩, ⟨UsLaw.Stat.C118.«31_dF_s6204», "c/5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "report", what := "describe cumulative number of accepted and unaccepted applicants", quote := "The cumulative number of accepted and unaccepted applicants" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "report", what := "describe cumulative number of participants placed into each cone", quote := "The cumulative number of pilot program participants placed" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "report", what := "describe grade level at which each participant entered", quote := "The grade level at which each pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "report", what := "describe first assignment directed to each participant", quote := "Information about the first assignment to which each" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "c/5/A", some 16⟩, rules := [{ kind := .procedure, who := "report", what := "describe operation of pilot program to date", quote := "the operation of such pilot program to date" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "c/5/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report observations and lessons learned about pilot program", refs := [⟨UsLaw.Stat.C118.«31_dF_s6204», "b", some 1⟩], quote := "any observations and lessons learned about" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "collect and maintain participant career progression data for career length", quote := "collect and maintain data on the career progression" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make participant career progression data available to congressional committees upon request", refs := [⟨UsLaw.Stat.C118.«31_dF_s6204», "d/1", some 19⟩], quote := "make the data described in paragraph (1) available" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "e", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit implementation progress report to appropriate congressional committees", cond := ["lateral entry program not commenced within 180 days of Dec. 22, 2023"], refs := [⟨UsLaw.Stat.C118.«31_dF_s6204», "e/1", some 22⟩, ⟨UsLaw.Stat.C118.«31_dF_s6204», "e/2", some 23⟩, ⟨UsLaw.Stat.C118.«31_dF_s6204», "e/3", some 24⟩], quote := "shall submit a report to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "e/1", some 22⟩, rules := [{ kind := .procedure, who := "report", what := "certify progress, describe progress, and state applicant application date", quote := "certifying that progress is being made on implementation" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "e/2", some 23⟩, rules := [{ kind := .procedure, who := "report", what := "estimate date pilot program will be fully implemented", quote := "estimating the date by which the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6204», "e/3", some 24⟩, rules := [{ kind := .procedure, who := "report", what := "outline Department use of program for needed skill sets", quote := "outlining how the Department will use the Lateral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_31_dF_s6222 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6222»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6222», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek to increase personnel within Bureau of Medical Services", quote := "shall seek to increase the number" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6222», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "seek to employ at least 10 additional personnel", when := "within 180 days after 2023-12-22", quote := "shall seek to employ not fewer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_31_dF_s6227 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6227»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6227», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "challenges finding spousal employment cause employees to leave", quote := "challenges finding and maintaining spousal employment and family" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6227», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "tandem Foreign Service personnel act as force multipliers", quote := "tandem Foreign Service personnel represent important members of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6227», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Department can and should keep tandem spouses posted together", quote := "the Department can and should do more to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6227», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "flexibility in assignments process would improve tandem outcomes", quote := "common sense steps providing more flexibility in the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6227», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6227», "b/1", some 6⟩, rules := [{ kind := .definition, who := "family togetherness", what := "facilitating placement of tandem Foreign Service personnel at same diplomatic post", quote := "‘family togetherness’ means facilitating the placement of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6227», "b/2", some 7⟩, rules := [{ kind := .definition, who := "tandem Foreign Service personnel", what := "member of couple where spouses are Foreign Service personnel", quote := "‘tandem Foreign Service personnel’ and ‘tandem’ mean a" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6227», "c", some 8⟩, rules := [{ kind := .duty, who := "Department of State", what := "update policies promoting family togetherness in Foreign Service", when := "within 90 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dF_s6227», "c/1", some 9⟩, ⟨UsLaw.Stat.C118.«31_dF_s6227», "c/2", some 10⟩, ⟨UsLaw.Stat.C118.«31_dF_s6227», "c/3", some 11⟩, ⟨UsLaw.Stat.C118.«31_dF_s6227», "c/4", some 12⟩], quote := "shall amend and update its policies to further" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6227», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "adopt policies facilitating entry-level tandem directed assignments to same post", quote := "shall adopt policies and procedures to facilitate the" },
        { kind := .duty, who := "Secretary of State", what := "provide written justification for denial of co-location assignment request", quote := "shall also provide a written justification to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6227», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "add family togetherness to needs of the Service criteria", quote := "shall add family togetherness to the criteria when" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6227», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "update antinepotism rules to joint exclusive control or policy positions", quote := "shall update antinepotism policies so that nepotism" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6227», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "update policies allowing tandem spouse to supervise spouse <=90 days", quote := "shall update policies to allow for a tandem" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6227», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on tandem spouses to congressional committees", when := "within 90 days after Dec. 22, 2023, and annually for 2 years", refs := [⟨UsLaw.Stat.C118.«31_dF_s6227», "d/1", some 14⟩, ⟨UsLaw.Stat.C118.«31_dF_s6227», "d/2", some 15⟩, ⟨UsLaw.Stat.C118.«31_dF_s6227», "d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6227», "d/1", some 14⟩, rules := [{ kind := .procedure, who := "report", what := "include number of Foreign Service tandem spouses currently serving", quote := "the number of Foreign Service tandem spouses currently" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6227», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "report", what := "include number of tandems serving separately or on LWOP", quote := "the number of Foreign Service tandems currently serving" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6227», "d/3", some 16⟩, rules := [{ kind := .procedure, who := "report", what := "include estimate of cost savings from co-locating all tandems", quote := "an estimate of the cost savings that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_31_dF_s6404 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6404»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Crisis Management and Strategy Office", what := "conduct and maintain regular contingency plans for vulnerable posts", when := "within 120 days after Dec. 22, 2023", quote := "shall conduct, maintain, and update on" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate experienced individual to lead crisis response efforts", when := "within 120 days after Dec. 22, 2023", quote := "shall be led by an individual with" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Crisis Management and Strategy Office", what := "provide quarterly contingency planning updates to Secretary and officials", when := "within 120 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dF_s6404», "a/1", some 1⟩], quote := "shall provide at least quarterly updates to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6404», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Crisis Management and Strategy Office", what := "decide contingency planning for posts independent of regional bureaus", when := "within 120 days after Dec. 22, 2023", quote := "shall be made independent of any regional" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6404», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Crisis Management and Strategy Office", what := "develop and maintain best practices for evacuations and emergencies", when := "within 120 days after Dec. 22, 2023", quote := "shall develop and maintain best practices for" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6404», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6404», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit implementation update and recommendations to specified committees", when := "within 180 days of enactment, every 180 days for 5 years", refs := [⟨UsLaw.Stat.C118.«31_dF_s6404», "a", some 0⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6404», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6404», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6404», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6404», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6404», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6404», "b/3", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "submit update in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C118.«31_dF_s6404», "b/1", some 7⟩], quote := "shall be submitted in unclassified form, but" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_31_dF_s6503 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6503»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "deal teams", what := "promote private sector-led approach advancing economic growth and job creation", quote := "to promote a private sector-led approach" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "deal teams", what := "advance strategic partnerships", quote := "to advance strategic partnerships" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/2/A", some 5⟩, rules := [{ kind := .purpose, who := "deal teams", what := "prioritize efforts to identify commercial and investment opportunities", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/2/B", some 6⟩, rules := [{ kind := .purpose, who := "deal teams", what := "advocate for improvements in business and investment climate", quote := "advocate for improvements in the business" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/2/C", some 7⟩, rules := [{ kind := .purpose, who := "deal teams", what := "engage and consult with private sector partners", quote := "engage and consult with private sector" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/2/D", some 8⟩, rules := [{ kind := .purpose, who := "deal teams", what := "report on activities described in subparagraphs (A) through (C)", refs := [⟨UsLaw.Stat.C118.«31_dF_s6503», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/2/B", some 6⟩, ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/2/C", some 7⟩, ⟨UsLaw.Usc.T22.«s9902», "", none⟩, ⟨UsLaw.Usc.T22.«s9903», "", none⟩], quote := "report on the activities described in" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/3/A/i", some 11⟩, rules := [{ kind := .purpose, who := "deal teams", what := "identify trade and investment opportunities for US companies in foreign markets", quote := "to identify trade and investment opportunities" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/3/A/ii", some 12⟩, rules := [{ kind := .purpose, who := "deal teams", what := "assist with existing trade and investment opportunities identified by US companies", quote := "assist with existing trade and investment" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/3/B", some 13⟩, rules := [{ kind := .purpose, who := "deal teams", what := "deploy US Government economic and other tools to help US companies", quote := "deploy United States Government economic and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/4", some 14⟩, rules := [{ kind := .purpose, who := "deal teams", what := "identify and facilitate opportunities to grow two-way trade and investment", quote := "to identify and facilitate opportunities for" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/5", some 15⟩, rules := [{ kind := .purpose, who := "deal teams", what := "modernize, streamline, and improve access to trade and investment resources", quote := "to modernize, streamline, and improve access" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/6", some 16⟩, rules := [{ kind := .purpose, who := "deal teams", what := "identify and secure government support of strategic infrastructure projects", quote := "to identify and secure United States" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/7", some 17⟩, rules := [{ kind := .purpose, who := "deal teams", what := "coordinate across US Government to support economic, commercial, and investment objectives", quote := "coordinate across the Unites States Government" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/8", some 18⟩, rules := [{ kind := .purpose, who := "deal teams", what := "coordinate with multi-agency DC Central Deal Team", refs := [⟨UsLaw.Stat.C118.«31_dF_s6503», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/2", some 4⟩, ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/3", some 9⟩, ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/4", some 14⟩, ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/5", some 15⟩, ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/6", some 16⟩, ⟨UsLaw.Stat.C118.«31_dF_s6503», "a/7", some 17⟩], quote := "coordinate with the multi-agency DC Central" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "b", some 19⟩, rules := [{ kind := .permission, who := "deal team", what := "may be composed of personnel comprising mission economic team", refs := [⟨UsLaw.Usc.T22.«s3927», "", none⟩], quote := "deal team may be composed of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "c", some 20⟩, rules := [{ kind := .prohibition, who := "deal team", what := "must not support or assist transaction involving designated government or entity", cond := ["Secretary determines government supported terrorism or triggered human rights restrictions"], refs := [⟨UsLaw.Stat.C118.«31_dF_s6503», "c/1", some 21⟩, ⟨UsLaw.Stat.C118.«31_dF_s6503», "c/2", some 26⟩], quote := "deal team may not provide support" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "c/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "c/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "c/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "c/1/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "d/1", some 28⟩, rules := [{ kind := .prohibition, who := "deal teams", what := "must not carry out activities prohibited under US sanctions laws", exc := ["otherwise authorized by Secretary of Treasury or Secretary of State"], quote := "Deal teams may not carry out" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "d/2", some 29⟩, rules := [{ kind := .duty, who := "person receiving support from deal team", what := "comply with all US sanctions laws and regulations", quote := "Any person receiving support from a" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "e/1", some 31⟩, rules := [{ kind := .establishment, who := "chief of mission to foreign country", what := "designated leader of deal team in such country", quote := "is the designated leader of a" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "e/2", some 32⟩, rules := [{ kind := .effect, who := "chief of mission to foreign country", what := "held accountable for performance and effectiveness of deal teams", quote := "shall be held accountable for the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "f", some 33⟩, rules := [{ kind := .duty, who := "Department of State", what := "send regular guidance on Deal Team efforts by ALDAC cable", refs := [⟨UsLaw.Stat.C118.«31_dF_s6503», "f/1", some 34⟩, ⟨UsLaw.Stat.C118.«31_dF_s6503», "f/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "f/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "g/1", some 37⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "protect proprietary business confidential information from disclosure in ALDAC guidance", exc := ["submitter had release notice or subsequently consents"], refs := [⟨UsLaw.Stat.C118.«31_dF_s6503», "f", some 33⟩, ⟨UsLaw.Stat.C118.«31_dF_s6503», "g/1/A", some 38⟩, ⟨UsLaw.Stat.C118.«31_dF_s6503», "g/1/B", some 39⟩], quote := "the Secretary shall protect from disclosure" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "g/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "g/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "g/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "g/2/A", some 41⟩, rules := [{ kind := .effect, who := "proprietary information obtained from US person pursuant to deal teams", what := "considered trade secrets and commercial or financial information under 5 U.S.C. 552b(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552b», "c/4", some 9⟩], quote := "considered to be trade secrets and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "g/2/B", some 42⟩, rules := [{ kind := .exemption, who := "proprietary information obtained from US person pursuant to deal teams", what := "exempt from disclosure without express approval of person", quote := "exempt from disclosure without the express" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6503», "h", some 43⟩, rules := [{ kind := .effect, who := "requirements under subsections (f) through (h)", what := "terminate 5 years after December 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dF_s6503», "f", some 33⟩, ⟨UsLaw.Stat.C118.«31_dF_s6503», "g", some 36⟩], quote := "requirements under subsections (f) through (h)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_31_dF_s6504 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6504»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish Deal Team of Year Award and present annually per region", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each member of deal team receiving award", what := "receive certificate signed by Secretary included in next evaluation report", refs := [⟨UsLaw.Stat.C118.«31_dF_s6504», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dF_s6504», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C118.«31_dF_s6504», "b/1/B", some 4⟩], quote := "Each member of a deal team" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6504», "b/1/A", some 3⟩, rules := [{ kind := .right, who := "deal team member in Foreign Service", what := "have award certificate included in next employee evaluation report", refs := [⟨UsLaw.Stat.C118.«31_dF_s6504», "a", some 0⟩], quote := "included in the next employee evaluation" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6504», "b/1/B", some 4⟩, rules := [{ kind := .right, who := "deal team member in Civil Service", what := "have award certificate included in next annual performance review", refs := [⟨UsLaw.Stat.C118.«31_dF_s6504», "a", some 0⟩], quote := "included in the next annual performance" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6504», "b/2", some 5⟩, rules := [{ kind := .power, who := "employing agency", what := "determine whether to provide additional recognition or benefits to non-Department employee", refs := [⟨UsLaw.Stat.C118.«31_dF_s6504», "a", some 0⟩], quote := "employing agency may determine whether to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6504», "c", some 6⟩, rules := [{ kind := .effect, who := "interagency economics team at overseas mission assisting US companies or foreign investment", what := "eligible for award under this section", quote := "is eligible for an award under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6504», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on awards to specified congressional committees", when := "not later than last day of fiscal year awards presented", refs := [⟨UsLaw.Stat.C118.«31_dF_s6504», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dF_s6504», "d/1", some 8⟩, ⟨UsLaw.Stat.C118.«31_dF_s6504», "d/2", some 9⟩, ⟨UsLaw.Stat.C118.«31_dF_s6504», "d/3", some 10⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6504», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6504», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6504», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_31_dF_s6702 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6702»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6702», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure specified assigned or seconded Department employees receive required training", refs := [⟨UsLaw.Usc.T22.«s4028», "e/2", some 25⟩], quote := "Secretary of State shall ensure that" }] }],
    worded := [some 0] }

noncomputable def c_31_dF_s6709 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dF_s6709»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish the Institute for Transatlantic Engagement", quote := "authorized to establish the Institute for" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "b", some 1⟩, rules := [{ kind := .purpose, who := "Institute", what := "strengthen national security by highlighting transatlantic relationship importance and adversarial threats", refs := [⟨UsLaw.Stat.C118.«31_dF_s6709», "a", some 0⟩], quote := "The purpose of any Institute established" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "appoint Director with transatlantic relations and diverse populations expertise", refs := [⟨UsLaw.Stat.C118.«31_dF_s6709», "a", some 0⟩], quote := "shall be headed by a Director" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Institute", what := "strengthen knowledge of formation and implementation of transatlantic policies", refs := [⟨UsLaw.Stat.C118.«31_dF_s6709», "a", some 0⟩], quote := "strengthen knowledge among participants of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Institute", what := "increase awareness of roles of government and nongovernmental actors", refs := [⟨UsLaw.Stat.C118.«31_dF_s6709», "a", some 0⟩], quote := "increase awareness among participants of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Institute", what := "increase understanding of diverse backgrounds and perspectives effects", refs := [⟨UsLaw.Stat.C118.«31_dF_s6709», "a", some 0⟩], quote := "increase understanding among participants of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Institute", what := "enhance skills, abilities, and effectiveness of participating government officials", refs := [⟨UsLaw.Stat.C118.«31_dF_s6709», "a", some 0⟩], quote := "enhance the skills, abilities, and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Institute", what := "increase awareness and interest in international public service careers", refs := [⟨UsLaw.Stat.C118.«31_dF_s6709», "a", some 0⟩], quote := "increase awareness among participants of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Institute", what := "convene US, Canada, and European government representatives at least 3 times annually", refs := [⟨UsLaw.Stat.C118.«31_dF_s6709», "a", some 0⟩], quote := "not less than 3 times annually" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "d/7", some 10⟩, rules := [{ kind := .duty, who := "Institute", what := "develop metrics and report to congressional committees prior to first program", refs := [⟨UsLaw.Stat.C118.«31_dF_s6709», "a", some 0⟩, ⟨UsLaw.Stat.C118.«31_dF_s6709», "d/6", some 9⟩], quote := "develop metrics to track the success" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "e/1", some 12⟩, rules := [{ kind := .definition, who := "participants in the programs of the Institute", what := "elected government officials serving at national, regional, or local levels", quote := "serving at national, regional, or local" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "e/2", some 13⟩, rules := [{ kind := .definition, who := "participants in the programs of the Institute", what := "elected officials representing geographically diverse backgrounds or constituencies", quote := "who represent geographically diverse backgrounds" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "f/1/A", some 16⟩, rules := [{ kind := .power, who := "chairpersons and ranking members of Senate Foreign Relations and House Foreign Affairs", what := "appoint United States participants in an equally divided manner", quote := "chairpersons and ranking members of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "f/1/B", some 17⟩, rules := [{ kind := .power, who := "majority leader and minority leader of the Senate", what := "appoint United States participants in an equally divided manner", quote := "majority leader of the Senate and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "f/1/C", some 18⟩, rules := [{ kind := .power, who := "Speaker and minority leader of the House of Representatives", what := "appoint United States participants in an equally divided manner", quote := "Speaker of the House of Representatives" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "f/2", some 19⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint European and Canadian participants in consultation with congressional leaders", refs := [⟨UsLaw.Stat.C118.«31_dF_s6709», "f/2/A", some 20⟩, ⟨UsLaw.Stat.C118.«31_dF_s6709», "f/2/B", some 21⟩, ⟨UsLaw.Stat.C118.«31_dF_s6709», "f/2/C", some 22⟩], quote := "shall be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "f/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "f/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "f/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "g/1", some 24⟩, rules := [{ kind := .prohibition, who := "participants in the Institute", what := "not be paid a salary for participation", quote := "may not be paid a salary" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "g/2", some 25⟩, rules := [{ kind := .permission, who := "Institute", what := "pay or reimburse participants for reasonable travel, lodging, and food", quote := "may pay or reimburse participants for" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "g/3", some 26⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds authorized under subsection (h) for member of Congress travel", refs := [⟨UsLaw.Stat.C118.«31_dF_s6709», "h", some 27⟩], quote := "No funds authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "h", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $750,000 for fiscal years 2024 and 2025", when := "fiscal years 2024 and 2025", amt := "$750,000", quote := "authorized to be appropriated up to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dF_s6709», "i", some 28⟩, rules := [{ kind := .effect, who := "this section", what := "authority terminates on December 31, 2025", when := "December 31, 2025", quote := "terminates on December 31, 2025" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_32_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«32_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«32_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Grand Ronde Reservation Act Amendment of 2023", quote := "may be cited as the ‘Grand" }] }],
    worded := [none] }

noncomputable def c_32_s3 : Coverage :=
  { sec := UsLaw.Stat.C118.«32_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«32_s3», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to enlarge, confirm, adjudicate, affect, or modify treaty rights", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "shall be construed to enlarge, confirm," }] }],
    worded := [none] }

noncomputable def c_34_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«34_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«34_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/118/34", what := "cited as Airport and Airway Extension Act of 2023, Part II", quote := "cited as the ‘Airport and Airway Extension" }] }],
    worded := [some 0] }

noncomputable def c_41_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«41_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«41_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/41", what := "cited as Airport and Airway Extension Act of 2024", quote := "cited as the ‘Airport and Airway Extension" }] }],
    worded := [none] }

noncomputable def c_42_dB_s758 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dB_s758»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dB_s758», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Office of the Secretary", what := "appropriated $2,000,000 until expended for tribal pilot projects", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T42.«s1769», "", none⟩, ⟨UsLaw.Usc.T42.«s1761», "", none⟩, ⟨UsLaw.Usc.T42.«s1766», "", none⟩, ⟨UsLaw.Usc.T42.«s1773», "", none⟩, ⟨UsLaw.Usc.T25.«s2021», "", none⟩, ⟨UsLaw.Usc.T42.«s1760», "d", some 10⟩, ⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "For an additional amount for the Office" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dB_s758», "b", some 1⟩, rules := [{ kind := .effect, who := "pilot project grant recipient", what := "deemed reimbursed as State or State educational agency", refs := [⟨UsLaw.Usc.T42.«s1751», "", none⟩], quote := "Notwithstanding any other provision of law" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dB_s758», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on pilot program outcomes", when := "not later than 1 year after conclusion", quote := "Not later than 1 year after the conclusion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_42_dB_s769 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dB_s769»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dB_s769», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "allow and provide meal reimbursement for flavored milk in programs", scope := "USDA Proposed Rule RIN 0584-AE88", quote := "Any rule-making, notice or guidance of or regarding USDA Proposed Rule" }] }],
    worded := [none] }

noncomputable def c_42_dB_s770 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dB_s770»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dB_s770», "", none⟩, rules := [{ kind := .duty, who := "Department of Agriculture", what := "maintain School Year 2023-2024 sodium limits through 2026-2027 and not exceed Target 2", scope := "child nutrition meal patterns; USDA Proposed Rule RIN 0584-AE88", quote := "Sodium limits in effect for School Year 2023–2024" }] }],
    worded := [none] }

noncomputable def c_42_dC_tII : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dC_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dC_tII», "", none⟩, rules := [{ kind := .effect, who := "Department of Justice General Administration heading", what := "deemed reference to Justice Operations, Management, and Accountability heading", quote := "shall hereafter be deemed a reference" }] }],
    worded := [none] }

noncomputable def c_42_dF_s241 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dF_s241»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dF_s241», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Housing and Urban Development", what := "increase Moving to Work agencies by adding 100 PHAs", amt := "100", quote := "Secretary of Housing and Urban Development" },
        { kind := .prohibition, who := "public housing agency", what := "not be granted designation if administering over 27,000 units", amt := "<= 27000", quote := "No public housing agency shall be" },
        { kind := .effect, who := "selection distribution", what := "= 50 <=1000 units, >= 47 1001-6000, <= 3 6001-27000", amt := ">= 50, >= 47, <= 3", quote := "no less than 50 shall administer" },
        { kind := .effect, who := "selected agencies", what := "5 shall be agencies with RAD portfolio awards", amt := "5", quote := "five shall be agencies with portfolio" },
        { kind := .duty, who := "Secretary", what := "ensure geographic diversity of Moving to Work agencies", quote := "Selection of agencies under this section" },
        { kind := .duty, who := "Secretary", what := "designate agencies over a 7-year period", quote := "agencies shall be designated by the" },
        { kind := .duty, who := "Secretary", what := "establish research advisory committee advising on policy proposals", quote := "Secretary shall establish a research advisory" },
        { kind := .effect, who := "advisory committee", what := "include experts from Department, designated agencies, and independent experts", quote := "advisory committee shall include program and" },
        { kind := .duty, who := "Secretary", what := "direct one policy change per cohort", quote := "Secretary shall direct one specific policy" },
        { kind := .duty, who := "designated agencies", what := "submit to evaluation and provide requested information", quote := "All agencies designated under this section" },
        { kind := .duty, who := "Secretary", what := "coordinate research and share findings broadly", quote := "Research and evaluation shall be coordinated" },
        { kind := .duty, who := "Secretary", what := "consult advisory committee and propose statutory changes", quote := "Secretary shall consult the advisory committee" },
        { kind := .power, who := "Secretary", what := "designate Moving to Work agency as regional agency", quote := "Secretary may, at the request of" },
        { kind := .permission, who := "regional Moving to Work agency", what := "administer assistance under sections 8 and 9", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Usc.T42.«s1437g», "", none⟩], quote := "regional Moving to Work agency may" },
        { kind := .power, who := "Secretary", what := "agree to extend term and make changes for regionalization", quote := "Secretary may agree to extend the" },
        { kind := .effect, who := "section 8(r)(1) applicability", what := "continues to apply unless Secretary waives for rent reform", refs := [⟨UsLaw.Usc.T42.«s1437f», "r/1", some 332⟩], quote := "section 8(r)(1) of the Act" },
        { kind := .prohibition, who := "designated public housing agency", what := "not receive more funding under sections 8 or 9", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩, ⟨UsLaw.Usc.T42.«s1437g», "", none⟩], quote := "No public housing agency granted this" },
        { kind := .duty, who := "Secretary", what := "extend current MTW agreements through fiscal year 2038", when := "through fiscal year 2038", quote := "Secretary shall extend the current Moving" },
        { kind := .right, who := "public housing agency", what := "retain reserve balances exceeding 4 months operating expenses", exc := ["subject to statutory offset"], quote := "reserve balances that exceed such amount" },
        { kind := .duty, who := "Moving to Work agencies", what := "report financial data to HUD as specified", quote := "all Moving to Work agencies shall" }] }],
    worded := [none] }

noncomputable def c_42_dG_s201 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dG_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s201», "b/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/42/dG/s201/b", what := "apply to medical assistance provided on or after October 1, 2020", exc := ["b/B"], when := "on or after October 1, 2020", quote := "apply with respect to medical assistance" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s201», "b/B", some 2⟩, rules := [{ kind := .exemption, who := "State plan", what := "not noncompliant solely for failure to meet requirement before quarter after legislative session", cond := ["requires State legislation to meet requirement"], when := "before quarter after legislative session", quote := "shall not be regarded as failing" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/42/dG", what := "cited as Compact of Free Association Amendments Act of 2024", quote := "may be cited as the" }] }],
    worded := [some 1, some 2, none] }

noncomputable def c_42_dG_s203 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dG_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/42/dG/s203/a", what := "subsection (a) amendments effective 24 months after enactment", quote := "shall take effect on the date that" }] }],
    worded := [some 0] }

noncomputable def c_42_dG_s204 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dG_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s204», "c/1/B", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subparagraph (A)", what := "apply to States providing medical assistance under 1915(l) plan amendment", when := "calendar quarters beginning on or after October 1, 2025", quote := "shall apply with respect to States" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s204», "d", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "may approve request to renew State plan amendment under section 1915(l)", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T42.«s430.20», "", none⟩, ⟨UsLaw.Stat.C118.«42_dG_s204», "d/1", some 2⟩, ⟨UsLaw.Stat.C118.«42_dG_s204», "d/2", some 3⟩], quote := "may approve a request to renew" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s204», "d/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s204», "d/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s204», "a/1", some 4⟩, rules := [{ kind := .other, who := "Government of the United States of America and Government of the Federated States of Micronesia", what := "agreed to Compact of Free Association as amended", quote := "MUTUALLY AGREE to continue and strengthen" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s204», "b/1", some 5⟩, rules := [{ kind := .other, who := "Government of the United States of America and Government of the Republic of the Marshall Islands", what := "agreed to Compact of Free Association as amended", quote := "MUTUALLY AGREE to continue and strengthen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_42_dG_s205 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dG_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s205», "a/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s205», "a/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/42/dG/s205/a/1/A", what := "takes effect on date of enactment", when := "2024-03-09", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s205», "a/2/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/42/dG/s205/a/1/B", what := "take effect on January 1, 2026", when := "2026-01-01", quote := "shall take effect on January 1, 2026." }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s205», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/118/42/dG/s205/b/1", what := "applies beginning January 1, 2026", when := "2026-01-01", quote := "shall apply beginning January 1, 2026." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_42_dG_s206 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dG_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award planning grants to States to promote continuity of care", when := "by 2025-03-09", refs := [⟨UsLaw.Stat.C118.«42_dG_s206», "a/4", some 16⟩, ⟨UsLaw.Stat.C118.«42_dG_s206», "a/5", some 20⟩], quote := "Secretary shall award grants to States" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "use planning grant funds for specified operational activities and expenses", refs := [⟨UsLaw.Usc.T42.«s1396a», "a/84/A", some 269⟩, ⟨UsLaw.Usc.T42.«s1396a», "a/84/D", some 272⟩, ⟨UsLaw.Usc.T42.«s1397bb», "d", some 35⟩, ⟨UsLaw.Usc.T42.«s1396d», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1397jj», "b/7", some 64⟩, ⟨UsLaw.Stat.C118.«42_dG_s206», "a/1", some 1⟩], quote := "State may use funds awarded under" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds to identify and address operational gaps", quote := "identifying and addressing operational gaps" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/2/B/i", some 5⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds to determine inmate enrollment at intake", quote := "determining whether an individual is enrolled" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/2/B/ii", some 6⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds to permit pre-release enrollment or renewal applications", quote := "allowing an individual who is an inmate" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/2/B/iii", some 7⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds to facilitate authorized in-facility assistance delivery", quote := "facilitating the delivery of medical assistance" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/2/B/iv", some 8⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds to restore suspended coverage upon release", quote := "restoring such coverage upon such individual’s release" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/2/C/i", some 10⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds to enable bi-directional information sharing", quote := "enable bi-directional information sharing" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/2/C/ii", some 11⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds to develop FFP restriction indicators", quote := "develop indicators to ensure Federal financial participation" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/2/D", some 12⟩, rules := [{ kind := .permission, who := "State", what := "use grant funds to establish oversight and monitoring processes", quote := "establishing oversight and monitoring processes" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/3/A", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "use planning grant funds to provide or administer health care services", quote := "shall not use funds from a grant" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/3/B", some 15⟩, rules := [{ kind := .prohibition, who := "State", what := "use planning grant funds for carceral facility construction or improvements", exc := ["improvements are for direct primary health care needs"], quote := "build prisons, jails, or other carceral" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/4/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider number of incarcerated Medicaid-eligible individuals in 2022", quote := "The number of individuals in the State" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/4/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider number of non-Federal public institutions in State", quote := "The number of non-Federal public institutions" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/4/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider State progress favoring States with less progress", quote := "The State’s progress in developing, implementing" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "a/5", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "award and administer planning grants to States", when := "FY 2024, until expended", amt := "$113,500,000", refs := [⟨UsLaw.Stat.C118.«42_dG_s206», "a/1", some 1⟩], quote := "There is appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "b/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance on operational challenges in ensuring continuity of care", when := "by 2025-09-09", refs := [⟨UsLaw.Stat.C118.«42_dG_s206», "b/2", some 23⟩], quote := "Secretary shall issue detailed guidance to States" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "b/2/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "address compliance challenges with Medicaid and CHIP inmate requirements", quote := "guidance required under paragraph (1) shall address" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "b/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "b/2/B/i", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "include best practices on improving eligibility and enrollment processes", quote := "Implementing modifications to improve eligibility" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "b/2/B/ii", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "include guidance clarifying availability of Federal financial participation", refs := [⟨UsLaw.Usc.T42.«s1396b», "", none⟩, ⟨UsLaw.Usc.T42.«s1397ee», "", none⟩], quote := "Clarifying the availability of relevant Federal" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "b/2/B/iii", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "include strategies on expeditious inmate screening and renewal coordination", quote := "Expeditiously conducting screening for eligibility" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "b/2/B/iv", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "include strategies on timely receipt of authorized post-release assistance", refs := [⟨UsLaw.Usc.T42.«s1396a», "a/84/D", some 272⟩, ⟨UsLaw.Usc.T42.«s1397bb», "d", some 35⟩], quote := "Ensuring that an individual who is an" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "b/2/B/v", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "include strategies on establishing community-based provider networks", quote := "Establishing community-based provider networks" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "c/1", some 32⟩, rules := [{ kind := .definition, who := "public institution", what := "has meaning in Social Security Act section 1902(nn)(3)", refs := [⟨UsLaw.Usc.T42.«s1396a», "nn/3", some 776⟩], quote := "term ‘public institution’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "c/2", some 33⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "term ‘Secretary’ means the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "c/3", some 34⟩, rules := [{ kind := .definition, who := "State", what := "has meaning in Social Security Act section 1101(a)(1)", refs := [⟨UsLaw.Usc.T42.«s1301», "a/1", some 1⟩], quote := "term ‘State’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "c/4", some 35⟩, rules := [{ kind := .definition, who := "State CHIP", what := "State child health plan under title XXI including waivers", quote := "term ‘State CHIP’ means a State" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s206», "c/5", some 36⟩, rules := [{ kind := .definition, who := "State Medicaid program", what := "State plan for medical assistance under title XIX including waivers", quote := "term ‘State Medicaid program’ means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_42_dG_s207 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dG_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s207», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include best practices under titles XI, XIX, and XXI", when := "by 2026-03-09", refs := [⟨UsLaw.Usc.T42.«s1315», "", none⟩], quote := "Best practices from States that have used" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s207», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include provider financing and expansion opportunities and paraprofessional roles", when := "by 2026-03-09", quote := "Opportunities States can leverage to finance" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s207», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include best practices on behavioral health workforce education and training", when := "by 2026-03-09", quote := "Best practices related to financing, supporting" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s207», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s207», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include overview of value-based and alternative payment models", when := "by 2026-03-09", refs := [⟨UsLaw.Stat.C118.«42_dG_s207», "b", some 10⟩], quote := "An overview of State options for" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s207», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include opportunities to align authorities to finance care integration", when := "by 2026-03-09", refs := [⟨UsLaw.Stat.C118.«42_dG_s207», "b", some 10⟩], quote := "A description of opportunities for States" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s207», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include integration strategies using non-clinical professionals and paraprofessionals", when := "by 2026-03-09", refs := [⟨UsLaw.Stat.C118.«42_dG_s207», "b", some 10⟩], quote := "Strategies to support integration of mental health" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s207», "a/2/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include age-group integration strategies and models", when := "by 2026-03-09", refs := [⟨UsLaw.Stat.C118.«42_dG_s207», "b", some 10⟩], quote := "Examples of specific strategies and models" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s207», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s207», "b/1", some 11⟩, rules := [{ kind := .definition, who := "integration of mental health or substance use disorder services with primary care services", what := "co-located care delivery or telehealth provider availability", scope := "a/2", quote := "delivery of mental health or substance use" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s207», "b/2", some 12⟩, rules := [{ kind := .definition, who := "integration of mental health or substance use disorder services with primary care services", what := "pediatric multidisciplinary collaborative behavioral health integration models", scope := "a/2", quote := "use of behavioral health integration models" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s207», "b/3", some 13⟩, rules := [{ kind := .definition, who := "integration of mental health or substance use disorder services with primary care services", what := "co-located behavioral health providers with same-day availability", scope := "a/2", quote := "Having providers of mental health or" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s207», "b/4", some 14⟩, rules := [{ kind := .definition, who := "integration of mental health or substance use disorder services with primary care services", what := "enhanced care coordination or targeted case management", scope := "a/2", quote := "Implementing or maintaining enhanced care coordination" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s207», "b/5", some 15⟩, rules := [{ kind := .definition, who := "integration of mental health or substance use disorder services with primary care services", what := "behavioral health screening and follow-up in primary care settings", scope := "a/2", quote := "Providing mental health or substance use" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s207», "b/6", some 16⟩, rules := [{ kind := .definition, who := "integration of mental health or substance use disorder services with primary care services", what := "assertive community treatment integrated with primary care practice", scope := "a/2", quote := "use of assertive community treatment that" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s207», "b/7", some 17⟩, rules := [{ kind := .definition, who := "integration of mental health or substance use disorder services with primary care services", what := "integrated primary and behavioral care in home or community settings", scope := "a/2", quote := "Delivery of integrated primary care and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_42_dG_s209 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dG_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s209», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/42/dG/s209", what := "apply to medical assistance furnished on or after March 9, 2024", refs := [⟨UsLaw.Stat.C118.«42_dG_s209», "", none⟩], quote := "shall apply with respect to medical assistance" }] }],
    worded := [some 0] }

noncomputable def c_42_dG_s306 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dG_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dG_s306», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "may implement section provisions by program instruction or otherwise", quote := "may implement the provisions of, including" }] }],
    worded := [some 0] }

noncomputable def c_44_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«44_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«44_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Disaster Assistance Deadlines Alignment Act", quote := "cited as the ‘Disaster Assistance" }] }],
    worded := [none] }

noncomputable def c_44_s3 : Coverage :=
  { sec := UsLaw.Stat.C118.«44_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«44_s3», "", none⟩, rules := [{ kind := .effect, who := "section 2 amendment", what := "applies only to amounts appropriated on or after Mar. 18, 2024", when := "on or after March 18, 2024", quote := "" }] }],
    worded := [none] }

noncomputable def c_47_dB_s306 : Coverage :=
  { sec := UsLaw.Stat.C118.«47_dB_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«47_dB_s306», "b", some 0⟩, rules := [{ kind := .effect, who := "existing judgeship for eastern district of Missouri", what := "extended; first vacancy after 31 years 6 months not filled", quote := "as of the effective date of this" }] },
      { loc := ⟨UsLaw.Stat.C118.«47_dB_s306», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«47_dB_s306», "c/1/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 additional district judge for northern district of Alabama", amt := "1 judge", quote := "1 additional district judge for the" }] },
      { loc := ⟨UsLaw.Stat.C118.«47_dB_s306», "c/1/B", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 additional judge for district of Arizona", amt := "1 judge", quote := "1 additional judge for the district of" }] },
      { loc := ⟨UsLaw.Stat.C118.«47_dB_s306», "c/1/C", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 additional judge for central district of California", amt := "1 judge", quote := "1 additional judge for the central district" }] },
      { loc := ⟨UsLaw.Stat.C118.«47_dB_s306», "c/1/D", some 6⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 additional judge for southern district of Florida", amt := "1 judge", quote := "1 additional judge for the southern district" }] },
      { loc := ⟨UsLaw.Stat.C118.«47_dB_s306», "c/1/E", some 7⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 additional district judge for district of New Mexico", amt := "1 judge", quote := "1 additional district judge for the district" }] },
      { loc := ⟨UsLaw.Stat.C118.«47_dB_s306», "c/1/F", some 8⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 additional district judge for western district of North Carolina", amt := "1 judge", quote := "1 additional district judge for the western" }] },
      { loc := ⟨UsLaw.Stat.C118.«47_dB_s306», "c/1/G", some 9⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 additional district judge for eastern district of Texas", amt := "1 judge", quote := "1 additional district judge for the eastern" }] },
      { loc := ⟨UsLaw.Stat.C118.«47_dB_s306», "c/2", some 10⟩, rules := [{ kind := .effect, who := "temporary judgeships", what := "first vacancy in authorized judgeship after specified years not filled", quote := "The first vacancy in the office of" }] },
      { loc := ⟨UsLaw.Stat.C118.«47_dB_s306», "c/3", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dB/s306/c", what := "takes effect on July 15, 2003", when := "July 15, 2003", refs := [⟨UsLaw.Stat.C118.«47_dB_s306», "c", some 1⟩], quote := "This subsection shall take effect on July" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_47_dD_s238 : Coverage :=
  { sec := UsLaw.Stat.C118.«47_dD_s238»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«47_dD_s238», "", none⟩, rules := [{ kind := .power, who := "Indian tribe operating Head Start program", what := "establish selection criteria to enroll children who would benefit", refs := [⟨UsLaw.Usc.T42.«s9840», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9840», "d/1", some 51⟩, ⟨UsLaw.Usc.T42.«s9840», "d/2", some 55⟩], quote := "may, at its discretion, establish selection" }] }],
    worded := [none] }

noncomputable def c_47_dD_s239 : Coverage :=
  { sec := UsLaw.Stat.C118.«47_dD_s239»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«47_dD_s239», "", none⟩, rules := [{ kind := .power, who := "agency operating migrant or seasonal Head Start program", what := "establish selection criteria prioritizing children of migrant farmworkers", refs := [⟨UsLaw.Usc.T42.«s9840», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1802», "", none⟩], quote := "may, at its discretion, establish selection" }] }],
    worded := [none] }

noncomputable def c_47_dE_s103 : Coverage :=
  { sec := UsLaw.Stat.C118.«47_dE_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«47_dE_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dE/s103", what := "applies with respect to fiscal year 2024 and succeeding fiscal years", when := "fiscal year 2024 and each succeeding fiscal year", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_47_dG_s101 : Coverage :=
  { sec := UsLaw.Stat.C118.«47_dG_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«47_dG_s101», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s4016/a", what := "applied by substituting September 30, 2024 for September 30, 2023", refs := [⟨UsLaw.Usc.T42.«s4016», "a", some 0⟩], quote := "shall be applied by substituting" }] },
      { loc := ⟨UsLaw.Stat.C118.«47_dG_s101», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/118/47/dG/s101", what := "effective as if enacted on September 30, 2023", quote := "shall take effect as if enacted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_5_dC_s305 : Coverage :=
  { sec := UsLaw.Stat.C118.«5_dC_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«5_dC_s305», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/5/dC", what := "take effect on October 1, 2024", exc := ["sections 301 and 303 take effect October 1, 2025"], when := "2024-10-01", quote := "shall take effect on October 1, 2024" }] }],
    worded := [none] }

noncomputable def c_5_dD_s401 : Coverage :=
  { sec := UsLaw.Stat.C118.«5_dD_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«5_dD_s401», "a", some 0⟩, rules := [{ kind := .exemption, who := "public debt", what := "exempt from section 3101(b) limit from enactment to January 1, 2025", refs := [⟨UsLaw.Usc.T31.«s3101», "b", some 1⟩], quote := "Section 3101(b) of title 31, United" }] },
      { loc := ⟨UsLaw.Stat.C118.«5_dD_s401», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s3101/b", what := "increased by excess of outstanding obligations on Jan 2, 2025", when := "effective January 2, 2025", refs := [⟨UsLaw.Usc.T31.«s3101», "b", some 1⟩, ⟨UsLaw.Stat.C118.«5_dD_s401», "c/1", some 5⟩], quote := "limitation in effect under section 3101(b)" }] },
      { loc := ⟨UsLaw.Stat.C118.«5_dD_s401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«5_dD_s401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«5_dD_s401», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«5_dD_s401», "c/1", some 5⟩, rules := [{ kind := .effect, who := "obligation", what := "excluded from subsection (b)(1) calculation unless necessary for prior commitment", refs := [⟨UsLaw.Stat.C118.«5_dD_s401», "b/1", some 2⟩], quote := "obligation shall not be taken into" }] },
      { loc := ⟨UsLaw.Stat.C118.«5_dD_s401», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "issue obligations to increase cash balance above normal operating balances", when := "period specified in subsection (a)", refs := [⟨UsLaw.Stat.C118.«5_dD_s401», "a", some 0⟩], quote := "Secretary of the Treasury shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_50_dJ_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dJ_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dJ_s1», "", none⟩, rules := [{ kind := .purpose, who := "this division", what := "cited as Stop Harboring Iranian Petroleum Act or SHIP Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_210_s304, c_210_s305, c_210_s306, c_210_s307, c_210_s401, c_210_s402, c_210_s403, c_210_s501, c_210_tIII, c_225_s1, c_225_s2, c_228_s1, c_233_s1, c_258_s1, c_258_s101, c_258_s106, c_258_s114, c_258_s117, c_258_s201, c_271_s1, c_272_dA_s1001, c_272_dA_s1002, c_272_dA_s1102, c_272_dA_s1103, c_272_dA_s1106, c_272_dA_s1107, c_272_dA_s1109, c_272_dA_s1110, c_272_dA_s1112, c_272_dA_s1113, c_272_dA_s1118, c_272_dA_s1119, c_272_dA_s1126, c_272_dA_s1129, c_272_dA_s1130, c_272_dA_s1134, c_272_dA_s1139, c_272_dA_s1141, c_272_dA_s1146, c_272_dA_s1149, c_272_dA_s1150, c_272_dA_s1160, c_272_dA_s1162, c_272_dA_s1164, c_272_dA_s1206, c_272_dA_s1241, c_272_dA_s1305, c_272_dA_s1345, c_272_dA_s1350, c_272_dA_s1367, c_272_dB_s2201, c_272_dB_s2232, c_272_dB_s2252, c_272_dB_s2302, c_272_dB_s2309, c_272_s101, c_273_s1, c_273_s4, c_31_dA_s1086, c_31_dA_s1114, c_31_dA_s1254, c_31_dA_s1307, c_31_dA_s1351, c_31_dA_s1421, c_31_dA_s1821, c_31_dA_s1822, c_31_dA_s1823, c_31_dA_s1824, c_31_dA_s1825, c_31_dA_s1826, c_31_dA_s1827, c_31_dA_s1828, c_31_dA_s1829, c_31_dA_s1830, c_31_dA_s1831, c_31_dA_s1832, c_31_dA_s1833, c_31_dA_s614, c_31_dA_s621, c_31_dA_s626, c_31_dA_s627, c_31_dE_s5003, c_31_dE_s5401, c_31_dE_s5413, c_31_dE_s5501, c_31_dF_s6204, c_31_dF_s6222, c_31_dF_s6227, c_31_dF_s6404, c_31_dF_s6503, c_31_dF_s6504, c_31_dF_s6702, c_31_dF_s6709, c_32_s1, c_32_s3, c_34_s1, c_41_s1, c_42_dB_s758, c_42_dB_s769, c_42_dB_s770, c_42_dC_tII, c_42_dF_s241, c_42_dG_s201, c_42_dG_s203, c_42_dG_s204, c_42_dG_s205, c_42_dG_s206, c_42_dG_s207, c_42_dG_s209, c_42_dG_s306, c_44_s1, c_44_s3, c_47_dB_s306, c_47_dD_s238, c_47_dD_s239, c_47_dE_s103, c_47_dG_s101, c_5_dC_s305, c_5_dD_s401, c_50_dJ_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_210_s304, c_210_s305, c_210_s306, c_210_s307, c_210_s401, c_210_s402, c_210_s403, c_210_s501, c_210_tIII, c_225_s1, c_225_s2, c_228_s1, c_233_s1, c_258_s1, c_258_s101, c_258_s106, c_258_s114, c_258_s117, c_258_s201, c_271_s1, c_272_dA_s1001, c_272_dA_s1002, c_272_dA_s1102, c_272_dA_s1103, c_272_dA_s1106, c_272_dA_s1107, c_272_dA_s1109, c_272_dA_s1110, c_272_dA_s1112, c_272_dA_s1113, c_272_dA_s1118, c_272_dA_s1119, c_272_dA_s1126, c_272_dA_s1129, c_272_dA_s1130, c_272_dA_s1134, c_272_dA_s1139, c_272_dA_s1141].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_272_dA_s1146, c_272_dA_s1149, c_272_dA_s1150, c_272_dA_s1160, c_272_dA_s1162, c_272_dA_s1164, c_272_dA_s1206, c_272_dA_s1241, c_272_dA_s1305, c_272_dA_s1345, c_272_dA_s1350, c_272_dA_s1367, c_272_dB_s2201, c_272_dB_s2232, c_272_dB_s2252, c_272_dB_s2302, c_272_dB_s2309, c_272_s101, c_273_s1, c_273_s4, c_31_dA_s1086, c_31_dA_s1114, c_31_dA_s1254].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_31_dA_s1307, c_31_dA_s1351, c_31_dA_s1421, c_31_dA_s1821, c_31_dA_s1822, c_31_dA_s1823, c_31_dA_s1824, c_31_dA_s1825, c_31_dA_s1826, c_31_dA_s1827, c_31_dA_s1828, c_31_dA_s1829, c_31_dA_s1830, c_31_dA_s1831, c_31_dA_s1832, c_31_dA_s1833, c_31_dA_s614, c_31_dA_s621, c_31_dA_s626, c_31_dA_s627, c_31_dE_s5003, c_31_dE_s5401, c_31_dE_s5413, c_31_dE_s5501, c_31_dF_s6204, c_31_dF_s6222, c_31_dF_s6227, c_31_dF_s6404, c_31_dF_s6503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_31_dF_s6504, c_31_dF_s6702, c_31_dF_s6709, c_32_s1, c_32_s3, c_34_s1, c_41_s1, c_42_dB_s758, c_42_dB_s769, c_42_dB_s770, c_42_dC_tII, c_42_dF_s241, c_42_dG_s201, c_42_dG_s203, c_42_dG_s204, c_42_dG_s205, c_42_dG_s206, c_42_dG_s207, c_42_dG_s209, c_42_dG_s306, c_44_s1, c_44_s3, c_47_dB_s306, c_47_dD_s238, c_47_dD_s239, c_47_dE_s103, c_47_dG_s101, c_5_dC_s305, c_5_dD_s401, c_50_dJ_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C118.N6
