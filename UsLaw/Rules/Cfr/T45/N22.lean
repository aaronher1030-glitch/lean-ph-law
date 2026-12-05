import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T45.S17
import UsLaw.Cfr.T45.S18
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S4
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T43.S3

namespace UsLaw.Rules.Cfr.T45.N22
open UsLaw

noncomputable def c_s2509_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.16», "a", some 0⟩, rules := [{ kind := .duty, who := "CNCS", what := "make effective guidance documents available on website in indexed database", quote := "are on its website in a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.16», "b", some 1⟩, rules := [{ kind := .duty, who := "CNCS", what := "note on website that guidance documents lack force of law", exc := ["authorized by law or incorporated into contract"], quote := "Note on its website that guidance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.16», "c", some 2⟩, rules := [{ kind := .duty, who := "CNCS", what := "publish on website where public can comment or submit requests", refs := [⟨UsLaw.Cfr.T45.«s2509.22», "", none⟩], quote := "Publish on its website where the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.16», "d", some 3⟩, rules := [{ kind := .effect, who := "unindexed guidance documents", what := "guidance documents not appearing on searchable indexed database are rescinded", quote := "database are rescinded" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2509_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.18», "a", some 0⟩, rules := [{ kind := .duty, who := "CNCS", what := "submit significant guidance to Chief Executive Officer for approval", exc := ["exempt"], refs := [⟨UsLaw.Cfr.T45.«s2509.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s2509.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2509.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2509.18», "a/3", some 3⟩], quote := "must be approved by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CNCS", what := "obtain a RIN for planned significant guidance", quote := "Obtain a RIN to report what" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CNCS", what := "coordinate guidance document with OIRA for review and clearance", quote := "Coordinate the guidance document with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CNCS", what := "coordinate internal review and clearance before CEO approval", quote := "Coordinate internal review and clearance of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.18», "b", some 4⟩, rules := [{ kind := .permission, who := "CNCS", what := "publish significant guidance document in Federal Register", refs := [⟨UsLaw.Cfr.T45.«s2509.20», "", none⟩], quote := "may proceed with publication in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2509_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.20», "a", some 0⟩, rules := [{ kind := .definition, who := "significant guidance document", what := "guidance document reasonably anticipated to have specified economic, policy, or legal impacts", refs := [⟨UsLaw.Cfr.T45.«s2509.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2509.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2509.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s2509.20», "a/4", some 4⟩], quote := "means a guidance document that will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.20», "b", some 5⟩, rules := [{ kind := .exemption, who := "significant guidance document", what := "excludes documents excluded by § 2509.10 or exempted with OIRA", refs := [⟨UsLaw.Cfr.T45.«s2509.12», "", none⟩], quote := "does not include the categories of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.20», "c", some 6⟩, rules := [{ kind := .duty, who := "CNCS", what := "submit significant guidance to OIRA for review under E.O. 12866", quote := "must be reviewed by OIRA under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2509_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.22», "a", some 0⟩, rules := [{ kind := .duty, who := "CNCS", what := "publish proposed significant guidance for notice and comment for 30+ days", exc := ["b, c"], refs := [⟨UsLaw.Cfr.T45.«s2509.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s2509.22», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2509.22», "c", some 2⟩], quote := "subject to public notice-and-comment. CNCS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.22», "b", some 1⟩, rules := [{ kind := .exemption, who := "significant guidance document", what := "exempt from notice and comment if good cause found with OIRA", refs := [⟨UsLaw.Cfr.T45.«s2509.22», "a", some 0⟩], quote := "will not apply to any significant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.22», "c", some 2⟩, rules := [{ kind := .permission, who := "CNCS and OIRA", what := "establish agreement on presumptively exempted guidance categories", refs := [⟨UsLaw.Cfr.T45.«s2509.22», "a", some 0⟩], quote := "may establish an agreement on presumptively" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2509_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.24», "a", some 0⟩, rules := [{ kind := .permission, who := "interested parties", what := "submit petition requesting withdrawal or modification of guidance document", quote := "may submit petitions to CNCS requesting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "interested parties", what := "include guidance title and summary justification in petition", quote := "should include the guidance document's title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2509.24», "c", some 2⟩, rules := [{ kind := .duty, who := "CNCS", what := "review petition and respond within 90 days after receipt", amt := "90 days", quote := "respond to the petitioner no later" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2509_26 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.26», "", none⟩, rules := [{ kind := .prohibition, who := "CNCS", what := "not cite, use, or rely on rescinded guidance documents", exc := ["to establish historical facts"], quote := "may not cite, use, or" }] }],
    worded := [none] }

noncomputable def c_s2509_28 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.28», "", none⟩, rules := [{ kind := .duty, who := "CNCS", what := "notify OIRA as soon as possible under exigent circumstances", when := "under exigent circumstances", quote := "will notify OIRA as soon as" }] }],
    worded := [none] }

noncomputable def c_s2509_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2509.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2509.30», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "creates no substantive or procedural rights enforceable against United States", quote := "does not create any right or" }] }],
    worded := [none] }

noncomputable def c_s2510_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2510.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2510.10», "", none⟩, rules := [{ kind := .purpose, who := "Corporation for National and Community Service", what := "engage Americans in community-based service addressing national needs", quote := "mission is to engage Americans of" }] }],
    worded := [none] }

noncomputable def c_s2510_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2510.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "National and Community Service Act of 1990 as amended", refs := [⟨UsLaw.Usc.T42.«s12501», "", none⟩], quote := "Act means the National and Community Service Act" },
        { kind := .definition, who := "administrative costs", what := "general or centralized overall administration expenses excluding program costs", quote := "administrative costs means general or centralized expenses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "1", some 0⟩, rules := [{ kind := .definition, who := "administrative costs", what := "costs included in organization's indirect cost rate", cond := ["organization has established indirect cost rate"], quote := "administrative costs mean those costs that are included" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "2/i", some 2⟩, rules := [{ kind := .definition, who := "administrative costs", what := "financial accounting auditing contracting or general legal services costs", exc := ["approved in writing by Corporation as program costs"], quote := "Costs for financial, accounting, auditing, contracting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "administrative costs", what := "internal evaluation and overall organizational management improvement costs", exc := ["independent or program/project internal evaluations"], quote := "Costs for internal evaluation, including overall organizational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "administrative costs", what := "general liability insurance protecting organization operating program or project", exc := ["solely attributable to program or project"], quote := "Costs for general liability insurance that protects" },
        { kind := .definition, who := "adult volunteer", what := "individual working without pay in educational institution assisting students", quote := "adult volunteer means an individual, such as" },
        { kind := .definition, who := "AmeriCorps", what := "combination of all AmeriCorps programs and participants", quote := "AmeriCorps means the combination of all" },
        { kind := .definition, who := "AmeriCorps educational award", what := "national service educational award described in section 147", quote := "AmeriCorps educational award means a national service" },
        { kind := .definition, who := "AmeriCorps participant", what := "individual serving in AmeriCorps program, approved position, or both", quote := "AmeriCorps participant means any individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "3", some 5⟩, rules := [{ kind := .definition, who := "AmeriCorps program", what := "program receiving approved positions, section 121 funds, or both", quote := "AmeriCorps program means— (1) Any program that" },
        { kind := .definition, who := "approved AmeriCorps position", what := "AmeriCorps position approved for an AmeriCorps educational award benefit", quote := "approved AmeriCorps position means an AmeriCorps position" },
        { kind := .definition, who := "approved Silver Scholar position", what := "Silver Scholar position approved for Silver Scholar education award", quote := "approved Silver Scholar position means a Silver Scholar" },
        { kind := .definition, who := "approved Summer of Service position", what := "Summer of Service position approved for service education award", quote := "approved Summer of Service position means a Summer" },
        { kind := .definition, who := "carry out", what := "planning establishment operation expansion or replication of program", scope := "/us/usc/t42/s12572", quote := "carry out, when used in connection with" },
        { kind := .definition, who := "Chief Executive Officer", what := "Chief Executive Officer of Corporation appointed under section 193", exc := ["used to refer to State chief executive"], quote := "Chief Executive Officer of the Corporation appointed" },
        { kind := .definition, who := "children", what := "individuals 17 years of age and younger", quote := "children means individuals 17 years of age" },
        { kind := .definition, who := "community-based agency", what := "private nonprofit meeting community needs and representative of community", quote := "community-based agency means a private nonprofit organization" },
        { kind := .definition, who := "community-based entity", what := "public or private nonprofit meeting unmet needs satisfying CEO criteria", quote := "community-based entity means a public or private" },
        { kind := .definition, who := "Corporation", what := "Corporation for National and Community Service established under section 191", quote := "Corporation means the Corporation for National and" },
        { kind := .definition, who := "economically disadvantaged", what := "meaning defined in Job Training Partnership Act", quote := "economically disadvantaged, with respect to an individual" },
        { kind := .definition, who := "elementary school", what := "meaning in section 1471(8) of ESEA", quote := "elementary school has the same meaning given" },
        { kind := .definition, who := "empowerment zone", what := "area designated as empowerment zone by HUD or Agriculture Secretary", quote := "empowerment zone means an area designated as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "3/i", some 6⟩, rules := [{ kind := .definition, who := "grantmaking entity", what := "nonprofit experienced in service-learning applying across two or more States", scope := "school-based programs", quote := "grantmaking entity means a public or private" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "3/ii", some 7⟩, rules := [{ kind := .definition, who := "grantmaking entity", what := "qualified organization applying to grant across two or more States", scope := "community-based programs", quote := "grantmaking entity means a qualified organization that" },
        { kind := .definition, who := "higher education partnership", what := "entities and higher education institutions entering written partnership agreement", quote := "higher education partnership means one or more public" },
        { kind := .definition, who := "Indian", what := "member of Indian tribe or Alaska Native", refs := [⟨UsLaw.Usc.T43.«s1602», "b", some 1⟩], quote := "Indian means a person who is a" },
        { kind := .definition, who := "Indian lands", what := "real property owned by or held in trust for tribes", quote := "Indian lands means any real property owned by" },
        { kind := .definition, who := "Indian tribe", what := "recognized tribe band nation village Regional Corporation or tribal organization", refs := [⟨UsLaw.Usc.T43.«s1602», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s1602», "g", some 6⟩, ⟨UsLaw.Usc.T43.«s1602», "j", some 9⟩, ⟨UsLaw.Usc.T25.«s461», "", none⟩], quote := "Indian tribe means— (1) An Indian tribe" },
        { kind := .definition, who := "individual with a disability", what := "meaning given in section 7(8)(B) of Rehabilitation Act", exc := ["provided in section 175(a) of the Act"], quote := "individual with a disability has the meaning given" },
        { kind := .definition, who := "infrastructure-building activities", what := "activities increasing capacity to provide high quality service to communities", quote := "infrastructure-building activities refers to activities that increase" },
        { kind := .definition, who := "institution of higher education", what := "meaning given in section 101 of HEA", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "institution of higher education has the same meaning" },
        { kind := .definition, who := "local educational agency (LEA)", what := "meaning given in section 1471(12) of ESEA", quote := "local educational agency has the same meaning" },
        { kind := .definition, who := "local partnership", what := "partnership meeting eligibility for subgrants under section 2516.110 or 2517.110", refs := [⟨UsLaw.Cfr.T45.«s2516.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s2517.110», "", none⟩], quote := "local partnership means a partnership, as defined" },
        { kind := .definition, who := "national nonprofit", what := "nonprofit whose mission membership activities or constituencies are national", quote := "national nonprofit means any nonprofit organization whose" },
        { kind := .definition, who := "national service laws", what := "NCSA and Domestic Volunteer Service Act of 1973", refs := [⟨UsLaw.Usc.T42.«s4950», "", none⟩], quote := "national service laws means the Act and" },
        { kind := .definition, who := "objective", what := "desired accomplishment of a program", quote := "objective means a desired accomplishment of a" },
        { kind := .definition, who := "out-of-school youth", what := "non-enrolled person under 27 who has not completed college", quote := "out-of-school youth means an individual who" },
        { kind := .definition, who := "participant", what := "individual enrolled in program receiving assistance under the Act", quote := "participant means an individual enrolled in a" },
        { kind := .prohibition, who := "program", what := "must not treat participant as employee of the program", quote := "participant may not be considered to be an" },
        { kind := .effect, who := "participant", what := "may also be referred to as member", quote := "participant may also be referred to by the" },
        { kind := .definition, who := "partnership", what := "two or more entities with written agreement on goals/activities", quote := "partnership means two or more entities that have" },
        { kind := .definition, who := "partnership program", what := "program assisting local educational agency through volunteers, nonprofits, institutions, businesses", quote := "partnership program means a program through which an" },
        { kind := .definition, who := "program", what := "program described in enumerated sections of NCSA", exc := ["context otherwise requires"], refs := [⟨UsLaw.Usc.T42.«s12501», "", none⟩], quote := "program, unless the context otherwise requires, and" },
        { kind := .definition, who := "program costs", what := "expenses directly related to program or project operations and objectives", quote := "program costs means expenses directly related to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "4", some 8⟩, rules := [{ kind := .definition, who := "program costs", what := "non-indirect-rate direct program project support operational or oversight staff costs", quote := "Costs, excluding those already covered in an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "5", some 9⟩, rules := [{ kind := .definition, who := "program costs", what := "non-indirect-rate space facility communications and other primarily supportive operational costs", quote := "Space, facility, and communications costs for program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2510.20», "6", some 10⟩, rules := [{ kind := .definition, who := "program costs", what := "other non-indirect-rate allowable costs specifically approved as directly attributable", quote := "Other allowable costs, excluding those costs that" },
        { kind := .definition, who := "program sponsor", what := "entity recruiting selecting training supporting and placing participants in projects", quote := "program sponsor means an entity responsible for recruiting" },
        { kind := .definition, who := "project", what := "activity under program resulting in specific non-routine un-duplicated service", quote := "project means an activity, or a set" },
        { kind := .definition, who := "project sponsor", what := "organization or entity selected to provide participant placement", quote := "project sponsor means an organization, or other" },
        { kind := .definition, who := "qualified individual with a disability", what := "meaning given in section 101(8) of ADA", refs := [⟨UsLaw.Usc.T42.«s12111», "8", some 13⟩], quote := "qualified individual with a disability has the meaning" },
        { kind := .definition, who := "qualified organization", what := "experienced youth-serving nonprofit in existence at least one year", exc := ["grantmaking entity"], quote := "qualified organization means a public or private" },
        { kind := .definition, who := "recognized equivalent of a high-school diploma", what := "GED, state certificate, two-year transcript, or qualifying documentation", quote := "recognized equivalent of a high-school diploma means" },
        { kind := .definition, who := "recurring access", what := "ability on more than one occasion to approach observe communicate", quote := "recurring access means the ability on more" },
        { kind := .definition, who := "school-age youth", what := "individuals aged 5 through 17 and IDEA part B children", quote := "school-age youth means— (1) Individuals between" },
        { kind := .definition, who := "secondary school", what := "meaning given in section 1471(21) of ESEA", quote := "secondary school has the same meaning given" },
        { kind := .definition, who := "service-learning", what := "experiential method learning through active organized community-service meeting specific criteria", quote := "service-learning means a method under which students" },
        { kind := .definition, who := "service-learning coordinator", what := "individual trained in service-learning assisting LEA and partners", quote := "service-learning coordinator means an individual trained in" },
        { kind := .definition, who := "State", what := "each State, DC, PR, USVI, Guam, American Samoa, CNMI, Palau", quote := "State means each of the several States" },
        { kind := .definition, who := "State Commission", what := "State Commission on National and Community Service or approved alternative", refs := [⟨UsLaw.Usc.T42.«s12638», "", none⟩], quote := "State Commission means a State Commission on" },
        { kind := .definition, who := "State educational agency (SEA)", what := "meaning given in section 1471(23) of ESEA", quote := "State educational agency has the same meaning" },
        { kind := .definition, who := "student", what := "individual enrolled in school or higher education institution", quote := "student means an individual who is enrolled" },
        { kind := .definition, who := "subdivision of a State", what := "governmental unit within State without Statewide responsibilities", quote := "subdivision of a State means an governmental" },
        { kind := .definition, who := "subtitle C program", what := "AmeriCorps program authorized and funded under subtitle C", exc := ["subtitle H demonstration or other programs"], refs := [⟨UsLaw.Usc.T42.«s12501», "", none⟩], quote := "subtitle C program means an AmeriCorps program" },
        { kind := .definition, who := "target community", what := "geographic community where applicant intends to serve unmet needs", quote := "target community means the geographic community in" },
        { kind := .definition, who := "U.S. Territory", what := "Virgin Islands, Guam, American Samoa, CNMI, and Palau", quote := "U.S. Territory means the Virgin Islands" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2515_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2515.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2515.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Corporation", what := "operates school-based, community-based, and higher education service-learning programs", quote := "There are three service-learning programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2515.10», "b", some 1⟩, rules := [{ kind := .purpose, who := "participant", what := "learn and develop capabilities through service-learning while addressing needs", quote := "Each program gives participants the opportunity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2516_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.100», "", none⟩, rules := [{ kind := .purpose, who := "school-based service-learning programs", what := "promote service-learning to engage students and build institutional capacity", quote := "The purpose of school-based service-learning programs" }] }],
    worded := [none] }

noncomputable def c_s2516_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.110», "a/1", some 1⟩, rules := [{ kind := .right, who := "State", what := "may apply for direct grant through SEA", refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩, ⟨UsLaw.Cfr.T45.«s2516.600», "b", some 1⟩], quote := "A State, through a State educational agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.110», "a/2", some 2⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "may apply for direct grant from Corporation", quote := "An Indian Tribe." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.110», "a/3", some 3⟩, rules := [{ kind := .right, who := "community-based entity", what := "may apply for direct grant from Corporation", cond := ["activities in nonparticipating State or Indian Tribe"], refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "For activities in a nonparticipating State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.110», "b", some 4⟩, rules := [{ kind := .other, who := "Corporation", what := "eligibility of grant types for entities described in § 2516.200", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "", none⟩], quote := "The types of grants for which each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2516_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.120», "a", some 0⟩, rules := [{ kind := .right, who := "applicant entity", what := "may apply for State subgrant for planning and capacity-building", scope := "school-based service-learning programs", quote := "qualified organization, Indian Tribe, Territory, local" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.120», "b", some 1⟩, rules := [{ kind := .right, who := "local partnership", what := "may apply for State subgrant to implement/operate/expand program", scope := "school-based service learning programs", quote := "A local partnership, for a grant from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.120», "b/1", some 2⟩, rules := [{ kind := .duty, who := "local partnership", what := "must include LEA and one or more community partners", quote := "local partnership must include an LEA and" },
        { kind := .permission, who := "local partnership", what := "may include business, private school, or Indian Tribe", exc := ["Tribe distributes funds to project under paragraph"], quote := "local partnership may include a private for-profit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.120», "b/2", some 3⟩, rules := [{ kind := .duty, who := "community partners", what := "must include qualifying experienced nonprofit offering student service projects", quote := "community partners must include a public or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.120», "c", some 4⟩, rules := [{ kind := .right, who := "LEA or Indian Tribe", what := "may apply for subgrant for coordinator planning", scope := "school-based service-learning programs", quote := "An LEA or Indian Tribe for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.120», "d", some 5⟩, rules := [{ kind := .right, who := "applicant entity", what := "may apply for State subgrant to implement adult volunteer program", quote := "An LEA, local partnership, or public" },
        { kind := .duty, who := "local partnership", what := "must include LEA and qualifying partner entity coordinating student projects", exc := ["Tribe distributing funds under paragraph"], quote := "local partnership must include an LEA and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.120», "e", some 6⟩, rules := [{ kind := .right, who := "eligible entity", what := "may apply for subgrant to carry out civic engagement activities", quote := "An eligible entity for a grant from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2516_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds for described purposes", quote := "Funds under a school-based service learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State, Indian Tribe, or community-based entity", what := "use funds for planning and capacity-building", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "a/2", some 2⟩], quote := "may use funds to pay for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "State, Indian Tribe, or community-based entity", what := "provide training for teachers and personnel", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "a/1", some 1⟩], quote := "Providing training for teachers, supervisors, personnel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "State, Indian Tribe, or community-based entity", what := "develop service-learning curricula", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "a/1", some 1⟩], quote := "Developing service-learning curricula, consistent with State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "State, Indian Tribe, or community-based entity", what := "form local partnerships described in § 2516.120", refs := [⟨UsLaw.Cfr.T45.«s2516.120», "", none⟩, ⟨UsLaw.Cfr.T45.«s2516.200», "a/1", some 1⟩], quote := "Forming local partnerships described in § 2516.120" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "State, Indian Tribe, or community-based entity", what := "devise research and evaluation methods", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "a/1", some 1⟩], quote := "Devising appropriate methods for research and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "a/2/v", some 7⟩, rules := [{ kind := .permission, who := "State, Indian Tribe, or community-based entity", what := "establish effective outreach to community-based agencies", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "a/1", some 1⟩], quote := "Establishing effective outreach and dissemination of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "a/2/vi", some 8⟩, rules := [{ kind := .permission, who := "State, Indian Tribe, or community-based entity", what := "establish outreach to ensure school participation", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "a/1", some 1⟩], quote := "Establishing effective outreach and dissemination of information to ensure the broadest possible participation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "b/1", some 10⟩, rules := [{ kind := .permission, who := "State, Indian Tribe or community-based entity", what := "make subgrants to local partnerships", refs := [⟨UsLaw.Cfr.T45.«s2516.120», "b", some 1⟩], quote := "may use funds to make subgrants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "b/2", some 11⟩, rules := [{ kind := .power, who := "Corporation", what := "use allotment to fund community-based entities", cond := ["State application fails allotment grant requirements"], refs := [⟨UsLaw.Cfr.T45.«s2516.400», "", none⟩], quote := "Corporation may use the allotment to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "b/3", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "pay service-learning coordinator costs", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "b/1", some 10⟩], quote := "Authorized activities include paying the costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "c/1", some 14⟩, rules := [{ kind := .permission, who := "State", what := "make subgrants to LEAs for planning", quote := "State may use funds to make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "c/2", some 15⟩, rules := [{ kind := .power, who := "Corporation", what := "use allotment to fund planning applications", cond := ["State application fails allotment grant requirements"], refs := [⟨UsLaw.Cfr.T45.«s2516.400», "", none⟩], quote := "Corporation may use the allotment to fund" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "c/3/i", some 17⟩, rules := [{ kind := .permission, who := "State or subgrantee", what := "pay salaries and benefits of coordinators", refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "The salaries and benefits of service-learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "c/3/ii", some 18⟩, rules := [{ kind := .permission, who := "State or subgrantee", what := "pay recruitment, training, supervision, placement costs", refs := [⟨UsLaw.Usc.T42.«s5001», "", none⟩, ⟨UsLaw.Usc.T29.«s2918a», "", none⟩], quote := "The recruitment, training, supervision, and placement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "d/1", some 20⟩, rules := [{ kind := .permission, who := "State, Indian Tribe, or community-based entity", what := "make subgrants to local partnerships", refs := [⟨UsLaw.Cfr.T45.«s2516.120», "c", some 4⟩], quote := "may use funds to make subgrants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "d/2", some 21⟩, rules := [{ kind := .power, who := "Corporation", what := "use allotment to fund local partnerships", cond := ["State application fails allotment grant requirements"], refs := [⟨UsLaw.Cfr.T45.«s2516.400», "", none⟩], quote := "Corporation may use the allotment to fund" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "e", some 22⟩, rules := [{ kind := .permission, who := "Indian Tribe or U.S. Territory", what := "use funds to plan service-learning programs", cond := ["Corporation makes grant for planning"], quote := "grantee may use the funds for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "f", some 23⟩, rules := [{ kind := .permission, who := "State, Indian Tribe, Territory or qualified organization", what := "use funds for civic engagement programs", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "f/1", some 24⟩, ⟨UsLaw.Cfr.T45.«s2516.200», "f/2", some 25⟩, ⟨UsLaw.Cfr.T45.«s2516.200», "f/3", some 26⟩], quote := "may use funds to support service-learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.200», "f/3", some 26⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2516_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.300», "", none⟩, rules := [{ kind := .permission, who := "students enrolled in elementary or secondary schools", what := "participate in school-based programs", quote := "Students who are enrolled in elementary or" }] }],
    worded := [none] }

noncomputable def c_s2516_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.310», "a", some 0⟩, rules := [{ kind := .duty, who := "State, Indian tribe, or LEA", what := "make provision for private school participation | after: consultation with appropriate private school representatives", refs := [⟨UsLaw.Cfr.T45.«s2516.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2516.310», "a/2", some 2⟩], quote := "must (after consultation with appropriate private school" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.310», "b", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "waive requirements and arrange provision of services", cond := ["prohibited by law or substantially fails"], refs := [⟨UsLaw.Cfr.T45.«s2516.310», "a", some 0⟩], quote := "Corporation will waive those requirements and arrange" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2516_320 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.320», "", none⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive an AmeriCorps educational award", exc := ["service-learning coordinator in approved AmeriCorps position"], quote := "No. However, service-learning coordinators who are" }] }],
    worded := [none] }

noncomputable def c_s2516_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.400», "", none⟩, rules := [{ kind := .duty, who := "State (SEA) or Indian tribe", what := "submit strategic plan and coordination description", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "a", some 0⟩], quote := "State (SEA) or Indian tribe must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.400», "b", some 0⟩, rules := [{ kind := .duty, who := "State (SEA) or Indian tribe", what := "submit proposal specified by Corporation", quote := "A proposal containing the specific program, budget" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.400», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.400», "c/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "assure keeping records and providing information", quote := "Keep such records and provide such information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.400», "c/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "assure compliance with background checks and requirements", refs := [⟨UsLaw.Cfr.T45.«s2540.200», "", none⟩, ⟨UsLaw.Cfr.T45.«s2540.207», "", none⟩], quote := "Comply with the criminal history check requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2516_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.410», "", none⟩, rules := [{ kind := .duty, who := "community-based entity", what := "submit required items to apply for grant", refs := [⟨UsLaw.Cfr.T45.«s2516.410», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2516.410», "b", some 2⟩, ⟨UsLaw.Cfr.T45.«s2516.410», "c", some 3⟩], quote := "a community-based entity must submit the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.410», "a", some 0⟩, rules := [{ kind := .duty, who := "community-based entity", what := "describe proposed program goals and activities", refs := [⟨UsLaw.Cfr.T45.«s2516.410», "a/1", some 1⟩], quote := "A detailed description of the proposed program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.410», "b", some 2⟩, rules := [{ kind := .duty, who := "community-based entity", what := "submit specific program and budget information", quote := "The specific program, budget, and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.410», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.410», "c/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "assure keeping records and providing information", quote := "Keep such records and provide such information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.410», "c/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with appropriate local labor organization", when := "prior to placement of participant", quote := "Prior to the placement of a participant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.410», "c/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "develop age-appropriate learning component for participants", quote := "Develop an age-appropriate learning component for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.410», "c/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with criminal history check requirements", refs := [⟨UsLaw.Cfr.T45.«s2540.200», "", none⟩, ⟨UsLaw.Cfr.T45.«s2540.207», "", none⟩], quote := "Comply with the criminal history check requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2516_420 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.420», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by Corporation grantee", quote := "applicant must include the information required by" }] }],
    worded := [none] }

noncomputable def c_s2516_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "evaluate proposal on quality, innovation, replicability, sustainability", refs := [⟨UsLaw.Cfr.T45.«s2516.500», "a/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s2516.500», "a/v", some 5⟩, ⟨UsLaw.Cfr.T45.«s2516.500», "i", some 6⟩, ⟨UsLaw.Cfr.T45.«s2516.500», "ii", some 7⟩], quote := "the Corporation evaluates the quality, innovation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "ii", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "give priority to specified proposals", refs := [⟨UsLaw.Cfr.T45.«s2516.500», "ii/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s2516.500», "ii/9", some 16⟩], quote := "Corporation also gives priority to proposals that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "ii/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "ii/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "ii/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "ii/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "ii/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "ii/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "ii/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "ii/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.500», "ii/9", some 16⟩, rules := [{ kind := .power, who := "Corporation", what := "approve planning only and set grant amounts", scope := "Indian tribes and U.S. Territories", quote := "Corporation— (1) May decide to approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2516_510 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.510», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "take specified rejection procedures", cond := ["Corporation rejects State application"], refs := [⟨UsLaw.Cfr.T45.«s2516.510», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2516.510», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2516.510», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2516.510», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s2516.600», "b/2", some 6⟩], quote := "the Corporation will—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.510», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2516_520 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.520», "", none⟩, rules := [{ kind := .duty, who := "Corporation grantee", what := "use criteria and priorities in § 2516.500", when := "reviewing subgrant application merits", refs := [⟨UsLaw.Cfr.T45.«s2516.500», "", none⟩], quote := "Corporation grantee must use the criteria and" }] }],
    worded := [none] }

noncomputable def c_s2516_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.600», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "reserve funds for Indian Tribes and Territories", amt := "2% to 3% of appropriations", quote := "Corporation will reserve not less than two" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.600», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.600», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "allot funds proportionally to school-age youth", amt := "50% of remainder", quote := "Corporation will allot to each State an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.600», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "allot funds proportionally to ESEA allocations", amt := "50% of remainder", refs := [⟨UsLaw.Usc.T20.«s6301», "", none⟩], quote := "Corporation will allot to each State an amount that bears" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.600», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "State allotment", what := "set minimum State allotment", cond := ["appropriations exceed $50,000,000"], amt := "$75,000", refs := [⟨UsLaw.Usc.T42.«s12521», "", none⟩], quote := "minimum allotment to each State under this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.600», "b/2", some 6⟩, rules := [{ kind := .definition, who := "State", what := "50 States, District of Columbia, and Puerto Rico", scope := "paragraph (b)", quote := "“State” means one of the 50" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.600», "c", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "reallocate allotment to approved States and Tribes", cond := ["State or Indian Tribe application fails"], quote := "Corporation (after making any grants to community-based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2516_700 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.700», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Corporation share", what := "limited to maximum percentage", when := "first year of assistance", amt := "80%", quote := "Eighty percent of the total cost for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.700», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Corporation share", what := "limited to maximum percentage", when := "second year", amt := "65%", quote := "Sixty-five percent of the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.700», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Corporation share", what := "limited to maximum percentage", when := "third year and subsequent years", amt := "50%", quote := "Fifty percent of the total cost for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.700», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "provide matching share in cash or in-kind", refs := [⟨UsLaw.Usc.T20.«s6311», "", none⟩], quote := "each recipient of assistance must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.700», "c", some 5⟩, rules := [{ kind := .power, who := "Corporation", what := "waive matching requirements in whole or part", cond := ["lack of available local financial resources"], refs := [⟨UsLaw.Cfr.T45.«s2516.700», "b", some 4⟩], quote := "Corporation may waive the requirements of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2516_710 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grant funds", what := "administrative costs limited to six percent", amt := "6%", refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "Not more than six percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative cost distribution", what := "subject to Corporation approval", quote := "distribution of administrative costs between the grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "a/3", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "approve administrative cost limitation method", refs := [⟨UsLaw.Cfr.T45.«s2516.710», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s2516.710», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s2516.710», "a/3/iii", some 8⟩], quote := "Corporation may approve one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "Corporation", what := "limit indirect costs to six percent", amt := "6%", refs := [⟨UsLaw.Cfr.T45.«s2516.710», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T45.«s2516.710», "a/3/i/B", some 6⟩], quote := "Limit the amount or rate of indirect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "a/3/i/A", some 5⟩, rules := [{ kind := .duty, who := "organizations with established Federal indirect rate", what := "use indirect cost limit method", refs := [⟨UsLaw.Cfr.T45.«s2516.710», "a/3/i", some 4⟩], quote := "Organizations that have an established indirect cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "a/3/i/B", some 6⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "apply unreimbursed indirect costs to matching requirements", quote := "Unreimbursed indirect costs may be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "Corporation", what := "specify fixed rate for administrative costs", amt := "6% or less", quote := "Specify that a fixed rate of six" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "a/3/iii", some 8⟩, rules := [{ kind := .permission, who := "Corporation", what := "use other OMB-consistent method", quote := "Use such other method that the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.710», "b", some 9⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay participant stipend, allowance, or financial support", exc := ["reimbursement for transportation, meals, or out-of-pocket expenses"], quote := "Funds made available under this part may" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2516_720 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.720», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.720», "a/1", some 1⟩, rules := [{ kind := .effect, who := "planning grant length", what := "maximum length is one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2516.200», "c", some 13⟩, ⟨UsLaw.Cfr.T45.«s2516.200», "e", some 22⟩], quote := "One year is the maximum length of—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.720», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonparticipating State grant length", what := "maximum length is one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T45.«s2516.200», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s2516.200», "d/2", some 21⟩], quote := "A grant to a local partnership for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.720», "b", some 3⟩, rules := [{ kind := .effect, who := "other grant length", what := "period of up to three years", amt := "3 years", quote := "All other grants are for a period" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2516_730 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.730», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "reject duplicate application for same project", cond := ["application already pending before Corporation"], quote := "Corporation will reject an application for a" }] }],
    worded := [none] }

noncomputable def c_s2516_800 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.800», "", none⟩, rules := [{ kind := .purpose, who := "evaluation effort", what := "improve quality, examine benefits, or fulfill requirements", quote := "Every evaluation effort should serve to improve" }] }],
    worded := [none] }

noncomputable def c_s2516_810 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.810», "", none⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "perform internal evaluations", quote := "All grantees and subgrantees are required to" }] }],
    worded := [none] }

noncomputable def c_s2516_820 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.820», "", none⟩, rules := [{ kind := .duty, who := "programs", what := "continuously assess effectiveness and satisfaction", quote := "Continuously assess management effectiveness, the quality" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.820», "b", some 0⟩, rules := [{ kind := .duty, who := "programs", what := "track progress and submit performance reports", quote := "Track progress toward pre-established objectives. Objectives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.820», "c", some 1⟩, rules := [{ kind := .duty, who := "programs", what := "collect and submit participant and demographic data", quote := "Collect and submit to the Corporation (through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.820», "d", some 2⟩, rules := [{ kind := .duty, who := "programs", what := "cooperate fully with Corporation evaluation activities", quote := "Cooperate fully with all Corporation evaluation activities." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2516_830 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.830», "", none⟩, rules := [{ kind := .duty, who := "Corporation grantee making subgrants", what := "ensure subgrantee evaluation compliance", refs := [⟨UsLaw.Cfr.T45.«s2516.840», "", none⟩], quote := "Ensure that subgrantees comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.830», "b", some 0⟩, rules := [{ kind := .duty, who := "Corporation grantee making subgrants", what := "track performance and submit performance reports", quote := "Track program performance in terms of progress" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.830», "c", some 1⟩, rules := [{ kind := .duty, who := "Corporation grantee making subgrants", what := "collect and submit descriptive information", quote := "Collect from programs and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.830», "d", some 2⟩, rules := [{ kind := .duty, who := "Corporation grantee making subgrants", what := "cooperate fully with Corporation evaluation activities", quote := "Cooperate fully with all Corporation evaluation activities." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2516_840 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.840», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "evaluate programs based on specified standards", refs := [⟨UsLaw.Cfr.T45.«s2516.840», "b", some 0⟩, ⟨UsLaw.Cfr.T45.«s2516.840», "c", some 1⟩], quote := "Corporation will evaluate programs based on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.840», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.840», "c", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2516_850 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.850», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "conduct independent evaluations of service-learning programs", refs := [⟨UsLaw.Cfr.T45.«s2516.850», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2516.850», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2516.850», "a/3", some 3⟩], quote := "Corporation will conduct independent evaluations. These" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.850», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.850», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.850», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.850», "b", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "determine outcome definitions, measurements, and funding implications", when := "by June 30, 1995", quote := "Corporation will also determine by June 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2516_860 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2516.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2516.860», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain confidentiality of individual participant information", refs := [⟨UsLaw.Cfr.T45.«s2516.840», "", none⟩], quote := "Corporation will maintain the confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2516.860», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "comply with individual participant confidentiality provisions", refs := [⟨UsLaw.Cfr.T45.«s2516.860», "a", some 0⟩], quote := "Grantees and subgrantees under this part must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2517_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.100», "a", some 0⟩, rules := [{ kind := .right, who := "State Commission, grantmaking entity, or qualified organization", what := "apply for direct grant from Corporation", refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "following entities may apply for a direct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.100», "b", some 1⟩, rules := [{ kind := .effect, who := "entity grant eligibility", what := "described in § 2517.200", refs := [⟨UsLaw.Cfr.T45.«s2517.200», "", none⟩], quote := "types of grants for which each entity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2517_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.110», "", none⟩, rules := [{ kind := .right, who := "qualified organizations entering local partnership", what := "apply for subgrant from grantee", refs := [⟨UsLaw.Cfr.T45.«s2517.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2517.110», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2517.110», "c", some 2⟩], quote := "Entities that may apply for a subgrant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.110», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2517_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.200», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds under community-based Learn and Serve grant", refs := [⟨UsLaw.Cfr.T45.«s2517.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2517.200», "b", some 3⟩], quote := "Funds under a community-based Learn" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.200», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State Commission or grantmaking entity", what := "make subgrants to qualified organizations for service programs", refs := [⟨UsLaw.Cfr.T45.«s2517.110», "", none⟩], quote := "To make subgrants to qualified organizations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.200», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State Commission or grantmaking entity", what := "provide training and technical assistance to qualified organizations", quote := "To provide training and technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.200», "b/1", some 4⟩, rules := [{ kind := .permission, who := "qualified organization", what := "use direct grant or subgrant to implement service program", quote := "A qualified organization may use funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.200», "b/2", some 5⟩, rules := [{ kind := .duty, who := "qualified organization", what := "carry out program at multiple sites or innovatively", cond := ["organization receives a direct grant"], quote := "its program must be carried out" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s2517_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.300», "", none⟩, rules := [{ kind := .permission, who := "school-age youth", what := "participate in a community-based program", refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "School-age youth as defined in § 2510.20" }] }],
    worded := [none] }

noncomputable def c_s2517_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.400», "a", some 0⟩, rules := [{ kind := .duty, who := "State Commission or grantmaking entity", what := "submit three-year plan, proposal, and coordination description", when := "applying for grant", refs := [⟨UsLaw.Cfr.T45.«s2550.80», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2517.400», "a/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s2517.400», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T45.«s2517.400», "a/iii", some 3⟩], quote := "a State Commission or a grantmaking entity must submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.400», "a/i", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "keep records and provide program information for audits and evaluations", quote := "Keep such records and provide such information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.400», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with nonduplication, nondisplacement, and grievance procedure requirements", quote := "Comply with the nonduplication, nondisplacement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.400», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure program entity consults with local labor organization before placement", quote := "Ensure that, prior to placing a participant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.400», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.400», "b/1", some 5⟩, rules := [{ kind := .duty, who := "grantmaking entity", what := "demonstrate making grants to carry out activities across multiple States", when := "applying for grant", quote := "To carry out activities in two" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.400», "b/2", some 6⟩, rules := [{ kind := .duty, who := "grantmaking entity", what := "demonstrate making grants to carry out same activities through projects", when := "applying for grant", quote := "To carry out the same activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2517_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.410», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified organization", what := "submit plan, proposal, and specified assurances", when := "applying for direct grant", refs := [⟨UsLaw.Cfr.T45.«s2517.410», "a/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s2517.410», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T45.«s2517.410», "a/iii", some 3⟩], quote := "a qualified organization must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.410», "a/i", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "keep records and provide information for audits and evaluation", quote := "Keep such records and provide such information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.410», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with nonduplication, nondisplacement, and grievance procedure requirements", quote := "Comply with the nonduplication, nondisplacement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.410», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with appropriate local labor organization prior to placing participant", quote := "Prior to placing a participant in the program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.410», "b", some 4⟩, rules := [{ kind := .duty, who := "qualified organization", what := "submit plan and program, budget, and other required information", when := "applying for subgrant", quote := "a qualified organization must submit the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2517_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "", none⟩, rules := [{ kind := .procedure, who := "Corporation, State Commission, or grantmaking entity", what := "review application applying quality of proposed program criterion", quote := "In reviewing an application for a grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "b", some 0⟩, rules := [{ kind := .procedure, who := "Corporation, State Commission, or grantmaking entity", what := "review application applying innovation and feasibility of replicating criterion", quote := "The innovation of, and feasibility of replicating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "c", some 1⟩, rules := [{ kind := .procedure, who := "Corporation, State Commission, or grantmaking entity", what := "review application applying sustainability criterion based on specified factors", refs := [⟨UsLaw.Cfr.T45.«s2517.500», "c/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2517.500», "c/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2517.500», "c/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2550.80», "a", some 0⟩], quote := "The sustainability of the program, based on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "c/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "d", some 5⟩, rules := [{ kind := .procedure, who := "Corporation, State Commission, or grantmaking entity", what := "review application applying leadership quality, past performance, and existing program criteria", quote := "The quality of the leadership of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "e", some 6⟩, rules := [{ kind := .procedure, who := "Corporation, State Commission, or grantmaking entity", what := "review application applying applicant's participant recruitment and involvement efforts", refs := [⟨UsLaw.Cfr.T45.«s2517.500», "e/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s2517.500», "e/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s2517.500», "e/3", some 9⟩], quote := "The applicant's efforts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "f", some 10⟩, rules := [{ kind := .procedure, who := "Corporation, State Commission, or grantmaking entity", what := "review application applying extent projects are in distressed or low-income areas", refs := [⟨UsLaw.Cfr.T45.«s2517.500», "f/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s2517.500», "f/2", some 12⟩], quote := "The extent to which projects would be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.500», "f/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2517_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.600», "", none⟩, rules := [{ kind := .procedure, who := "Corporation", what := "distribute all community-based service-learning program funds through competitive grants", quote := "All funds are distributed by the Corporation" }] }],
    worded := [none] }

noncomputable def c_s2517_700 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.700», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Corporation share", what := "not exceed 90 percent of total cost for first year", amt := "<= 90%", quote := "Ninety percent of the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.700», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Corporation share", what := "not exceed 80 percent of total cost for second year", amt := "<= 80%", quote := "Eighty percent of the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.700», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Corporation share", what := "not exceed 70 percent of total cost for third year", amt := "<= 70%", quote := "Seventy percent of the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.700», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Corporation share", what := "not exceed 50 percent of total cost for subsequent years", amt := "<= 50%", quote := "Fifty percent of the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.700», "b", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide non-Corporation share in cash or in-kind from eligible sources", exc := ["waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s2517.700», "c", some 6⟩], quote := "each recipient of assistance must provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.700», "c", some 6⟩, rules := [{ kind := .power, who := "Corporation", what := "waive matching requirements in whole or in part", cond := ["waiver equitable due to lack of local financial resources"], refs := [⟨UsLaw.Cfr.T45.«s2517.700», "b", some 5⟩], quote := "the Corporation may waive the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2517_710 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use more than five percent of grant funds for administrative costs", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "Not more than five percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative costs distribution", what := "require Corporation approval", quote := "subject to the approval of the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "approve one specified method for administrative costs in award document", refs := [⟨UsLaw.Cfr.T45.«s2517.710», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s2517.710», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s2517.710», "a/3/iii", some 8⟩], quote := "the Corporation will approve one of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "Corporation", what := "limit indirect costs paid with Corporation funds to five percent", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T45.«s2517.710», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T45.«s2517.710», "a/3/i/B", some 6⟩], quote := "Limit the amount or rate of indirect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "a/3/i/A", some 5⟩, rules := [{ kind := .duty, who := "organization with established indirect cost rate", what := "use method under paragraph (a)(3)(i)", refs := [⟨UsLaw.Cfr.T45.«s2517.710», "a/3/i", some 4⟩], quote := "Organizations that have an established indirect cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "a/3/i/B", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "apply unreimbursed indirect costs to meeting operational matching requirements", quote := "Unreimbursed indirect costs may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "a/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "Corporation", what := "specify fixed rate of five percent or less for administrative costs", amt := "<= 5%", quote := "Specify that a fixed rate of five" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "a/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "Corporation", what := "utilize other written method consistent with OMB guidance and beneficial", quote := "Utilize such other method that the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "b/1", some 10⟩, rules := [{ kind := .duty, who := "SEA or Indian tribe", what := "spend between ten and 15 percent of grant to build capacity", exc := ["waived under paragraph (b)(2)"], amt := "10% - 15%", refs := [⟨UsLaw.Cfr.T45.«s2517.710», "b/2", some 11⟩], quote := "An SEA or Indian tribe must spend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "b/2", some 11⟩, rules := [{ kind := .power, who := "Corporation", what := "waive capacity-building spending requirement to permit between ten and 20 percent", amt := "10% - 20%", refs := [⟨UsLaw.Cfr.T45.«s2517.710», "b/1", some 10⟩], quote := "The Corporation may waive this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2517.710», "c", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "pay stipend, allowance, or financial support to participant", exc := ["reimbursement for transportation, meals, or out-of-pocket expenses"], quote := "Funds made available under this part may" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s2517_720 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.720», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "last up to three years subject to performance and appropriations", amt := "<= 3 years", quote := "A grant under this part is for" }] }],
    worded := [none] }

noncomputable def c_s2517_730 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.730», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "reject application if another application for same project is pending", quote := "The Corporation will reject an application" }] }],
    worded := [none] }

noncomputable def c_s2517_800 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2517.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2517.800», "", none⟩, rules := [{ kind := .effect, who := "evaluation requirements under part 2516", what := "apply to recipients under this part", quote := "The evaluation requirements for recipients of grants" }] }],
    worded := [none] }

noncomputable def c_s2518_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2518.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2518.100», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide financial assistance to qualified nonprofit organizations to establish clearinghouse", quote := "The Corporation will provide financial assistance" }] }],
    worded := [none] }

noncomputable def c_s2518_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2518.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "assist entities with needs assessments and planning", quote := "Assist entities carrying out State or local" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "conduct research and evaluations concerning service-learning", quote := "Conduct research and evaluations concerning service-learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "c/1", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "provide leadership development and training to service-learning personnel", quote := "Provide leadership development and training to State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "c/2", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "provide training to persons who can provide leadership development", refs := [⟨UsLaw.Cfr.T45.«s2518.110», "c/1", some 3⟩], quote := "Provide training to persons who can provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "d", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "facilitate communication among service-learning entities and participants", quote := "Facilitate communication among entities carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "e", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "provide information, curriculum materials, and technical assistance to eligible entities", quote := "Provide information, curriculum materials, and technical" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "f", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "provide information regarding methods to make programs accessible to disabled", quote := "Provide information regarding methods to make service-learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "g/1", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "gather and disseminate information on successful programs and curricula", quote := "Gather and disseminate information on successful service-learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "g/2", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "coordinate Clearinghouse activities with appropriate entities to avoid duplication", quote := "Coordinate the activities of the Clearinghouse" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "h", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "make recommendations to State and local entities on quality controls", quote := "Make recommendations to State and local entities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "i", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "assist organizations in recruiting, screening, and placing coordinators", quote := "Assist organizations in recruiting, screening, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2518.110», "j", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "carry out other activities determined appropriate by Chief Executive Officer", quote := "Carry out such other activities as the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2519_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.100», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "expand participation in community service through higher education programs", quote := "The purpose of the higher education innovative" }] }],
    worded := [none] }

noncomputable def c_s2519_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.110», "", none⟩, rules := [{ kind := .permission, who := "institution of higher education, consortium, or higher education partnership", what := "apply for a grant from the Corporation", refs := [⟨UsLaw.Cfr.T45.«s2519.110», "b", some 0⟩, ⟨UsLaw.Cfr.T45.«s2519.110», "c", some 1⟩, ⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "The following entities may apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.110», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.110», "c", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2519_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.120», "", none⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "demonstrate meeting Federal Work-Study community service requirements or obtaining waiver", when := "applying for assistance", quote := "an institution of higher education must demonstrate" }] }],
    worded := [none] }

noncomputable def c_s2519_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.200», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for specified higher education community service activities", refs := [⟨UsLaw.Cfr.T45.«s2519.200», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s2519.200», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s2519.300», "", none⟩], quote := "Funds under a higher education program grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.200», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.200», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2519_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.300», "", none⟩, rules := [{ kind := .permission, who := "student, faculty, administration, staff, or community resident", what := "participate in a Higher Education program", quote := "Students, faculty, administration and staff of an" },
        { kind := .definition, who := "student", what := "individual enrolled in higher education institution on full- or part-time basis", quote := "the term “student” means an individual" }] }],
    worded := [none] }

noncomputable def c_s2519_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.310», "", none⟩, rules := [{ kind := .effect, who := "participant", what := "not eligible for AmeriCorps educational award unless position qualifies", quote := "In general, no. However, certain positions" },
        { kind := .power, who := "Corporation", what := "establish eligibility requirements for approved AmeriCorps positions", quote := "The Corporation will establish eligibility requirements" }] }],
    worded := [none] }

noncomputable def c_s2519_320 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.320», "a", some 0⟩, rules := [{ kind := .permission, who := "program", what := "provide stipend to student participant if reasonable", cond := ["reasonable in program design and objectives"], refs := [⟨UsLaw.Cfr.T45.«s2519.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2519.320», "a/2", some 2⟩], quote := "A program may provide a stipend for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.320», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "program", what := "provide stipend to student receiving academic credit", exc := ["service requires substantial time beyond credit expectations"], quote := "A program may not provide a stipend" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.320», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "participant earning money under work-study", what := "receive additional stipend from funds under this part", quote := "may not receive an additional stipend from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.320», "b", some 3⟩, rules := [{ kind := .duty, who := "program", what := "ensure living allowance and necessary health/child care for full-time positions", refs := [⟨UsLaw.Cfr.T45.«s2522.100», "", none⟩], quote := "must ensure the provision of a living" },
        { kind := .permission, who := "program", what := "provide prorated living allowance to part-time AmeriCorps participants", refs := [⟨UsLaw.Cfr.T45.«s2522.240», "", none⟩], quote := "A program may, but is not required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2519_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.400», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plan, proposal, information, and specified assurances", when := "applying for grant", refs := [⟨UsLaw.Cfr.T45.«s2519.400», "b", some 0⟩, ⟨UsLaw.Cfr.T45.«s2519.400», "c", some 1⟩, ⟨UsLaw.Cfr.T45.«s2519.400», "c/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2519.400», "c/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2519.400», "c/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2519.400», "c/4", some 5⟩], quote := "an applicant must submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.400», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.400», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.400», "c/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "keep records and provide information for audits and evaluations", quote := "Keep such records and provide such information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.400», "c/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with staff criminal history checks and Part 2540 requirements", refs := [⟨UsLaw.Cfr.T45.«s2540.200», "", none⟩], quote := "Comply with the criminal history check requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.400», "c/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with appropriate local labor organization prior to participant placement", quote := "Prior to the placement of a participant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.400», "c/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with other assurances deemed necessary by Corporation", quote := "Comply with any other assurances that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2519_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "a", some 0⟩, rules := [{ kind := .procedure, who := "Corporation", what := "review application on quality, innovation, replicability, sustainability, and established criteria", quote := "The Corporation will review an application submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b", some 1⟩, rules := [{ kind := .procedure, who := "Corporation", what := "consider enumerated institutional commitments, program design, and community involvement factors", refs := [⟨UsLaw.Cfr.T45.«s2519.500», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s2519.500», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s2519.500», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s2519.500», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s2519.500», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s2519.500», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s2519.500», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s2519.500», "b/8", some 9⟩, ⟨UsLaw.Cfr.T45.«s2519.500», "b/9", some 10⟩, ⟨UsLaw.Cfr.T45.«s2519.500», "b/10", some 11⟩], quote := "the Corporation will take into consideration whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.500», "c", some 12⟩, rules := [{ kind := .power, who := "Corporation", what := "designate additional review criteria in application notice", quote := "the Corporation may designate additional review criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2519_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.600», "", none⟩, rules := [{ kind := .procedure, who := "Corporation", what := "distribute all funds through grants or by contract", quote := "All funds under this part are distributed" }] }],
    worded := [none] }

noncomputable def c_s2519_700 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.700», "a", some 0⟩, rules := [{ kind := .effect, who := "Corporation share", what := "not exceed 50 percent of program carrying out cost", amt := "<= 50%", quote := "The Corporation share of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.700», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide remaining 50 percent share in cash or in-kind", exc := ["waived under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s2519.700», "c", some 2⟩], quote := "each recipient of assistance must provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.700», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "waive matching requirements in whole or in part", cond := ["waiver equitable due to lack of local resources"], refs := [⟨UsLaw.Cfr.T45.«s2519.700», "b", some 1⟩], quote := "the Corporation may waive the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2519_710 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.710», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use more than six percent of grant funds for administrative costs", amt := "<= 6%", refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "Not more than six percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.710», "a/2", some 2⟩, rules := [{ kind := .effect, who := "administrative costs distribution", what := "require Corporation approval", quote := "subject to the approval of the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.710», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.710», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "Corporation", what := "limit indirect costs under grant or subgrant to six percent", amt := "<= 6%", refs := [⟨UsLaw.Cfr.T45.«s2519.710», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T45.«s2519.710», "a/3/i/B", some 6⟩], quote := "Limit the amount or rate of indirect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.710», "a/3/i/A", some 5⟩, rules := [{ kind := .duty, who := "organization with established indirect cost rate", what := "use method under paragraph (a)(3)(i)", refs := [⟨UsLaw.Cfr.T45.«s2519.710», "a/3/i", some 4⟩], quote := "Organizations that have an established indirect cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.710», "a/3/i/B", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "apply unreimbursed indirect costs to meeting operational matching requirements", quote := "Unreimbursed indirect costs may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.710», "a/3/ii", some 7⟩, rules := [{ kind := .procedure, who := "Corporation", what := "specify fixed rate of six percent or less for administrative costs", amt := "<= 6%", quote := "Specify that a fixed rate of six" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2519.710», "a/3/iii", some 8⟩, rules := [{ kind := .procedure, who := "Corporation", what := "utilize other written method consistent with OMB guidance and beneficial", quote := "Utilize such other method that the Corporation" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2519_720 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.720», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "last up to three years subject to performance and appropriations", amt := "<= 3 years", quote := "A grant under this part is for" }] }],
    worded := [none] }

noncomputable def c_s2519_730 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.730», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "reject application if another application for same project is pending", quote := "The Corporation will reject an application" }] }],
    worded := [none] }

noncomputable def c_s2519_800 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2519.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2519.800», "", none⟩, rules := [{ kind := .effect, who := "monitoring and evaluation requirements under part 2516", what := "apply to recipients under this part", quote := "The monitoring and evaluation requirements for recipients" }] }],
    worded := [none] }

noncomputable def c_s2520_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.10», "", none⟩, rules := [{ kind := .purpose, who := "AmeriCorps subtitle C program", what := "provide financial assistance and education awards for national service", quote := "The purpose of the AmeriCorps subtitle" }] }],
    worded := [none] }

noncomputable def c_s2520_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.20», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "initiate, improve, or expand ability to address local unmet needs", quote := "Your grant must initiate, improve, or expand" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.20», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to support members performing direct service activities", quote := "You may use your grant to support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.20», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to support members performing capacity-building activities", quote := "You may use your grant to support" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2520_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "a", some 0⟩, rules := [{ kind := .permission, who := "AmeriCorps member", what := "perform direct service activities advancing program goals per approved application", quote := "The AmeriCorps members you support under your" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure members' direct service activities address local unmet needs", quote := "Your members' direct service activities must address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "c", some 2⟩, rules := [{ kind := .definition, who := "Direct service activities", what := "activities that provide direct measurable benefit to individuals or communities", quote := "Direct service activities generally refer to activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "d", some 3⟩, rules := [{ kind := .other, who := "AmeriCorps member", what := "perform direct service activities exemplified by reading tutoring and disaster relief", quote := "Examples of the types of direct service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.25», "d/7", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2520_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "", none⟩, rules := [{ kind := .purpose, who := "capacity-building activities", what := "enhance mission, strategy, skills, systems, infrastructure, and human resources", quote := "Capacity-building activities that AmeriCorps members perform" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "a", some 0⟩, rules := [{ kind := .permission, who := "AmeriCorps member", what := "perform capacity-building activities advancing program goals per approved application", quote := "The AmeriCorps members you support under your" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b", some 1⟩, rules := [{ kind := .other, who := "AmeriCorps member", what := "perform capacity-building activities exemplified by volunteer management, outreach, and infrastructure", quote := "Examples of capacity-building activities your members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/3/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/4/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/4/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.30», "b/4/v", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2520_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.35», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "involve recruiting or supporting volunteers in grant-supported program component", exc := ["AmeriCorps or State commission approves otherwise"], quote := "some component of your program that is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.35», "b", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps or State commission", what := "waive volunteer requirement upon written request showing fundamental alteration", quote := "AmeriCorps (or the State commission for formula" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2520_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "a", some 0⟩, rules := [{ kind := .permission, who := "AmeriCorps member", what := "raise resources directly in support of program's service activities", quote := "AmeriCorps members may raise resources directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "b", some 1⟩, rules := [{ kind := .other, who := "AmeriCorps member", what := "perform fundraising activities exemplified by donation requests and grant proposals", quote := "Examples of fundraising activities AmeriCorps members" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "AmeriCorps member", what := "raise funds for living allowances, general operating expenses, or endowment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.40», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "AmeriCorps member", what := "write grant application to AmeriCorps or any other Federal agency", quote := "Write a grant application to AmeriCorps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2520_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.45», "", none⟩, rules := [{ kind := .prohibition, who := "AmeriCorps member", what := "spend over ten percent of service term performing fundraising activities", refs := [⟨UsLaw.Cfr.T45.«s2520.40», "", none⟩], quote := "may spend no more than ten percent" }] }],
    worded := [none] }

noncomputable def c_s2520_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.5», "", none⟩, rules := [{ kind := .definition, who := "AmeriCorps", what := "Corporation for National and Community Service operating as AmeriCorps", refs := [⟨UsLaw.Usc.T42.«s12651», "", none⟩], quote := "AmeriCorps means the Corporation for National" },
        { kind := .definition, who := "You", what := "grantee or organization operating an AmeriCorps program", scope := "this part", quote := "you refers to the grantee or an" }] }],
    worded := [none] }

noncomputable def c_s2520_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "spend over 20 percent of aggregate member hours in training", exc := ["AmeriCorps grants waiver under paragraph (c)"], refs := [⟨UsLaw.Cfr.T45.«s2520.50», "c", some 2⟩], quote := "No more than 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.50», "b", some 1⟩, rules := [{ kind := .effect, who := "capacity-building and direct service activities", what := "not count towards 20 percent cap on training activities", quote := "Capacity-building activities and direct service activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.50», "c", some 2⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "waive limit to allow up to 50 percent training hours", cond := ["program meets criteria in (c)(1)-(4)"], refs := [⟨UsLaw.Cfr.T45.«s2520.50», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s2520.50», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s2520.50», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s2520.50», "c/4", some 6⟩], quote := "AmeriCorps may waive the limit in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.50», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.50», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.50», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.50», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2520_55 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.55», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "collect fees for direct services provided by AmeriCorps members", cond := ["activities allowable and comply with non-displacement", "fees finance non-AmeriCorps share or authorized"], refs := [⟨UsLaw.Cfr.T45.«s2520.55», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2520.55», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2540.100», "", none⟩], quote := "You may, where appropriate, collect fees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.55», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2520_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.60», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "follow OMB Guidance at 2 CFR 200 and Chapter XXII", refs := [⟨UsLaw.Cfr.T2.«s200.442», "", none⟩], quote := "You must follow OMB Guidance published at" }] }],
    worded := [none] }

noncomputable def c_s2520_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2520.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "attempt to influence legislation while supported by program", quote := "Attempting to influence legislation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "organize or engage in protests, petitions, boycotts, or strikes", quote := "Organizing or engaging in protests, petitions, boycotts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "assist, promote, or deter union organizing", quote := "Assisting, promoting, or deterring union organizing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "impair existing contracts for services or collective bargaining agreements", quote := "Impairing existing contracts for services or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "engage in partisan political activities or election influence", quote := "Engaging in partisan political activities, or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "participate in or endorse events involving political or legislative advocacy", quote := "Participating in, or endorsing, events or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "engage in religious instruction, worship, construction, maintenance, or proselytization", quote := "Engaging in religious instruction, conducting worship" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "provide direct benefit to prohibited entities", refs := [⟨UsLaw.Cfr.T45.«s2520.65», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s2520.65», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T45.«s2520.65», "a/8/iii", some 11⟩, ⟨UsLaw.Cfr.T45.«s2520.65», "a/8/iv", some 12⟩, ⟨UsLaw.Cfr.T45.«s2520.65», "a/8/v", some 13⟩], quote := "Providing a direct benefit to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/8/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/8/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/8/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/8/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/8/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/9", some 14⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "conduct or use AmeriCorps funds for voter registration drive", quote := "Conducting a voter registration drive or using" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/10", some 15⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "provide abortion services or referrals for such services", quote := "Providing abortion services or referrals for receipt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "a/11", some 16⟩, rules := [{ kind := .prohibition, who := "staff and members", what := "engage in other activities prohibited by AmeriCorps", quote := "Such other activities as AmeriCorps may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2520.65», "b", some 17⟩, rules := [{ kind := .right, who := "individuals", what := "participate in prohibited activities on initiative, non-AmeriCorps time and funds", quote := "Individuals may exercise their rights as private" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2521_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.10», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible entities", what := "eligible to apply for AmeriCorps subtitle C grants", cond := ["States, DC, PR have authorized State Commission entity"], quote := "are eligible to apply for AmeriCorps subtitle" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.10», "b", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "enter into contracts or cooperative agreements with Executive Branch Federal agencies", quote := "AmeriCorps may also enter into contracts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2521_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.20», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "make planning, operational, replication, and training grants to eligible applicants", quote := "AmeriCorps may make the following types of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.20», "a", some 0⟩, rules := [{ kind := .effect, who := "planning grants", what := "assist applicants in planning, negotiated for up to one year", quote := "The purpose of a planning grant is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.20», "ii", some 1⟩, rules := [{ kind := .effect, who := "operational grants", what := "fund organization ready to operate program, term up to three years", quote := "The purpose of an operational grant is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2521_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "a/1", some 1⟩, rules := [{ kind := .definition, who := "State", what := "the fifty States, Puerto Rico, and the District of Columbia", quote := "the term “State” means the fifty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "distribute one-third of funds to States by population-based formula", amt := "33.33%", quote := "One-third of the funds available under this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "award at least one-third of funds to States competitively", cond := ["State receives funds under (a)(2) or (b)(1)"], amt := ">= 33.33%", refs := [⟨UsLaw.Cfr.T45.«s2521.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2521.30», "b/1", some 6⟩], quote := "At least one-third of funds available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure at least 50 percent of funds used for high-need areas", exc := ["AmeriCorps waives requirement"], amt := ">= 50%", quote := "a State must ensure that a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "b/1", some 6⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "distribute one percent of funds to US Territories by formula", amt := "1%", quote := "One percent of available funds will be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "b/2", some 7⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "reserve one percent of funds for Indian tribes competitively", amt := "1%", quote := "One percent of available funds will be reserved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "b/3", some 8⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "use remaining funds for competitive grants to non-State entities", amt := "<= 33.33% to Federal agencies", quote := "AmeriCorps will use any funds available under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "c", some 9⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "determine annually number of educational awards for applicants without program assistance", quote := "AmeriCorps will determine on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "d", some 10⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "reallocate allotment if State or Territory fails to apply", quote := "AmeriCorps will use the amount of that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "e", some 11⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "redistribute formula allotment if State application rejected pursuant to § 2522.320", refs := [⟨UsLaw.Cfr.T45.«s2522.320», "", none⟩], quote := "State's allotment will be available for redistribution" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.30», "f", some 12⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "make training, technical assistance, and special program grants at discretion", quote := "AmeriCorps will make grants for training, technical" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2521_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.35», "a", some 0⟩, rules := [{ kind := .effect, who := "matching requirements", what := "apply to State commission subgrantees and AmeriCorps direct program grantees", exc := ["Education Award Programs"], refs := [⟨UsLaw.Cfr.T45.«s2521.40», "", none⟩, ⟨UsLaw.Cfr.T45.«s2521.95», "", none⟩], quote := "The matching requirements described in §§ 2521.40" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.35», "b", some 1⟩, rules := [{ kind := .duty, who := "State commission", what := "ensure grantees meet match requirements and meet aggregate overall match", quote := "you must ensure that your grantees meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2521_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.40», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "meet basic match requirements articulated in § 2521.45", refs := [⟨UsLaw.Cfr.T45.«s2521.45», "", none⟩], quote := "you must meet the basic match requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.40», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "provide overall matching funds level according to schedule in § 2521.60", refs := [⟨UsLaw.Cfr.T45.«s2521.60», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2521.60», "b", some 3⟩], quote := "you must provide an overall level of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.40», "c", some 2⟩, rules := [{ kind := .effect, who := "unprovided budgeted match", what := "considered as measure of past performance in subsequent grant competitions", quote := "any failure to provide the amount above" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2521_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "professional corps grantee", what := "use AmeriCorps funds for living allowance", quote := "you may not use AmeriCorps funds for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "provide member support cost share in non-Federal cash", quote := "Your share of member support costs must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "provide health care costs share exceeding 85 percent", amt := "<= 85%", quote := "AmeriCorps's share of health care costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "b", some 4⟩, rules := [{ kind := .prohibition, who := "AmeriCorps", what := "provide program operating costs share exceeding 67 percent", amt := "<= 67%", quote := "AmeriCorps share of program operating costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "b/1", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "provide operating costs share with cash, other Federal funds, or in-kind", quote := "You may provide your share of program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "b/2", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure contributions are verifiable, unencumbered, necessary, reasonable, and OMB-allowable", refs := [⟨UsLaw.Cfr.T45.«s2521.45», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s2521.45», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s2521.45», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T45.«s2521.45», "b/2/iv", some 10⟩], quote := "Contributions, including third party in-kind must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.45», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "grantee", what := "include value of direct community service performed by volunteers", quote := "You may not include the value of" },
        { kind := .permission, who := "grantee", what := "include value of volunteer services contributed for organizational functions", quote := "you may include the value of services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2521_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.5», "", none⟩, rules := [{ kind := .definition, who := "AmeriCorps", what := "Corporation for National and Community Service operating as AmeriCorps", quote := "AmeriCorps means the Corporation for National" },
        { kind := .definition, who := "You", what := "the grantee, unless otherwise noted", quote := "you refers to the grantee, unless" }] }],
    worded := [none] }

noncomputable def c_s2521_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.50», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "use Public Law 93-638 funds as non-Federal cost share", quote := "you may use them towards your share" }] }],
    worded := [none] }

noncomputable def c_s2521_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "continue to meet minimum requirements in § 2521.45", cond := ["program continues to receive funding", "after initial 3-year grant period"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T45.«s2521.45», "", none⟩, ⟨UsLaw.Cfr.T45.«s2521.60», "b", some 3⟩], quote := "you must continue to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grantee share of costs", what := "increases to 30 percent overall share by fourth grant period", exc := ["paragraph (b) applies"], when := "fourth consecutive year grant received", amt := "30%", refs := [⟨UsLaw.Cfr.T45.«s2521.45», "", none⟩, ⟨UsLaw.Cfr.T45.«s2521.60», "b", some 3⟩], quote := "overall share of program costs will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State commission", what := "meet match based on aggregate of grantees' individual match requirements", quote := "meet its match based on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "b", some 3⟩, rules := [{ kind := .permission, who := "program", what := "apply to AmeriCorps for waiver decreasing required match", cond := ["unable to meet match requirements", "located in rural or economically distressed community"], refs := [⟨UsLaw.Cfr.T45.«s2521.60», "a/1", some 1⟩], quote := "apply to AmeriCorps for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "determine rural county status by considering USDA Beale Codes", quote := "determine whether your program is located" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "determine distressed county status considering unemployment, income, poverty rates", quote := "determine whether your program is located" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "determine program location based on legal applicant's address", exc := ["AmeriCorps approves otherwise under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T45.«s2521.60», "c/4", some 8⟩], quote := "determine the location of your program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "c/4", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "request waiver and provide relevant facts supporting program location", cond := ["legal applicant address inappropriate for program location"], refs := [⟨UsLaw.Cfr.T45.«s2521.60», "b", some 3⟩], quote := "request the waiver described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "d", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "provide share of costs beginning at year three level", cond := ["completed one 3-year cycle on regulation effective date"], refs := [⟨UsLaw.Cfr.T45.«s2521.60», "a/1", some 1⟩], quote := "required to provide your share of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "e", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "use cash or in-kind contributions to reach overall share level", cond := ["basic match requirements in § 2521.45 met"], refs := [⟨UsLaw.Cfr.T45.«s2521.45», "", none⟩], quote := "use cash or in-kind contributions to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "f/1", some 12⟩, rules := [{ kind := .purpose, who := "AmeriCorps", what := "encourage obtaining support over-and-above matching fund requirements", refs := [⟨UsLaw.Cfr.T45.«s2522.430», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.435», "", none⟩], quote := "encourages you to obtain support over-and-above" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.60», "f/2", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with § 2543.23 and applicable OMB circulars", quote := "comply with § 2543.23 of this" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s2521_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "a", some 0⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "waive matching requirements in §§ 2521.45 and 2521.60 in whole or part", cond := ["waiver equitable because of lack of local financial resources"], refs := [⟨UsLaw.Cfr.T45.«s2521.45», "", none⟩, ⟨UsLaw.Cfr.T45.«s2521.60», "", none⟩], quote := "waive, in whole or in part," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate initial difficulties developing local funding during first three years", cond := ["requesting a waiver"], refs := [⟨UsLaw.Cfr.T45.«s2521.70», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate economic downturn, natural disaster, or similar event severely restricting funding", cond := ["requesting a waiver"], refs := [⟨UsLaw.Cfr.T45.«s2521.70», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate unexpected discontinuation of relied-upon local support", cond := ["requesting a waiver"], refs := [⟨UsLaw.Cfr.T45.«s2521.70», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate organizational revenue of less than $500,000", cond := ["requesting a waiver"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T45.«s2521.70», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of efforts made to raise matching resources", cond := ["requesting a waiver"], refs := [⟨UsLaw.Cfr.T45.«s2521.70», "c", some 6⟩], quote := "description of the efforts you have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide request for specific amount of match to waive", cond := ["requesting a waiver"], refs := [⟨UsLaw.Cfr.T45.«s2521.70», "c", some 6⟩], quote := "request for the specific amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.70», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide budget and narrative reflecting requested level in matching resources", cond := ["requesting a waiver"], refs := [⟨UsLaw.Cfr.T45.«s2521.70», "c", some 6⟩], quote := "budget and budget narrative that reflect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2521_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.80», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "begin matching at year one level upon receiving new grant award", cond := ["not direct recipient of operational grant for 5+ years"], refs := [⟨UsLaw.Cfr.T45.«s2521.60», "a", some 0⟩], quote := "begin matching at the year one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.80», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "begin matching at level matching at end of most recent grant period", cond := ["not direct recipient of operational grant for under 5 years"], quote := "begin matching at the same level" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2521_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.90», "", none⟩, rules := [{ kind := .duty, who := "legal applicant", what := "provide matching resources at level reached by previous applicant", cond := ["new or replacement applicant for existing program"], quote := "provide matching resources at the level" }] }],
    worded := [none] }

noncomputable def c_s2521_95 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2521.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2521.95», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use more than five percent of grant funds for administrative costs", amt := "5%", refs := [⟨UsLaw.Cfr.T45.«s2510.20», "", none⟩], quote := "Not more than five percent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.95», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative cost distribution", what := "subject to approval of AmeriCorps", quote := "distribution of administrative costs between the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.95», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.95», "c/1", some 3⟩, rules := [{ kind := .permission, who := "AmeriCorps", what := "limit indirect costs paid with funds to 5 percent of expenditures", amt := "5%", refs := [⟨UsLaw.Cfr.T45.«s2521.95», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s2521.95», "c/1/ii", some 5⟩], quote := "Limit the amount or rate of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.95», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "organization", what := "use indirect cost method", cond := ["has established indirect cost rate for Federal awards"], refs := [⟨UsLaw.Cfr.T45.«s2521.95», "c/1", some 3⟩], quote := "Organizations that have an established indirect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.95», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "organization", what := "apply unreimbursed indirect costs to operational matching requirements", refs := [⟨UsLaw.Cfr.T45.«s2521.95», "c/1", some 3⟩], quote := "Unreimbursed indirect costs may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.95», "c/2", some 6⟩, rules := [{ kind := .permission, who := "AmeriCorps", what := "specify fixed rate of 5 percent or less for administrative costs", cond := ["used in conjunction with 15 percent administrative cost factor", "organization lacks established indirect rate"], amt := "<=5%", quote := "Specify that a fixed rate of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2521.95», "c/3", some 7⟩, rules := [{ kind := .permission, who := "AmeriCorps", what := "utilize other method consistent with OMB guidance and beneficial to parties", quote := "Utilize such other method that AmeriCorps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2522_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.10», "", none⟩, rules := [{ kind := .definition, who := "AmeriCorps", what := "Corporation for National and Community Service operating as AmeriCorps", refs := [⟨UsLaw.Usc.T42.«s12651», "", none⟩], quote := "AmeriCorps means the Corporation for National" }] }],
    worded := [none] }

noncomputable def c_s2522_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "address specified needs and provide direct demonstrable community benefit", quote := "Address educational, public safety, human, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "perform projects designed, implemented, evaluated with broad-based local input", quote := "Perform projects that are designed, implemented," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "c", some 2⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "obtain written concurrence of local labor organization representing affected employees", cond := ["program proposes to serve as project sponsor"], quote := "Obtain, in the case of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "d", some 3⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "establish and provide outcome objectives and achieving strategy for progress assessment", quote := "Establish and provide outcome objectives, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "e", some 4⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "strengthen communities and encourage mutual respect and cooperation among citizens", quote := "Strengthen communities and encourage mutual respect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "f", some 5⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "seek actively to include diverse participants and staff from local communities", exc := ["program design requires recruiting specific characteristic"], quote := "seek actively to include participants and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "g/1", some 7⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "determine projects, establish participant qualifications, select participants non-discriminatorily without displacement", quote := "Determine the projects in which participants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "g/2", some 8⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "comply with pre-service training and select specified percentage from recruited pools", refs := [⟨UsLaw.Cfr.T45.«s2522.210», "c", some 4⟩], quote := "comply with any pre-service orientation or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "h", some 9⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "provide reasonable accommodation based on individualized need of qualified participant", refs := [⟨UsLaw.Usc.T42.«s12102», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s12111», "8", some 13⟩, ⟨UsLaw.Cfr.T45.«s2524.40», "", none⟩], quote := "Provide reasonable accommodation, including auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "i", some 10⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "use service experiences for citizenship skills and encourage voter registration", quote := "Use service experiences to help participants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "j", some 11⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "provide participants training, skills, and knowledge necessary to perform project tasks", quote := "Provide participants in the program with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "k/1", some 13⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "provide support services to participants completing term and transitioning", quote := "To participants who are completing a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "k/2", some 14⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "provide support services to dropout participants assisting earning diploma equivalent", quote := "To those participants who are school" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "l", some 15⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "ensure participants receive living allowance and other specified benefits", refs := [⟨UsLaw.Cfr.T45.«s2522.240», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "", none⟩], quote := "participants serving in approved AmeriCorps positions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "m", some 16⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "describe educational awards apportionment and provide rationale if less than 100%", quote := "Describe the manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "n", some 17⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "agree to identify program as part of national effort and participate in ceremonies", quote := "identify the program, through the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "o", some 18⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "agree to begin terms as required and comply with vacancy-fill restrictions", quote := "begin terms of service at such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "p", some 19⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "comply with all evaluation procedures specified by AmeriCorps", refs := [⟨UsLaw.Cfr.T45.«s2522.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.560», "", none⟩], quote := "Comply with all evaluation procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "q", some 20⟩, rules := [{ kind := .duty, who := "direct-funded program", what := "meet and consult with State Commission and submit application copy", quote := "meet and consult with the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.100», "r", some 21⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "address any other requirements specified by AmeriCorps", quote := "Address any other requirements as specified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2522_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "", none⟩, rules := [{ kind := .effect, who := "program", what := "eligible to compete for AmeriCorps grants if of specified types", quote := "Types of programs eligible to compete" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "i", some 0⟩, rules := [{ kind := .effect, who := "specialized skills program", what := "eligible to compete for AmeriCorps grants", quote := "A service program that is targeted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "ii", some 1⟩, rules := [{ kind := .effect, who := "preprofessional training program", what := "eligible to compete for AmeriCorps grants", quote := "A preprofessional training program in which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "iii", some 2⟩, rules := [{ kind := .effect, who := "professional corps program", what := "eligible to compete for AmeriCorps grants", quote := "A professional corps program that recruits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "iv", some 3⟩, rules := [{ kind := .effect, who := "specialized service program", what := "eligible to compete for AmeriCorps grants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "c/1", some 5⟩, rules := [{ kind := .effect, who := "community corps program", what := "eligible to compete for AmeriCorps grants", quote := "A community corps program that meets" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "c/2", some 6⟩, rules := [{ kind := .effect, who := "low-income area nonprofit consortium program", what := "eligible to compete for AmeriCorps grants", quote := "A program that is administered by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "d/1", some 8⟩, rules := [{ kind := .effect, who := "service-learning capacity expansion program", what := "eligible to compete for AmeriCorps grants", quote := "A program that provides specialized training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "d/2", some 9⟩, rules := [{ kind := .effect, who := "entrepreneur and campus-based programs", what := "eligible to compete for AmeriCorps grants", refs := [⟨UsLaw.Usc.T42.«s2751», "", none⟩], quote := "An AmeriCorps entrepreneur program that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.110», "d/3", some 10⟩, rules := [{ kind := .effect, who := "intergenerational, youth development, placement, and other programs", what := "eligible to compete for AmeriCorps grants", quote := "Teams composed of a combination of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s2522_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "AmeriCorps participant", what := "be at least 17 years old", exc := ["a/1/ii"], when := "commencement of service", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "AmeriCorps participant", what := "be out-of-school youth 16 years old", cond := ["participating in specified program"], when := "commencement of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "AmeriCorps participant", what := "have high school diploma or equivalent", exc := ["a/2/ii, a/2/iii, a/2/iv"], refs := [⟨UsLaw.Cfr.T45.«s2522.200», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "AmeriCorps participant", what := "not drop out to enroll and agree to obtain diploma", exc := ["a/2/i, a/2/iii, a/2/iv"], refs := [⟨UsLaw.Cfr.T45.«s2522.200», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "AmeriCorps participant", what := "obtain waiver based on independent evaluation", exc := ["a/2/i, a/2/ii, a/2/iv"], refs := [⟨UsLaw.Cfr.T45.«s2522.200», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/iv", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "AmeriCorps participant", what := "be enrolled on ability to benefit basis", exc := ["a/2/i, a/2/ii, a/2/iii"], refs := [⟨UsLaw.Usc.T20.«s1091», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "a/2/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "a/3", some 9⟩, rules := [{ kind := .duty, who := "AmeriCorps participant", what := "be US citizen, national, or lawful permanent resident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "a/4", some 10⟩, rules := [{ kind := .duty, who := "AmeriCorps participant", what := "satisfy National Service Criminal History Check eligibility criteria", refs := [⟨UsLaw.Cfr.T45.«s2540.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "b", some 11⟩, rules := [{ kind := .exemption, who := "program", what := "need not obtain additional high school documentation", cond := ["written declaration provided under penalty of law"], refs := [⟨UsLaw.Cfr.T45.«s2522.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "c/1", some 13⟩, rules := [{ kind := .definition, who := "acceptable citizenship form", what := "birth certificate showing birth in US or territories", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "c/2", some 14⟩, rules := [{ kind := .definition, who := "acceptable citizenship form", what := "United States passport", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "c/3", some 15⟩, rules := [{ kind := .definition, who := "acceptable citizenship form", what := "report of birth abroad (FS-240)", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "c/4", some 16⟩, rules := [{ kind := .definition, who := "acceptable citizenship form", what := "certificate of birth-foreign service (FS 545)", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "c/5", some 17⟩, rules := [{ kind := .definition, who := "acceptable citizenship form", what := "certification of report of birth (DS-1350)", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "c/6", some 18⟩, rules := [{ kind := .definition, who := "acceptable citizenship form", what := "certificate of naturalization (N-550 or N-570)", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "c/7", some 19⟩, rules := [{ kind := .definition, who := "acceptable citizenship form", what := "certificate of citizenship (N-560 or N-561)", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "d/1", some 21⟩, rules := [{ kind := .definition, who := "acceptable permanent resident form", what := "Permanent Resident Card, INS Form I-551", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "d/2", some 22⟩, rules := [{ kind := .definition, who := "acceptable permanent resident form", what := "Alien Registration Receipt Card, INS Form I-551", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "d/3", some 23⟩, rules := [{ kind := .definition, who := "acceptable permanent resident form", what := "passport approved by INS as temporary permanent residence", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "d/4", some 24⟩, rules := [{ kind := .definition, who := "acceptable permanent resident form", what := "Departure Record approved by INS as temporary residence", refs := [⟨UsLaw.Cfr.T45.«s2522.200», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.200», "e", some 25⟩, rules := [{ kind := .duty, who := "program", what := "obtain written approval from AmeriCorps for secondary documentation", cond := ["primary documentation is not available"], refs := [⟨UsLaw.Cfr.T45.«s2522.200», "c", some 12⟩, ⟨UsLaw.Cfr.T45.«s2522.200», "d", some 20⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2522_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.205», "", none⟩, rules := [{ kind := .duty, who := "entity", what := "apply criminal history eligibility criteria to specified individuals", refs := [⟨UsLaw.Cfr.T45.«s2540.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2522_207 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.207», "", none⟩, rules := [{ kind := .procedure, who := "entity", what := "follow part 2540 procedures to determine service eligibility", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2522_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.210», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "select participants in fair and non-discriminatory manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "AmeriCorps and each State Commission", what := "establish system to recruit and assist participant placement", refs := [⟨UsLaw.Usc.T42.«s4951», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "AmeriCorps and State Commissions", what := "disseminate information regarding available approved AmeriCorps positions", refs := [⟨UsLaw.Usc.T29.«s701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.210», "c", some 4⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "select individuals from pool to receive leadership training", refs := [⟨UsLaw.Cfr.T45.«s2522.210», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.210», "c/i", some 5⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "make special efforts to select Peace Corps alumni", refs := [⟨UsLaw.Cfr.T45.«s2522.210», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.210», "c/ii", some 6⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "make special efforts to select VISTA volunteers", refs := [⟨UsLaw.Cfr.T45.«s2522.210», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.210», "c/iii", some 7⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "make special efforts to select AmeriCorps alumni", refs := [⟨UsLaw.Cfr.T45.«s2522.210», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.210», "c/iv", some 8⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "make special efforts to select National Service Demonstration alumni", refs := [⟨UsLaw.Cfr.T45.«s2522.210», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.210», "c/v", some 9⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "assign leadership trainee to program at program request", refs := [⟨UsLaw.Cfr.T45.«s2522.210», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2522_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "a/1", some 1⟩, rules := [{ kind := .definition, who := "full-time service", what := "1,700 service hours during not more than one year", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "a/2", some 2⟩, rules := [{ kind := .definition, who := "part-time service", what := "900 service hours during not more than two years", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "a/3", some 3⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "reduce required service hours and proportionally reduce educational award", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "a/4", some 4⟩, rules := [{ kind := .definition, who := "summer programs", what := "part-time programs performing less than 1700 hours", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "b", some 5⟩, rules := [{ kind := .right, who := "participant", what := "be eligible for subsequent term upon satisfactory performance review", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "d", some 14⟩, ⟨UsLaw.Cfr.T45.«s2525.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "c", some 6⟩, rules := [{ kind := .duty, who := "each AmeriCorps grantee", what := "conduct mid-term and end-of-term evaluations of participant", exc := ["early release or AmeriCorps-approved circumstances"], refs := [⟨UsLaw.Cfr.T45.«s2522.240», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2522.220», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "c/1/i", some 8⟩, rules := [{ kind := .procedure, who := "grantee", what := "determine whether participant successfully completed required term of service", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2522.240», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2522.220», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "c/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "grantee", what := "determine whether participant was released for compelling personal circumstances", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2522.220», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "c/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "grantee", what := "determine whether participant was released from service for cause", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "b/3", some 21⟩, ⟨UsLaw.Cfr.T45.«s2522.220», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "c/2/i", some 12⟩, rules := [{ kind := .procedure, who := "grantee", what := "assess whether participant satisfactorily completed assignments, tasks, or projects", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "c/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "grantee", what := "assess whether participant met other clearly communicated criteria", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "d", some 14⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "set minimum or maximum percentage of hours for training", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2522.220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2522.220», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "e", some 15⟩, rules := [{ kind := .right, who := "AmeriCorps participant", what := "file grievance to contest unsatisfactory performance ruling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.220», "f", some 16⟩, rules := [{ kind := .permission, who := "program", what := "extend disaster relief term up to 90 days", cond := ["approved by AmeriCorps"], refs := [⟨UsLaw.Cfr.T45.«s2525.50», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2522_230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "", none⟩, rules := [{ kind := .permission, who := "AmeriCorps program", what := "release participant for compelling personal circumstances or cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "AmeriCorps program", what := "release participant for compelling personal circumstances", cond := ["participant completed 15 percent and performed satisfactorily"], refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s2522.230», "a/5", some 13⟩, ⟨UsLaw.Cfr.T45.«s2522.230», "a/6", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/2", some 2⟩, rules := [{ kind := .right, who := "participant", what := "receive pro-rated education award upon release for compelling circumstances", cond := ["completed at least 15 percent of term"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program", what := "document basis for compelling personal circumstances determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/i/A", some 6⟩, rules := [{ kind := .definition, who := "compelling personal circumstances", what := "participant's disability or serious illness", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/i/B", some 7⟩, rules := [{ kind := .definition, who := "compelling personal circumstances", what := "disability, serious illness, or death of participant family member", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/i/C", some 8⟩, rules := [{ kind := .definition, who := "compelling personal circumstances", what := "unforeseeable conditions beyond participant's control", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/ii/A", some 10⟩, rules := [{ kind := .definition, who := "compelling personal circumstances", what := "military service obligations", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/ii/B", some 11⟩, rules := [{ kind := .definition, who := "compelling personal circumstances", what := "opportunity to transition from welfare to work", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/ii/C", some 12⟩, rules := [{ kind := .definition, who := "compelling personal circumstances", what := "employment opportunity in program promoting participant employment", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/5/i", some 14⟩, rules := [{ kind := .definition, who := "non-compelling circumstances", what := "leaving program to enroll in school", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/5/ii", some 15⟩, rules := [{ kind := .definition, who := "non-compelling circumstances", what := "leaving program to obtain employment", exc := ["welfare to work or employment promotion program"], refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/ii/B", some 11⟩, ⟨UsLaw.Cfr.T45.«s2522.230», "a/4/ii/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/5/iii", some 16⟩, rules := [{ kind := .definition, who := "non-compelling circumstances", what := "leaving program because of dissatisfaction with program", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "a/6", some 17⟩, rules := [{ kind := .permission, who := "AmeriCorps*State/National program", what := "suspend term up to two years for compelling circumstances", cond := ["approved by AmeriCorps for longer"], refs := [⟨UsLaw.Cfr.T45.«s2522.230», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "b/1", some 19⟩, rules := [{ kind := .definition, who := "release for cause", what := "non-compelling circumstances warranting release from service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "b/2", some 20⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "release participant convicted of felony or controlled substance offense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "b/3", some 21⟩, rules := [{ kind := .prohibition, who := "participant released for cause", what := "receive education award or National Service Trust payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "b/4", some 22⟩, rules := [{ kind := .duty, who := "individual released for cause", what := "disclose release for cause in subsequent applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "b/5", some 23⟩, rules := [{ kind := .prohibition, who := "program", what := "provide federally-funded benefits pending grievance without AmeriCorps approval", exc := ["attributable to service actually performed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "b/6", some 24⟩, rules := [{ kind := .right, who := "individual released for cause", what := "remain eligible for subsequent term if review was satisfactory", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "b/7", some 25⟩, rules := [{ kind := .effect, who := "term of service", what := "counts toward limit under § 2522.235 if released for cause", exc := ["released under paragraph (e)"], refs := [⟨UsLaw.Cfr.T45.«s2522.230», "e", some 35⟩, ⟨UsLaw.Cfr.T45.«s2522.235», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.240», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "c/1", some 27⟩, rules := [{ kind := .duty, who := "program", what := "suspend service of individual facing violent felony or drug charge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "c/2", some 28⟩, rules := [{ kind := .duty, who := "program", what := "suspend service of individual convicted of controlled substance possession", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "c/3", some 29⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive living allowance, benefits, or service hours during suspension", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "c/1", some 27⟩, ⟨UsLaw.Cfr.T45.«s2522.230», "c/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "d/1", some 31⟩, rules := [{ kind := .permission, who := "program", what := "reinstate suspended individual if not guilty or charge dismissed", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "c/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "d/2/i", some 33⟩, rules := [{ kind := .permission, who := "program", what := "reinstate individual if enrolled in drug rehabilitation after first conviction", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "c/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "d/2/ii", some 34⟩, rules := [{ kind := .permission, who := "program", what := "reinstate individual if completed drug rehabilitation after multiple convictions", refs := [⟨UsLaw.Cfr.T45.«s2522.230», "c/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.230», "e", some 35⟩, rules := [{ kind := .effect, who := "term of service", what := "not counted under § 2522.220(b) if released under 15 percent non-misconduct", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s2522.240», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s2522_235 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.235», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "number of terms in State/National program is not limited", refs := [⟨UsLaw.Cfr.T45.«s2522.235», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2522.235», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.235», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "aggregate value attained limited to two full-time education awards", amt := "2 full-time education awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.235», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "fund benefits for terms to reach two awards or four terms", amt := "4 terms", refs := [⟨UsLaw.Cfr.T45.«s2522.240», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2522_240 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.240», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "receive education award upon successful completion of service", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.240», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps program", what := "pay full-time participant living allowance at least VISTA rate", exc := ["program existed prior to September 21, 1993"], refs := [⟨UsLaw.Cfr.T45.«s2521.30», "", none⟩, ⟨UsLaw.Usc.T42.«s4955», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.240», "b/i", some 2⟩, rules := [{ kind := .duty, who := "professional corps program", what := "not use AmeriCorps assistance to pay allowance above maximum", refs := [⟨UsLaw.Usc.T42.«s4955», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.240», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "program", what := "provide living allowances to part-time participants", refs := [⟨UsLaw.Cfr.T45.«s2521.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s2522.220», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.240», "c", some 4⟩, rules := [{ kind := .right, who := "AmeriCorps participant", what := "receive living allowance and benefits during disaster extension without extra award", refs := [⟨UsLaw.Cfr.T45.«s2522.220», "f", some 16⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.240», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2522.240», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2522_245 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.245», "", none⟩, rules := [{ kind := .prohibition, who := "programs", what := "pay living allowances on hourly basis or lump sum", refs := [⟨UsLaw.Cfr.T45.«s2522.240», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "programs", what := "distribute living allowance at regular intervals and increments", quote := "" },
        { kind := .permission, who := "programs", what := "increase living allowance payments only for increased living expenses", quote := "" },
        { kind := .duty, who := "programs", what := "cease living allowance payments when participant concludes term of service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2522_250 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide child care or allowance to qualifying participants", quote := "Grantees must provide child care through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "a/1", some 1⟩, rules := [{ kind := .definition, who := "participant who needs child care", what := "participant meeting all criteria in paragraphs (a)(1)(i) through (iv)", refs := [⟨UsLaw.Cfr.T45.«s2522.250», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "a/1/iv", some 5⟩], quote := "A participant is considered to need" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "a/2", some 6⟩, rules := [{ kind := .definition, who := "eligible child care providers", what := "providers eligible under CCDBG Act (42 U.S.C. 9858n(5))", quote := "Eligible child care providers are those" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "a/3", some 7⟩, rules := [{ kind := .effect, who := "child care allowance", what := "amount may not exceed State applicable payment rate under CCDBG Act", quote := "The amount of the child-care allowance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "a/4", some 8⟩, rules := [{ kind := .effect, who := "AmeriCorps share", what := "pays 100 percent of allowance or lesser actual provider cost", quote := "AmeriCorps will pay 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide qualifying health care coverage to eligible participants", refs := [⟨UsLaw.Cfr.T45.«s2522.250», "b/2", some 14⟩], quote := "Grantees must provide to all eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "b/1/i", some 11⟩, rules := [{ kind := .definition, who := "qualifying health care coverage", what := "coverage providing minimum benefits determined by AmeriCorps", quote := "Provides the minimum benefits determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "b/1/ii", some 12⟩, rules := [{ kind := .definition, who := "qualifying health care coverage", what := "coverage providing alternative minimum benefits determined by AmeriCorps", quote := "Provides the alternative minimum benefits determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "b/1/iii", some 13⟩, rules := [{ kind := .definition, who := "qualifying health care coverage", what := "coverage having fair market value at least equal to minimum benefits policy", quote := "fair market value equal to or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "b/2", some 14⟩, rules := [{ kind := .definition, who := "eligible participant for health care benefits", what := "full-time participant not otherwise covered, or demonstrating non-deliberate loss", quote := "A full-time participant is eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "b/3/i", some 16⟩, rules := [{ kind := .effect, who := "AmeriCorps share of health coverage", what := "share may not exceed 85 percent", exc := ["b/3/ii"], amt := "85%", quote := "share of the cost of health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.250», "b/3/ii", some 17⟩, rules := [{ kind := .effect, who := "AmeriCorps share of health coverage", what := "pays zero share for policy lacking minimum or alternative minimum benefits", amt := "0%", refs := [⟨UsLaw.Cfr.T45.«s2522.250», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s2522.250», "b/1/ii", some 12⟩], quote := "AmeriCorps will pay no share of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s2522_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.300», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "provide description of proposed programs meeting minimum requirements", refs := [⟨UsLaw.Cfr.T45.«s2522.100», "", none⟩], quote := "Provide a description of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.300», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible applicants", what := "comply with additional application package requirements specified by AmeriCorps", quote := "Comply with any additional requirements as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2522_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.310», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible applicants", what := "apply for educational awards only for designated eligible positions", refs := [⟨UsLaw.Cfr.T45.«s2522.310», "a/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s2522.310», "a/ii", some 2⟩], quote := "Eligible applicants may apply for AmeriCorps" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.310», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.310», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.310», "b", some 3⟩, rules := [{ kind := .duty, who := "applicants for educational awards only", what := "comply with application requirements specified in § 2522.300", refs := [⟨UsLaw.Cfr.T45.«s2522.300», "", none⟩], quote := "applicants must comply with the same" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2522_340 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.340», "", none⟩, rules := [{ kind := .effect, who := "two projects", what := "considered same if AmeriCorps identifies no meaningful difference across listed characteristics", quote := "consider two projects to be the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.340», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.340», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.340», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.340», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2522_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.400», "", none⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "use multi-stage selection process including panels, staff, and leadership approval", quote := "AmeriCorps uses a multi-stage process, which" }] }],
    worded := [none] }

noncomputable def c_s2522_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.410», "", none⟩, rules := [{ kind := .power, who := "Board of Directors", what := "determine selection process, make grant decisions, or delegate to CEO", quote := "The Board of Directors has general" }] }],
    worded := [none] }

noncomputable def c_s2522_415 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.415», "", none⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "conduct selection process encompassing compliance, criteria, priorities, and diversity", quote := "The selection process includes:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.415», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.415», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2522_420 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.420», "", none⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "assess program design, organizational capability, cost-effectiveness, and budget adequacy", quote := "In evaluating your application for funding," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.420», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2522_440 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.440», "", none⟩, rules := [{ kind := .effect, who := "basic criteria categories", what := "weighted at 50 percent design, 25 capability, 25 budget adequacy", amt := "50%, 25%, 25%", quote := "AmeriCorps assigns the following weights for" }] }],
    worded := [none] }

noncomputable def c_s2522_450 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "", none⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "ensure approved portfolio includes meaningful representation of prioritized proposals", refs := [⟨UsLaw.Cfr.T45.«s2522.440», "", none⟩], quote := "AmeriCorps will seek to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "c/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.450», "d", some 20⟩, rules := [] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2522_455 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.455», "", none⟩, rules := [{ kind := .procedure, who := "AmeriCorps", what := "post discretionary funding opportunities with preferences and requirements on specified websites", quote := "AmeriCorps posts discretionary funding opportunities addressing" }] }],
    worded := [none] }

noncomputable def c_s2522_460 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.460», "a", some 0⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "give special consideration to State program not meeting AmeriCorps priorities", cond := ["State commission explains why State cannot meet priorities"], quote := "AmeriCorps may give special consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.460», "b", some 1⟩, rules := [{ kind := .power, who := "State", what := "apply priorities different from AmeriCorps in selecting formula programs", quote := "A State may apply priorities different" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2522_465 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.465», "a", some 0⟩, rules := [{ kind := .duty, who := "State commission", what := "rank proposals submitted for State competitive funding according to table", quote := "you must prioritize the proposals you" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.465», "b", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "consider State commission rankings in grant selection process", quote := "we will consider them in our" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2522_470 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "seek diversity and inclusion of innovative and distressed-area programs", quote := "AmeriCorps will seek to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b", some 1⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "consider listed additional information when applying selection criteria", refs := [⟨UsLaw.Cfr.T45.«s2522.420», "", none⟩, ⟨UsLaw.Cfr.T45.«s2522.435», "", none⟩], quote := "AmeriCorps may, with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/9/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/9/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/9/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/9/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/9/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.470», "c", some 17⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "consider State commission grant management and monitoring capacity before approval", quote := "AmeriCorps will consider a State commission's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2522_475 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.475», "", none⟩, rules := [{ kind := .duty, who := "entities selecting formula programs or operating sites", what := "ensure used selection criteria include listed criteria", refs := [⟨UsLaw.Cfr.T45.«s2522.475», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s2522.475», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s2522.475», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s2522.475», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s2522.475», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s2522.475», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s2522.475», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s2522.475», "h", some 7⟩], quote := "You must ensure that the selection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.475», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.475», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.475», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.475», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.475», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.475», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.475», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.475», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2522_480 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.480», "", none⟩, rules := [{ kind := .effect, who := "formula funds", what := "are not an entitlement", quote := "Formula funds are not an entitlement." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.480», "a", some 0⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "promptly notify State Commission of reasons for rejecting formula application", refs := [⟨UsLaw.Cfr.T45.«s2521.30», "", none⟩], quote := "AmeriCorps will promptly notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.480», "b", some 1⟩, rules := [{ kind := .duty, who := "AmeriCorps", what := "provide reasonable revision opportunity, technical assistance on request, and prompt reconsideration", refs := [⟨UsLaw.Cfr.T45.«s2522.480», "a", some 0⟩], quote := "AmeriCorps will provide a State Commission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s2522.480», "c", some 2⟩, rules := [{ kind := .power, who := "AmeriCorps", what := "redistribute unprovided State allotment funds to States, Territories, and Tribes", refs := [⟨UsLaw.Cfr.T45.«s2521.30», "a", some 0⟩], quote := "will be available for redistribution by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2522_485 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s2522.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s2522.485», "", none⟩, rules := [{ kind := .procedure, who := "AmeriCorps national and community service program", what := "calculate cost per MSY by dividing budgeted grant share by MSYs", quote := "you calculate your AmeriCorps cost per" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2509_16, c_s2509_18, c_s2509_20, c_s2509_22, c_s2509_24, c_s2509_26, c_s2509_28, c_s2509_30, c_s2510_10, c_s2510_20, c_s2515_10, c_s2516_100, c_s2516_110, c_s2516_120, c_s2516_200, c_s2516_300, c_s2516_310, c_s2516_320, c_s2516_400, c_s2516_410, c_s2516_420, c_s2516_500, c_s2516_510, c_s2516_520, c_s2516_600, c_s2516_700, c_s2516_710, c_s2516_720, c_s2516_730, c_s2516_800, c_s2516_810, c_s2516_820, c_s2516_830, c_s2516_840, c_s2516_850, c_s2516_860, c_s2517_100, c_s2517_110, c_s2517_200, c_s2517_300, c_s2517_400, c_s2517_410, c_s2517_500, c_s2517_600, c_s2517_700, c_s2517_710, c_s2517_720, c_s2517_730, c_s2517_800, c_s2518_100, c_s2518_110, c_s2519_100, c_s2519_110, c_s2519_120, c_s2519_200, c_s2519_300, c_s2519_310, c_s2519_320, c_s2519_400, c_s2519_500, c_s2519_600, c_s2519_700, c_s2519_710, c_s2519_720, c_s2519_730, c_s2519_800, c_s2520_10, c_s2520_20, c_s2520_25, c_s2520_30, c_s2520_35, c_s2520_40, c_s2520_45, c_s2520_5, c_s2520_50, c_s2520_55, c_s2520_60, c_s2520_65, c_s2521_10, c_s2521_20, c_s2521_30, c_s2521_35, c_s2521_40, c_s2521_45, c_s2521_5, c_s2521_50, c_s2521_60, c_s2521_70, c_s2521_80, c_s2521_90, c_s2521_95, c_s2522_10, c_s2522_100, c_s2522_110, c_s2522_200, c_s2522_205, c_s2522_207, c_s2522_210, c_s2522_220, c_s2522_230, c_s2522_235, c_s2522_240, c_s2522_245, c_s2522_250, c_s2522_300, c_s2522_310, c_s2522_340, c_s2522_400, c_s2522_410, c_s2522_415, c_s2522_420, c_s2522_440, c_s2522_450, c_s2522_455, c_s2522_460, c_s2522_465, c_s2522_470, c_s2522_475, c_s2522_480, c_s2522_485]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2509_16, c_s2509_18, c_s2509_20, c_s2509_22, c_s2509_24, c_s2509_26, c_s2509_28, c_s2509_30, c_s2510_10, c_s2510_20, c_s2515_10, c_s2516_100, c_s2516_110, c_s2516_120, c_s2516_200, c_s2516_300, c_s2516_310, c_s2516_320, c_s2516_400, c_s2516_410, c_s2516_420, c_s2516_500, c_s2516_510, c_s2516_520, c_s2516_600, c_s2516_700, c_s2516_710, c_s2516_720, c_s2516_730, c_s2516_800, c_s2516_810, c_s2516_820, c_s2516_830, c_s2516_840, c_s2516_850, c_s2516_860, c_s2517_100, c_s2517_110, c_s2517_200, c_s2517_300, c_s2517_400, c_s2517_410, c_s2517_500, c_s2517_600, c_s2517_700, c_s2517_710, c_s2517_720, c_s2517_730, c_s2517_800, c_s2518_100, c_s2518_110, c_s2519_100, c_s2519_110, c_s2519_120, c_s2519_200, c_s2519_300, c_s2519_310, c_s2519_320, c_s2519_400, c_s2519_500, c_s2519_600, c_s2519_700, c_s2519_710, c_s2519_720, c_s2519_730, c_s2519_800, c_s2520_10, c_s2520_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2520_25, c_s2520_30, c_s2520_35, c_s2520_40, c_s2520_45, c_s2520_5, c_s2520_50, c_s2520_55, c_s2520_60, c_s2520_65, c_s2521_10, c_s2521_20, c_s2521_30, c_s2521_35, c_s2521_40, c_s2521_45, c_s2521_5, c_s2521_50, c_s2521_60, c_s2521_70, c_s2521_80, c_s2521_90, c_s2521_95, c_s2522_10, c_s2522_100, c_s2522_110, c_s2522_200, c_s2522_205, c_s2522_207, c_s2522_210, c_s2522_220, c_s2522_230, c_s2522_235, c_s2522_240, c_s2522_245, c_s2522_250, c_s2522_300, c_s2522_310, c_s2522_340].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2522_400, c_s2522_410, c_s2522_415, c_s2522_420, c_s2522_440, c_s2522_450, c_s2522_455, c_s2522_460, c_s2522_465, c_s2522_470, c_s2522_475, c_s2522_480, c_s2522_485].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N22
