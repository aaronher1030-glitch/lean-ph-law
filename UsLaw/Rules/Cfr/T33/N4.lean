import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S1
import UsLaw.Cfr.T33.S10
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T43.S3

namespace UsLaw.Rules.Cfr.T33.N4
open UsLaw

noncomputable def c_s66_01_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-12», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with Part 66 rules", cond := ["modifying, replacing, or installing light"], when := "after March 8, 2004", refs := [⟨UsLaw.Cfr.T33.«s66.01-5», "", none⟩], quote := "you must comply with the rules" }] }],
    worded := [none] }

noncomputable def c_s66_01_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-13», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with Part 66 rules", when := "after March 8, 2004", quote := "manufactured for use as a private" }] }],
    worded := [none] }

noncomputable def c_s66_01_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix legible, indelible label containing required info", refs := [⟨UsLaw.Cfr.T33.«s66.01-14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s66.01-14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s66.01-14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s66.01-14», "a/4", some 4⟩], quote := "must bear a legible, indelible label" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure label lasts equipment service life", quote := "label must last the service life" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide purchaser data sheet with required information", refs := [⟨UsLaw.Cfr.T33.«s66.01-14», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s66.01-14», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s66.01-14», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s66.01-14», "c/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s66.01-14», "c/5", some 11⟩], quote := "manufacturer must provide the purchaser a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-14», "c/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s66_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-15», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "review application and assign aid a classification", quote := "review it for completeness and will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-15», "b", some 1⟩, rules := [{ kind := .procedure, who := "District Commander", what := "return signed copy of approved application to applicant", quote := "signed copy of the application will" },
        { kind := .effect, who := "racon approval", what := "effective for two years with annual review thereafter", amt := "2 years", quote := "Approval for the operation of radar" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s66_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-20», "", none⟩, rules := [{ kind := .duty, who := "owner of private aids to navigation", what := "maintain aids in proper operating condition", quote := "shall be maintained in proper operating condition" },
        { kind := .power, who := "Coast Guard", what := "inspect private aids at any time without prior notice", quote := "subject to inspection by the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s66_01_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person, public body or instrumentality", what := "change, move, or discontinue required aid without permission", refs := [⟨UsLaw.Cfr.T33.«s66.01-15», "", none⟩], quote := "No person, public body or instrumentality shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-25», "b", some 1⟩, rules := [{ kind := .permission, who := "owner of private aid to navigation", what := "discontinue and remove aid after 30 days notice", when := "after 30 days notice", refs := [⟨UsLaw.Cfr.T33.«s66.01-15», "", none⟩], quote := "may be discontinued and removed by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-25», "c", some 2⟩, rules := [{ kind := .duty, who := "person establishing or maintaining private aid", what := "discontinue and remove aid without expense to United States", cond := ["directed by the District Commander"], quote := "shall be discontinued and removed without expense" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s66_01_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-3», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "grant permission and administer private aids requirements", quote := "delegates to the District Commanders within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-3», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "appeal District Commander decision within 30 days", when := "within 30 days of decision", quote := "decisions of the District Commander may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s66_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-30», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain Corps authorization before placing fixed structure aid", scope := "navigable waters of the United States", quote := "authorization to erect such structure shall first" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-30», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show evidence of required Corps permit in application", quote := "application to establish any private aid to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s66_01_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "preserve existing laws on sunken obstructions, OCS, bridges", quote := "Nothing in the preceding sections of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-40», "b", some 1⟩, rules := [{ kind := .exemption, who := "persons marking bridges pursuant to Subchapter J", what := "compliance with section 66.01-5", refs := [⟨UsLaw.Cfr.T33.«s66.01-5», "", none⟩], quote := "exempted from the provisions of § 66.01-5" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s66_01_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-45», "", none⟩, rules := [{ kind := .penalty, who := "person establishing or violating aid regulations", what := "penalised under 14 USC 542", exc := ["armed forces", "established under section 64.11"], refs := [⟨UsLaw.Usc.T14.«s542», "", none⟩, ⟨UsLaw.Cfr.T33.«s64.11», "", none⟩], quote := "is subject to the provisions of 14" }] }],
    worded := [none] }

noncomputable def c_s66_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to District Commander using form CG-2554", refs := [⟨UsLaw.Cfr.T33.«s66.01-5», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s66.01-5», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s66.01-5», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s66.01-5», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s66.01-5», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s66.01-5», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s66.01-5», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s66.01-5», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s66.01-5», "h/i", some 8⟩], quote := "you must apply to the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-5», "h/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "equip AIS AtoN and racons with FCC-authorized devices", quote := "Equipment must have FCC authorization." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s66_01_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-50», "", none⟩, rules := [{ kind := .right, who := "lawful private aid to navigation", what := "protection against interference or obstruction as Coast Guard aids", quote := "entitled to the same protection against interference" },
        { kind := .duty, who := "person discovering interference or obstruction", what := "submit prompt report with available evidence to District Commander", cond := ["interference or obstruction occurs"], quote := "prompt report containing all the evidence available" }] }],
    worded := [none] }

noncomputable def c_s66_01_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.01-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-55», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to transaction", what := "submit transfer application to District Commander", refs := [⟨UsLaw.Cfr.T33.«s66.01-5», "", none⟩], quote := "both parties to the transaction shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-55», "b", some 1⟩, rules := [{ kind := .duty, who := "party relinquishing maintenance responsibility", what := "indicate discontinuance and change of ownership on Form CG-2554", quote := "party relinquishing responsibility for maintenance of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-55», "c", some 2⟩, rules := [{ kind := .duty, who := "party accepting maintenance responsibility", what := "indicate establishment and change of ownership on Form CG-2554", quote := "party accepting responsibility for maintenance of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.01-55», "d", some 3⟩, rules := [{ kind := .duty, who := "former owner", what := "remove aid without expense to the United States", cond := ["new owner refuses maintenance responsibility"], exc := ["aid required by statute or regulation"], refs := [⟨UsLaw.Cfr.T33.«s66.01-15», "", none⟩], quote := "former owner shall be required to remove" },
        { kind := .duty, who := "new owner", what := "maintain aid until necessary conditions are eliminated", cond := ["aid required by statute or regulation"], refs := [⟨UsLaw.Cfr.T33.«s66.01-15», "", none⟩], quote := "which shall be maintained by the new" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s66_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe conditions for state regulation of aids to navigation", quote := "The purpose of the regulations in this" },
        { kind := .duty, who := "owner of aids to navigation", what := "conform to United States Aids to Navigation System", quote := "aids to navigation must be in accordance" }] }],
    worded := [none] }

noncomputable def c_s66_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-10», "a", some 0⟩, rules := [{ kind := .duty, who := "State Administrator", what := "request Commandant designate waters as State waters", quote := "shall request the Commandant to designate the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-10», "b", some 1⟩, rules := [{ kind := .duty, who := "State Administrator", what := "forward request with descriptions, charts, and outline to District", quote := "The request shall be forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-10», "c", some 2⟩, rules := [{ kind := .duty, who := "District Commander", what := "review request, consult State Administrator, and forward to Commandant", refs := [⟨UsLaw.Cfr.T33.«s66.05-20», "", none⟩], quote := "District Commander shall review the request and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-10», "d", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine public interest and inform Administrator and District Commander", quote := "Commandant will determine whether or not approval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-10», "e", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "revoke or revise designations of State waters", quote := "Commandant may, upon his or her own" },
        { kind := .duty, who := "Commandant", what := "provide written notice affording Administrator at least 30 days", quote := "Written notice shall be given the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s66_05_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.05-100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "a", some 0⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "Arizona portion of Lake Havasu except refuge portion", scope := "Arizona", quote := "portion of Lake Havasu within the State" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "b", some 1⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "Louisiana portion of Toledo Bend Reservoir", scope := "Louisiana", quote := "portion of Toledo Bend Reservoir within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "c", some 2⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "each water in Missouri except Mississippi and Missouri Rivers", scope := "Missouri", refs := [⟨UsLaw.Cfr.T33.«s66.05-100», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s66.05-100», "c/2", some 4⟩], quote := "Teach water within the State except the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "d", some 5⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "specified portion of Missouri River and listed Montana impoundments", scope := "Montana", refs := [⟨UsLaw.Cfr.T33.«s66.05-100», "d/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s66.05-100», "d/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s66.05-100», "d/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s66.05-100», "d/4", some 9⟩, ⟨UsLaw.Cfr.T33.«s66.05-100», "d/5", some 10⟩], quote := "portion of Missouri River between the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "e", some 11⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "North Carolina waters not marked by Coast Guard on June 1, 1973", scope := "North Carolina", quote := "Navigable waters within the State not marked" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "f", some 12⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "Pennsylvania portion of Youghiogheny River Reservoir and specified SC lakes", scope := "Pennsylvania and South Carolina", quote := "portion of Youghiogheny River Reservoir within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "g", some 13⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "Texas portion of Toledo Bend Reservoir", scope := "Texas", quote := "portion of Toledo Bend Reservoir within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "h/1", some 15⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "Claytor Lake on New River in Pulaski County", scope := "Virginia", quote := "Claytor Lake, on the New River in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "h/2", some 16⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "Leesville Lake on Roanoke River below Smith Mountain Dam", scope := "Virginia", quote := "Leesville Lake, on the Roanoke River below" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "h/3", some 17⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "Virginia portions of Gaston, Holston, Kerr, and Philpott reservoirs", scope := "Virginia", refs := [⟨UsLaw.Cfr.T33.«s66.05-100», "h/3/i", some 18⟩, ⟨UsLaw.Cfr.T33.«s66.05-100», "h/3/ii", some 19⟩, ⟨UsLaw.Cfr.T33.«s66.05-100», "h/3/iii", some 20⟩, ⟨UsLaw.Cfr.T33.«s66.05-100», "h/3/iv", some 21⟩], quote := "portions of the following reservoirs within the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "h/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "h/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "h/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "h/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-100», "i", some 22⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "Wisconsin waters not marked by Coast Guard as of May 1, 1996", scope := "Wisconsin", quote := "Navigable waters within the State not marked" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s66_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-20», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "enter into agreements permitting State regulation of aids", quote := "District Commander in whose District a waterway" },
        { kind := .duty, who := "District Commander where State capital is located", what := "execute agreement when waterway spans multiple Coast Guard Districts", cond := ["waterway located within multiple Coast Guard Districts"], quote := "District Commander in whose District the State" },
        { kind := .duty, who := "parties to agreement", what := "include inspection rights, standard conformity, and removal provisions", quote := "All such agreements shall reserve to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-20», "b", some 1⟩, rules := [{ kind := .effect, who := "signed Coast Guard-State agreement", what := "constitutes blanket approval by Commandant of State aids", refs := [⟨UsLaw.Cfr.T33.«s66.01-5», "", none⟩], quote := "agreement shall constitute blanket approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "include description of pre-existing unapproved State aids", refs := [⟨UsLaw.Cfr.T33.«s66.01-5», "", none⟩], quote := "description, in sufficient detail for publication in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "cover procedures for notifying District Commander of changes", refs := [⟨UsLaw.Cfr.T33.«s66.05-25», "", none⟩], quote := "Procedures for use by the State administrator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "specify marking system to be used", when := "prior to December 21, 2003", quote := "specification of the marking system to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-20», "c/4", some 6⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "specify marker standards to enable compliance determinations", quote := "Specification of standards as to minimum size" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s66_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-25», "", none⟩, rules := [{ kind := .duty, who := "State Administrator", what := "inform District Commander of changes at least 30 days ahead", when := "at least 30 days before changes", amt := "30 days", quote := "must inform the District Commander of the" }] }],
    worded := [none] }

noncomputable def c_s66_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-30», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "publish State aids information in Local Notices to Mariners", quote := "District Commander may publish information concerning State" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-30», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "publish Notices to Mariners for aids on NOS/Corps charts", quote := "Notices to Mariners which concern the establishment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s66_05_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.05-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person, public body, or instrumentality", what := "establish private aids without permission of State Administrator", exc := ["armed forces", "under Commandant or Administrator control"], scope := "State waters for private aids", quote := "No person, public body or other instrumentality" },
        { kind := .power, who := "State Administrator", what := "effect discontinuance of any State aids to navigation", quote := "Discontinuance of any State aids to navigation" }] }],
    worded := [some 0] }

noncomputable def c_s66_05_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.05-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-40», "a", some 0⟩, rules := [{ kind := .duty, who := "State Administrator", what := "obtain Corps permission or no-objection statement for regulatory marker", scope := "State waters for private aids", quote := "State Administrator is responsible for obtaining prior" },
        { kind := .duty, who := "State Administrator", what := "provide copy of Corps permit or letter upon request", cond := ["requested by District Commander"], quote := "copy of the Corps of Engineers permit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-40», "b", some 1⟩, rules := [{ kind := .duty, who := "State Administrator", what := "assure Corps permission or no-objection obtained for structure aids", scope := "State waters for private aids", quote := "State Administrator shall assure that prior permission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s66_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s66.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-5», "a", some 0⟩, rules := [{ kind := .definition, who := "State waters for private aids to navigation", what := "navigable waters designated by Commandant for state aid regulation", quote := "term State waters for private aids to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Uniform State Waterway Marking System (USWMS)", what := "system of private aids operable in State waters", quote := "term Uniform State Waterway Marking System" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-5», "c", some 2⟩, rules := [{ kind := .definition, who := "State Administrator", what := "state official empowered to regulate maritime aids to navigation", quote := "term State Administrator means the official of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-5», "d", some 3⟩, rules := [{ kind := .definition, who := "State aids to navigation", what := "private marine aids operated in State designated waters", quote := "term State aids to navigation means all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s66.05-5», "e", some 4⟩, rules := [{ kind := .definition, who := "regulate State maritime aids to navigation", what := "control establishment, disestablishment, operation, and maintenance of aids", quote := "term regulate State maritime aids to navigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe obstruction lights and sound signals on OCS structures", scope := "Outer Continental Shelf and navigable waters", quote := "regulations in this part prescribe the obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Subpart 66.01", what := "applies to private aids on the Outer Continental Shelf", scope := "Outer Continental Shelf", quote := "Subpart 66.01 in Part 66 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-10», "", none⟩, rules := [{ kind := .power, who := "Coast Guard District Commander", what := "delegate inspection, enforcement, and administration authority", quote := "District Commander may delegate the authority for" }] }],
    worded := [none] }

noncomputable def c_s67_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-15», "a", some 0⟩, rules := [{ kind := .duty, who := "District Commander", what := "assign structures to Class A, B, or C", quote := "District Commander will assign structures to Class" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-15», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "describe general location principles for Class A, B, C structures", refs := [⟨UsLaw.Cfr.T33.«s67.01-15», "c", some 2⟩], quote := "In general, where will the different classes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-15», "c", some 2⟩, rules := [{ kind := .duty, who := "District Commander", what := "consider lines of demarcation, traffic, dimensions, depth, proximity", refs := [⟨UsLaw.Cfr.T33.«s67.01-15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s67.01-15», "c/2", some 4⟩], quote := "District Commander will take into consideration whether" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "District Commander", what := "assign seaward structures to Class A and shoreward to B/C", exc := ["proximity warrants Class A under section 67.05-25"], refs := [⟨UsLaw.Cfr.T33.«s67.05-25», "", none⟩], quote := "District Commander will assign those structures seaward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-15», "c/2", some 4⟩, rules := [{ kind := .power, who := "District Commander", what := "assign structure to Class A, B, or C", cond := ["line of demarcation has not been prescribed"], quote := "District Commander will assign a structure to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-20», "", none⟩, rules := [{ kind := .duty, who := "District Commander", what := "send recommendations on lines of demarcation to Commandant", quote := "District Commander sends recommendations for establishing" },
        { kind := .procedure, who := "Commandant", what := "publish approved lines of demarcation in Federal Register", quote := "additions or changes will be published in" }] }],
    worded := [none] }

noncomputable def c_s67_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-30», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "permit use of equivalent alternate equipment or installations", quote := "alternate equipment, apparatus, or installation arrangements" }] }],
    worded := [none] }

noncomputable def c_s67_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-5», "a", some 0⟩, rules := [{ kind := .definition, who := "structures", what := "all fixed structures requiring a Corps of Engineers permit", quote := "term “structures” as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Class “A”, “B”, or “C” structures", what := "classification assigned to structures for marking requirements", quote := "term “Class A, B, or C" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-5», "c", some 2⟩, rules := [{ kind := .definition, who := "line of demarcation", what := "dividing line between Class A and Class B/C areas", quote := "term “line of demarcation” means the dividing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-5», "d", some 3⟩, rules := [{ kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of lands beneath navigable waters", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "term “Outer Continental Shelf” means all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-5», "e", some 4⟩, rules := [{ kind := .definition, who := "reliable", what := "dependability ensuring uninterrupted operation of lights and sound signals", quote := "term “reliable” as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.01-5», "f", some 5⟩, rules := [{ kind := .definition, who := "sound signal", what := "audible private aid signal marking structure in reduced visibility", quote := "term “sound signal” as used in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "structure owner", what := "provide one 360-degree obstruction light", cond := ["horizontal dimension 30 feet or less"], amt := "1 light", quote := "required to have one obstruction light visible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-1», "b", some 1⟩, rules := [{ kind := .duty, who := "structure owner", what := "provide two 360-degree obstruction lights on opposite corners", cond := ["horizontal dimension over 30 to 50 feet"], amt := "2 lights", quote := "required to have two obstruction lights installed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-1», "c", some 2⟩, rules := [{ kind := .duty, who := "structure owner", what := "provide 360-degree obstruction light on each corner", cond := ["horizontal dimension over 50 feet"], quote := "required to have an obstruction light on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-1», "d", some 3⟩, rules := [{ kind := .duty, who := "structure owner", what := "mount multiple obstruction lights on same horizontal plane", cond := ["structure requires two or more obstruction lights"], refs := [⟨UsLaw.Cfr.T33.«s67.20-5», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.25-5», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.30-5», "", none⟩], quote := "lights shall all be mounted on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-1», "e", some 4⟩, rules := [{ kind := .exemption, who := "lesser structures within 100 yards of marked structure", what := "marking by obstruction lights", amt := "100 yards", quote := "not normally be required to be marked" },
        { kind := .duty, who := "lesser structure owner", what := "mark with red or white retro-reflective material", cond := ["located within 100 yards of marked structure"], amt := "100 yards", quote := "they shall be marked with red or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-1», "f", some 5⟩, rules := [{ kind := .duty, who := "structure owner", what := "install obstruction lights visible until mariner within 50 feet", amt := "50 feet", quote := "at least one of them to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s67_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-10», "", none⟩, rules := [{ kind := .duty, who := "structure owner", what := "power obstruction lights from reliable power source", quote := "powered from a reliable power source, including" },
        { kind := .duty, who := "structure owner", what := "display quick-flash characteristic of approximately 60 flashes per minute", exc := ["prescribed otherwise in permit"], amt := "60 flashes per minute", quote := "display a quick-flash characteristic of approximately" },
        { kind := .duty, who := "structure owner", what := "display white obstruction lights on Class A and B structures", quote := "color shall be white when marking Class" },
        { kind := .duty, who := "structure owner", what := "display white or red obstruction lights on Class C structures", quote := "either white or red, as prescribed by" },
        { kind := .duty, who := "District Commander", what := "consider dimensions, water depth, routes, traffic, background lighting", when := "determining Class C light color", quote := "District Commander shall take into consideration matters" }] }],
    worded := [none] }

noncomputable def c_s67_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-15», "", none⟩, rules := [{ kind := .duty, who := "structure operator", what := "display obstruction lights between sunset and sunrise", when := "sunset to sunrise", quote := "Obstruction lights shall be displayed at" },
        { kind := .duty, who := "structure constructor", what := "use fixed lights on attending vessel | until: platform supporting lights is completed", when := "during construction", quote := "the fixed lights on an attending vessel" },
        { kind := .exemption, who := "structure operator", what := "obstruction lights operation not required", cond := ["general illumination lights visible at prescribed distance"], quote := "actual operation of obstruction lights also" }] }],
    worded := [none] }

noncomputable def c_s67_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-20», "", none⟩, rules := [{ kind := .permission, who := "maintainer", what := "apply to establish more or brighter lights", cond := ["prescribed color and flash duration adhered to"], quote := "making application for authorization to establish" }] }],
    worded := [none] }

noncomputable def c_s67_05_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.05-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-25», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "require structure marked by lights necessary for safety", cond := ["structure on or adjacent to channels, fairways, demarcation"], scope := "navigable channels, fairways, demarcation lines", refs := [⟨UsLaw.Cfr.T33.«s67.20-5», "", none⟩], quote := "District Commander is authorized to require" }] }],
    worded := [none] }

noncomputable def c_s67_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.05-5», "", none⟩, rules := [{ kind := .duty, who := "structure owner", what := "operate multiple obstruction lights to flash in unison", cond := ["more than one obstruction light is required"], quote := "all such lights shall be operated to" }] }],
    worded := [none] }

noncomputable def c_s67_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "a", some 0⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "have maximum intensity at 100 to 1,100 Hertz", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩], quote := "Have its maximum intensity at a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "b", some 1⟩, rules := [{ kind := .duty, who := "sound signal operator", what := "sound 2-second blast every 20 seconds", exc := ["otherwise authorized by District Commander"], refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩], quote := "Sound a 2-second blast every" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "c", some 2⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "have required rated range", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.20-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.25-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.30-10», "", none⟩], quote := "Have the rated range required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "d", some 3⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "have height not exceeding 25 feet", amt := "<= 25 feet", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩], quote := "Have a height not exceeding 25" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "e", some 4⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "have not more than eight sound sources", amt := "<= 8", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩], quote := "Have not more than eight sound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "f", some 5⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "obtain Coast Guard approval under § 67.10-15", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.10-15», "", none⟩], quote := "Be approved by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "g/1", some 7⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "mark date of Coast Guard approval permanently", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "g", some 6⟩], quote := "The date of Coast Guard approval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "g/2", some 8⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "mark manufacturer and date of manufacture permanently", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "g", some 6⟩], quote := "The manufacturer and date of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "g/3", some 9⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "mark model designation permanently", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "g", some 6⟩], quote := "A model designation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "g/4", some 10⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "mark approved range permanently", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "g", some 6⟩], quote := "The approved range" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-1», "g/5", some 11⟩, rules := [{ kind := .duty, who := "sound signal manufacturer", what := "mark power necessary to comply with paragraph (c)", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "c", some 2⟩], quote := "The power necessary to comply with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s67_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "structure operator", what := "operate required sound signal continuously", exc := ["controlled by attendant or fog detection device"], refs := [⟨UsLaw.Cfr.T33.«s67.20-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.25-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.30-10», "", none⟩], quote := "must be operated continuously, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "sound signals", what := "continuous operation not required", cond := ["controlled by attendant on structure"], refs := [⟨UsLaw.Cfr.T33.«s67.20-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.25-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.30-10», "", none⟩], quote := "By an attendant on the structure;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-10», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "sound signals", what := "continuous operation not required", cond := ["controlled remotely on nearby structure"], refs := [⟨UsLaw.Cfr.T33.«s67.20-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.25-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.30-10», "", none⟩], quote := "Remotely by an attendant on a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-10», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "sound signals", what := "continuous operation not required", cond := ["controlled by fog detection device"], refs := [⟨UsLaw.Cfr.T33.«s67.20-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.25-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.30-10», "", none⟩], quote := "By a fog detection device capable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-10», "b", some 4⟩, rules := [{ kind := .permission, who := "structure constructor", what := "sound signal using whistle of attending vessel | until: sound signal installed and operating", when := "during construction", quote := "whistle of an attending vessel moored" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "approve sound signal", cond := ["meets § 67.10-1(a)-(e) or is approved similar"], refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s67.10-20», "", none⟩], quote := "Coast Guard approves a sound signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-15», "b", some 3⟩, rules := [{ kind := .effect, who := "identical production model", what := "is Coast Guard approved sound signal", refs := [⟨UsLaw.Cfr.T33.«s67.10-15», "a", some 0⟩], quote := "is a Coast Guard approved sound" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make test in presence of Coast Guard representative", refs := [⟨UsLaw.Cfr.T33.«s67.10-20», "a", some 0⟩], quote := "Be made by the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "use Coast Guard supplied sound and power meters", refs := [⟨UsLaw.Cfr.T33.«s67.10-20», "a", some 0⟩], quote := "Be made with Coast Guard supplied" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct test in suitable anechoic chamber", refs := [⟨UsLaw.Cfr.T33.«s67.10-20», "a", some 0⟩], quote := "Be made in an anechoic chamber" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "measure sound pressure level per specified functions", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "c", some 2⟩], quote := "sound pressure level must be measured" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-20», "c", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "follow IALA procedures to analyze test data", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "c", some 2⟩], quote := "Coast Guard follows the procedures prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s67_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "direct written test request with details to CG-NAV-1", refs := [⟨UsLaw.Cfr.T33.«s67.10-25», "", none⟩], quote := "Direct a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-25», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "bear all expenses of conducting test", refs := [⟨UsLaw.Cfr.T33.«s67.10-25», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.10-20», "", none⟩], quote := "Bear all the expenses of conducting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s67_10_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.10-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-30», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withdraw sound signal approval", cond := ["fails § 67.10-1(a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "c", some 2⟩], quote := "Coast Guard may withdraw approval of" }] }],
    worded := [none] }

noncomputable def c_s67_10_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.10-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-35», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of approval or withdrawal in LNM", refs := [⟨UsLaw.Cfr.T33.«s67.10-15», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.10-30», "", none⟩], quote := "Coast Guard publishes a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-35», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "obtain listing of approved sound signals", refs := [⟨UsLaw.Cfr.T33.«s67.10-15», "", none⟩], quote := "listing of approved sound signals may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_10_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.10-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-40», "", none⟩, rules := [{ kind := .exemption, who := "sound signal authorized pre-1973", what := "exempt from subpart except specified sections", cond := ["sound pressure meets 1972 Table A"], when := "manufactured prior to January 1, 1973", refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s67.10-5», "", none⟩, ⟨UsLaw.Cfr.T33.«s67.10-10», "", none⟩], quote := "is excepted from the requirements in" }] }],
    worded := [none] }

noncomputable def c_s67_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "structure operator", what := "locate sound signal audible over 360 degrees horizontal", refs := [⟨UsLaw.Cfr.T33.«s67.10-5», "", none⟩], quote := "audible over 360° in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.10-5», "b", some 1⟩, rules := [{ kind := .duty, who := "structure operator", what := "locate sound signal 10 to 150 feet above MHW", amt := "10 to 150 feet", refs := [⟨UsLaw.Cfr.T33.«s67.10-5», "", none⟩], quote := "at least 10 feet but not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s67_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.15-1», "", none⟩, rules := [{ kind := .duty, who := "attending vessel", what := "display lights and signals under navigation rules", refs := [⟨UsLaw.Cfr.T33.«s67.01-5», "", none⟩], quote := "" },
        { kind := .effect, who := "vessel fixed to seabed", what := "becomes structure described in § 67.01-5", refs := [⟨UsLaw.Cfr.T33.«s67.01-5», "", none⟩], quote := "they become structures as described in" }] }],
    worded := [none] }

noncomputable def c_s67_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "mark spoil banks, islands, or channels", cond := ["District Commander requires marking"], quote := "shall be marked by private aids" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.15-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit permit application to District Commander", refs := [⟨UsLaw.Cfr.T33.«s67.15-10», "a", some 0⟩], quote := "submit your application to the District" },
        { kind := .duty, who := "District Commander", what := "review applications and issue permits", refs := [⟨UsLaw.Cfr.T33.«s67.15-10», "a", some 0⟩], quote := "District Commander will review all applications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.15-5», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "mark stakes, casings, pipes, buoys in water", exc := ["bamboo poles or wooden stakes < 2 inches"], quote := "All stakes, casings, pipes, and" }] }],
    worded := [none] }

noncomputable def c_s67_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.20-1», "", none⟩, rules := [{ kind := .definition, who := "Class “A” structures", what := "structures erected where Class A requirements must be met", quote := "Class “A” structures shall be the" }] }],
    worded := [none] }

noncomputable def c_s67_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.20-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.20-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class A structure owner", what := "install sound signal with >= 2 miles range", amt := ">= 2 miles", refs := [⟨UsLaw.Cfr.T33.«s67.20-10», "a", some 0⟩], quote := "Install a sound signal that has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.20-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Class A structure owner", what := "operate sound signal when visibility is < 5 miles", amt := "< 5 miles", refs := [⟨UsLaw.Cfr.T33.«s67.20-10», "a", some 0⟩], quote := "Operate the sound signal when the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.20-10», "b", some 3⟩, rules := [{ kind := .power, who := "District Commander", what := "waive sound signal requirements for Class A structure", cond := ["enveloped by other signals and not hazard"], refs := [⟨UsLaw.Cfr.T33.«s67.20-10», "a", some 0⟩], quote := "District Commander may waive any requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.20-5», "", none⟩, rules := [{ kind := .duty, who := "Class A structure owner", what := "display white obstruction lights >= 20 feet MHW", amt := ">= 5 nautical miles range; >= 20 feet height", refs := [⟨UsLaw.Cfr.T33.«s67.05-1», "f", some 5⟩], quote := "obstruction lights shall be white lights" }] }],
    worded := [none] }

noncomputable def c_s67_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-1», "", none⟩, rules := [{ kind := .definition, who := "Class “B” structures", what := "structures erected where Class B requirements must be met", quote := "Class “B” structures shall be the" }] }],
    worded := [none] }

noncomputable def c_s67_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class B structure owner", what := "install sound signal with >= 0.5 mile range", exc := ["District Commander prescribes higher range or exempts"], amt := ">= 0.5 mile", refs := [⟨UsLaw.Cfr.T33.«s67.25-10», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s67.25-10», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s67.25-10», "c", some 11⟩], quote := "Install a sound signal that has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Class B structure owner", what := "operate sound signal when visibility < 3 miles", exc := ["District Commander establishes different distance <= 5 miles"], amt := "< 3 miles", refs := [⟨UsLaw.Cfr.T33.«s67.25-10», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s67.25-10», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s67.25-10», "c", some 11⟩], quote := "Operate the sound signal when the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "b", some 5⟩, rules := [{ kind := .duty, who := "Class B structure owner", what := "install higher range or operate at greater visibility", cond := ["adjacent to channel, fairway, line and ordered"], refs := [⟨UsLaw.Cfr.T33.«s67.25-10», "a", some 0⟩], quote := "install a sound signal with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "c", some 11⟩, rules := [{ kind := .power, who := "District Commander", what := "waive or relax sound signal requirements", cond := ["enveloped by other signals or in shoal"], refs := [⟨UsLaw.Cfr.T33.«s67.25-10», "a", some 0⟩], quote := "District Commander may waive or relax" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-10», "c/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s67_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Class B structure owner", what := "display white obstruction lights >= 20 feet MHW", amt := ">= 3 nautical miles range; >= 20 feet height", refs := [⟨UsLaw.Cfr.T33.«s67.05-1», "f", some 5⟩], quote := "obstruction lights shall be white lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.25-5», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "waive obstruction lights requirement on Class B structures", cond := ["no hazard to navigation"], refs := [⟨UsLaw.Cfr.T33.«s67.25-5», "a", some 0⟩], quote := "District Commander may waive the requirement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-1», "", none⟩, rules := [{ kind := .definition, who := "Class “C” structures", what := "structures erected where Class C requirements must be met", quote := "Class “C” structures shall be the" }] }],
    worded := [none] }

noncomputable def c_s67_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "a", some 0⟩, rules := [{ kind := .duty, who := "Class C structure owner", what := "install sound signal", cond := ["channel/fairway/demarcation and District Commander decides necessary"], refs := [⟨UsLaw.Cfr.T33.«s67.30-10», "b", some 6⟩], quote := "owner of a Class “C” structure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "b", some 6⟩, rules := [{ kind := .duty, who := "Class C structure owner", what := "install sound signal with range >= 0.5 mile", exc := ["District Commander prescribes greater range <= 2 miles"], amt := ">= 0.5 mile", refs := [⟨UsLaw.Cfr.T33.«s67.30-10», "a", some 0⟩], quote := "must have rated range of at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "c", some 7⟩, rules := [{ kind := .duty, who := "Class C structure owner", what := "operate sound signal when visibility < 3 miles", exc := ["District Commander establishes distance <= 5 miles"], amt := "< 3 miles", refs := [⟨UsLaw.Cfr.T33.«s67.30-10», "a", some 0⟩], quote := "operate the sound signal required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "d", some 8⟩, rules := [{ kind := .permission, who := "Class C structure owner", what := "install sound signal", cond := ["authorized under subpart 66.01 and meets § 67.10-1(a)-(b)"], refs := [⟨UsLaw.Cfr.T33.«s67.10-1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s67.10-1», "b", some 1⟩], quote := "Class “C” structures may have sound" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-10», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s67_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Class C structure owner", what := "display white or red obstruction lights", amt := ">= 1 nautical mile range", quote := "obstruction lights shall be white or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-5», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "authorize lights marking only perimeter structures", cond := ["structures in close proximity and traffic protected"], quote := "obstruction lights may be authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-5», "c", some 2⟩, rules := [{ kind := .duty, who := "Class C structure owner", what := "install obstruction lights if water depth > 3 feet", exc := ["advised to contrary by District Commander"], amt := "> 3 feet at MLW", quote := "obstruction lights shall be required on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.30-5», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "obtain permit for unrequired obstruction lights", cond := ["lights meet Part 67 requirements"], quote := "permit therefor shall be granted, at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s67_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.35-1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on Coast Guard forms", quote := "application, on Coast Guard forms which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.35-1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application form for structure lasting >= 6 months", amt := ">= 6 months", refs := [⟨UsLaw.Cfr.T33.«s67.35-1», "a", some 0⟩], quote := "An application on the prescribed form" },
        { kind := .permission, who := "applicant", what := "apply by letter for structure lasting < 6 months", amt := "< 6 months", refs := [⟨UsLaw.Cfr.T33.«s67.35-1», "a", some 0⟩], quote := "application may be made by letter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.35-1», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit single application form for unlighted group", quote := "One application form only shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_35_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.35-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.35-10», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "see § 67.15-10(b) for private aid application review", refs := [⟨UsLaw.Cfr.T33.«s67.15-10», "b", some 1⟩], quote := "See § 67.15-10(b) for review" }] }],
    worded := [none] }

noncomputable def c_s67_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.35-15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "address applications and correspondence to District Commander", quote := "addressed to the District Commander having" }] }],
    worded := [none] }

noncomputable def c_s67_35_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.35-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.35-5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete form items and furnish print and plat", refs := [⟨UsLaw.Cfr.T33.«s67.35-1», "", none⟩], quote := "All applicable items of the prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.35-5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "append list of lighting and sound equipment", refs := [⟨UsLaw.Cfr.T33.«s67.35-1», "", none⟩], quote := "Each application shall have appended to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.35-5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "specify effective date and obtain approval beforehand", refs := [⟨UsLaw.Cfr.T33.«s67.35-1», "", none⟩], quote := "approval thereof must be obtained before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.40-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Class A constructor", what := "notify District Commander before, on start, and completion", refs := [⟨UsLaw.Cfr.T33.«s67.20-1», "", none⟩], quote := "notification shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.40-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Class B constructor", what := "notify District Commander as for Class A except start", refs := [⟨UsLaw.Cfr.T33.«s67.40-1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s67.25-1», "", none⟩], quote := "Notification shall be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.40-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Class C constructor", what := "notify District Commander upon completion of structure", refs := [⟨UsLaw.Cfr.T33.«s67.30-1», "", none⟩], quote := "upon completion of the structure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s67_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.40-10», "", none⟩, rules := [{ kind := .procedure, who := "District Commander", what := "communicate to owners at usual business place", quote := "addressed to their usual or last" }] }],
    worded := [none] }

noncomputable def c_s67_40_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.40-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.40-15», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "mark structure if owner fails to suitably mark", quote := "mark, for the protection of marine" },
        { kind := .duty, who := "owner", what := "reimburse Coast Guard for marking costs", quote := "owner shall reimburse the Coast Guard" }] }],
    worded := [none] }

noncomputable def c_s67_40_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.40-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.40-20», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "invoice owner for marking costs under Part 74 | until: structure removed or owner obtains permit", refs := [⟨UsLaw.Cfr.T33.«s67.40-15», "", none⟩], quote := "invoiced to the owner beginning with" }] }],
    worded := [none] }

noncomputable def c_s67_40_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.40-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.40-25», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $100 per day for misdemeanor", amt := "<= $100 per day", quote := "guilty of a misdemeanor and shall" }] }],
    worded := [none] }

noncomputable def c_s67_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.40-5», "a", some 0⟩, rules := [{ kind := .power, who := "District Commander", what := "modify or waive Part 67 requirements", cond := ["safety of marine commerce will not be impaired"], quote := "authorized to modify or waive any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.40-5», "b", some 1⟩, rules := [{ kind := .power, who := "District Commander", what := "revoke or revise waiver and require markings", cond := ["changed circumstances constitute hazard to navigation"], refs := [⟨UsLaw.Cfr.T33.«s67.40-5», "a", some 0⟩], quote := "authorized to revoke or revise his" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in subpart", what := "apply to structures in defined Coast Guard districts", quote := "apply to the structures which are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "map user", what := "plot non-NAD 83 coordinates on NAD 83 map", exc := ["corrected using published map corrections"], quote := "not intended for plotting on maps" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_50_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.50-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-15», "a", some 0⟩, rules := [{ kind := .other, who := "public", what := "see § 3.25-1 for USCG East District description", refs := [⟨UsLaw.Cfr.T33.«s3.25-1», "", none⟩], quote := "Description. See § 3.25-1 of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-15», "b", some 1⟩, rules := [{ kind := .procedure, who := "District Commander", what := "determine line of demarcation under § 67.01-20", refs := [⟨UsLaw.Cfr.T33.«s67.01-20», "", none⟩], quote := "determined in accordance with § 67.01-20" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_50_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.50-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-20», "a", some 0⟩, rules := [{ kind := .other, who := "public", what := "see § 3.35-1 for USCG Southeast District description", refs := [⟨UsLaw.Cfr.T33.«s3.35-1», "", none⟩], quote := "Description. See § 3.35-1 of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-20», "b", some 1⟩, rules := [{ kind := .procedure, who := "District Commander", what := "determine line of demarcation under § 67.01-20", refs := [⟨UsLaw.Cfr.T33.«s67.01-20», "", none⟩], quote := "determined in accordance with § 67.01-20" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_50_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.50-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard Heartland District", what := "see § 3.40-1 of this chapter", refs := [⟨UsLaw.Cfr.T33.«s3.40-1», "", none⟩], quote := "See § 3.40-1 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b", some 1⟩, rules := [{ kind := .effect, who := "structures", what := "subject to Class A, B, or C requirements", refs := [⟨UsLaw.Cfr.T33.«s67.50-25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2", some 30⟩], quote := "structures shall be subject to Class" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xiv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xvi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xvii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xx", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xxi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xxii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xxiv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xxv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xxvi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xxix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xxx", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/1/xxxi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/ix", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/x", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xiii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xiv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xvi", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xvii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xix", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xx", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xxi", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xxii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xxiv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xxv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xxvi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xxix", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xxx", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xxxi", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xxxv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xl", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xli", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xlii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xliv", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xlv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xlvi", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/xlix", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/l", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/li", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/liii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/liv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lv", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lvi", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lvii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lix", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lx", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lxi", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lxii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lxiv", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lxv", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lxvi", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lxix", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lxx", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "b/2/lxxi", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "c/1", some 85⟩, rules := [{ kind := .duty, who := "operator", what := "mark stakes and pipes with daylight flags and nighttime red lights", exc := ["bamboo poles and wooden stakes under 2 inches"], quote := "marked with flags during the daylight hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "c/2", some 86⟩, rules := [{ kind := .duty, who := "operator", what := "paint seismographic buoys with international orange and white bands", quote := "painted with international orange and white" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "d/1", some 88⟩, rules := [{ kind := .duty, who := "operator", what := "properly mark submerged spoil constituting navigation obstruction", quote := "properly marked. The spoil banks should be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "d/2", some 89⟩, rules := [{ kind := .duty, who := "operator", what := "mark submerged spoil openings with daybeacons equipped with arrows", quote := "marked by daybeacons on each side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "d/3", some 90⟩, rules := [{ kind := .duty, who := "operator", what := "equip outboard spoil bank markers with quick flashing lights", cond := ["abutting established traveled waterway"], refs := [⟨UsLaw.Cfr.T33.«s62.25», "", none⟩], quote := "equipped with quick flashing lights described in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "e", some 91⟩, rules := [{ kind := .duty, who := "applicant", what := "address private aid applications and correspondence to District Commander (dpw)", quote := "must be addressed to Commander (dpw)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "f", some 92⟩, rules := [{ kind := .duty, who := "applicant", what := "append description and manufacturer of lights and sound signals", quote := "append on a separate sheet with each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-25», "g", some 93⟩, rules := [{ kind := .duty, who := "permit holder", what := "forward to District Commander copy of Corps of Engineers correspondence", quote := "forwarded to the District Commander for those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s67_50_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.50-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-30», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard Great Lakes District", what := "see § 3.45-1 of this chapter", refs := [⟨UsLaw.Cfr.T33.«s3.45-1», "", none⟩], quote := "See § 3.45-1 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-30», "b", some 1⟩, rules := [{ kind := .effect, who := "line of demarcation", what := "determined under § 67.01-20 when required", refs := [⟨UsLaw.Cfr.T33.«s67.01-20», "", none⟩], quote := "determined in accordance with § 67.01-20." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_50_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.50-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-35», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard Southwest District", what := "see § 3.55-1 of this chapter", refs := [⟨UsLaw.Cfr.T33.«s3.55-1», "", none⟩], quote := "See § 3.55-1 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-35», "b", some 1⟩, rules := [{ kind := .effect, who := "line of demarcation", what := "delimits areas to seaward imposing class A requirements", refs := [⟨UsLaw.Cfr.T33.«s67.50-35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s67.50-35», "b/2", some 3⟩], quote := "delimits the areas to seaward of which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-35», "c", some 4⟩, rules := [{ kind := .effect, who := "structures", what := "subject to class A requirements within half nautical mile of TSS", quote := "subject to class “A” requirements. The traffic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s67_50_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.50-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-45», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard Northwest District", what := "see § 3.65-1 of this chapter", refs := [⟨UsLaw.Cfr.T33.«s3.65-1», "", none⟩], quote := "See § 3.65-1 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-45», "b", some 1⟩, rules := [{ kind := .effect, who := "line of demarcation", what := "determined under § 67.01-20 when required", refs := [⟨UsLaw.Cfr.T33.«s67.01-20», "", none⟩], quote := "determined in accordance with § 67.01-20." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_50_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.50-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-5», "a", some 0⟩, rules := [{ kind := .other, who := "public", what := "see § 3.05-1 for USCG Northeast District description", refs := [⟨UsLaw.Cfr.T33.«s3.05-1», "", none⟩], quote := "Description. See § 3.05-1 of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "District Commander", what := "determine line of demarcation under § 67.01-20", refs := [⟨UsLaw.Cfr.T33.«s67.01-20», "", none⟩], quote := "determined in accordance with § 67.01-20" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s67_50_50 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s67.50-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-50», "a", some 0⟩, rules := [{ kind := .other, who := "Coast Guard Arctic District", what := "see § 3.85-1 of this chapter", refs := [⟨UsLaw.Cfr.T33.«s3.85-1», "", none⟩], quote := "See § 3.85-1 of this chapter." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s67.50-50», "b", some 1⟩, rules := [{ kind := .effect, who := "line of demarcation", what := "determined under § 67.01-20 when required", refs := [⟨UsLaw.Cfr.T33.«s67.01-20», "", none⟩], quote := "determined in accordance with § 67.01-20." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s70.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s70.01-1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "obstruct or interfere with any aid to navigation", exc := ["Armed Forces"], quote := "obstruct or interfere with any aid to navigation" }] }],
    worded := [none] }

noncomputable def c_s70_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s70.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s70.01-5», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "misdemeanor and fine up to $500 per day", amt := "$500", refs := [⟨UsLaw.Cfr.T33.«s70.01-1», "", none⟩], quote := "fine not exceeding the sum of $500" }] }],
    worded := [none] }

noncomputable def c_s70_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s70.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s70.05-1», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess, build upon, alter, deface, injure, or obstruct navigation aid", quote := "build upon, alter, deface, destroy, move" }] }],
    worded := [none] }

noncomputable def c_s70_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s70.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s70.05-10», "", none⟩, rules := [{ kind := .penalty, who := "master, pilot, or engineer", what := "fine, imprisonment, and credential or license revoked or suspended", refs := [⟨UsLaw.Cfr.T33.«s70.05-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s70.05-5», "", none⟩], quote := "revoked or suspended for a term to" }] }],
    worded := [none] }

noncomputable def c_s70_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s70.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s70.05-15», "", none⟩, rules := [{ kind := .penalty, who := "offending craft", what := "liable for § 70.05-5 penalties and damage by libel proceeding", refs := [⟨UsLaw.Cfr.T33.«s70.05-1», "", none⟩, ⟨UsLaw.Cfr.T33.«s70.05-5», "", none⟩], quote := "liable for the pecuniary penalties specified in" }] }],
    worded := [none] }

noncomputable def c_s70_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s70.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s70.05-20», "", none⟩, rules := [{ kind := .duty, who := "person in charge of vessel", what := "report collision with navigation aid to nearest Marine Inspection Officer", when := "vessel collides with aid", quote := "report the accident to the nearest Officer" }] }],
    worded := [none] }

noncomputable def c_s70_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s70.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s70.05-5», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $25,000 daily, imprisonment 30 days to one year", amt := "$25,000", refs := [⟨UsLaw.Cfr.T33.«s70.05-1», "", none⟩], quote := "fine of up to $25,000 per day" }] }],
    worded := [none] }

noncomputable def c_s72_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s72.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "issue Notice to Mariners concerning aids to maritime navigation", quote := "issues information concerning the establishment of aids" }] }],
    worded := [none] }

noncomputable def c_s72_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s72.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-10», "a", some 0⟩, rules := [{ kind := .definition, who := "Notice to Mariners", what := "publication advising mariners of discoveries, changes, and navigation safety", refs := [⟨UsLaw.Cfr.T33.«s72.01-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s72.01-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s72.01-10», "a/3", some 3⟩], quote := "intended to advise mariners of new hydrographic" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-10», "b", some 4⟩, rules := [{ kind := .procedure, who := "National Geospatial-Intelligence Agency", what := "publish Notice to Mariners weekly, prepared jointly with USCG and NOS", refs := [⟨UsLaw.Cfr.T33.«s72.01-10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s72.01-10», "b/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s72.01-10», "b/3", some 7⟩], quote := "published weekly by the National Geospatial-Intelligence Agency" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-10», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-10», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-10», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-10», "c", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "access Notice to Mariners through NGA website", quote := "accessed through the National Geospatial-Intelligence Agency's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s72_01_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s72.01-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-25», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "broadcast navigational warnings on own or U.S. Navy radio stations", quote := "broadcasts notices to mariners on its own" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-25», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "view or download Radio Navigational Aids from NGA website", quote := "view or download “Radio Navigational Aids”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-25», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "purchase United States Coast Pilots from NOAA Certified Printer Partners", quote := "purchase United States Coast Pilots from NOAA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s72.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-30», "", none⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "omit temporary navigation aid deficiencies promptly corrected from Notices", quote := "not published in Notices to Mariners when" }] }],
    worded := [none] }

noncomputable def c_s72_01_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s72.01-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-40», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "view single copies of Notice to Mariners at NGA website", refs := [⟨UsLaw.Cfr.T33.«s72.01-10», "", none⟩], quote := "viewed at the National Geospatial-Intelligence Agency's" }] }],
    worded := [none] }

noncomputable def c_s72_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s72.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Local Notice to Mariners", what := "report of changes, deficiencies, and waterway information within district", quote := "reports changes to and deficiencies in aids" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "each Coast Guard district", what := "publish Local Notices to Mariners weekly on Navigation Center website", quote := "published weekly by each Coast Guard district" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.01-5», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "apply to Navigation Center to receive automatic notices via email", quote := "apply to the Coast Guard Navigation Center" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s72.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish Volumes I through VII Light Lists annually", refs := [⟨UsLaw.Cfr.T33.«s72.05-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s72.05-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s72.05-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s72.05-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s72.05-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s72.05-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s72.05-1», "a/7", some 7⟩], quote := "publishes the following Light Lists annually" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-1», "b", some 8⟩, rules := [{ kind := .definition, who := "Light Lists", what := "compilations of navigation aids in navigable waters used by general navigation", quote := "contain the official name, location, characteristics" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s72_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s72.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s72.05-10», "", none⟩, rules := [{ kind := .permission, who := "mariner", what := "download Light List and weekly updates from Navigation Center website", quote := "downloaded through the Coast Guard Navigation Center's" }] }],
    worded := [none] }

noncomputable def c_s74_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s74.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s74.01-1», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "make claim whenever aid to navigation is damaged, destroyed, or displaced", when := "aid damaged, destroyed, or displaced", quote := "claim shall be made on behalf of" }] }],
    worded := [none] }

noncomputable def c_s74_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s74.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s74.01-10», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "invoice obstruction owner for aid marking costs under Subpart 74.20", exc := ["District Engineer requests continued marking"], quote := "invoiced to the owner of the obstruction" }] }],
    worded := [none] }

noncomputable def c_s74_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s74.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s74.01-15», "", none⟩, rules := [{ kind := .effect, who := "charges for placement of temporary aids", what := "reimbursable and assessed in accordance with Subpart 74.20", quote := "reimbursable and in accordance with Subpart 74.20" }] }],
    worded := [none] }

noncomputable def c_s74_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s74.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s74.01-20», "", none⟩, rules := [{ kind := .duty, who := "private person", what := "pay repair or replacement costs to Coast Guard for damaged property", when := "aid or property damaged or destroyed", quote := "pay to the satisfaction of the Coast" }] }],
    worded := [none] }

noncomputable def c_s74_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s74.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s74.20-1», "a", some 0⟩, rules := [{ kind := .effect, who := "buoy and vessel use costs", what := "set forth in COMDTINST 7310 series", quote := "contained in COMDTINST 7310 (series)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s74.20-1», "b", some 1⟩, rules := [{ kind := .effect, who := "buoy and vessel use charges", what := "calculated based on Government vessel hours consumed marking obstruction", exc := ["minimal interruption of routinely scheduled ship duty"], quote := "made for the cost or value of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s76.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s76.01-1», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "sell aids to navigation apparatus or equipment", refs := [⟨UsLaw.Cfr.T33.«s76.01-1», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s76.01-1», "b", some 1⟩], quote := "authorized to sell aids to navigation apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s76.01-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commandant", what := "submit request to GSA for further action", cond := ["equipment reported to GSA as excess"], quote := "Commandant will submit the request to that administration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s76.01-1», "b", some 1⟩, rules := [{ kind := .duty, who := "prospective purchaser", what := "give reasons why article cannot be readily procured", quote := "Requests to purchase such apparatus or equipment shall" },
        { kind := .duty, who := "Commandant", what := "inform prospective purchaser and give names", cond := ["article can be readily procured open market"], quote := "prospective purchaser will be so informed" },
        { kind := .duty, who := "Coast Guard", what := "invoice sales at cost plus 25 percent", quote := "Sales shall be invoiced at cost" },
        { kind := .duty, who := "Coast Guard", what := "deposit proceeds into Treasury operating expenses appropriation", quote := "Proceeds of such sales shall be deposited" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s76.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s76.01-5», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "dispose of condemned items under GSA regulations", cond := ["supplies materials equipment cannot be profitably used"], quote := "they will be disposed of under appropriate" },
        { kind := .procedure, who := "Commandant", what := "process purchase applications under applicable regulations", quote := "Commandant who will process them for further" }] }],
    worded := [none] }

noncomputable def c_s76_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s76.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s76.10-1», "", none⟩, rules := [{ kind := .exemption, who := "Federal agencies", what := "interagency transfer regulations unaffected by this part", quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s80_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish lines of demarcation delineating COLREGS waters", quote := "regulations in this part establish the lines" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.01», "b", some 1⟩, rules := [{ kind := .effect, who := "waters inside lines", what := "constitute Inland Rules waters", quote := "waters inside of the lines are Inland" },
        { kind := .effect, who := "waters outside lines", what := "constitute COLREGS waters", quote := "waters outside the lines are COLREGS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.01», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mariners", what := "plot coordinates on NAD 83 charts", exc := ["expressly labeled NAD 83", "corrections applied"], quote := "are not intended for plotting on maps" },
        { kind := .permission, who := "mariners", what := "plot non-NAD 83 coordinates after applying corrections", quote := "may be plotted on maps or charts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.105», "", none⟩, rules := [{ kind := .effect, who := "harbors bays and inlets", what := "subject to 72 COLREGS", scope := "Calais ME to Bald Head Cape Small", quote := "72 COLREGS shall apply on the" }] }],
    worded := [none] }

noncomputable def c_s80_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.110», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Cape Small to Jewell Island", scope := "Casco Bay, ME", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the southwesternmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.110», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Jewell Island to Outer Green Island", scope := "Casco Bay, ME", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the tower on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.110», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Outer Green Island to Portland Head", scope := "Casco Bay, ME", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A Line drawn from the southwesternmost extremity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.115», "a", some 0⟩, rules := [{ kind := .effect, who := "harbors bays and inlets", what := "subject to 72 COLREGS", exc := ["inside lines specifically described in this section"], scope := "Portland Head ME to Halibut Point MA", refs := [⟨UsLaw.Cfr.T33.«s80.115», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s80.115», "c", some 2⟩], quote := "72 COLREGS shall apply on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.115», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Gerrish Island to Frost Point", scope := "east coast ME NH MA", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the southernmost tower" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.115», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Farm Point to Annisquam Harbor Light", scope := "east coast ME NH MA", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the northernmost extremity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.120», "a", some 0⟩, rules := [{ kind := .effect, who := "harbors bays and inlets", what := "subject to 72 COLREGS", exc := ["inside lines specifically described in this section"], scope := "Halibut Point MA to Marblehead Neck", refs := [⟨UsLaw.Cfr.T33.«s80.120», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s80.120», "c", some 2⟩], quote := "72 COLREGS shall apply on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.120», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Gloucester Breakwater Light to twin towers", scope := "east coast MA", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Gloucester Breakwater Light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.120», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Gales Point to Marblehead Light", scope := "east coast MA", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the westernmost extremity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.125», "", none⟩, rules := [{ kind := .effect, who := "harbors bays and inlets", what := "subject to 72 COLREGS", scope := "Marblehead Neck to Nahant MA", quote := "72 COLREGS apply on the harbors" }] }],
    worded := [none] }

noncomputable def c_s80_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.130», "", none⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Nahant tower to Hull radio tower", scope := "Boston Harbor entrance", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the easternmost tower" }] }],
    worded := [none] }

noncomputable def c_s80_135 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.135», "a", some 0⟩, rules := [{ kind := .effect, who := "harbors bays and inlets", what := "subject to 72 COLREGS", exc := ["inside lines described in this section"], scope := "Hull MA to Race Point MA", refs := [⟨UsLaw.Cfr.T33.«s80.135», "b", some 1⟩], quote := "72 COLREGS apply on the harbors" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.135», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Canal Breakwater Light 6 south to shoreline", scope := "east coast MA", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Canal Breakwater Light" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_145 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.145», "a", some 0⟩, rules := [{ kind := .effect, who := "sounds bays harbors and inlets", what := "subject to 72 COLREGS", exc := ["inside lines specifically described in this section"], scope := "Race Point MA to Watch Hill RI", refs := [⟨UsLaw.Cfr.T33.«s80.145», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s80.145», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s80.145», "d", some 3⟩], quote := "72 COLREGS shall apply on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.145», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Nobska Point Light to Gooseberry Neck", scope := "coast MA and RI", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Nobska Point Light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.145», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Sakonnet Breakwater Light 2 to Sachuest Point", scope := "coast MA and RI", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Sakonnet Breakwater Light" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.145», "d", some 3⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Beavertail Light between Brenton and Boston Neck", scope := "coast MA and RI", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "An east-west line drawn through Beavertail" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.150», "", none⟩, rules := [{ kind := .effect, who := "harbors of Block Island", what := "subject to 72 COLREGS", scope := "Block Island RI", quote := "72 COLREGS shall apply on the" }] }],
    worded := [none] }

noncomputable def c_s80_155 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.155», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Watch Hill Light to Fishers Island", scope := "Watch Hill RI to Montauk Point", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from 41°18′13.999″ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.155», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Race Point to Plum Island East Point", scope := "Watch Hill RI to Montauk Point", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Race Point to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.155», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn between Plum Island Harbor Dolphin Lights", scope := "Watch Hill RI to Montauk Point", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from 41°10′16.704″ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.155», "d", some 3⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Plum Gut Light to Orient Point", scope := "Watch Hill RI to Montauk Point", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from 41°10′25.745″ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.155», "e", some 4⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Long Beach Bar Light to Cornelius Point", scope := "Watch Hill RI to Montauk Point", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from 41°06′35.100″ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.155», "f", some 5⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Coecles Harbor Entrance Light to Sungic Point", scope := "Watch Hill RI to Montauk Point", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from 41°04′12.000″ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.155», "g", some 6⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Nicholl Point to Cedar Island Light 3CI", scope := "Watch Hill RI to Montauk Point", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Nicholl Point to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.155», "h", some 7⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn between Threemile Harbor Breakwater Lights", scope := "Watch Hill RI to Montauk Point", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from 41°02′06.060″ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.155», "h/i", some 8⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn between Montauk Jetty Lights", scope := "Watch Hill RI to Montauk Point", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from 41°04′44.210″ N." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s80_160 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.160», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn between Shinnecock Inlet Breakwater Lights", scope := "Montauk Point NY to Atlantic Beach", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the 40°50′17.952″" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.160», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn between Moriches Inlet Breakwater Lights", scope := "Montauk Point NY to Atlantic Beach", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from 40°45′47.763″ N." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.160», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Fire Island to Oak Beach spit", scope := "Montauk Point NY to Atlantic Beach", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the westernmost point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.160», "d", some 3⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Jones Inlet Light across Jones Inlet", scope := "Montauk Point NY to Atlantic Beach", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from 40°34′23.568″ N." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s80_165 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.165», "", none⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn East Rockaway Inlet to Sandy Hook Light", scope := "New York Harbor", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from 40°34′56.600″ N." }] }],
    worded := [none] }

noncomputable def c_s80_501 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.501», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across seaward extremity of Shark River Inlet", scope := "Sandy Hook NJ to Tom's River", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across the seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.501», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across seaward extremity of Manasquan Inlet", scope := "Sandy Hook NJ to Tom's River", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across the seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.501», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across seaward extremity of Barnegat Inlet", scope := "Sandy Hook NJ to Tom's River", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across the seaward extremity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_502 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.502», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Long Beach Island to Brigantine Island", scope := "Tom's River NJ to Cape May", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the seaward tangent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.502», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across seaward extremity of Absecon Inlet", scope := "Tom's River NJ to Cape May", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.502», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Longport across Great Egg Harbor Inlet", scope := "Tom's River NJ to Cape May", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn parallel with the general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.502», "d", some 3⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn parallel shoreline across Corson Inlet", scope := "Tom's River NJ to Cape May", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn parallel with the general" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.502», "e", some 4⟩, rules := [{ kind := .effect, who := "demarcation line", what := "formed by Townsend Inlet Highway Bridge centerline", scope := "Tom's River NJ to Cape May", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line formed by the centerline of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.502», "f", some 5⟩, rules := [{ kind := .effect, who := "demarcation line", what := "formed Seven Mile Beach to Hereford Inlet Light", scope := "Tom's River NJ to Cape May", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line formed by the shoreline of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.502», "g", some 6⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn across seaward extremity of Cape May Inlet", scope := "Tom's River NJ to Cape May", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn across the seaward extremity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s80_503 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.503», "", none⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Cape May Light to Cape Henlopen", scope := "Delaware Bay", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Cape May Light" }] }],
    worded := [none] }

noncomputable def c_s80_505 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.505», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Indian River Inlet North Jetty to South Jetty Light", scope := "Cape Henlopen DE to Cape Charles", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.505», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Ocean City Inlet Light 6 across inlet", scope := "Cape Henlopen DE to Cape Charles", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Ocean City Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.505», "c", some 2⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Assateague Beach Tower Light to charted tower", scope := "Cape Henlopen DE to Cape Charles", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Assateague Beach Tower" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.505», "d", some 3⟩, rules := [{ kind := .effect, who := "demarcation line", what := "formed by range across Wachapreague Inlet", scope := "Cape Henlopen DE to Cape Charles", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line formed by the range of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.505», "e", some 4⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Hog Island lookout tower to Parramore Beach", scope := "Cape Henlopen DE to Cape Charles", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from the lookout tower" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.505», "f", some 5⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Hog Island lookout tower across Great Machipongo", scope := "Cape Henlopen DE to Cape Charles", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn 207° true from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.505», "g", some 6⟩, rules := [{ kind := .effect, who := "demarcation line", what := "formed by range of cupolas across Sand Shoal", scope := "Cape Henlopen DE to Cape Charles", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line formed by the range of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.505», "h", some 7⟩, rules := [{ kind := .effect, who := "demarcation lines", what := "drawn parallel highwater shoreline across bay entrances", scope := "Cape Henlopen DE to Cape Charles", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "lines drawn parallel with the general trend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_510 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.510», "", none⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Cape Charles Light to Cape Henry Light", scope := "Chesapeake Bay Entrance, VA", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Cape Charles Light" }] }],
    worded := [none] }

noncomputable def c_s80_515 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s80.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s80.515», "a", some 0⟩, rules := [{ kind := .effect, who := "demarcation line", what := "drawn Rudee Inlet Jetty Light 2 to Light 1", scope := "Cape Henry VA to Cape Hatteras", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line drawn from Rudee Inlet Jetty" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s80.515», "b", some 1⟩, rules := [{ kind := .effect, who := "demarcation line", what := "formed by highway bridge centerline across Oregon Inlet", scope := "Cape Henry VA to Cape Hatteras", refs := [⟨UsLaw.Cfr.T33.«s80.01», "", none⟩], quote := "A line formed by the centerline of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s159_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.101», "", none⟩, rules := [{ kind := .duty, who := "recognized facility", what := "perform tests in §§ 159.103 through 159.131 using same device in order", exc := ["otherwise authorized by the Coast Guard"], refs := [⟨UsLaw.Cfr.T33.«s159.103», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.131», "", none⟩], quote := "recognized facility must perform each test" },
        { kind := .duty, who := "tested device", what := "have no damage affecting operation/safety after tests and remain operable after § 159.119", refs := [⟨UsLaw.Cfr.T33.«s159.103», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.117», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.119», "", none⟩, ⟨UsLaw.Cfr.T33.«s159.121», "", none⟩], quote := "There must be no cracking, softening" },
        { kind := .duty, who := "tested device", what := "be set up simulating vessel installation per manufacturer instructions", quote := "device must be set up in" }] }],
    worded := [none] }

noncomputable def c_s159_103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.103», "", none⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "subject half-water-filled device to 12-hour sinusoidal vibration test", amt := "12 hours", quote := "must be subjected to a sinusoidal" }] }],
    worded := [none] }

noncomputable def c_s159_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.105», "", none⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "subject half-water-filled device to 1,000 vertical 10g shocks", amt := "1000 shocks, 10g, 20-25 ms", quote := "subjected to 1,000 vertical shocks" }] }],
    worded := [none] }

noncomputable def c_s159_107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s159.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s159.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "subject device to rolling test cycles at half and maximum volume", refs := [⟨UsLaw.Cfr.T33.«s159.57», "", none⟩], quote := "subjected to 100 cycles with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s159.107», "b", some 1⟩, rules := [{ kind := .procedure, who := "recognized facility", what := "conduct rolling action at specified angles and cyclic rates", amt := "15 deg at 3-4s; 30 deg at 6-8s", refs := [⟨UsLaw.Cfr.T33.«s159.57», "", none⟩], quote := "Eighty percent of the rolling action" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s66_01_12, c_s66_01_13, c_s66_01_14, c_s66_01_15, c_s66_01_20, c_s66_01_25, c_s66_01_3, c_s66_01_30, c_s66_01_40, c_s66_01_45, c_s66_01_5, c_s66_01_50, c_s66_01_55, c_s66_05_1, c_s66_05_10, c_s66_05_100, c_s66_05_20, c_s66_05_25, c_s66_05_30, c_s66_05_35, c_s66_05_40, c_s66_05_5, c_s67_01_1, c_s67_01_10, c_s67_01_15, c_s67_01_20, c_s67_01_30, c_s67_01_5, c_s67_05_1, c_s67_05_10, c_s67_05_15, c_s67_05_20, c_s67_05_25, c_s67_05_5, c_s67_10_1, c_s67_10_10, c_s67_10_15, c_s67_10_20, c_s67_10_25, c_s67_10_30, c_s67_10_35, c_s67_10_40, c_s67_10_5, c_s67_15_1, c_s67_15_10, c_s67_15_5, c_s67_20_1, c_s67_20_10, c_s67_20_5, c_s67_25_1, c_s67_25_10, c_s67_25_5, c_s67_30_1, c_s67_30_10, c_s67_30_5, c_s67_35_1, c_s67_35_10, c_s67_35_15, c_s67_35_5, c_s67_40_1, c_s67_40_10, c_s67_40_15, c_s67_40_20, c_s67_40_25, c_s67_40_5, c_s67_50_1, c_s67_50_15, c_s67_50_20, c_s67_50_25, c_s67_50_30, c_s67_50_35, c_s67_50_45, c_s67_50_5, c_s67_50_50, c_s70_01_1, c_s70_01_5, c_s70_05_1, c_s70_05_10, c_s70_05_15, c_s70_05_20, c_s70_05_5, c_s72_01_1, c_s72_01_10, c_s72_01_25, c_s72_01_30, c_s72_01_40, c_s72_01_5, c_s72_05_1, c_s72_05_10, c_s74_01_1, c_s74_01_10, c_s74_01_15, c_s74_01_20, c_s74_20_1, c_s76_01_1, c_s76_01_5, c_s76_10_1, c_s80_01, c_s80_105, c_s80_110, c_s80_115, c_s80_120, c_s80_125, c_s80_130, c_s80_135, c_s80_145, c_s80_150, c_s80_155, c_s80_160, c_s80_165, c_s80_501, c_s80_502, c_s80_503, c_s80_505, c_s80_510, c_s80_515, c_s159_101, c_s159_103, c_s159_105, c_s159_107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s66_01_12, c_s66_01_13, c_s66_01_14, c_s66_01_15, c_s66_01_20, c_s66_01_25, c_s66_01_3, c_s66_01_30, c_s66_01_40, c_s66_01_45, c_s66_01_5, c_s66_01_50, c_s66_01_55, c_s66_05_1, c_s66_05_10, c_s66_05_100, c_s66_05_20, c_s66_05_25, c_s66_05_30, c_s66_05_35, c_s66_05_40, c_s66_05_5, c_s67_01_1, c_s67_01_10, c_s67_01_15, c_s67_01_20, c_s67_01_30, c_s67_01_5, c_s67_05_1, c_s67_05_10, c_s67_05_15, c_s67_05_20, c_s67_05_25, c_s67_05_5, c_s67_10_1, c_s67_10_10, c_s67_10_15, c_s67_10_20, c_s67_10_25, c_s67_10_30, c_s67_10_35, c_s67_10_40, c_s67_10_5, c_s67_15_1, c_s67_15_10, c_s67_15_5, c_s67_20_1, c_s67_20_10, c_s67_20_5, c_s67_25_1, c_s67_25_10, c_s67_25_5, c_s67_30_1, c_s67_30_10, c_s67_30_5, c_s67_35_1, c_s67_35_10, c_s67_35_15, c_s67_35_5, c_s67_40_1, c_s67_40_10, c_s67_40_15, c_s67_40_20, c_s67_40_25, c_s67_40_5, c_s67_50_1, c_s67_50_15, c_s67_50_20, c_s67_50_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s67_50_30, c_s67_50_35, c_s67_50_45, c_s67_50_5, c_s67_50_50, c_s70_01_1, c_s70_01_5, c_s70_05_1, c_s70_05_10, c_s70_05_15, c_s70_05_20, c_s70_05_5, c_s72_01_1, c_s72_01_10, c_s72_01_25, c_s72_01_30, c_s72_01_40, c_s72_01_5, c_s72_05_1, c_s72_05_10, c_s74_01_1, c_s74_01_10, c_s74_01_15, c_s74_01_20, c_s74_20_1, c_s76_01_1, c_s76_01_5, c_s76_10_1, c_s80_01, c_s80_105, c_s80_110, c_s80_115, c_s80_120, c_s80_125, c_s80_130, c_s80_135, c_s80_145, c_s80_150, c_s80_155, c_s80_160, c_s80_165, c_s80_501, c_s80_502, c_s80_503, c_s80_505, c_s80_510, c_s80_515, c_s159_101, c_s159_103, c_s159_105, c_s159_107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N4
