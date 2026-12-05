import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S1
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S14
import UsLaw.Cfr.T24.S15
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T24.N40
open UsLaw

noncomputable def c_s5_359 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.359», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant for tenancy", what := "reject unit offered", cond := ["unit is near dwelling with pet"], refs := [⟨UsLaw.Cfr.T24.«s5.359», "", none⟩], quote := "may reject a unit offered" },
        { kind := .prohibition, who := "project owner", what := "adversely affect application for tenancy", cond := ["applicant rejects unit under section"], refs := [⟨UsLaw.Cfr.T24.«s5.359», "", none⟩], quote := "shall not adversely affect his or her" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.359», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart C", what := "does not impose duty to provide alternate units", refs := [⟨UsLaw.Cfr.T24.«s5.359», "", none⟩], quote := "Nothing in this subpart C imposes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_360 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.360», "a", some 0⟩, rules := [{ kind := .permission, who := "project owner", what := "enter and inspect premises", cond := ["reasonable notice and reasonable hours", "signed complaint or reasonable grounds of nuisance"], refs := [⟨UsLaw.Cfr.T24.«s5.360», "a", some 0⟩], quote := "enter and inspect the premises" },
        { kind := .duty, who := "project owner", what := "permit entry and inspection only upon signed complaint or reasonable belief", refs := [⟨UsLaw.Cfr.T24.«s5.360», "a", some 0⟩], quote := "lease shall permit entry and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.360», "b/1", some 2⟩, rules := [{ kind := .permission, who := "project owner", what := "place lease provision allowing entry and pet removal", cond := ["no authority authorized to remove vicious pet"], refs := [⟨UsLaw.Cfr.T24.«s5.360», "b/1", some 2⟩], quote := "may place a provision in tenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.360», "b/2", some 3⟩, rules := [{ kind := .duty, who := "project owner", what := "permit entry and removal only upon refusal or inability to contact", refs := [⟨UsLaw.Cfr.T24.«s5.360», "b/2", some 3⟩], quote := "lease shall permit the project owner" },
        { kind := .prohibition, who := "project owner", what := "include lease provision relieving liability for wrongful removal", refs := [⟨UsLaw.Cfr.T24.«s5.360», "b/2", some 3⟩], quote := "may not contain a provision relieving" },
        { kind := .procedure, who := "project owner", what := "pay cost of animal care facility per section 5.363", refs := [⟨UsLaw.Cfr.T24.«s5.363», "", none⟩], quote := "shall be paid as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.360», "b/3", some 4⟩, rules := [{ kind := .permission, who := "project owner", what := "place lease provision permitting entry, removal, and pet placement", refs := [⟨UsLaw.Cfr.T24.«s5.363», "", none⟩], quote := "may place a provision in tenant" },
        { kind := .prohibition, who := "project owner", what := "include lease provision relieving liability for wrongful removal", refs := [⟨UsLaw.Cfr.T24.«s5.360», "b/3", some 4⟩], quote := "may not contain a provision relieving" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s5_363 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.363», "a", some 0⟩, rules := [{ kind := .permission, who := "project owner", what := "contact responsible parties listed in pet registration", cond := ["pet health or safety threatened"], refs := [⟨UsLaw.Cfr.T24.«s5.350», "d/1/iii", some 13⟩], quote := "may contact the responsible party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.363», "b", some 1⟩, rules := [{ kind := .permission, who := "project owner", what := "contact appropriate authority and request pet removal", cond := ["responsible parties unwilling, unable, or uncontactable"], refs := [⟨UsLaw.Cfr.T24.«s5.363», "b", some 1⟩], quote := "may contact the appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.363», "c", some 2⟩, rules := [{ kind := .permission, who := "project owner", what := "enter unit, remove pet, and place in facility", cond := ["no authority authorized", "lease provision placed"], amt := "not longer than 30 days", quote := "may enter the pet owner's unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.363», "d", some 3⟩, rules := [{ kind := .duty, who := "pet owner", what := "bear cost of animal care facility", refs := [⟨UsLaw.Cfr.T24.«s5.363», "d", some 3⟩], quote := "shall be borne by the pet" },
        { kind := .permission, who := "project owner", what := "pay facility cost from pet deposit", cond := ["pet owner unable or unwilling to pay"], refs := [⟨UsLaw.Cfr.T24.«s5.363», "d", some 3⟩], quote := "may be paid from the pet" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_380 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.380», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "consult tenants regarding pet rules promulgation and amendment", cond := ["PHA chooses to promulgate pet rules"], refs := [⟨UsLaw.Cfr.T24.«s5.380», "", none⟩], quote := "shall consult with tenants of projects" },
        { kind := .duty, who := "PHA", what := "develop specific tenant consultation procedures", refs := [⟨UsLaw.Cfr.T24.«s5.380», "", none⟩], quote := "PHAs shall develop the specific procedures" },
        { kind := .duty, who := "PHA", what := "give consideration to tenant comments", refs := [⟨UsLaw.Cfr.T24.«s5.380», "", none⟩], quote := "must give consideration to tenant comments" },
        { kind := .duty, who := "PHA", what := "send copies of rules and comments to HUD", refs := [⟨UsLaw.Cfr.T24.«s5.380», "", none⟩], quote := "PHAs shall send to the responsible" }] }],
    worded := [none] }

noncomputable def c_s5_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.400», "", none⟩, rules := [{ kind := .effect, who := "part 5", what := "applies to public housing and Section 8", refs := [⟨UsLaw.Cfr.T24.«s5.400», "", none⟩], quote := "part applies to public housing and" }] }],
    worded := [none] }

noncomputable def c_s5_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "", none⟩, rules := [{ kind := .definition, who := "Annual contributions contract (ACC)", what := "written contract between HUD and PHA for funding", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "written contract between HUD and a" },
        { kind := .definition, who := "Applicant", what := "person or family applying for housing assistance", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "person or a family that has" },
        { kind := .definition, who := "Disabled family", what := "family whose head, spouse, or sole member has disability", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "family whose head (including co-head)," },
        { kind := .definition, who := "Displaced family", what := "family displaced by government action or disaster", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "family in which each member, or" },
        { kind := .definition, who := "Elderly family", what := "family whose head, spouse, or sole member is 62", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "family whose head (including co-head)," },
        { kind := .definition, who := "Family", what := "single person or group residing together", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "Family includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "1", some 0⟩, rules := [{ kind := .definition, who := "Family", what := "includes single person elderly, displaced, disabled, or youth", refs := [⟨UsLaw.Cfr.T24.«s5.403», "1", some 0⟩], quote := "A single person, who may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "2", some 3⟩, rules := [{ kind := .definition, who := "Family", what := "includes group residing together with or without children", refs := [⟨UsLaw.Cfr.T24.«s5.403», "2", some 3⟩], quote := "A group of persons residing together" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "2/vi", some 9⟩, rules := [{ kind := .definition, who := "Live-in aide", what := "person residing to provide essential supportive services", refs := [⟨UsLaw.Cfr.T24.«s5.403», "2/vi", some 9⟩], quote := "Live-in aide means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "3", some 10⟩, rules := [{ kind := .definition, who := "Near-elderly family", what := "family whose head, spouse, or sole member is 50-61", refs := [⟨UsLaw.Cfr.T24.«s5.403», "3", some 10⟩], quote := "Near-elderly family means a family whose" },
        { kind := .definition, who := "Person with disabilities", what := "person having defined disability, impairment, or developmental disability", refs := [⟨UsLaw.Cfr.T24.«s5.403», "3", some 10⟩], quote := "Person with disabilities: (1) Means a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "3/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "3/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "3/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.403», "4", some 17⟩, rules := [{ kind := .definition, who := "Person with disabilities", what := "means individual with handicaps under 24 CFR 8.3", refs := [⟨UsLaw.Cfr.T24.«s8.3», "", none⟩], quote := "Means “individual with handicaps”, as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s5_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.500», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart E", what := "implements Section 214 and governs listed financial assistance", refs := [⟨UsLaw.Cfr.T24.«s5.500», "a", some 0⟩], quote := "This subpart E implements Section 214" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.500», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.500», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.500», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.500», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.500», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.500», "b", some 8⟩, rules := [{ kind := .effect, who := "subpart E", what := "applies to applicants, assisted persons, and responsible entities", refs := [⟨UsLaw.Cfr.T24.«s5.500», "b", some 8⟩], quote := "provisions of this subpart E apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_502 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.502», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "provide notice or document in understood language", cond := ["individual not proficient in English", "where feasible"], refs := [⟨UsLaw.Cfr.T24.«s5.502», "", none⟩], quote := "must arrange for the notice or" }] }],
    worded := [none] }

noncomputable def c_s5_504 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.504», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart E", what := "incorporates specified definitions from subpart A", refs := [⟨UsLaw.Cfr.T24.«s5.504», "a", some 0⟩], quote := "definitions 1937 Act, HUD, Public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.504», "b", some 1⟩, rules := [{ kind := .definition, who := "Child", what := "family member other than head or spouse under 18", refs := [⟨UsLaw.Cfr.T24.«s5.504», "b", some 1⟩], quote := "Child means a member of the" },
        { kind := .definition, who := "Citizen", what := "citizen or national of the United States", refs := [⟨UsLaw.Cfr.T24.«s5.504», "b", some 1⟩], quote := "Citizen means a citizen or national" },
        { kind := .definition, who := "Evidence of citizenship or eligible status", what := "documents required to evidence citizenship or eligible status", refs := [⟨UsLaw.Cfr.T24.«s5.508», "b", some 1⟩], quote := "documents which must be submitted to" },
        { kind := .definition, who := "Family", what := "meaning under relevant Section 214 program regulations", refs := [⟨UsLaw.Cfr.T24.«s5.504», "b", some 1⟩], quote := "Family has the same meaning as" },
        { kind := .definition, who := "Head of household", what := "adult family member head for eligibility and rent", refs := [⟨UsLaw.Cfr.T24.«s5.504», "b", some 1⟩], quote := "adult member of the family who" },
        { kind := .definition, who := "Housing covered programs", what := "Section 235, Section 236, and Rent Supplement programs", refs := [⟨UsLaw.Cfr.T24.«s5.504», "b", some 1⟩], quote := "Housing covered programs means the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.504», "b/3", some 4⟩, rules := [{ kind := .definition, who := "INS", what := "U.S. Immigration and Naturalization Service", refs := [⟨UsLaw.Cfr.T24.«s5.504», "b/3", some 4⟩], quote := "INS means the U.S. Immigration" },
        { kind := .definition, who := "Mixed family", what := "family including members with and without eligible status", refs := [⟨UsLaw.Cfr.T24.«s5.504», "b/3", some 4⟩], quote := "Mixed family means a family whose" },
        { kind := .definition, who := "National", what := "person owing permanent allegiance to United States", refs := [⟨UsLaw.Cfr.T24.«s5.504», "b/3", some 4⟩], quote := "National means a person who owes" },
        { kind := .definition, who := "Noncitizen", what := "person neither citizen nor national of United States", refs := [⟨UsLaw.Cfr.T24.«s5.504», "b/3", some 4⟩], quote := "Noncitizen means a person who is" },
        { kind := .definition, who := "Project owner", what := "person or entity owning project containing assisted unit", refs := [⟨UsLaw.Cfr.T24.«s5.504», "b/3", some 4⟩], quote := "Project owner means the person or" },
        { kind := .definition, who := "Public Housing covered programs", what := "public housing programs administered under 1937 Act title I", refs := [⟨UsLaw.Cfr.T24.«s5.504», "b/3", some 4⟩], quote := "Public Housing covered programs means the" },
        { kind := .definition, who := "Responsible entity", what := "entity responsible for administering noncitizen assistance restrictions", refs := [⟨UsLaw.Cfr.T24.«s5.504», "b/3", some 4⟩], quote := "Responsible entity means the person or" },
        { kind := .definition, who := "Section 8 covered programs", what := "all HUD programs assisting housing under Section 8", refs := [⟨UsLaw.Cfr.T24.«s5.504», "b/3", some 4⟩], quote := "Section 8 covered programs means all" },
        { kind := .definition, who := "Section 214", what := "section 214 of Housing and Community Development Act", refs := [⟨UsLaw.Cfr.T24.«s5.504», "b/3", some 4⟩], quote := "Section 214 means section 214" },
        { kind := .definition, who := "Section 214 covered programs", what := "HUD programs subject to Section 214 restrictions", refs := [⟨UsLaw.Cfr.T24.«s5.500», "", none⟩], quote := "collective term for the HUD programs" },
        { kind := .definition, who := "Tenant", what := "individual or family renting, occupying, or buying unit", refs := [⟨UsLaw.Cfr.T24.«s5.504», "b/3", some 4⟩], quote := "Tenant means an individual or a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_506 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.506», "a", some 0⟩, rules := [{ kind := .effect, who := "financial assistance", what := "restricted to citizens and noncitizens with eligible status", refs := [⟨UsLaw.Cfr.T24.«s5.506», "a", some 0⟩], quote := "Financial assistance under a Section 214" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.506», "b/1", some 4⟩, rules := [{ kind := .effect, who := "family", what := "ineligible for assistance", exc := ["every residing member has eligible status", "mixed family or deferral applies"], refs := [⟨UsLaw.Cfr.T24.«s5.506», "b/2", some 5⟩], quote := "shall not be eligible for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.506», "b/2", some 5⟩, rules := [{ kind := .right, who := "mixed family", what := "eligible for assistance under sections 5.516 and 5.518", refs := [⟨UsLaw.Cfr.T24.«s5.516», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.518», "", none⟩], quote := "may be eligible for one of" },
        { kind := .right, who := "family without eligible members", what := "eligible for temporary deferral of assistance termination", cond := ["receiving assistance on June 19, 1995"], refs := [⟨UsLaw.Cfr.T24.«s5.516», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.518», "", none⟩], quote := "may be eligible for temporary deferral" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.506», "c", some 6⟩, rules := [{ kind := .right, who := "citizens of Marshall Islands, Micronesia, and Palau", what := "receive local preferences for housing assistance", exc := ["within Guam, over US citizen or national"], refs := [⟨UsLaw.Cfr.T24.«s5.506», "c", some 6⟩], quote := "entitled to receive local preferences for" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s5_508 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "a", some 0⟩, rules := [{ kind := .effect, who := "responsible entity", what := "assistance contingent upon family submitting evidence for each member", refs := [⟨UsLaw.Cfr.T24.«s5.508», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.508», "e", some 23⟩, ⟨UsLaw.Cfr.T24.«s5.516», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.518», "", none⟩], quote := "Eligibility for assistance or continued assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "b", some 1⟩, rules := [{ kind := .duty, who := "each family member", what := "submit specified evidence to the responsible entity", refs := [⟨UsLaw.Cfr.T24.«s5.508», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.508», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.508», "b/3", some 6⟩], quote := "Each family member, regardless of age" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "b/1", some 2⟩, rules := [{ kind := .definition, who := "evidence", what := "signed declaration of U.S. citizenship or nationality", quote := "evidence consists of a signed declaration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "b/2", some 3⟩, rules := [{ kind := .definition, who := "evidence", what := "signed declaration and proof of age document", cond := ["noncitizen 62 or older"], refs := [⟨UsLaw.Cfr.T24.«s5.508», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s5.508», "b/2/ii", some 5⟩], quote := "evidence consists of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "b/3", some 6⟩, rules := [{ kind := .definition, who := "evidence", what := "signed declaration, INS documents, and verification consent", cond := ["all other noncitizens"], refs := [⟨UsLaw.Cfr.T24.«s5.508», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s5.508», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s5.508», "b/3/iii", some 9⟩, ⟨UsLaw.Cfr.T24.«s5.510», "", none⟩], quote := "evidence consists of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "c/1", some 11⟩, rules := [{ kind := .duty, who := "family", what := "submit written declaration signed under penalty of perjury", refs := [⟨UsLaw.Cfr.T24.«s5.508», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s5.508», "c/1/ii", some 13⟩], quote := "family must submit to the responsible entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "adult", what := "sign declaration", quote := "declaration must be signed by the adult" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "adult residing in assisted dwelling unit", what := "sign declaration for child residing in unit", quote := "declaration must be signed by an adult" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "c/2", some 14⟩, rules := [{ kind := .permission, who := "family", what := "incorporate written declaration in application or separate document", scope := "Housing covered programs", quote := "written declaration may be incorporated as part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "d", some 15⟩, rules := [{ kind := .duty, who := "noncitizen declaring eligible status", what := "sign verification consent form", exc := ["noncitizens 62 years of age or older"], refs := [⟨UsLaw.Cfr.T24.«s5.508», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.508», "d/1/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s5.508», "d/1/ii", some 18⟩], quote := "must sign a verification consent form" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "d/1/i", some 17⟩, rules := [{ kind := .duty, who := "adult", what := "sign verification consent form", quote := "form must be signed by the adult" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "d/1/ii", some 18⟩, rules := [{ kind := .duty, who := "adult residing in assisted dwelling unit", what := "sign verification consent form for child", quote := "form must be signed by an adult" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "responsible entity", what := "release evidence to HUD as required", refs := [⟨UsLaw.Cfr.T24.«s5.508», "d/2/ii", some 21⟩], quote := "HUD, as required by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "responsible entity", what := "provide notice and release evidence to INS", refs := [⟨UsLaw.Cfr.T24.«s5.508», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T24.«s5.508», "f/1/ii", some 27⟩, ⟨UsLaw.Cfr.T24.«s5.508», "f/1/iii", some 28⟩, ⟨UsLaw.Cfr.T24.«s5.516», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.518», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.520», "", none⟩], quote := "The INS for purposes of verification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "f/1/i", some 26⟩, rules := [{ kind := .duty, who := "responsible entity", what := "give notice to applicant at time of application", refs := [⟨UsLaw.Cfr.T24.«s5.508», "d/2/ii", some 21⟩], quote := "notification described in paragraph (f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "f/1/ii", some 27⟩, rules := [{ kind := .duty, who := "responsible entity", what := "give notice to tenant with income reexamination", refs := [⟨UsLaw.Cfr.T24.«s5.508», "d/2/ii", some 21⟩], quote := "notification described in paragraph (f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "f/1/iii", some 28⟩, rules := [{ kind := .duty, who := "responsible entity", what := "provide notice to mortgagor receiving Section 235 assistance", refs := [⟨UsLaw.Cfr.T24.«s5.508», "d/2/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s5.508», "g/1", some 34⟩, ⟨UsLaw.Cfr.T24.«s5.508», "g/2", some 35⟩, ⟨UsLaw.Cfr.T24.«s5.508», "g/3", some 38⟩, ⟨UsLaw.Cfr.T24.«s5.508», "g/4", some 39⟩, ⟨UsLaw.Cfr.T24.«s5.508», "g/5", some 40⟩], quote := "mortgagor receiving Section 235 assistance must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "g/1", some 34⟩, rules := [{ kind := .duty, who := "responsible entity", what := "ensure applicant evidence submitted before other eligibility verification", refs := [⟨UsLaw.Cfr.T24.«s5.512», "a", some 0⟩], quote := "responsible entities must ensure that evidence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "g/2", some 35⟩, rules := [{ kind := .duty, who := "tenants", what := "submit evidence at first regular reexamination", quote := "required evidence shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "g/3", some 38⟩, rules := [{ kind := .duty, who := "new occupant", what := "submit required evidence at first interim or regular reexamination", quote := "required evidence shall be submitted at the first" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "g/4", some 39⟩, rules := [{ kind := .duty, who := "family", what := "submit evidence of eligible status when applying for admission", exc := ["family already submitted evidence to responsible entity"], quote := "evidence of eligible status is required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.508», "g/5", some 40⟩, rules := [{ kind := .duty, who := "responsible entity", what := "extend time to submit evidence up to thirty days", cond := ["family member submits declaration and certifies temporary unavailability"], amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s5.508», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.508», "f/1/iii", some 28⟩, ⟨UsLaw.Cfr.T24.«s5.514», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.516», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.518», "", none⟩], quote := "responsible entity shall extend the time" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 26, some 27, some 28, some 34, some 35, some 38, some 39, some 40] }

noncomputable def c_s5_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.510», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "review original documents, retain photocopies, and return originals", quote := "responsible entity shall request and review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.510», "b", some 1⟩, rules := [{ kind := .definition, who := "acceptable evidence of eligible immigration status", what := "original of document designated by INS for immigration status", refs := [⟨UsLaw.Cfr.T24.«s5.506», "a", some 0⟩], quote := "Acceptable evidence of eligible immigration status" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_512 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.512», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.512», "a", some 0⟩, rules := [{ kind := .prohibition, who := "responsible entity", what := "provide assistance prior to verification of eligibility", exc := ["PHA election under paragraph (b) or under § 5.514"], refs := [⟨UsLaw.Cfr.T24.«s5.512», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.508», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.514», "", none⟩], quote := "no individual or family applying for assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.512», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "elect to provide assistance to family before verification", quote := "PHA that is a responsible entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.512», "c", some 2⟩, rules := [{ kind := .procedure, who := "responsible entity", what := "conduct primary verification through INS automated system", refs := [⟨UsLaw.Cfr.T24.«s5.512», "d", some 5⟩], quote := "Primary verification of the immigration status" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.512», "d", some 5⟩, rules := [{ kind := .duty, who := "responsible entity", what := "request secondary verification within 10 days if unconfirmed", when := "within 10 days of receiving results", refs := [⟨UsLaw.Cfr.T24.«s5.514», "d", some 19⟩], quote := "responsible entity must request secondary verification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.512», "e", some 9⟩, rules := [{ kind := .exemption, who := "responsible entity", what := "liability for action, delay, or failure of INS verification", quote := "responsible entity shall not be liable" }] }],
    worded := [none, some 0, some 1, some 2, some 5, some 9] }

noncomputable def c_s5_514 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "a", some 0⟩, rules := [{ kind := .prohibition, who := "responsible entity", what := "delay, deny, reduce, or terminate assistance", exc := ["provided in this section"], quote := "may not be delayed, denied, reduced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "responsible entity", what := "delay, deny, reduce, or terminate assistance", cond := ["timely submitted immigration verifications not completed"], refs := [⟨UsLaw.Cfr.T24.«s5.514», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "responsible entity", what := "delay, deny, reduce, or terminate assistance", cond := ["unverified family member moved from unit"], refs := [⟨UsLaw.Cfr.T24.«s5.514», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "responsible entity", what := "delay, deny, reduce, or terminate assistance", cond := ["ineligible family member moved from unit"], refs := [⟨UsLaw.Cfr.T24.«s5.514», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "responsible entity", what := "delay, deny, reduce, or terminate assistance", cond := ["INS appeals process not concluded"], refs := [⟨UsLaw.Cfr.T24.«s5.514», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.514», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "responsible entity", what := "delay, deny, reduce, or terminate assistance", cond := ["assistance is prorated under section 5.520"], refs := [⟨UsLaw.Cfr.T24.«s5.514», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "responsible entity", what := "delay, deny, reduce, or terminate assistance", cond := ["assistance continued under sections 5.516, 5.518"], refs := [⟨UsLaw.Cfr.T24.«s5.514», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.516», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.518», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "responsible entity", what := "delay, deny, reduce, or terminate assistance", cond := ["termination deferral granted", "informal hearing pending"], refs := [⟨UsLaw.Cfr.T24.«s5.514», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.516», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.518», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.514», "e/3/ii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "responsible entity", what := "deny or terminate assistance", cond := ["citizenship or immigration evidence not submitted timely"], refs := [⟨UsLaw.Cfr.T24.«s5.514», "c", some 11⟩, ⟨UsLaw.Cfr.T24.«s5.508», "g", some 33⟩, ⟨UsLaw.Cfr.T24.«s5.508», "h", some 41⟩], quote := "shall be denied, and a tenant's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "c/1/ii/A", some 15⟩, rules := [{ kind := .duty, who := "responsible entity", what := "deny or terminate assistance", cond := ["verification fails and family foregoes appeal"], refs := [⟨UsLaw.Cfr.T24.«s5.514», "c", some 11⟩, ⟨UsLaw.Cfr.T24.«s5.514», "c/1/ii", some 14⟩], quote := "shall be denied, and a tenant's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "c/1/ii/B", some 16⟩, rules := [{ kind := .duty, who := "responsible entity", what := "deny or terminate assistance", cond := ["verification fails and appeals decided against family"], refs := [⟨UsLaw.Cfr.T24.«s5.514», "c", some 11⟩, ⟨UsLaw.Cfr.T24.«s5.514», "c/1/ii", some 14⟩], quote := "shall be denied, and a tenant's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "responsible entity", what := "terminate assistance for at least 24 months", cond := ["member knowingly permitted ineligible person to reside"], exc := ["ineligibility considered in proration calculation"], amt := ">= 24 months", refs := [⟨UsLaw.Cfr.T24.«s5.514», "c", some 11⟩, ⟨UsLaw.Cfr.T24.«s5.514», "h/9", some 59⟩], quote := "shall be for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "d/1", some 20⟩, rules := [{ kind := .duty, who := "responsible entity", what := "advise family that assistance will be denied", refs := [⟨UsLaw.Cfr.T24.«s5.514», "d", some 19⟩], quote := "shall advise the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "d/2", some 21⟩, rules := [{ kind := .duty, who := "responsible entity", what := "advise family of possible proration eligibility", refs := [⟨UsLaw.Cfr.T24.«s5.514», "d", some 19⟩, ⟨UsLaw.Cfr.T24.«s5.520», "", none⟩], quote := "shall advise the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "d/3", some 22⟩, rules := [{ kind := .duty, who := "responsible entity", what := "advise tenant of family preservation relief procedures", refs := [⟨UsLaw.Cfr.T24.«s5.514», "d", some 19⟩, ⟨UsLaw.Cfr.T24.«s5.514», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.518», "", none⟩], quote := "shall advise the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "d/4", some 23⟩, rules := [{ kind := .duty, who := "responsible entity", what := "advise family of right to INS appeal", refs := [⟨UsLaw.Cfr.T24.«s5.514», "d", some 19⟩, ⟨UsLaw.Cfr.T24.«s5.514», "e", some 26⟩], quote := "shall advise the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "d/5", some 24⟩, rules := [{ kind := .duty, who := "responsible entity", what := "advise family of informal hearing right", refs := [⟨UsLaw.Cfr.T24.«s5.514», "d", some 19⟩, ⟨UsLaw.Cfr.T24.«s5.514», "e/3/ii", some 31⟩], quote := "shall advise the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "d/6", some 25⟩, rules := [{ kind := .duty, who := "responsible entity", what := "advise applicant of delay rules pending appeal", refs := [⟨UsLaw.Cfr.T24.«s5.514», "d", some 19⟩], quote := "notice shall advise that assistance may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "e", some 26⟩, rules := [{ kind := .duty, who := "responsible entity", what := "notify family of INS verification failure", when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T24.«s5.514», "e/3/ii", some 31⟩], quote := "shall notify the family of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "e/3/ii", some 31⟩, rules := [{ kind := .duty, who := "responsible entity", what := "notify family of informal hearing right", when := "upon receiving INS appeal decision", refs := [⟨UsLaw.Cfr.T24.«s5.514», "e", some 26⟩], quote := "shall notify the family of its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "f/2/i/A", some 37⟩, rules := [{ kind := .procedure, who := "family", what := "request Section 8 Moderate Rehabilitation hearing", quote := "procedures for the hearing before the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "f/2/i/B", some 38⟩, rules := [{ kind := .procedure, who := "family", what := "examine documents and cross-examine witnesses", quote := "family shall be provided a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "f/2/iii/C", some 43⟩, rules := [{ kind := .right, who := "family", what := "present evidence and arguments supporting eligible status", quote := "family shall be provided the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "f/2/iii/D", some 44⟩, rules := [{ kind := .right, who := "family", what := "controvert entity evidence and cross-examine witnesses", quote := "family shall be provided the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "f/2/iii/E", some 45⟩, rules := [{ kind := .right, who := "family", what := "be represented by counsel or designee", quote := "family shall be entitled to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "f/2/iii/F", some 46⟩, rules := [{ kind := .right, who := "family", what := "arrange for hearing interpreter", quote := "family shall be entitled to arrange" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "f/2/iii/G", some 47⟩, rules := [{ kind := .right, who := "family", what := "have hearing recorded by audiotape", when := "within 14 days of hearing", refs := [⟨UsLaw.Cfr.T24.«s5.514», "h/1", some 51⟩, ⟨UsLaw.Cfr.T24.«s5.514», "h/2", some 52⟩, ⟨UsLaw.Cfr.T24.«s5.514», "h/3", some 53⟩, ⟨UsLaw.Cfr.T24.«s5.514», "h/4", some 54⟩, ⟨UsLaw.Cfr.T24.«s5.514», "h/5", some 55⟩, ⟨UsLaw.Cfr.T24.«s5.514», "h/6", some 56⟩, ⟨UsLaw.Cfr.T24.«s5.514», "h/7", some 57⟩, ⟨UsLaw.Cfr.T24.«s5.514», "h/8", some 58⟩, ⟨UsLaw.Cfr.T24.«s5.514», "h/9", some 59⟩], quote := "family shall be entitled to have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "h/1", some 51⟩, rules := [{ kind := .duty, who := "responsible entity", what := "retain assistance application for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T24.«s5.514», "f/2/iii/G", some 47⟩], quote := "retain for a minimum of 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "h/2", some 52⟩, rules := [{ kind := .duty, who := "responsible entity", what := "retain income reexamination form for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T24.«s5.514», "f/2/iii/G", some 47⟩], quote := "retain for a minimum of 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "h/3", some 53⟩, rules := [{ kind := .duty, who := "responsible entity", what := "retain photocopies of original documents for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T24.«s5.514», "f/2/iii/G", some 47⟩], quote := "retain for a minimum of 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "h/4", some 54⟩, rules := [{ kind := .duty, who := "responsible entity", what := "retain signed verification consent form for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T24.«s5.514», "f/2/iii/G", some 47⟩], quote := "retain for a minimum of 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "h/5", some 55⟩, rules := [{ kind := .duty, who := "responsible entity", what := "retain INS verification results for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T24.«s5.514», "f/2/iii/G", some 47⟩], quote := "retain for a minimum of 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "h/6", some 56⟩, rules := [{ kind := .duty, who := "responsible entity", what := "retain INS appeal request for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T24.«s5.514», "f/2/iii/G", some 47⟩], quote := "retain for a minimum of 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "h/7", some 57⟩, rules := [{ kind := .duty, who := "responsible entity", what := "retain final INS determination for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T24.«s5.514», "f/2/iii/G", some 47⟩], quote := "retain for a minimum of 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "h/8", some 58⟩, rules := [{ kind := .duty, who := "responsible entity", what := "retain informal hearing request for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T24.«s5.514», "f/2/iii/G", some 47⟩], quote := "retain for a minimum of 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "h/9", some 59⟩, rules := [{ kind := .duty, who := "responsible entity", what := "retain final hearing decision for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T24.«s5.514», "f/2/iii/G", some 47⟩], quote := "retain for a minimum of 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "i/1/ii", some 63⟩, rules := [{ kind := .procedure, who := "responsible entity", what := "terminate assisted occupancy under new lease", quote := "entering into a new lease without" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.514», "i/1/iii", some 64⟩, rules := [{ kind := .power, who := "responsible entity", what := "evict tenant and receive assistance payments", quote := "evicting the tenant. While the tenant" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 31, some 37, some 38, some 43, some 44, some 45, some 46, some 47, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 63, some 64] }

noncomputable def c_s5_516 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.516», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.516», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "tenant mixed family", what := "receive preservation assistance through continued assistance", when := "after appeals and hearing procedures", refs := [⟨UsLaw.Cfr.T24.«s5.516», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.514», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.518», "a", some 0⟩], quote := "Continued assistance (see paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.516», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "tenant mixed family", what := "receive temporary deferral of assistance termination", when := "after appeals and hearing procedures", refs := [⟨UsLaw.Cfr.T24.«s5.516», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.514», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.518», "b", some 6⟩], quote := "Temporary deferral of termination of assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.516», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "tenant mixed family", what := "receive prorated assistance upon request", refs := [⟨UsLaw.Cfr.T24.«s5.516», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.520», "", none⟩], quote := "family must be provided prorated assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.516», "a/2/ii", some 7⟩, rules := [{ kind := .right, who := "mixed family", what := "receive prorated assistance under Section 5.520", refs := [⟨UsLaw.Cfr.T24.«s5.520», "", none⟩], quote := "Prorated assistance is also available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.516», "c/1", some 10⟩, rules := [{ kind := .right, who := "family in occupancy", what := "receive temporary deferral of termination", cond := ["receiving Section 214 assistance June 19, 1995"], scope := "Housing covered programs", refs := [⟨UsLaw.Cfr.T24.«s5.516», "a/2/ii", some 7⟩], quote := "Temporary deferral of termination of assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.516», "c/2", some 11⟩, rules := [{ kind := .power, who := "responsible entity", what := "grant temporary deferral of assistance termination", cond := ["receiving Section 214 assistance June 19, 1995"], scope := "Section 8 or Public Housing", refs := [⟨UsLaw.Cfr.T24.«s5.516», "a/2/ii", some 7⟩], quote := "responsible entity may make temporary deferral" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 7, some 10, some 11] }

noncomputable def c_s5_518 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.518», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.518», "a", some 0⟩, rules := [{ kind := .permission, who := "mixed family", what := "receive continued housing assistance", cond := ["conditions in (a)(1)(i)-(iii) are met"], quote := "A mixed family may receive continued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.518», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "conditions", what := "family received assistance on June 19, 1995", quote := "The family was receiving assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.518», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "conditions", what := "head or spouse has eligible immigration status", refs := [⟨UsLaw.Cfr.T24.«s5.506», "", none⟩], quote := "The family's head of household or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.518», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "family", what := "receive continued or prorated assistance", refs := [⟨UsLaw.Cfr.T24.«s5.520», "", none⟩], quote := "A family entitled to continued assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.518», "b", some 6⟩, rules := [{ kind := .permission, who := "family", what := "be eligible for temporary deferral of termination", quote := "family may be eligible for temporary deferral" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.518», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "responsible entity", what := "grant temporary deferral of termination of assistance", cond := ["efforts to find housing were unsuccessful"], scope := "Housing covered programs", quote := "responsible entity shall grant a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.518», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "responsible entity", what := "grant temporary deferral of termination of assistance", cond := ["vacancy rate for affordable housing below 5%"], scope := "Housing covered programs", quote := "vacancy rate for affordable housing of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.518», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "responsible entity", what := "grant temporary deferral of termination of assistance", cond := ["consolidated plan indicates lack of affordable housing"], scope := "Housing covered programs", quote := "consolidated plan, as described in 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.518», "b/5/i/A", some 16⟩, rules := [{ kind := .duty, who := "responsible entity", what := "make determination condition continues to be met", scope := "Housing covered programs", refs := [⟨UsLaw.Cfr.T24.«s5.518», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s5.518», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s5.518», "b/2/iii", some 11⟩], quote := "Make a determination that one of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.518», "b/5/i/B", some 17⟩, rules := [{ kind := .duty, who := "responsible entity", what := "make determination of availability of affordable housing", scope := "Section 8 or Public Housing", quote := "Make a determination of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.518», "b/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.518», "b/5/ii/A", some 19⟩, rules := [{ kind := .duty, who := "responsible entity", what := "notify tenant family termination deferred again", when := "at least 60 days before expiration", quote := "Notify the tenant family in writing," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.518», "b/5/ii/B", some 20⟩, rules := [{ kind := .duty, who := "responsible entity", what := "notify tenant family proration or decision details", refs := [⟨UsLaw.Cfr.T24.«s5.520», "", none⟩], quote := "Notify the tenant family in writing," }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5_520 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible entity", what := "provide prorated assistance to eligible mixed family", quote := "An eligible mixed family who requests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "b", some 1⟩, rules := [{ kind := .effect, who := "rent supplement", what := "be prorated by eligible persons fraction", scope := "Rent Supplement, Section 235, Section 236", quote := "rent supplement paid on the household's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "household rent", what := "be increased based on basic rent differential", scope := "Section 236 Program", quote := "An amount equal to the difference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "household rent", what := "be increased based on subsidy payment differential", scope := "Section 236 Program", quote := "An amount equal to the rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "c", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "prorate Section 8 family assistance", scope := "Section 8 non-voucher", refs := [⟨UsLaw.Cfr.T24.«s5.520», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s5.520», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s5.520», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T24.«s5.520», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T24.«s5.520», "c/1/v", some 16⟩, ⟨UsLaw.Cfr.T24.«s5.520», "c/1/vi", some 17⟩], quote := "the PHA must prorate the family's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "c/1/i", some 10⟩, rules := [{ kind := .procedure, who := "PHA", what := "determine gross rent for unit", quote := "Step 1. Determine gross rent for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "c/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "PHA", what := "determine total tenant payment", refs := [⟨UsLaw.Cfr.T24.«s5.613», "a", some 0⟩], quote := "Step 2. Determine total tenant payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "c/1/iii", some 12⟩, rules := [{ kind := .procedure, who := "PHA", what := "subtract total tenant payment from gross rent", refs := [⟨UsLaw.Cfr.T24.«s5.520», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s5.520», "c/1/ii", some 11⟩], quote := "Step 3. Subtract amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "c/1/iv", some 13⟩, rules := [{ kind := .procedure, who := "PHA", what := "multiply difference by fraction of eligible members", refs := [⟨UsLaw.Cfr.T24.«s5.520», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T24.«s5.520», "c/1/iv/A", some 14⟩, ⟨UsLaw.Cfr.T24.«s5.520», "c/1/iv/B", some 15⟩], quote := "Step 4. Multiply the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "c/1/iv/A", some 14⟩, rules := [{ kind := .definition, who := "fraction numerator", what := "number of family members with eligible status", quote := "The numerator is the number of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "c/1/iv/B", some 15⟩, rules := [{ kind := .definition, who := "fraction denominator", what := "total number of family members", quote := "The denominator is the total number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "c/1/v", some 16⟩, rules := [{ kind := .effect, who := "prorated housing assistance payment", what := "is Step 4 amount", refs := [⟨UsLaw.Cfr.T24.«s5.520», "c/1/iv", some 13⟩], quote := "is the prorated housing assistance payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "c/1/vi", some 17⟩, rules := [{ kind := .duty, who := "family", what := "pay portion not covered by assistance", quote := "The family must pay as rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "c/2/i", some 19⟩, rules := [{ kind := .procedure, who := "PHA", what := "determine pre-proration housing assistance payment", scope := "Section 8 voucher", quote := "Step 1. Determine the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "c/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "PHA", what := "multiply pre-proration payment by eligible fraction", scope := "Section 8 voucher", refs := [⟨UsLaw.Cfr.T24.«s5.520», "c/2/ii/A", some 21⟩, ⟨UsLaw.Cfr.T24.«s5.520», "c/2/ii/B", some 22⟩], quote := "Step 2. Multiply the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "c/2/ii/A", some 21⟩, rules := [{ kind := .definition, who := "fraction numerator", what := "number of family members with eligible status", quote := "The numerator is the number of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "c/2/ii/B", some 22⟩, rules := [{ kind := .definition, who := "fraction denominator", what := "total number of family members", refs := [⟨UsLaw.Cfr.T24.«s960.507», "", none⟩], quote := "The denominator is the total number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "d/1/i", some 27⟩, rules := [{ kind := .procedure, who := "PHA", what := "determine total tenant payment", scope := "Public Housing", refs := [⟨UsLaw.Cfr.T24.«s5.628», "", none⟩], quote := "Step 1. Determine the total tenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "d/1/ii", some 28⟩, rules := [{ kind := .effect, who := "family maximum subsidy", what := "is flat rent minus total tenant payment", scope := "Public Housing", quote := "Subtract the total tenant payment from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "d/1/iii", some 29⟩, rules := [{ kind := .effect, who := "member maximum subsidy", what := "is family maximum subsidy divided by persons", scope := "Public Housing", quote := "Divide the family maximum subsidy by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.520», "d/1/iv", some 30⟩, rules := [{ kind := .effect, who := "eligible subsidy and rent", what := "calculated per steps 1 through 4", scope := "Public Housing", refs := [⟨UsLaw.Cfr.T24.«s5.520», "d/1/i", some 27⟩, ⟨UsLaw.Cfr.T24.«s5.520», "d/1/ii", some 28⟩, ⟨UsLaw.Cfr.T24.«s5.520», "d/1/iii", some 29⟩], quote := "Multiply the member maximum subsidy by" }] }],
    worded := [none, some 0, some 1, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 27, some 28, some 29, some 30] }

noncomputable def c_s5_522 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.522», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.522», "a", some 0⟩, rules := [{ kind := .exemption, who := "noncitizen student", what := "exempt from continued assistance or temporary deferral", refs := [⟨UsLaw.Cfr.T24.«s5.516», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.518», "", none⟩, ⟨UsLaw.Usc.T42.«s1436a», "c/2/A", some 19⟩, ⟨UsLaw.Cfr.T24.«s5.522», "b/2", some 3⟩], quote := "do not apply to any person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.522», "b/1", some 2⟩, rules := [{ kind := .effect, who := "prohibition", what := "extends to noncitizen spouse and minor children", refs := [⟨UsLaw.Cfr.T24.«s5.522», "a", some 0⟩], quote := "extends to the noncitizen spouse of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.522», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "citizen spouse and children", what := "exempt from assistance prohibition", quote := "does not extend to the citizen" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s5_524 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.524», "", none⟩, rules := [{ kind := .duty, who := "responsible entity", what := "administer housing restrictions conforming to nondiscrimination requirements", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "responsible entity shall administer the restrictions" }] }],
    worded := [none] }

noncomputable def c_s5_526 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.526», "a", some 0⟩, rules := [{ kind := .effect, who := "responsible entities", what := "protected from liability under Section 214(e)", refs := [⟨UsLaw.Usc.T42.«s1436a», "e", some 50⟩], quote := "Responsible entities are protected from liability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.526», "b", some 1⟩, rules := [{ kind := .exemption, who := "State and local agencies and officials", what := "immune from liability for verification system", cond := ["implementation complies with prescribed HUD rules"], refs := [⟨UsLaw.Cfr.T24.«s5.512», "", none⟩], quote := "shall not be liable for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_528 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.528», "", none⟩, rules := [{ kind := .duty, who := "ineligible tenant", what := "reimburse HUD for improperly paid assistance", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1010», "", none⟩], quote := "ineligible tenant is responsible for reimbursing" }] }],
    worded := [none] }

noncomputable def c_s5_601 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "state requirements for determining income", scope := "Section 8 and public housing", quote := "Determining annual and adjusted income of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.601», "b", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "state requirements for payments and utility reimbursements", scope := "Section 8 and public housing", quote := "Determining payments by and utility reimbursements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.601», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.601», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "HUD", what := "state additional Section 8 income requirements", scope := "Section 8 project-based", quote := "Income-eligibility and income-targeting when a Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.601», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "HUD", what := "state owner selection preferences requirements", scope := "Section 8 project-based", quote := "Owner selection preferences; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.601», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "HUD", what := "state owner reexamination requirements", scope := "Section 8 project-based", quote := "Owner reexamination of family income and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.601», "d", some 6⟩, rules := [{ kind := .purpose, who := "HUD", what := "state adjusted income requirements", scope := "Section 202 and Section 811", refs := [⟨UsLaw.Cfr.T24.«s5.611», "", none⟩], quote := "Determining adjusted income, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.601», "e", some 7⟩, rules := [{ kind := .purpose, who := "HUD", what := "state asset limitations on eligibility", scope := "Section 8 and public housing", refs := [⟨UsLaw.Cfr.T24.«s5.618», "", none⟩], quote := "Limitations on eligibility for assistance based" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5_603 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.603», "a", some 0⟩, rules := [{ kind := .definition, who := "terms found elsewhere in part 5", what := "defined in § 5.100 or § 5.403", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "Terms found elsewhere in part 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.603», "b", some 3⟩, rules := [{ kind := .effect, who := "deducted child care expenses", what := "not exceed employment income included in annual income", cond := ["care necessary to permit employment"], quote := "amount deducted shall not exceed" },
        { kind := .duty, who := "PHAs or owners", what := "include value of assets disposed below fair market value", when := "during two years preceding application or reexamination", quote := "must include the value of any business" },
        { kind := .effect, who := "disposition during separation or divorce settlement", what := "not considered for less than fair market value", cond := ["applicant or tenant receives non-dollar consideration"], quote := "not be considered to be for less" },
        { kind := .definition, who := "negative equity alone", what := "does not justify excluding property from family assets", quote := "negative equity alone would not justify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.603», "b/1", some 4⟩, rules := [{ kind := .definition, who := "extremely low-income family", what := "very low-income family within HHS poverty guidelines or median limit", refs := [⟨UsLaw.Cfr.T24.«s5.603», "b/2", some 5⟩], quote := "extremely low-income family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.603», "b/2", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "establish income ceilings higher or lower than 30 percent", cond := ["variations necessary because of unusual family incomes"], quote := "HUD may establish income ceilings" },
        { kind := .power, who := "HUD", what := "establish income ceilings higher or lower than 80 percent", cond := ["variations necessary because of unusual family incomes"], quote := "HUD may establish income ceilings higher or lower than 80 percent" },
        { kind := .effect, who := "monthly adjusted income", what := "equals one twelfth of adjusted income", quote := "One twelfth of adjusted income." },
        { kind := .effect, who := "monthly income", what := "equals one twelfth of annual income", quote := "One twelfth of annual income." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.603», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.603», "b/3/i", some 7⟩, rules := [{ kind := .exemption, who := "necessary items of personal property", what := "excluded from calculation of net family assets", quote := "Excluded from the calculation of net family assets" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.603», "b/3/ii", some 8⟩, rules := [{ kind := .exemption, who := "non-necessary items of personal property", what := "excluded from calculation of net family assets", cond := ["combined total value does not exceed $50,000"], amt := "$50,000", quote := "combined value of all non-necessary items" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.603», "b/3/iii", some 9⟩, rules := [{ kind := .exemption, who := "account under recognized retirement plan", what := "excluded from calculation of net family assets", quote := "value of any account under a retirement plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.603», "b/3/iv", some 10⟩, rules := [{ kind := .exemption, who := "real property lacking effective legal authority to sell", what := "excluded from calculation of net family assets", quote := "real property that the family does not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.603», "b/3/v", some 11⟩, rules := [{ kind := .exemption, who := "malpractice negligence or breach recoveries", what := "excluded from calculation of net family assets", cond := ["resulted in family member being disabled"], quote := "Any amounts recovered in any civil action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.603», "b/3/vi", some 12⟩, rules := [{ kind := .exemption, who := "Coverdell, 529, ABLE, and baby bond accounts", what := "excluded from calculation of net family assets", refs := [⟨UsLaw.Usc.T26.«s529», "", none⟩, ⟨UsLaw.Usc.T26.«s529A», "", none⟩, ⟨UsLaw.Usc.T26.«s530», "", none⟩], quote := "value of any Coverdell education savings account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.603», "b/3/vii", some 13⟩, rules := [{ kind := .exemption, who := "interests in Indian trust land", what := "excluded from calculation of net family assets", quote := "Interests in Indian trust land;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.603», "b/3/viii", some 14⟩, rules := [{ kind := .exemption, who := "equity in manufactured home under part 982", what := "excluded from calculation of net family assets", quote := "Equity in a manufactured home where the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.603», "b/3/ix", some 15⟩, rules := [{ kind := .exemption, who := "equity under Homeownership Option under part 982", what := "excluded from calculation of net family assets", quote := "Equity in property under the Homeownership Option" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.603», "b/3/x", some 16⟩, rules := [{ kind := .exemption, who := "Family Self-Sufficiency Accounts", what := "excluded from calculation of net family assets", quote := "Family Self-Sufficiency Accounts; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.603», "b/3/xi", some 17⟩, rules := [{ kind := .exemption, who := "federal tax refunds or refundable tax credits", what := "excluded from net family assets for 12 months", when := "for 12 months after receipt", quote := "Federal tax refunds or refundable tax credits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.603», "b/4", some 18⟩, rules := [{ kind := .exemption, who := "irrevocable non-controlled trust fund", what := "not family asset and excluded from net family assets", cond := ["fund continues held in irrevocable non-controlled trust"], quote := "trust fund is not a family asset" },
        { kind := .power, who := "HUD", what := "establish income ceilings higher or lower than 50 percent", cond := ["variations necessary because of unusual family incomes"], quote := "HUD may establish income ceilings higher or lower than 50 percent" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5_609 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "a/1", some 1⟩, rules := [{ kind := .effect, who := "annual income", what := "includes non-excluded amounts received by adult members and dependent unearned income", refs := [⟨UsLaw.Cfr.T24.«s5.609», "b", some 3⟩], quote := "(1) All amounts, not specifically excluded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annual income", what := "includes imputed returns based on passbook rate", cond := ["net family assets exceed $50,000", "actual returns cannot be calculated"], amt := "> $50,000", quote := "(2) When the value of net" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/1", some 4⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes imputed return on asset", cond := ["net family assets total $50,000 or less", "no actual income can be determined"], amt := "<= $50,000", refs := [⟨UsLaw.Cfr.T24.«s5.609», "a/2", some 2⟩], quote := "(1) Any imputed return on an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes distributions of trust principal or corpus", refs := [⟨UsLaw.Cfr.T24.«s5.603», "b", some 3⟩], quote := "(A) Distributions of the principal or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/2/i/B", some 8⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes trust income distributions for minor medical care", refs := [⟨UsLaw.Cfr.T24.«s5.603», "b", some 3⟩], quote := "(B) Distributions of income from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes revocable trust distributions except actual income earned by trust", quote := "(ii) For a revocable trust under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/3", some 10⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes earned income of children under 18 years", quote := "(3) Earned income of children under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/4", some 11⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes foster care, kinship, or guardianship care payments", quote := "(4) Payments received for the care" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/5", some 12⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes insurance payments and settlements for personal/property losses", quote := "(5) Insurance payments and settlements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/6", some 13⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes medical care expense reimbursements received by family", quote := "(6) Amounts received by the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/7", some 14⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes recoveries resulting in a family member becoming disabled", quote := "(7) Any amounts recovered in any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/8", some 15⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes income of live-in aide, foster child, or adult", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.603», "", none⟩], quote := "(8) Income of a live-in aide," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/i", some 17⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes assistance excluded by Higher Education Act section 479B", refs := [⟨UsLaw.Usc.T20.«s1087uu», "", none⟩], quote := "(9)(i) Any assistance that section 479B" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii", some 18⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes specified student financial assistance for higher education costs", refs := [⟨UsLaw.Usc.T20.«s1002», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/A", some 19⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/B", some 25⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/C", some 30⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/E", some 35⟩], quote := "(ii) Student financial assistance for tuition," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/A", some 19⟩, rules := [{ kind := .definition, who := "student financial assistance", what := "grant or scholarship from specified government, nonprofit, business, or institution", refs := [⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/A/1", some 20⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/A/2", some 21⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/A/3", some 22⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/A/4", some 23⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/A/5", some 24⟩], quote := "(A) Student financial assistance, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/A/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/A/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/A/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/A/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/A/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/B", some 25⟩, rules := [{ kind := .effect, who := "student financial assistance", what := "excludes work-study fees, gifts, excess over actual costs", refs := [⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/B/1", some 26⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/B/2", some 27⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/B/3", some 28⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/B/4", some 29⟩], quote := "(B) Student financial assistance, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/B/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/B/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/B/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/B/4", some 29⟩, rules := [{ kind := .definition, who := "actual covered costs of the student", what := "actual tuition, books, supplies, room/board, and qualifying housing", refs := [⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/E", some 35⟩], quote := "The actual covered costs of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/C", some 30⟩, rules := [{ kind := .effect, who := "student financial assistance", what := "must be expressly for educational costs or qualifying housing", refs := [⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/C/1", some 31⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/C/2", some 32⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/C/3", some 33⟩], quote := "(C) Student financial assistance, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/C/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/C/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/C/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/D", some 34⟩, rules := [{ kind := .permission, who := "educational institution", what := "may receive student financial assistance directly on student's behalf", quote := "(D) Student financial assistance, for purposes" },
        { kind := .duty, who := "responsible entity", what := "verify student financial assistance paid directly to the student", quote := "Student financial assistance paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/E/1", some 36⟩, rules := [{ kind := .effect, who := "student financial assistance", what := "is zero if other excluded assistance equals or exceeds costs", refs := [⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/B/4", some 29⟩], quote := "(1) If the amount of assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/E/2", some 37⟩, rules := [{ kind := .effect, who := "student financial assistance", what := "is lesser of total assistance received or remaining covered costs", refs := [⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/B/4", some 29⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/E/2/i", some 38⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/E/2/ii", some 39⟩], quote := "(2) If the amount of assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/E/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/9/ii/E/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/10", some 40⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes Coverdell, 529 programs, and government baby bond accounts", refs := [⟨UsLaw.Usc.T26.«s529», "", none⟩, ⟨UsLaw.Usc.T26.«s530», "", none⟩], quote := "(10) Income and distributions from any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/11", some 41⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes Armed Forces hostile fire special pay", quote := "(11) The special pay to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/12/i", some 43⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes SSI amounts set aside under a PASS", quote := "(12)(i) Amounts received by a person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/12/ii", some 44⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes publicly assisted program reimbursements for out-of-pocket expenses", quote := "(ii) Amounts received by a participant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/12/iii", some 45⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes resident service stipend not exceeding $200 per month", amt := "<= $200 per month", quote := "(iii) Amounts received under a resident" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/12/iv", some 46⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes incremental earnings from qualifying employment training programs", exc := ["excluded under paragraph (b)(9)(i)"], refs := [⟨UsLaw.Cfr.T24.«s5.609», "b/9/i", some 17⟩], quote := "(iv) Incremental earnings and benefits resulting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/13", some 47⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes Nazi-era persecution reparation payments", quote := "(13) Reparation payments paid by a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/14", some 48⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes dependent full-time student earned income exceeding dependent deduction", refs := [⟨UsLaw.Cfr.T24.«s5.611», "", none⟩], quote := "(14) Earned income of dependent full-time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/15", some 49⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes adoption assistance payments exceeding the dependent deduction", refs := [⟨UsLaw.Cfr.T24.«s5.611», "", none⟩], quote := "(15) Adoption assistance payments for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/16", some 50⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes deferred periodic SSI, Social Security, and VA disability benefits", quote := "(16) Deferred periodic amounts from Supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/17", some 51⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes veteran aid and attendance payments under 38 U.S.C. 1521", refs := [⟨UsLaw.Usc.T38.«s1521», "", none⟩], quote := "(17) Payments related to aid and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/18", some 52⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes property tax refunds or rebates on the dwelling unit", quote := "(18) Amounts received by the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/19", some 53⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes payments to enable disabled family member to reside in unit", quote := "(19) Payments made by or authorized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/20", some 54⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes loan proceeds received by family or third party", quote := "(20) Loan proceeds (the net amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/21", some 55⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes Tribal trust asset mismanagement claim payments excluded from gross income", quote := "(21) Payments received by Tribal members" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/22", some 56⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes amounts mandated excluded by Federal statute", refs := [⟨UsLaw.Cfr.T24.«s5.609», "b", some 3⟩], quote := "(22) Amounts that HUD is required" },
        { kind := .duty, who := "HUD", what := "publish Federal Register notice identifying statutory exclusions and updates", quote := "HUD will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/23", some 57⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes replacement housing gap payments under 49 CFR part 24", exc := ["rent/utility costs reduced and displaced person retains payments"], quote := "(23) Replacement housing “gap” payments made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/24", some 58⟩, rules := [{ kind := .definition, who := "nonrecurring income", what := "income not repeated in coming year excluding contractor/day/seasonal wages", refs := [⟨UsLaw.Cfr.T24.«s5.609», "b/24/i", some 59⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/24/ii", some 60⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/24/iii", some 61⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/24/iv", some 62⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/24/v", some 63⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/24/vi", some 64⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/24/vii", some 65⟩], quote := "(24) Nonrecurring income, which is income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/24/i", some 59⟩, rules := [{ kind := .effect, who := "nonrecurring income", what := "includes temporary Census Bureau employment lasting at most 180 days", amt := "<= 180 days", quote := "(i) Payments from the U.S. Census" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/24/ii", some 60⟩, rules := [{ kind := .effect, who := "nonrecurring income", what := "includes stimulus or economic recovery payments", quote := "(ii) Direct Federal or State payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/24/iii", some 61⟩, rules := [{ kind := .effect, who := "nonrecurring income", what := "includes State refundable tax credits and tax refunds", quote := "(iii) Amounts directly received by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/24/iv", some 62⟩, rules := [{ kind := .effect, who := "nonrecurring income", what := "includes Federal refundable tax credits and tax refunds", quote := "(iv) Amounts directly received by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/24/v", some 63⟩, rules := [{ kind := .effect, who := "nonrecurring income", what := "includes milestone or holiday gifts", quote := "(v) Gifts for holidays, birthdays, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/24/vi", some 64⟩, rules := [{ kind := .effect, who := "nonrecurring income", what := "includes non-monetary donations from food banks or similar organizations", quote := "(vi) Non-monetary, in-kind donations, such as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/24/vii", some 65⟩, rules := [{ kind := .effect, who := "nonrecurring income", what := "includes lump-sum additions to net family assets", quote := "(vii) Lump-sum additions to net family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/25", some 66⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes civil rights settlements or judgments", quote := "(25) Civil rights settlements or judgments," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/26", some 67⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes retirement plan income except periodic distribution payments", quote := "(26) Income received from any account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/27", some 68⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes income earned in Family Self Sufficiency Account", quote := "(27) Income earned on amounts placed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/28", some 69⟩, rules := [{ kind := .effect, who := "annual income", what := "excludes gross self-employment income except net income and non-reimbursement withdrawals", refs := [⟨UsLaw.Cfr.T24.«s5.609», "b/28/i", some 70⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b/28/ii", some 71⟩], quote := "(28) Gross income a family member" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/28/i", some 70⟩, rules := [{ kind := .effect, who := "net income", what := "excludes expansion or debt deductions, allows straight line depreciation", quote := "Expenditures for business expansion or amortization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "b/28/ii", some 71⟩, rules := [{ kind := .effect, who := "annual income", what := "includes withdrawals from business unless reimbursing family investment", quote := "(ii) Any withdrawal of cash or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/1", some 73⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "estimate upcoming 12-month family income for initial occupancy or assistance", refs := [⟨UsLaw.Cfr.T24.«s5.609», "c/1/i", some 74⟩, ⟨UsLaw.Cfr.T24.«s5.609», "c/1/ii", some 75⟩, ⟨UsLaw.Cfr.T24.«s5.657», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s960.257», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.516», "c", some 20⟩], quote := "(1) Initial occupancy or assistance and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/1/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/1/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/2/i", some 77⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "use previous 12-month family income for annual reexaminations", exc := ["using streamlined determination under specified regulations"], refs := [⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s960.257», "c", some 20⟩, ⟨UsLaw.Cfr.T24.«s982.516», "b", some 8⟩], quote := "(2) Annual Reexaminations. (i) The" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/2/ii", some 78⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "consider previous interim reexamination redeterminations in determining 12-month income", refs := [⟨UsLaw.Cfr.T24.«s5.657», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s960.257», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s982.516», "c", some 20⟩], quote := "(ii) In determining the income of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/2/iii", some 79⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "adjust for unaccounted income changes during previous 12-month period", quote := "(iii) The PHA or owner must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i", some 81⟩, rules := [{ kind := .permission, who := "PHA or owner", what := "determine family pre-deduction income using other means-tested program determinations", refs := [⟨UsLaw.Cfr.T24.«s5.609», "c/3/ii", some 92⟩, ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/A", some 82⟩, ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/B", some 83⟩, ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/C", some 84⟩, ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/D", some 85⟩, ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/E", some 86⟩, ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/F", some 87⟩, ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/G", some 88⟩, ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/H", some 89⟩, ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/I", some 90⟩, ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/J", some 91⟩, ⟨UsLaw.Cfr.T24.«s5.611», "", none⟩], quote := "(3) Use of other programs' determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/D", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/E", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/F", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/G", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/H", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/I", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/3/i/J", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/3/ii", some 92⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "obtain income determination via third-party verification meeting HUD standards", cond := ["intending to use means-tested determination"], refs := [⟨UsLaw.Cfr.T24.«s5.609», "c/3/i", some 81⟩], quote := "(ii) If a PHA or owner" },
        { kind := .duty, who := "PHA or owner", what := "calculate annual income under subpart F if verification unavailable or disputed", cond := ["verification unavailable or family disputes determination"], quote := "If the appropriate third-party verification is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/4", some 93⟩, rules := [{ kind := .exemption, who := "PHA or owner", what := "compliance failure for de minimis errors calculating family income", amt := "<= $30 per month", quote := "(4) De minimis errors. The PHA" },
        { kind := .definition, who := "de minimis error", what := "error deviating from correct income by at most $30/month", amt := "<= $30 per month ($360 per year)", quote := "A de minimis error is an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/4/i", some 94⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "take corrective action to credit/repay family overcharged from de minimis error", quote := "(i) The PHA or owner must" },
        { kind := .exemption, who := "family", what := "repaying PHA or owner when miscalculated income undercharges rent", quote := "but families will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.609», "c/4/ii", some 95⟩, rules := [{ kind := .power, who := "HUD", what := "revise de minimis error amount via Federal Register rulemaking", refs := [⟨UsLaw.Cfr.T24.«s5.609», "c/4", some 93⟩], quote := "(ii) HUD may revise the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95] }

noncomputable def c_s5_611 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "", none⟩, rules := [{ kind := .definition, who := "Adjusted income", what := "annual income after making specified deductions", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩], quote := "Adjusted income means annual income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "a/1", some 1⟩, rules := [{ kind := .effect, who := "family", what := "deduct $480 annually adjusted for each dependent", amt := "$480", quote := "$480 for each dependent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "a/2", some 2⟩, rules := [{ kind := .effect, who := "family", what := "deduct $525 annually adjusted for elderly/disabled family", amt := "$525", quote := "$525 for any elderly family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "family", what := "deduct unreimbursed health/medical care expenses exceeding 10% income", cond := ["elderly family or disabled family"], refs := [⟨UsLaw.Cfr.T24.«s5.611», "a/3", some 3⟩], quote := "Unreimbursed health and medical care expenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "family", what := "deduct unreimbursed attendant care and auxiliary apparatus expenses", refs := [⟨UsLaw.Cfr.T24.«s5.611», "a/3", some 3⟩], quote := "Unreimbursed reasonable attendant care and auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "a/4", some 6⟩, rules := [{ kind := .effect, who := "family", what := "deduct reasonable employment- or education-enabling child care expenses", quote := "Any reasonable child care expenses necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "b/1", some 8⟩, rules := [{ kind := .power, who := "PHA", what := "adopt additional deductions from annual income", scope := "public housing, HCV, and Section 8 mod rehab", refs := [⟨UsLaw.Cfr.T24.«s5.611», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s5.611», "b/1/ii", some 10⟩], quote := "PHA may adopt additional deductions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "b/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "PHA", what := "receive increase in formula grants based on adopted deductions", cond := ["PHA adopts such deductions"], scope := "public housing", quote := "will not be eligible for an increase" },
        { kind := .duty, who := "PHA", what := "establish written policy for adopted deductions", cond := ["PHA adopts such deductions"], scope := "public housing", quote := "PHA must establish a written policy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "have sufficient funding for increased assistance payment costs", cond := ["PHA adopts such deductions"], scope := "HCV, mod rehab, SRO", quote := "must have sufficient funding to cover" },
        { kind := .prohibition, who := "PHA", what := "receive increase in program funding for resulting subsidy costs", cond := ["PHA adopts such deductions"], scope := "HCV, mod rehab, SRO", quote := "will not be eligible for an increase" },
        { kind := .duty, who := "PHA", what := "include adopted deductions in administrative plan or written policy", cond := ["PHA adopts such deductions"], scope := "HCV, mod rehab", quote := "PHA must include such deductions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "b/2", some 11⟩, rules := [{ kind := .duty, who := "responsible entity", what := "calculate other deductions required and permitted by program regulations", scope := "HUD programs listed in § 5.601(d)", refs := [⟨UsLaw.Cfr.T24.«s5.601», "d", some 6⟩], quote := "responsible entity must calculate such other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "c", some 12⟩, rules := [{ kind := .other, who := "family", what := "receive phased-in financial hardship relief for affected deductions", refs := [⟨UsLaw.Cfr.T24.«s5.611», "a/3", some 3⟩], quote := "This paragraph provides financial hardship relief" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "c/1/i", some 14⟩, rules := [{ kind := .right, who := "family", what := "receive hardship relief under paragraph (c)(1)", cond := ["expenses under (a)(3) exceeded 3% income as of 2024-01-01"], refs := [⟨UsLaw.Cfr.T24.«s5.611», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.611», "c", some 12⟩], quote := "Eligibility for relief" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "c/1/ii/A", some 16⟩, rules := [{ kind := .effect, who := "family", what := "deduct sum of eligible expenses exceeding 5% annual income", refs := [⟨UsLaw.Cfr.T24.«s5.611», "a/3", some 3⟩], quote := "receive a deduction totaling the sum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "c/1/ii/B", some 17⟩, rules := [{ kind := .effect, who := "family", what := "deduct sum of eligible expenses exceeding 7.5% annual income", when := "twelve months after relief provided", refs := [⟨UsLaw.Cfr.T24.«s5.611», "a/3", some 3⟩], quote := "Twelve months after the relief" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "c/1/ii/C", some 18⟩, rules := [{ kind := .effect, who := "family", what := "deduct sum of eligible expenses exceeding 10% annual income", when := "twenty-four months after relief provided", refs := [⟨UsLaw.Cfr.T24.«s5.611», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.611», "c/2/ii/B", some 26⟩], quote := "Twenty-four months after the relief" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "c/1/ii/D", some 19⟩, rules := [{ kind := .permission, who := "family", what := "request hardship relief under paragraph (c)(2) prior to transition end", refs := [⟨UsLaw.Cfr.T24.«s5.611», "c/1/ii/D", some 19⟩, ⟨UsLaw.Cfr.T24.«s5.611», "c/2/i/A", some 22⟩], quote := "family may request hardship relief under" },
        { kind := .effect, who := "family", what := "end relief under paragraph (c)(1) upon eligibility under (c)(2)", cond := ["family eligible under (c)(2)"], refs := [⟨UsLaw.Cfr.T24.«s5.611», "c/1/ii/D", some 19⟩, ⟨UsLaw.Cfr.T24.«s5.611», "c/2/i/A", some 22⟩], quote := "hardship relief under this paragraph ends" },
        { kind := .other, who := "family", what := "receive financial relief for hardship under paragraph (c)(2)", quote := "provides financial relief for an elderly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "c/2/i/A", some 22⟩, rules := [{ kind := .right, who := "family", what := "receive hardship relief under paragraph (c)(2)", cond := ["demonstrated expense increase or qualifying change in circumstances"], refs := [⟨UsLaw.Cfr.T24.«s5.611», "c/1/ii/D", some 19⟩], quote := "To receive hardship relief under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "c/2/i/B", some 23⟩, rules := [{ kind := .effect, who := "family", what := "receive paragraph (c)(2) relief regardless of prior relief status", refs := [⟨UsLaw.Cfr.T24.«s5.611», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.611», "c", some 12⟩, ⟨UsLaw.Cfr.T24.«s5.611», "c/1/ii/D", some 19⟩], quote := "Relief under this paragraph (c)(2) is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "c/2/ii/A", some 25⟩, rules := [{ kind := .effect, who := "family", what := "deduct sum of eligible expenses exceeding 5% annual income", refs := [⟨UsLaw.Cfr.T24.«s5.611», "a/3", some 3⟩], quote := "receive a deduction for the sum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.611», "c/2/ii/B", some 26⟩, rules := [{ kind := .effect, who := "family", what := "end hardship relief when circumstances inapplicable or after 90 days", quote := "hardship relief ends when the circumstances" },
        { kind := .power, who := "responsible entity", what := "extend relief for additional 90-day periods during hardship condition", quote := "may, at their discretion, extend the" },
        { kind := .permission, who := "family", what := "request hardship exemption to continue child care expense deduction", cond := ["eligibility for child care deduction is ending"], refs := [⟨UsLaw.Cfr.T24.«s5.611», "a/4", some 6⟩], quote := "may request a financial hardship exemption" },
        { kind := .duty, who := "responsible entity", what := "recalculate adjusted income and continue child care deduction", cond := ["family demonstrates rent inability and continued necessity"], refs := [⟨UsLaw.Cfr.T24.«s5.611», "a/4", some 6⟩], quote := "responsible entity must recalculate the family's" },
        { kind := .effect, who := "family", what := "maintain child care hardship exemption for up to 90 days", quote := "hardship exemption and the resulting alternative" },
        { kind := .power, who := "responsible entity", what := "extend child care hardship exemptions for additional 90-day periods", quote := "may extend such hardship exemptions for" },
        { kind := .duty, who := "responsible entity", what := "establish policy defining hardship under paragraphs (c) and (d)", refs := [⟨UsLaw.Cfr.T24.«s5.611», "c", some 12⟩, ⟨UsLaw.Cfr.T24.«s5.611», "c/2/ii/B", some 26⟩], quote := "responsible entity must establish a policy" },
        { kind := .duty, who := "responsible entity", what := "promptly notify family in writing of rent and exemption changes", refs := [⟨UsLaw.Cfr.T24.«s5.611», "c/1/ii/A", some 16⟩, ⟨UsLaw.Cfr.T24.«s5.611», "c/1/ii/B", some 17⟩, ⟨UsLaw.Cfr.T24.«s5.611», "c/1/ii/C", some 18⟩, ⟨UsLaw.Cfr.T24.«s5.611», "c/2/ii/B", some 26⟩], quote := "responsible entity must promptly notify the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 22, some 23, some 25, some 26] }

noncomputable def c_s5_612 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.612», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "receive assistance under section 8 of the 1937 Act", cond := ["student", "under 24", "not veteran", "unmarried", "no dependent child", "not qualifying disabled", "not income eligible"], refs := [⟨UsLaw.Cfr.T24.«s5.612», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.612», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.612», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.612», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.612», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s5.612», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s5.612», "g", some 6⟩], quote := "No assistance shall be provided under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.612», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.612», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.612», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.612», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.612», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.612», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.612», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_613 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.613», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s5.613", what := "apply to public housing and Section 8 tenant-based assistance", scope := "public housing and Section 8 tenant-based assistance", quote := "This section applies to the public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.613», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "make best efforts to enter welfare agency cooperation agreements", refs := [⟨UsLaw.Cfr.T24.«s5.613», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.613», "b/2", some 3⟩], quote := "PHA must make best efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.613», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "welfare agency", what := "target public assistance benefits and services to achieve self-sufficiency", scope := "public housing and Section 8 tenant-based assistance", quote := "To target public assistance, benefits and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.613», "b/2", some 3⟩, rules := [{ kind := .duty, who := "welfare agency", what := "provide written verification to PHA concerning welfare benefits", quote := "To provide written verification to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_615 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.615», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s5.615", what := "apply to covered families in public housing or tenant-based assistance", scope := "24 CFR parts 960 and 982", quote := "This section applies to covered families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.615», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered families", what := "families receiving welfare benefits conditioned on economic self-sufficiency participation", quote := "Covered families. Families who receive welfare" },
        { kind := .definition, who := "Imputed welfare income", what := "welfare benefit reduction amount included in income for rent determination", quote := "Imputed welfare income. The amount of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.615», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Specified welfare benefit reduction", what := "benefit reduction for fraud or noncompliance with self-sufficiency requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.615», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Specified welfare benefit reduction", what := "benefit reduction due to time limits, employment barriers, or other requirements", refs := [⟨UsLaw.Cfr.T24.«s5.615», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s5.615», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s5.615», "b/2/iii", some 6⟩], quote := "does not include a reduction or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.615», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.615», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.615», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.615», "c/1", some 8⟩, rules := [{ kind := .effect, who := "family", what := "include imputed welfare income plus other annual income in annual income", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩], quote := "family's annual income includes the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.615», "c/2", some 9⟩, rules := [{ kind := .duty, who := "welfare agency", what := "inform PHA of specified welfare benefit reduction amount, term, and reason", when := "at request of the PHA", quote := "welfare agency will inform the PHA" },
        { kind := .duty, who := "PHA", what := "use welfare agency information to determine imputed welfare income", quote := "PHA will use this information to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.615», "c/3", some 10⟩, rules := [{ kind := .effect, who := "family", what := "include imputed welfare income during term of welfare benefits reduction", quote := "family's annual income includes imputed welfare" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.615», "c/4", some 11⟩, rules := [{ kind := .effect, who := "Imputed welfare income", what := "offset by additional income commencing after sanction imposition", quote := "amount of the imputed welfare income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.615», "c/5", some 12⟩, rules := [{ kind := .prohibition, who := "PHA", what := "include imputed welfare income if family unassisted at sanction time", quote := "PHA may not include imputed welfare" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.615», "d", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "give written denial notice with explanation and grievance/hearing rights", cond := ["tenant/participant disputes calculation and PHA denies modification"], scope := "public housing and Section 8 tenant-based assistance", refs := [⟨UsLaw.Cfr.T24.«s982.555», "", none⟩], quote := "PHA shall give the tenant written" },
        { kind := .exemption, who := "tenant", what := "pay escrow deposit pursuant to § 966.55(e) for hearing on determination", quote := "tenant is not required to pay" },
        { kind := .permission, who := "participant", what := "request informal hearing under § 982.555 to review income determination", scope := "Section 8 tenant-based assistance", refs := [⟨UsLaw.Cfr.T24.«s982.555», "", none⟩], quote := "participant in the Section 8 tenant-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.615», "e/1", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "request welfare agencies inform PHA of specified welfare benefit reductions", refs := [⟨UsLaw.Cfr.T24.«s5.615», "e/1", some 17⟩], quote := "PHA must ask welfare agencies to" },
        { kind := .effect, who := "family", what := "include imputed welfare income upon written notice from welfare agency", quote := "family's annual incomes shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.615», "e/2", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "determine amount of imputed welfare income included in annual income", quote := "PHA is responsible for determining the" },
        { kind := .exemption, who := "PHA", what := "determine correctness of welfare reduction or provide review hearings", quote := "PHA is not responsible for determining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.615», "e/3", some 19⟩, rules := [{ kind := .permission, who := "family", what := "seek appeal of welfare determinations through welfare agency procedures", quote := "family may seek appeal of such" },
        { kind := .right, who := "PHA", what := "rely on welfare agency notice of specified welfare benefits reduction", quote := "PHA shall be entitled to rely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19] }

noncomputable def c_s5_617 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.617», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s5.617", what := "apply disallowance of earned income only to specified programs", scope := "24 CFR parts 92, 574, 583, and 982", quote := "disallowance of earned income provided by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.617», "b", some 1⟩, rules := [{ kind := .definition, who := "Baseline income", what := "annual income of qualified disabled person prior to disallowance implementation", refs := [⟨UsLaw.Cfr.T24.«s5.617», "c", some 5⟩], quote := "Baseline income. The annual income immediately" },
        { kind := .definition, who := "Disallowance", what := "exclusion from annual income", quote := "Disallowance. Exclusion from annual income." },
        { kind := .definition, who := "Previously unemployed", what := "disabled person earning no more than 500 minimum-wage hours yearly", quote := "Previously unemployed includes a person with" },
        { kind := .definition, who := "Qualified family", what := "family in specified housing whose income increased from disabled member's earnings", refs := [⟨UsLaw.Cfr.T24.«s5.617», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.617», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.617», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.617», "b/3", some 4⟩], quote := "Qualified family. A family residing in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.617», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.617», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.617», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.617», "c", some 5⟩, rules := [{ kind := .duty, who := "responsible entity", what := "exclude all employment income increase of disabled member for 12 months", scope := "programs listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s5.617», "a", some 0⟩], quote := "responsible entity must exclude from annual income (as defined in the regulations governing the applicable program listed in paragraph (a) of this section) of a qualified family any increase in income" },
        { kind := .duty, who := "responsible entity", what := "exclude at least 50% of employment income increase for second 12 months", refs := [⟨UsLaw.Cfr.T24.«s5.617», "b", some 1⟩], quote := "responsible entity must exclude from annual income of a qualified family at least 50 percent" },
        { kind := .effect, who := "disallowance of increased income", what := "limited to a maximum lifetime 24-month period", refs := [⟨UsLaw.Cfr.T24.«s5.617», "c", some 5⟩], quote := "limited to a lifetime 24-month period" },
        { kind := .effect, who := "family", what := "continue under prior disallowance rules if participating before May 9, 2016", cond := ["participating prior to May 9, 2016"], quote := "Families eligible for and participating in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.617», "d", some 10⟩, rules := [{ kind := .exemption, who := "responsible entity", what := "apply disallowance of income increases for program admission purposes", quote := "does not apply for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.617», "e", some 11⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s5.617", what := "apply to family receiving disallowance on December 31, 2023", quote := "applies to a family that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.617», "f", some 12⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s5.617", what := "lapse on January 1, 2026", when := "January 1, 2026", quote := "section will lapse on January 1," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12] }

noncomputable def c_s5_618 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "PHA or owner", what := "not rent public housing or provide Section 8", cond := ["family net assets exceed $100000"], refs := [⟨UsLaw.Cfr.T24.«s5.603», "", none⟩], quote := "A dwelling unit in the public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "PHA or owner", what := "not rent public housing or provide Section 8", cond := ["family owns suitable real property"], refs := [⟨UsLaw.Cfr.T24.«s5.618», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T24.«s5.618», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T24.«s5.618», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T24.«s5.618», "a/1/ii/D", some 7⟩], quote := "A dwelling unit in the public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "a/1/ii/A", some 4⟩, rules := [{ kind := .exemption, who := "real property restriction", what := "not apply to assisted homeownership property", refs := [⟨UsLaw.Cfr.T24.«s982.620», "", none⟩], quote := "Any property for which the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "real property restriction", what := "not apply to jointly owned property where co-owner resides", quote := "Any property that is jointly owned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "a/1/ii/C", some 6⟩, rules := [{ kind := .exemption, who := "real property restriction", what := "not apply to victim of domestic violence", quote := "Any person who is a victim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "a/1/ii/D", some 7⟩, rules := [{ kind := .exemption, who := "real property restriction", what := "not apply to property offered for sale", quote := "Any family that is offering such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "a/2", some 8⟩, rules := [{ kind := .effect, who := "property", what := "considered suitable for occupancy unless family demonstrates exception", refs := [⟨UsLaw.Cfr.T24.«s5.618», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s5.618», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s5.618», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s5.618», "a/2/iv", some 12⟩, ⟨UsLaw.Cfr.T24.«s5.618», "a/2/v", some 13⟩], quote := "A property will be considered “suitable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "a/2/i", some 9⟩, rules := [{ kind := .effect, who := "property", what := "not suitable if fails disability-related needs", quote := "Does not meet the disability-related needs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "a/2/ii", some 10⟩, rules := [{ kind := .effect, who := "property", what := "not suitable if insufficient for family size", quote := "Is not sufficient for the size" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "a/2/iii", some 11⟩, rules := [{ kind := .effect, who := "property", what := "not suitable if location causes family hardship", quote := "Is geographically located so as to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "a/2/iv", some 12⟩, rules := [{ kind := .effect, who := "property", what := "not suitable if unsafe physical condition", quote := "Is not safe to reside in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "a/2/v", some 13⟩, rules := [{ kind := .effect, who := "property", what := "not suitable if occupancy violates local law", quote := "Is not a property that a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "b/1", some 15⟩, rules := [{ kind := .permission, who := "PHA or owner", what := "determine net assets based on family certification", cond := ["net family assets certified under $50000"], refs := [⟨UsLaw.Cfr.T24.«s5.603», "", none⟩], quote := "A PHA or owner may determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "b/2", some 16⟩, rules := [{ kind := .permission, who := "PHA or owner", what := "determine property restriction compliance by family certification", refs := [⟨UsLaw.Cfr.T24.«s5.618», "a/1/ii", some 3⟩], quote := "A PHA or owner may determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "b/3", some 17⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "comply with confidentiality requirements and accept self-certification", refs := [⟨UsLaw.Cfr.T24.«s5.2007», "", none⟩], quote := "When a family asks for or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "c/1", some 19⟩, rules := [{ kind := .permission, who := "PHA or owner", what := "choose not to enforce restrictions or establish exceptions", when := "recertifying family income", refs := [⟨UsLaw.Cfr.T24.«s5.618», "a", some 0⟩], quote := "When recertifying the income of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "c/2", some 20⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "enforce or except restrictions only under adopted policy", refs := [⟨UsLaw.Cfr.T24.«s5.618», "a", some 0⟩], quote := "The PHA or owner may choose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "c/3", some 21⟩, rules := [{ kind := .duty, who := "PHA or owner", what := "conform exception policies with fair housing laws", quote := "Such policies must be in conformance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "d", some 22⟩, rules := [{ kind := .permission, who := "PHA or owner", what := "delay eviction or termination up to 6 months", exc := ["conflicts with other law"], amt := "<= 6 months", quote := "The PHA or owner may delay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.618», "e", some 23⟩, rules := [{ kind := .other, who := "HUD", what := "applies section to Section 8 and public housing", quote := "This section applies to the Section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5_628 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.628», "a", some 0⟩, rules := [{ kind := .effect, who := "total tenant payment", what := "highest of paragraph amounts rounded to nearest dollar", refs := [⟨UsLaw.Cfr.T24.«s5.628», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.628», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s5.628», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.628», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s5.628», "a/5", some 5⟩], quote := "Total tenant payment is the highest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.628», "a/1", some 1⟩, rules := [{ kind := .effect, who := "total tenant payment component", what := "30 percent of monthly adjusted income", amt := "30%", quote := "30 percent of the family's monthly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.628», "a/2", some 2⟩, rules := [{ kind := .effect, who := "total tenant payment component", what := "10 percent of family monthly income", amt := "10%", quote := "10 percent of the family's monthly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.628», "a/3", some 3⟩, rules := [{ kind := .effect, who := "total tenant payment component", what := "designated welfare assistance portion for housing costs", quote := "the portion of those payments which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.628», "a/4", some 4⟩, rules := [{ kind := .effect, who := "total tenant payment component", what := "minimum rent determined under section 5.630", refs := [⟨UsLaw.Cfr.T24.«s5.630», "", none⟩], quote := "The minimum rent, as determined in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.628», "a/5", some 5⟩, rules := [{ kind := .effect, who := "total tenant payment component", what := "alternative non-public housing rent", scope := "public housing only", refs := [⟨UsLaw.Cfr.T24.«s960.102», "", none⟩], quote := "For public housing only, the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.628», "b", some 6⟩, rules := [{ kind := .effect, who := "welfare assistance housing portion", what := "amount resulting from one application of percentage", cond := ["welfare assistance ratably reduced by percentage"], refs := [⟨UsLaw.Cfr.T24.«s5.628», "a/3", some 3⟩], quote := "If the family's welfare assistance is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_630 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.630», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "charge no less than established minimum monthly rent", exc := ["paragraph b exemption applies"], refs := [⟨UsLaw.Cfr.T24.«s5.630», "b", some 4⟩], quote := "The PHA must charge a family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.630», "a/2", some 2⟩, rules := [{ kind := .power, who := "PHA", what := "establish minimum rent up to $50", amt := "<= $50", scope := "public housing, section 8 moderate rehabilitation, vouchers", quote := "For the public housing program and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.630», "a/3", some 3⟩, rules := [{ kind := .effect, who := "minimum rent", what := "$25", amt := "$25", scope := "other section 8 programs", quote := "For other section 8 programs, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.630», "b", some 4⟩, rules := [{ kind := .duty, who := "responsible entity", what := "grant financial hardship exemption from minimum rent", cond := ["family unable to pay minimum rent"], refs := [⟨UsLaw.Cfr.T24.«s5.630», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s5.630», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s5.630», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T24.«s5.630», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T24.«s5.630», "b/1/v", some 10⟩], quote := "The responsible entity must grant an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.630», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "financial hardship situation", what := "includes loss of or awaiting assistance program eligibility", refs := [⟨UsLaw.Cfr.T24.«s5.630», "b", some 4⟩], quote := "When the family has lost eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.630», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "financial hardship situation", what := "includes eviction for inability to pay minimum rent", refs := [⟨UsLaw.Cfr.T24.«s5.630», "b", some 4⟩], quote := "When the family would be evicted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.630», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "financial hardship situation", what := "includes decreased family income from changed circumstances", refs := [⟨UsLaw.Cfr.T24.«s5.630», "b", some 4⟩], quote := "When the income of the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.630», "b/1/iv", some 9⟩, rules := [{ kind := .effect, who := "financial hardship situation", what := "includes death in the family", refs := [⟨UsLaw.Cfr.T24.«s5.630», "b", some 4⟩], quote := "When a death has occurred in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.630», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "suspend minimum rent, determine hardship, and refrain eviction", when := "public housing family requests hardship exemption", refs := [⟨UsLaw.Cfr.T24.«s5.630», "b", some 4⟩], quote := "If a family requests a financial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.630», "b/2/ii/A", some 18⟩, rules := [{ kind := .duty, who := "responsible entity", what := "suspend minimum rent during request determination", scope := "all section 8 programs", quote := "If a family requests a financial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.630», "b/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "responsible entity", what := "promptly determine whether qualifying hardship exists and duration", scope := "all section 8 programs", quote := "The responsible entity must promptly determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.630», "b/2/ii/C", some 20⟩, rules := [{ kind := .duty, who := "responsible entity", what := "administer temporary or denied hardship or grant long-term exemption", refs := [⟨UsLaw.Cfr.T24.«s5.628», "a", some 0⟩], quote := "If the responsible entity determines that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 18, some 19, some 20] }

noncomputable def c_s5_632 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.632», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.632», "a/1", some 1⟩, rules := [{ kind := .other, who := "Section 8 programs", what := "applies section except to voucher program", refs := [⟨UsLaw.Cfr.T24.«s982.514», "b", some 1⟩], quote := "The Section 8 programs other than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.632», "a/2", some 2⟩, rules := [{ kind := .other, who := "public housing family", what := "applies section to families paying income-based rent", refs := [⟨UsLaw.Cfr.T24.«s960.253», "", none⟩], quote := "A public housing family paying an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.632», "b/1", some 4⟩, rules := [{ kind := .duty, who := "responsible entity", what := "pay utility reimbursement", cond := ["utility allowance exceeds total tenant payment"], amt := "<= $45", quote := "The responsible entity pays a utility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.632», "b/2", some 5⟩, rules := [{ kind := .permission, who := "PHA", what := "pay utility reimbursement to family or utility supplier", scope := "public housing, section 8 mod rehab, vouchers", quote := "In the public housing program (where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.632», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.632», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "pay utility reimbursement to family", exc := ["paid to utility supplier under (ii)"], scope := "other Section 8 programs", refs := [⟨UsLaw.Cfr.T24.«s5.632», "b/3/ii", some 8⟩], quote := "To the family, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.632», "b/3/ii", some 8⟩, rules := [{ kind := .permission, who := "owner", what := "pay utility reimbursement to utility supplier", cond := ["family consents"], scope := "other Section 8 programs", quote := "With consent of the family, to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_634 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.634», "a", some 0⟩, rules := [{ kind := .effect, who := "tenant rent", what := "total tenant payment minus utility allowance", scope := "Section 8 programs except vouchers", quote := "For Section 8 programs other than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.634», "b", some 1⟩, rules := [{ kind := .other, who := "public housing tenant rent", what := "determined in accordance with section 960.253", refs := [⟨UsLaw.Cfr.T24.«s960.253», "", none⟩], quote := "See § 960.253 of this title" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_653 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.653», "a", some 0⟩, rules := [{ kind := .other, who := "Section 8 project-based programs", what := "applies section except mod rehab and project-based vouchers", quote := "This section describes requirements concerning income-eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.653», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner", what := "admit non-low income family to project-based assistance", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "No family other than a low" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.653», "c", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "reserve 40% or more available units for extremely low income", amt := ">= 40%", quote := "not less than 40 percent shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.653», "d", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "limit non-very low income admission and submit exception requests", refs := [⟨UsLaw.Cfr.T24.«s5.653», "d/3/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s5.653», "d/3/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s5.653», "d/3/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s5.653», "d/3/iv", some 12⟩], quote := "Not more than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.653», "d/3/i", some 9⟩, rules := [{ kind := .effect, who := "exception basis", what := "insufficient very low income applicants for project viability", quote := "Need for admission of a broader range" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.653», "d/3/ii", some 10⟩, rules := [{ kind := .effect, who := "exception basis", what := "owner commitment to broad range income occupancy", quote := "Commitment of an owner to attaining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.653», "d/3/iii", some 11⟩, rules := [{ kind := .effect, who := "exception basis", what := "state housing finance agency supervision or qualifying financing", refs := [⟨UsLaw.Usc.T42.«s1437i», "", none⟩, ⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "Project supervision by a State Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.653», "d/3/iv", some 12⟩, rules := [{ kind := .effect, who := "exception basis", what := "low-income families otherwise displaced from Section 8 project", quote := "Low-income families that otherwise would be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.653», "e", some 14⟩, rules := [{ kind := .other, who := "PHA or owner", what := "use annual income for eligibility and targeting", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩], quote := "Family annual income (see § 5.609)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.653», "f", some 15⟩, rules := [{ kind := .duty, who := "Section 8 owner", what := "comply with HUD income reporting requirements", quote := "The Section 8 owner must comply" }] }],
    worded := [some 0, some 1, some 4, some 5, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s5_655 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.655», "a", some 0⟩, rules := [{ kind := .other, who := "Section 8 project-based programs", what := "applies section except mod rehab and project-based vouchers", quote := "This section applies to the section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.655», "b", some 1⟩, rules := [{ kind := .duty, who := "Section 8 owner", what := "select residents per plan, targeting, and bedroom rules", refs := [⟨UsLaw.Cfr.T24.«s5.653», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.27», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.202», "", none⟩], quote := "Selection for occupancy of a project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.655», "c", some 7⟩, rules := [{ kind := .duty, who := "owner", what := "inform applicants about preferences and opportunity to show qualification", quote := "The owner must inform all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.655», "c/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "owner", what := "adopt residency requirements", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "Residency requirements are prohibited. Although the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.655», "c/1/ii", some 10⟩, rules := [{ kind := .definition, who := "residency preference", what := "preference for admission of persons residing in specified area", quote := "A residency preference is a preference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.655», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.655», "c/1/iii/A", some 12⟩, rules := [{ kind := .permission, who := "owner", what := "obtain HUD approval via Affirmative Fair Housing Marketing plan", refs := [⟨UsLaw.Cfr.T24.«s108.25», "", none⟩], quote := "Prior approval of the housing market" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.655», "c/1/iii/B", some 13⟩, rules := [{ kind := .permission, who := "owner", what := "obtain HUD approval via jurisdiction PHA plan", quote := "Prior approval of the residency preference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.655», "c/1/iii/C", some 14⟩, rules := [{ kind := .permission, who := "owner", what := "obtain HUD approval via AFHMP modification", refs := [⟨UsLaw.Cfr.T24.«s108.25», "", none⟩], quote := "Modification of the Affirmative Fair Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.655», "c/1/iv", some 15⟩, rules := [{ kind := .prohibition, who := "owner", what := "use residency preference with discriminatory purpose or effect", quote := "Use of a residency preference may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.655», "c/1/v", some 16⟩, rules := [{ kind := .prohibition, who := "owner", what := "base residency preference on length of residence or work", quote := "A residency preference must not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.655», "c/1/vi", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "treat local workers as residents of residency preference area", quote := "Applicants who are working or who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.655», "c/2/i", some 19⟩, rules := [{ kind := .permission, who := "owner", what := "adopt preference for working families including elderly and disabled", quote := "The owner may adopt a preference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.655», "c/2/ii", some 20⟩, rules := [{ kind := .prohibition, who := "owner", what := "give working preference based on amount of earned income", quote := "the owner must not give a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.655», "c/3", some 21⟩, rules := [{ kind := .power, who := "owner", what := "adopt preference for families with disabilities generally, not specific", quote := "The owner may adopt a preference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.655», "c/4", some 22⟩, rules := [{ kind := .purpose, who := "owner", what := "should consider adopting preference for domestic violence victims", quote := "The owner should consider whether to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.655», "c/5", some 23⟩, rules := [{ kind := .power, who := "owner", what := "adopt preference for elderly, displaced, homeless, or disabled singles", quote := "The owner may adopt a preference" }] }],
    worded := [some 0, some 1, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5_657 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "a", some 0⟩, rules := [{ kind := .other, who := "owner", what := "applies to Section 8 project-based assistance programs", exc := ["moderate rehabilitation or project-based voucher"], quote := "This section states requirements for reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "b", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "conduct annual reexamination of family income and composition", quote := "must conduct a reexamination and redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "c/1", some 3⟩, rules := [{ kind := .right, who := "family", what := "request interim reexamination because of changes since last examination", quote := "A family may request an interim" },
        { kind := .duty, who := "owner", what := "conduct interim reexamination within reasonable time", refs := [⟨UsLaw.Cfr.T24.«s5.657», "c/3", some 5⟩], quote := "The owner must conduct any interim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "c/2", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "decline interim reexamination if adjusted income decrease is below threshold", quote := "The owner may decline to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "conduct interim reexamination upon awareness of income increase", refs := [⟨UsLaw.Cfr.T24.«s5.611», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.657», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s5.657», "c/3/ii", some 7⟩], quote := "must conduct an interim reexamination of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "c/3/i", some 6⟩, rules := [{ kind := .prohibition, who := "owner", what := "consider earned income increases when estimating family adjusted income", exc := ["family received prior interim reduction"], refs := [⟨UsLaw.Cfr.T24.«s5.657», "c/1", some 3⟩], quote := "may not consider any increase in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "owner", what := "decline interim reexamination in last 3 months of certification period", quote := "may choose not to conduct an interim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "c/4", some 8⟩, rules := [{ kind := .duty, who := "owner", what := "adopt policies prescribing when family must report changes", refs := [⟨UsLaw.Cfr.T24.«s5.657», "c", some 2⟩], quote := "The owner must adopt policies consistent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "c/5/i", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "give 30 days notice for rent increase from timely reporting", when := "family reported timely", quote := "must provide the family with 30" },
        { kind := .effect, who := "owner", what := "timely reported rent increase effective first day after notice period", when := "family reported timely", quote := "such rent increase will be effective" },
        { kind := .effect, who := "owner", what := "rent decreases effective first day of month after actual change", when := "family reported timely", quote := "Rent decreases will be effective on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "c/5/ii", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "implement rent increases retroactively to month following change", when := "family failed to report timely", quote := "owners must implement any resulting rent" },
        { kind := .duty, who := "owner", what := "implement rent decrease no later than first rent period following reexamination", when := "family failed to report timely", quote := "Any resulting rent decrease must be" },
        { kind := .permission, who := "owner", what := "apply rent decreases retroactively pursuant to written policy", refs := [⟨UsLaw.Cfr.T24.«s5.657», "c/5/iii", some 12⟩], quote := "rent decreases may be applied retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "c/5/iii", some 12⟩, rules := [{ kind := .prohibition, who := "owner", what := "apply retroactive rent decrease prior to specified later date", refs := [⟨UsLaw.Cfr.T24.«s5.657», "c/5/iii/A", some 13⟩, ⟨UsLaw.Cfr.T24.«s5.657», "c/5/iii/B", some 14⟩], quote := "A retroactive rent decrease may not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "c/5/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "c/5/iii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩, rules := [{ kind := .permission, who := "owner", what := "apply streamlined income determination to families receiving fixed income", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d/3", some 22⟩], quote := "An owner may elect to apply" },
        { kind := .definition, who := "fixed income", what := "periodic payments at reasonably predictable levels from specified sources", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s5.657», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T24.«s5.657», "d/2/iii", some 20⟩, ⟨UsLaw.Cfr.T24.«s5.657», "d/2/iv", some 21⟩], quote := "“fixed income” means periodic payments at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "d/2/i", some 18⟩, rules := [{ kind := .effect, who := "fixed income", what := "includes Social Security, SSI, and Supplemental Disability Insurance", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩], quote := "Social Security, Supplemental Security Income, Supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "d/2/ii", some 19⟩, rules := [{ kind := .effect, who := "fixed income", what := "includes federal, state, local, or private pension plans", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩], quote := "Federal, state, local, or private pension" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "d/2/iii", some 20⟩, rules := [{ kind := .effect, who := "fixed income", what := "includes annuities, retirement programs, insurance policies, and disability or death benefits", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩], quote := "Annuities or other retirement benefit programs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "d/2/iv", some 21⟩, rules := [{ kind := .effect, who := "fixed income", what := "includes other income sources subject to verifiable COLA or interest", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩], quote := "Any other source of income subject" },
        { kind := .duty, who := "owner", what := "adjust family income by percentage of unadjusted income from fixed income", quote := "Owners using the streamlined income determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "d/3/i", some 23⟩, rules := [{ kind := .duty, who := "owner", what := "apply COLA to fixed-income sources when fixed income is 90% or more", cond := ["fixed income is 90% or more", "family certifies sources unchanged"], refs := [⟨UsLaw.Cfr.T24.«s5.657», "b", some 1⟩], quote := "owners using streamlined income determinations must" },
        { kind := .exemption, who := "owner", what := "making adjustments to non-fixed income under paragraph (b)", cond := ["fixed income is 90% or more"], refs := [⟨UsLaw.Cfr.T24.«s5.657», "b", some 1⟩], quote := "owners are not required to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "d/3/ii", some 24⟩, rules := [{ kind := .duty, who := "owner", what := "apply COLA to fixed income sources when fixed income under 90%", cond := ["fixed income is under 90%"], refs := [⟨UsLaw.Cfr.T24.«s5.657», "b", some 1⟩], quote := "owners using streamlined income determinations must" },
        { kind := .duty, who := "owner", what := "determine non-fixed income under paragraph (b) when fixed income under 90%", cond := ["fixed income is under 90%"], refs := [⟨UsLaw.Cfr.T24.«s5.657», "b", some 1⟩], quote := "Owners must determine all other income" },
        { kind := .duty, who := "owner", what := "adjust fixed income using COLA or interest rate from public source", quote := "adjust a family's fixed income using" },
        { kind := .duty, who := "owner", what := "obtain third-party verification if no public verification or tenant documentation", when := "no public verification or tenant-provided documentation", quote := "then the owner must obtain third-party" },
        { kind := .duty, who := "owner", what := "obtain third-party verification of all income amounts every 3 years", quote := "an owner must obtain third-party verification" },
        { kind := .other, who := "owner", what := "income reviews subject to 42 U.S.C. 3544 and subpart B privacy rules", refs := [⟨UsLaw.Usc.T42.«s3544», "", none⟩], quote := "Reviews of family income under this" },
        { kind := .exemption, who := "owner", what := "out-of-compliance finding due solely to de minimis calculation errors", quote := "The owner will not be considered out" },
        { kind := .duty, who := "owner", what := "correct de minimis calculation errors once aware of errors", quote := "but is still obligated to correct" },
        { kind := .definition, who := "de minimis error", what := "income determination error of no more than $30 monthly or $360 annually", amt := "$30 monthly, $360 annually", quote := "A de minimis error is an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "f/1", some 29⟩, rules := [{ kind := .duty, who := "owner", what := "take corrective action to credit or repay overcharged family", cond := ["family overcharged due to de minimis error"], quote := "The owner must take any corrective" },
        { kind := .exemption, who := "family", what := "repaying owner when miscalculation resulted in rent undercharge", quote := "Families will not be required to repay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.657», "f/2", some 30⟩, rules := [{ kind := .power, who := "HUD", what := "revise amount of de minimis error through rulemaking in Federal Register", refs := [⟨UsLaw.Cfr.T24.«s5.657», "d/3/ii", some 24⟩], quote := "HUD may revise the amount of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 23, some 24, some 29, some 30] }

noncomputable def c_s5_659 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.659», "a", some 0⟩, rules := [{ kind := .other, who := "owner", what := "applies to Section 8 project-based assistance programs", exc := ["moderate rehabilitation or project-based voucher"], quote := "This section states requirements for reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.659», "b/1", some 2⟩, rules := [{ kind := .duty, who := "family", what := "supply information HUD or owner determines necessary for administration", quote := "The family must supply any information" },
        { kind := .definition, who := "information", what := "requested certification, release or other documentation", quote := "“Information” includes any requested certification, release" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.659», "b/2", some 3⟩, rules := [{ kind := .duty, who := "family", what := "supply information requested for regular or interim reexamination", quote := "The family must supply any information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.659», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.659», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.659», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.659», "b/4", some 7⟩, rules := [{ kind := .duty, who := "family", what := "supply information that is true and complete", quote := "Any information supplied by the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.659», "c/1", some 9⟩, rules := [{ kind := .duty, who := "owner", what := "require designated family members execute release and consent form", refs := [⟨UsLaw.Cfr.T24.«s5.230», "", none⟩], quote := "the owner must require the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.659», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "owner", what := "use or disclose release information beyond Section 8 administration", refs := [⟨UsLaw.Cfr.T24.«s5.659», "c/1", some 9⟩], quote := "The use or disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.659», "d", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "obtain third-party verification or document unavailability in family file", exc := ["allowed under paragraph (e)"], refs := [⟨UsLaw.Cfr.T24.«s5.659», "d/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s5.659», "d/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s5.659», "d/3", some 14⟩, ⟨UsLaw.Cfr.T24.«s5.659», "d/4", some 15⟩, ⟨UsLaw.Cfr.T24.«s5.659», "e", some 16⟩], quote := "the owner must obtain and document" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.659», "d/1", some 12⟩, rules := [{ kind := .effect, who := "owner", what := "requires third-party verification of reported family annual income", refs := [⟨UsLaw.Cfr.T24.«s5.659», "d", some 11⟩], quote := "Reported family annual income;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.659», "d/2", some 13⟩, rules := [{ kind := .effect, who := "owner", what := "requires third-party verification of the value of assets", refs := [⟨UsLaw.Cfr.T24.«s5.659», "d", some 11⟩], quote := "The value of assets;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.659», "d/3", some 14⟩, rules := [{ kind := .effect, who := "owner", what := "requires third-party verification of expenses related to income deductions", refs := [⟨UsLaw.Cfr.T24.«s5.659», "d", some 11⟩], quote := "Expenses related to deductions from annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.659», "d/4", some 15⟩, rules := [{ kind := .effect, who := "owner", what := "requires third-party verification of other adjusted income factors", refs := [⟨UsLaw.Cfr.T24.«s5.659», "d", some 11⟩], quote := "Other factors that affect the determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.659», "e", some 16⟩, rules := [{ kind := .permission, who := "owner", what := "accept family declaration under § 5.618(b) for asset recertification", cond := ["net family assets equal or less than $50,000"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T24.«s5.603», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.618», "b", some 14⟩], quote := "an owner may accept, for purposes" },
        { kind := .duty, who := "owner", what := "obtain third-party verification of all family assets every 3 years", quote := "owner must obtain third-party verification of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5_661 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "a", some 0⟩, rules := [{ kind := .other, who := "owner", what := "describes leasing Section 8 unit to security personnel with continued assistance", quote := "This section describes when a Section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "security personnel", what := "a police officer", refs := [⟨UsLaw.Cfr.T24.«s5.661», "b/2", some 5⟩], quote := "A police officer, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "security personnel", what := "qualified security professional with adequate training and experience", quote := "A qualified security professional, with adequate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "b/2", some 5⟩, rules := [{ kind := .definition, who := "police officer", what := "person employed full-time as duly licensed police officer", quote := "Police officer means a person employed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "b/3", some 6⟩, rules := [{ kind := .definition, who := "security", what := "protection of project residents from threatening criminal activity", quote := "Security includes the protection of project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "c/1", some 8⟩, rules := [{ kind := .permission, who := "owner", what := "apply to contract administrator to lease unit to security personnel", quote := "The owner may submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "owner", what := "include in application description of criminal activities and security effect", refs := [⟨UsLaw.Cfr.T24.«s5.661», "c/1", some 8⟩], quote := "A description of criminal activities in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "include in application qualifications and background check proposal", refs := [⟨UsLaw.Cfr.T24.«s5.661», "c/1", some 8⟩], quote := "Qualifications of security personnel who will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "include in application full disclosure of family relationships", refs := [⟨UsLaw.Cfr.T24.«s5.661», "c/1", some 8⟩], quote := "Full disclosure of any family relationship" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "owner", what := "include in application explanation of how residence increases security", refs := [⟨UsLaw.Cfr.T24.«s5.661», "c/1", some 8⟩], quote := "How residence by security personnel in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "c/2/v", some 14⟩, rules := [{ kind := .duty, who := "owner", what := "include in application monthly rent payable and any compensation", refs := [⟨UsLaw.Cfr.T24.«s5.661», "c/1", some 8⟩], quote := "The amount payable monthly as rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "c/2/vi", some 15⟩, rules := [{ kind := .duty, who := "owner", what := "include in application terms of occupancy", refs := [⟨UsLaw.Cfr.T24.«s5.661», "c/1", some 8⟩], quote := "The terms of occupancy by such" },
        { kind := .permission, who := "owner", what := "condition lease on satisfactory performance of security responsibilities", quote := "lease by owner to the approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "c/2/vii", some 16⟩, rules := [{ kind := .duty, who := "owner", what := "include in application other information requested by administrator", refs := [⟨UsLaw.Cfr.T24.«s5.661», "c/1", some 8⟩], quote := "Other information as requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "d/1", some 18⟩, rules := [{ kind := .power, who := "contract administrator", what := "approve or disapprove application and impose occupancy conditions", refs := [⟨UsLaw.Cfr.T24.«s5.661», "c/1", some 8⟩], quote := "contract administrator shall have discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "d/2", some 19⟩, rules := [{ kind := .duty, who := "contract administrator", what := "specify term of approved occupancy in approval notice", quote := "Notice of approval by the contract" },
        { kind := .power, who := "contract administrator", what := "withdraw approval at discretion", quote := "Such approval may be withdrawn at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "e/1", some 21⟩, rules := [{ kind := .effect, who := "contract administrator", what := "monthly HAP equals contract rent minus approved security rent", quote := "monthly housing assistance payment to the" },
        { kind := .duty, who := "owner", what := "bear risk of collecting rent from security personnel", quote := "owner shall bear the risk of" },
        { kind := .prohibition, who := "contract administrator", what := "increase housing assistance payment because of security non-payment", quote := "amount of the housing assistance payment" },
        { kind := .prohibition, who := "owner", what := "receive vacancy payment following occupancy by security personnel", quote := "owner shall not be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.661», "e/2", some 22⟩, rules := [{ kind := .power, who := "contract administrator", what := "consider adequacy of security return when approving monthly rent", refs := [⟨UsLaw.Cfr.T24.«s5.661», "e/1", some 21⟩], quote := "contract administrator may consider whether security" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22] }

noncomputable def c_s5_701 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/1", some 1⟩, rules := [{ kind := .other, who := "HUD", what := "national physical inspection standards apply to Public Housing programs", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "All Public Housing programs (programs for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/2", some 2⟩, rules := [{ kind := .other, who := "HUD", what := "inspection standards apply to HCV and PBV programs", refs := [⟨UsLaw.Usc.T42.«s1437f», "o", some 80⟩, ⟨UsLaw.Usc.T42.«s1437f», "o/13", some 219⟩], quote := "The Housing Choice Voucher program under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/3", some 3⟩, rules := [{ kind := .other, who := "HUD", what := "inspection standards apply to all project-based Section 8 programs", quote := "All project-based Section 8 programs;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/4", some 4⟩, rules := [{ kind := .other, who := "HUD", what := "inspection standards apply to Section 202 Supportive Housing capital advances", quote := "Section 202 Supportive Housing for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/5", some 5⟩, rules := [{ kind := .other, who := "HUD", what := "inspection standards apply to Section 811 Supportive Housing capital advances", quote := "Section 811 Supportive Housing for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/6", some 6⟩, rules := [{ kind := .other, who := "HUD", what := "inspection standards apply to Section 202 pre-1991 direct loan projects", quote := "Section 202 direct loan program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/7/i", some 8⟩, rules := [{ kind := .other, who := "HUD", what := "inspection standards apply to NHA Section 207 rental housing", refs := [⟨UsLaw.Usc.T12.«s1701», "", none⟩], quote := "Section 207 of the National" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/7/ii", some 9⟩, rules := [{ kind := .other, who := "HUD", what := "inspection standards apply to NHA Section 213 cooperative housing", quote := "Section 213 of the NHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/7/iii", some 10⟩, rules := [{ kind := .other, who := "HUD", what := "inspection standards apply to NHA Section 220 rehabilitation housing", quote := "Section 220 of the NHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/7/iv", some 11⟩, rules := [{ kind := .other, who := "HUD", what := "inspection standards apply to NHA Section 221(d)(3) MIR housing", quote := "Section 221(d)(3) of the NHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/7/v", some 12⟩, rules := [{ kind := .other, who := "HUD", what := "inspection standards apply to NHA Section 221(d)(3) and (5) BMIR", quote := "Section 221(d)(3) and (5)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/7/vi", some 13⟩, rules := [{ kind := .other, who := "HUD", what := "inspection standards apply to NHA Section 221(d)(4) moderate-income housing", quote := "Section 221(d)(4) of the NHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/7/vii", some 14⟩, rules := [{ kind := .other, who := "HUD", what := "inspection standards apply to NHA Section 231 elderly housing", quote := "Section 231 of the NHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/7/viii", some 15⟩, rules := [{ kind := .other, who := "HUD", what := "inspection standards apply to NHA Section 232 health-care facilities", quote := "Section 232 of the NHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/7/ix", some 16⟩, rules := [{ kind := .other, who := "HUD", what := "inspection standards apply to NHA Section 234(d) rental condominiums", quote := "Section 234(d) of the NHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/7/x", some 17⟩, rules := [{ kind := .other, who := "HUD", what := "inspection standards apply to NHA Section 236 lower-income housing", quote := "Section 236 of the NHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/7/xi", some 18⟩, rules := [{ kind := .other, who := "HUD", what := "inspection standards apply to NHA Section 241 multifamily supplemental loans", quote := "Section 241 of the NHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "a/7/xii", some 19⟩, rules := [{ kind := .other, who := "HUD", what := "inspection standards apply to HCDA Section 542(c) risk sharing", refs := [⟨UsLaw.Usc.T12.«s1707», "", none⟩], quote := "Section 542(c) of the Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "b", some 20⟩, rules := [{ kind := .effect, who := "HUD", what := "program-specific regulations govern in event of conflict with subpart", refs := [⟨UsLaw.Cfr.T24.«s5.701», "a", some 0⟩], quote := "When there is a conflict between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.701», "c", some 21⟩, rules := [{ kind := .definition, who := "HUD housing", what := "types of housing listed in paragraph (a) of this section", refs := [⟨UsLaw.Cfr.T24.«s5.701», "a", some 0⟩], quote := "“HUD housing” means the types of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s5_703 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "a", some 0⟩, rules := [{ kind := .duty, who := "items and components", what := "be functionally adequate, operable, and free of hazards", refs := [⟨UsLaw.Cfr.T24.«s5.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s5.703», "a/2", some 2⟩], quote := "must be functionally adequate, operable, and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "b", some 3⟩, rules := [{ kind := .definition, who := "Inside of HUD housing", what := "common areas and building systems within building interior not inside unit", quote := "Inside of HUD housing (or “inside areas”)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "b/1", some 4⟩, rules := [{ kind := .duty, who := "inside area", what := "include battery-operated or hard-wired smoke detector on each level", quote := "must include at least one battery-operated" },
        { kind := .power, who := "Secretary", what := "establish additional standards through Federal Register notification", quote := "Secretary may establish additional standards through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "b/2", some 5⟩, rules := [{ kind := .duty, who := "inside area", what := "meet or exceed carbon monoxide detection standards set by Secretary", exc := ["housing subject only through § 5.701(a)(6)-(7)", "housing otherwise exempt"], refs := [⟨UsLaw.Cfr.T24.«s5.701», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s5.701», "a/7", some 7⟩], quote := "must meet or exceed the carbon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "b/3", some 6⟩, rules := [{ kind := .duty, who := "outlet", what := "be GFCI protected", cond := ["installed within 6 feet of water source"], scope := "inside area", quote := "must be ground-fault circuit interrupter (GFCI)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "b/4", some 7⟩, rules := [{ kind := .duty, who := "inside area", what := "have guardrail when elevated walking surface drops 30 inches or more", quote := "must have a guardrail when there" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "b/5", some 8⟩, rules := [{ kind := .duty, who := "inside area", what := "have permanently mounted light fixtures in kitchens and each bathroom", quote := "must have permanently mounted light fixtures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "inside area", what := "contain unvented space heaters burning gas, oil, or kerosene", quote := "may not contain unvented space heaters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "c", some 10⟩, rules := [{ kind := .definition, who := "Outside of HUD housing", what := "building site, exterior components, and building systems outside building/unit", quote := "Outside of HUD housing (or “outside areas”)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "c/1", some 11⟩, rules := [{ kind := .duty, who := "outlet", what := "be GFCI protected", cond := ["within 6 feet of water source"], scope := "outside area", quote := "outlets within 6 feet of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "c/2", some 12⟩, rules := [{ kind := .duty, who := "outside area", what := "have guardrail when elevated walking surface drops 30 inches or more", quote := "must have a guardrail when there" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "d", some 13⟩, rules := [{ kind := .definition, who := "unit", what := "interior components of an individual unit", quote := "A unit (or “dwelling unit”) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "d/1", some 14⟩, rules := [{ kind := .duty, who := "unit", what := "have hot and cold running water and safe drinking water source", scope := "bathroom and kitchen", quote := "must have hot and cold running" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "d/2", some 15⟩, rules := [{ kind := .duty, who := "unit", what := "include bathroom with sink, bathtub/shower, and interior flushable toilet", quote := "must include its own bathroom or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "d/3", some 16⟩, rules := [{ kind := .duty, who := "unit", what := "include battery-operated or hard-wired smoke detector in required locations", refs := [⟨UsLaw.Cfr.T24.«s5.703», "d/3/A", some 17⟩, ⟨UsLaw.Cfr.T24.«s5.703», "d/3/B", some 18⟩, ⟨UsLaw.Cfr.T24.«s5.703», "d/3/C", some 19⟩, ⟨UsLaw.Cfr.T24.«s5.703», "d/3/D", some 20⟩], quote := "must include at least one battery-operated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "d/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "d/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "d/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.703», "d/3/D", some 20⟩, rules := [{ kind := .duty, who := "smoke detector", what := "have alarm system designed for hearing-impaired persons", cond := ["unit occupied by hearing-impaired person"], quote := "must have an alarm system designed" },
        { kind := .power, who := "Secretary", what := "establish additional standards through Federal Register notification", quote := "Secretary may establish additional standards through" },
        { kind := .effect, who := "NFPA 72 compliance", what := "satisfies paragraph (d)(3) smoke detector requirements", refs := [⟨UsLaw.Cfr.T24.«s5.703», "d/3", some 16⟩], quote := "Following the specifications of National Fire" },
        { kind := .duty, who := "unit", what := "have living room and equipped kitchen area", quote := "must have a living room and" },
        { kind := .duty, who := "unit", what := "have at least one bedroom/sleeping room per two persons", cond := ["assisted under HCV or PBV program"], quote := "must have at least one bedroom" },
        { kind := .duty, who := "unit", what := "meet or exceed carbon monoxide detection standards set by HUD", exc := ["subject only through § 5.701(a)(6)-(7)", "housing otherwise exempt"], refs := [⟨UsLaw.Cfr.T24.«s5.701», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s5.701», "a/7", some 7⟩], quote := "must meet or exceed the carbon" },
        { kind := .duty, who := "unit", what := "have two working outlets or one outlet and permanent light", scope := "all habitable rooms", quote := "must have two working outlets or" },
        { kind := .duty, who := "outlet", what := "be GFCI protected", cond := ["within 6 feet of water source"], quote := "Outlets within 6 feet of a" },
        { kind := .duty, who := "unit", what := "have permanently installed heating source", cond := ["in climate zone designated by Secretary"], quote := "must have a permanently installed heating" },
        { kind := .prohibition, who := "unit", what := "contain unvented space heaters burning gas, oil, or kerosene", quote := "No units may contain unvented space" },
        { kind := .duty, who := "unit", what := "have guardrail when elevated walking surface drops 30 inches or more", quote := "must have a guardrail when there" },
        { kind := .duty, who := "unit", what := "have permanently mounted light fixture in kitchen and each bathroom", quote := "must have a permanently mounted light" },
        { kind := .duty, who := "inside, outside, unit", what := "be free of health and safety hazards endangering residents", quote := "must be free of health and" },
        { kind := .duty, who := "HUD housing", what := "comply with lead-based paint hazard requirements and have proper documentation", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩], quote := "must comply with all requirements related" },
        { kind := .duty, who := "HUD housing", what := "comply with State or local housing codes", exc := ["units assisted under HCV or PBV programs"], quote := "All HUD housing other than units" },
        { kind := .exemption, who := "PHA", what := "standards under this section do not apply", cond := ["PHA relies on alternative inspection under 24 CFR 982.406"], refs := [⟨UsLaw.Cfr.T24.«s982.406», "", none⟩], quote := "PHA is not subject to the" },
        { kind := .power, who := "PHA", what := "establish additional quality, architecture, or design requirements for PBV housing", quote := "PHAs may also elect to establish" },
        { kind := .effect, who := "NSPIRE Standards", what := "apply to special housing types unless modified by program-specific regulations", quote := "NSPIRE Standards will apply for these" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s5_705 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.705», "a", some 0⟩, rules := [{ kind := .duty, who := "entity conducting inspection", what := "inspect and score HUD housing and identify deficiences by severity", refs := [⟨UsLaw.Cfr.T24.«s5.711», "", none⟩], quote := "must inspect and score such HUD" },
        { kind := .power, who := "HUD", what := "approve HCV and PBV inspection criteria variations", refs := [⟨UsLaw.Cfr.T24.«s5.705», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T24.«s5.705», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T24.«s5.705», "a/3/ii", some 7⟩], quote := "HUD may approve inspection criteria variations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.705», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.705», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.705», "a/3/ii", some 7⟩, rules := [{ kind := .prohibition, who := "HUD", what := "approve variation likely to harm health/safety or severely restrict choice", quote := "HUD will not approve any inspection" },
        { kind := .duty, who := "PHA", what := "add approved variations to Administrative Plan", refs := [⟨UsLaw.Cfr.T24.«s982.54», "d/21", some 31⟩], quote := "Approved variations must be added to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.705», "a/3/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.705», "a/3/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.705», "b/1", some 13⟩, rules := [{ kind := .duty, who := "owner, lender, contract administrator, HUD", what := "perform inspections of HUD housing", refs := [⟨UsLaw.Cfr.T24.«s5.705», "b/2", some 14⟩], quote := "responsible for performing inspections of HUD" },
        { kind := .duty, who := "first mortgage lender", what := "conduct inspection and provide copy of report to second mortgage lender", cond := ["property has more than one HUD-insured loan"], quote := "only the first mortgage lender is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.705», "b/2", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect HUD housing under HCV and PBV programs", exc := ["another entity assigned by regulation, agreement, or contract"], quote := "Public Housing Agency is responsible for" },
        { kind := .duty, who := "independent entity", what := "inspect PHA-owned unit assisted under section 8(o)", quote := "must be inspected by an independent" },
        { kind := .duty, who := "PHA", what := "inspect HUD housing under Moderate Rehabilitation program", exc := ["PHA manages units and administers HAP contract"], refs := [⟨UsLaw.Cfr.T24.«s882.412», "", none⟩, ⟨UsLaw.Cfr.T24.«s882.516», "d", some 3⟩], quote := "PHA is responsible for inspecting the" },
        { kind := .duty, who := "HUD", what := "inspect Moderate Rehabilitation units managed and administered by PHA", refs := [⟨UsLaw.Cfr.T24.«s882.412», "", none⟩, ⟨UsLaw.Cfr.T24.«s882.516», "d", some 3⟩], quote := "HUD is responsible for the inspections" },
        { kind := .duty, who := "inspecting entity", what := "inspect property before approval and annually thereafter", when := "3 months before to 3 months after anniversary date", quote := "must inspect such housing annually unless" },
        { kind := .power, who := "HUD", what := "approve inspection deadline extension requests for good cause or extend deadlines", quote := "HUD may approve requests by an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.705», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "standard 1 performing property", what := "undergo physical inspection once every three years", cond := ["property scores 90 points or higher"], quote := "will be required to undergo a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.705», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "standard 2 performing property", what := "undergo physical inspection once every two years", cond := ["property scores 80 points or higher but under 90"], quote := "will be required to undergo a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.705», "c/2/iii", some 20⟩, rules := [{ kind := .duty, who := "standard 3 performing property", what := "undergo annual physical inspection", cond := ["property scores less than 80 points"], quote := "will continue to undergo an annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.705», "c/3", some 21⟩, rules := [{ kind := .duty, who := "small rural PHA", what := "be assessed in accordance with part 902, subpart H", refs := [⟨UsLaw.Cfr.T24.«s902.101», "", none⟩], quote := "shall be assessed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.705», "c/4", some 22⟩, rules := [{ kind := .duty, who := "small PHA", what := "be assessed in accordance with 24 CFR 902.13(a)", refs := [⟨UsLaw.Cfr.T24.«s902.13», "a", some 0⟩], quote := "shall be assessed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.705», "c/5", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect part 982 units per 24 CFR 982.405 frequency", refs := [⟨UsLaw.Cfr.T24.«s982.405», "", none⟩], quote := "PHAs must inspect units subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.705», "c/6", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect part 983 units per 24 CFR 983.103 frequency", refs := [⟨UsLaw.Cfr.T24.«s983.103», "", none⟩], quote := "PHAs must inspect units subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.705», "c/7", some 25⟩, rules := [{ kind := .power, who := "HUD", what := "exempt section 232 assisted-living/care facilities from physical inspections", cond := ["State or local inspection system reliable and adequate"], quote := "HUD may exempt assisted-living facilities, board" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.705», "c/8", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "inspect Moderate Rehabilitation units per 24 CFR 882.516 frequency", refs := [⟨UsLaw.Cfr.T24.«s882.516», "", none⟩], quote := "PHAs must inspect units subject to" },
        { kind := .duty, who := "inspecting entity", what := "bear cost of inspection", quote := "cost of an inspection shall be" },
        { kind := .permission, who := "inspecting entity", what := "require reasonable reinspection fee from owner", cond := ["owner-responsible deficiency was not corrected"], quote := "reasonable fee may be required of" },
        { kind := .prohibition, who := "inspecting entity or owner", what := "pass reinspection fee along to residing household", quote := "No fee may be passed along" },
        { kind := .duty, who := "owner and PHA", what := "provide HUD or representative full access to properties, units, and appurtenances", quote := "required to provide HUD or its" },
        { kind := .penalty, who := "owner or PHA", what := "physical condition score of zero for involved project(s)", cond := ["owner or PHA fails to provide access"], quote := "shall be given a physical condition" },
        { kind := .duty, who := "HUD", what := "establish procedure for tenants to recommend units for inspection", quote := "HUD will establish, through notice, a" },
        { kind := .duty, who := "owner or PHA", what := "correct identified deficiency within established timeframes", quote := "required to correct any deficiency HUD" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5_707 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.707», "", none⟩, rules := [{ kind := .duty, who := "PHA and owner", what := "annually self-inspect properties and maintain results for three years", exc := ["owner participating in HCV, PBV, or Mod Rehab"], refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "required to annually self-inspect their properties," },
        { kind := .duty, who := "PHA and owner", what := "provide self-inspection results to HUD upon request", quote := "must provide the results to HUD" }] }],
    worded := [none] }

noncomputable def c_s5_709 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.709», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish standards and scoring notifications in Federal Register", quote := "Secretary will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Federal Register revision notification at least once every three years", when := "at least 30 days public comment", quote := "Secretary will issue a notification in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.709», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "publish revision notification without 30 days public comment", cond := ["emergency documented under paragraphs (a)(2)(i)-(iii)"], refs := [⟨UsLaw.Cfr.T24.«s5.709», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s5.709», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s5.709», "a/2/iii", some 5⟩], quote := "Secretary may publish a notification without" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.709», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.709», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.709», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.709», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_711 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.711», "a", some 0⟩, rules := [{ kind := .exemption, who := "HCV, PBV, or Moderate Rehabilitation programs", what := "physical condition scoring process does not apply", refs := [⟨UsLaw.Cfr.T24.«s882.517», "", none⟩], quote := "does not apply to the HCV" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.711», "b", some 1⟩, rules := [{ kind := .duty, who := "REAC or appropriate entity", what := "score and rank physical condition of HUD housing properties", refs := [⟨UsLaw.Cfr.T24.«s5.705», "b", some 12⟩, ⟨UsLaw.Cfr.T24.«s5.705», "b/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s5.709», "", none⟩], quote := "will score and rank the physical" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.711», "c", some 4⟩, rules := [{ kind := .duty, who := "REAC or appropriate party", what := "provide notice of Life-Threatening or Severe deficiencies", refs := [⟨UsLaw.Cfr.T24.«s5.705», "b", some 12⟩], quote := "will provide the owner or PHA" },
        { kind := .duty, who := "owner or PHA", what := "correct Life-Threatening items within 24 hours of notice", exc := ["HUD approves a variation"], quote := "must be corrected within 24 hours" },
        { kind := .duty, who := "owner or PHA", what := "correct Severe items within 24 hours of notice", exc := ["individual inspection standards indicate otherwise", "HUD approves a variation"], quote := "" },
        { kind := .duty, who := "owner or PHA", what := "electronically certify resolution of items within two business days", quote := "must electronically certify and provide supporting" },
        { kind := .duty, who := "owner or PHA", what := "provide HUD timeframe for completing permanent repairs", cond := ["permanent repair takes longer than allowable time"], quote := "must provide HUD a timeframe" },
        { kind := .duty, who := "owner or PHA", what := "review inspection report and conduct survey of total property", quote := "must carefully review the inspection report" },
        { kind := .duty, who := "owner or PHA", what := "correct Moderate deficiencies within thirty days", exc := ["individual inspection standards indicate otherwise", "HUD notice prescribes reasonable time"], quote := "Moderate deficiencies must be corrected within" },
        { kind := .duty, who := "owner or PHA", what := "correct Low deficiencies within sixty days", exc := ["individual inspection standards indicate otherwise", "HUD notice prescribes reasonable time"], quote := "Low deficiencies must be corrected within" },
        { kind := .permission, who := "owner or PHA", what := "limit survey to inspecting for inspecting entity findings", cond := ["property scored at or above 60"], quote := "survey may be limited to inspecting" },
        { kind := .duty, who := "owner or PHA", what := "survey entire project and submit copy of survey to HUD", cond := ["property scored below 60"], quote := "must conduct a survey of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.711», "d", some 7⟩, rules := [{ kind := .procedure, who := "owner or PHA", what := "submit technical review request electronically within 45 calendar days", quote := "must be submitted electronically and must" },
        { kind := .duty, who := "owner or PHA", what := "accompany technical review request with relevant evidence of material error", quote := "must be accompanied by the owner's" },
        { kind := .prohibition, who := "REAC", what := "conduct technical review based on conditions corrected post-inspection", quote := "will not be conducted based on" },
        { kind := .duty, who := "REAC", what := "review inspection and evidence upon receipt of request", quote := "REAC will review the inspection" },
        { kind := .duty, who := "REAC", what := "take one or combination of specified actions", cond := ["error or adverse condition documented likely improving score"], quote := "REAC will take one or a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.711», "d/2/i", some 10⟩, rules := [{ kind := .power, who := "REAC", what := "undertake a new inspection", quote := "Undertake a new inspection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.711», "d/2/ii", some 11⟩, rules := [{ kind := .power, who := "REAC", what := "correct the original inspection", quote := "Correct the original inspection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.711», "d/2/iii", some 12⟩, rules := [{ kind := .power, who := "REAC", what := "issue a new physical condition score", quote := "Issue a new physical condition score" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.711», "d/4/i", some 15⟩, rules := [{ kind := .definition, who := "building data error", what := "inspector inspected wrong building or non-owned property area", quote := "occurs if the inspector inspected the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.711», "d/4/ii", some 16⟩, rules := [{ kind := .definition, who := "unit count error", what := "total units in scoring incorrect due to HUD fault", quote := "occurs if the total number of" },
        { kind := .definition, who := "non-existent deficiency error", what := "inspection records deficiency not satisfying definition of that deficiency", quote := "occurs if the inspection records an" },
        { kind := .power, who := "HUD", what := "review physical inspection results for unreflected facts and circumstances", quote := "may determine it is appropriate to" },
        { kind := .power, who := "HUD", what := "determine deficiencies caused by circumstances beyond owner control", quote := "may determine that certain deficiencies that" },
        { kind := .duty, who := "owner or PHA", what := "correct conditions caused by circumstances beyond control", quote := "correction of these conditions, however, remains" },
        { kind := .power, who := "HUD", what := "determine areas undergoing modernization require physical condition score adjustment", quote := "may determine that occupied dwelling units" },
        { kind := .permission, who := "owner or PHA", what := "request adjustment of physical condition score for ongoing modernization", quote := "may request adjustment of the physical" },
        { kind := .definition, who := "significant improvement", what := "increase in score crossing an administratively significant threshold", quote := "refers to an increase in a" },
        { kind := .duty, who := "HUD", what := "arrange complete reinspection of project in question", cond := ["HUD determines reinspection is appropriate"], quote := "arrange for a complete reinspection of" },
        { kind := .power, who := "HUD", what := "review inspection results absent owner or PHA request", quote := "find it appropriate absent an owner" },
        { kind := .duty, who := "inspecting party", what := "bear expense of new inspection", cond := ["new inspection score results in significant improvement"], quote := "shall bear the expense of the" },
        { kind := .duty, who := "owner or PHA", what := "bear expense of new inspection", cond := ["no significant improvement occurs"], quote := "must bear the expense of the" },
        { kind := .effect, who := "inspection cost of new inspection", what := "not an eligible project operating expense if paid by owner", quote := "not an eligible project operating expense" },
        { kind := .effect, who := "new inspection score", what := "considered the final score", quote := "considered the final score" },
        { kind := .duty, who := "HUD", what := "make public final scores through internet or other means", quote := "will make public the final scores" },
        { kind := .duty, who := "owner or PHA", what := "notify residents of planned inspections of units or development", quote := "must notify its residents of any" },
        { kind := .duty, who := "owner or PHA", what := "make inspection report and related documents available to residents", when := "final score has been issued", quote := "must make the physical inspection report" },
        { kind := .duty, who := "owner or PHA", what := "make additional reinspection or appeal information available to residents", when := "final inspection score is issued and published", quote := "must make any additional information, such" },
        { kind := .duty, who := "owner or PHA", what := "maintain inspection documents for review for 60 days", when := "from date HUD provides inspection score", quote := "must maintain the documents related to" },
        { kind := .duty, who := "owner or PHA", what := "post notice in management office and common area bulletin boards", when := "on date of submission of score", quote := "must post a notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.711», "i", some 36⟩, rules := [{ kind := .effect, who := "property file", what := "subject to additional administrative review", cond := ["property receives score 30 or less, or two successive under 60"], quote := "will be subject to additional administrative" },
        { kind := .power, who := "HUD", what := "refer properties receiving two successive scores under 60 to DEC", quote := "may be referred to HUD's Departmental" },
        { kind := .duty, who := "HUD", what := "automatically refer properties receiving score 30 or less to DEC", quote := "shall be automatically referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.711», "i/1", some 37⟩, rules := [{ kind := .duty, who := "Department", what := "notify PHA or owner that file is submitted to DEC", when := "upon referral to DEC", quote := "will provide for notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.711», "i/2", some 38⟩, rules := [{ kind := .duty, who := "DEC", what := "perform analysis of property during evaluation period", quote := "DEC will perform an analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.711», "i/3", some 39⟩, rules := [{ kind := .duty, who := "HUD program offices", what := "continue responsibility for routine business, oversight, and monitoring", when := "during period of DEC evaluation", quote := "continue to be responsible for routine" },
        { kind := .duty, who := "mortgagee", what := "continue carrying out duties and responsibilities regarding mortgage", when := "during period of DEC evaluation", quote := "shall continue to carry out its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.711», "i/4", some 40⟩, rules := [{ kind := .power, who := "DEC", what := "take delegated enforcement actions or make recommendations to HUD", cond := ["DEC determines enforcement actions are appropriate"], exc := ["otherwise provided by statute"], quote := "may take those actions for which" },
        { kind := .power, who := "HUD", what := "take necessary action authorized under existing law to protect interests", quote := "does not prohibit HUD from taking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s5.711», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "creates no right or claim for residents against HUD or PHA", refs := [⟨UsLaw.Cfr.T24.«s5.711», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 7, some 10, some 11, some 12, some 15, some 16, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s5_713 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s5.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s5.713», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "creates no right or claim for parties other than HUD or PHA", quote := "Nothing in this subpart is intended to create" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s5_359, c_s5_360, c_s5_363, c_s5_380, c_s5_400, c_s5_403, c_s5_500, c_s5_502, c_s5_504, c_s5_506, c_s5_508, c_s5_510, c_s5_512, c_s5_514, c_s5_516, c_s5_518, c_s5_520, c_s5_522, c_s5_524, c_s5_526, c_s5_528, c_s5_601, c_s5_603, c_s5_609, c_s5_611, c_s5_612, c_s5_613, c_s5_615, c_s5_617, c_s5_618, c_s5_628, c_s5_630, c_s5_632, c_s5_634, c_s5_653, c_s5_655, c_s5_657, c_s5_659, c_s5_661, c_s5_701, c_s5_703, c_s5_705, c_s5_707, c_s5_709, c_s5_711, c_s5_713]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5_359, c_s5_360, c_s5_363, c_s5_380, c_s5_400, c_s5_403, c_s5_500, c_s5_502, c_s5_504, c_s5_506, c_s5_508, c_s5_510, c_s5_512, c_s5_514, c_s5_516, c_s5_518, c_s5_520, c_s5_522, c_s5_524, c_s5_526, c_s5_528, c_s5_601, c_s5_603, c_s5_609].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_611, c_s5_612, c_s5_613, c_s5_615, c_s5_617, c_s5_618, c_s5_628, c_s5_630, c_s5_632, c_s5_634, c_s5_653, c_s5_655, c_s5_657, c_s5_659, c_s5_661, c_s5_701, c_s5_703, c_s5_705, c_s5_707, c_s5_709, c_s5_711, c_s5_713].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N40
