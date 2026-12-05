import UsLaw.Kernel.Norm
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T44.S0
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S20
import UsLaw.Cfr.T49.S7
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T23.N4
open UsLaw

noncomputable def c_s646_210 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "a", some 0⟩, rules := [{ kind := .effect, who := "State cost-sharing laws", what := "inapplicable to Federal-aid hazard elimination projects", quote := "State laws requiring railroads to share" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "railroad share", what := "zero percent for grade crossing improvements", refs := [⟨UsLaw.Usc.T23.«s130», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1.48», "", none⟩], quote := "there shall be no required railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "b/2", some 3⟩, rules := [{ kind := .effect, who := "railroad share", what := "zero percent for reconstruction of existing grade separations", exc := ["railroad has specific contractual obligation to share"], refs := [⟨UsLaw.Usc.T23.«s130», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1.48», "", none⟩], quote := "there shall be no required railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "b/3", some 4⟩, rules := [{ kind := .effect, who := "railroad share", what := "five percent for eliminating crossing with existing or ordered active devices", amt := "5%", refs := [⟨UsLaw.Usc.T23.«s130», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1.48», "", none⟩], quote := "the railroad share of the project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "b/4", some 5⟩, rules := [{ kind := .effect, who := "railroad share", what := "zero percent for crossing elimination without active devices or non-elimination projects", refs := [⟨UsLaw.Usc.T23.«s130», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1.48», "", none⟩], quote := "there shall be no required railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "c/1", some 7⟩, rules := [{ kind := .effect, who := "railroad share base", what := "preliminary engineering, right-of-way, and construction costs for transition structure", cond := ["crossing eliminated by grade separation"], refs := [⟨UsLaw.Cfr.T23.«s646.210», "b/3", some 4⟩], quote := "The required railroad share of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "c/2", some 8⟩, rules := [{ kind := .effect, who := "railroad share base", what := "estimated cost of theoretical structure eliminating crossing ignoring other facility", cond := ["project involves bridge over waterway or other highway"], refs := [⟨UsLaw.Cfr.T23.«s646.210», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s646.210», "c/1", some 7⟩], quote := "the estimated cost of a theoretical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "c/3", some 9⟩, rules := [{ kind := .effect, who := "railroad share base", what := "lesser of actual relocation cost, estimated relocation cost, or theoretical structure", cond := ["crossing eliminated by railroad or highway relocation"], refs := [⟨UsLaw.Cfr.T23.«s646.210», "b/3", some 4⟩, ⟨UsLaw.Cfr.T23.«s646.210», "c/1", some 7⟩], quote := "whichever is less" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.210», "d", some 10⟩, rules := [{ kind := .permission, who := "railroads or other parties", what := "voluntarily contribute or assume a greater share of project costs", quote := "Railroads may voluntarily contribute a greater" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s646_212 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.212», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "Federal fund participation in costs incurred solely for railroad benefit", quote := "Federal funds are not eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.212», "a/2", some 2⟩, rules := [{ kind := .permission, who := "FHWA", what := "participate in grade separation costs for additional tracks", cond := ["railroad proves definite demand and installation plans"], quote := "Federal funds are eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.212», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Federal share", what := "based on clearances used in normal railroad practice subject to limits", scope := "grade separation projects", quote := "The Federal share of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.212», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.212», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Federal share", what := "regular pro rata share under 23 U.S.C. 120(a) and 120(b)", refs := [⟨UsLaw.Usc.T23.«s120», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s120», "b", some 3⟩], quote := "Regular pro rata sharing as provided" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.212», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Federal share", what := "100 percent as provided by 23 U.S.C. 120(c)", amt := "100%", refs := [⟨UsLaw.Usc.T23.«s120», "c", some 6⟩], quote := "One hundred percent Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.212», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Federal share", what := "90 percent for funds made available under 23 U.S.C. 133(d)(1)", amt := "90%", refs := [⟨UsLaw.Usc.T23.«s133», "d/1", some 41⟩], quote := "Ninety percent Federal share for funds" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s646_214 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "a/1", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "design railroad-maintained facilities according to normal railroad standards subject to approval", quote := "Facilities that are the responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "a/2", some 2⟩, rules := [{ kind := .duty, who := "highway agency", what := "design highway-maintained facilities according to normal highway agency practice standards", quote := "Facilities that are the responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State highway agency", what := "comply with MUTCD and applicable State standards for traffic control devices", quote := "All traffic control devices proposed shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "FHWA and State", what := "opening crossing to unrestricted traffic or accepting project before warning devices function", refs := [⟨UsLaw.Usc.T23.«s109», "e", some 21⟩], quote := "crossing shall not be opened for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/3/i/A", some 8⟩, rules := [{ kind := .duty, who := "State highway agency", what := "install automatic gates with flashing lights", cond := ["multiple main line tracks"], refs := [⟨UsLaw.Cfr.T23.«s646.214», "b/2", some 5⟩], quote := "Adequate warning devices, under § 646.214(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/3/i/B", some 9⟩, rules := [{ kind := .duty, who := "State highway agency", what := "install automatic gates with flashing lights", cond := ["multiple tracks present where trains obscure approaching movements"], refs := [⟨UsLaw.Cfr.T23.«s646.214», "b/2", some 5⟩], quote := "Multiple tracks at or in the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/3/i/C", some 10⟩, rules := [{ kind := .duty, who := "State highway agency", what := "install automatic gates with flashing lights", cond := ["high speed train operation combined with limited sight distance"], refs := [⟨UsLaw.Cfr.T23.«s646.214», "b/2", some 5⟩], quote := "High Speed train operation combined with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/3/i/D", some 11⟩, rules := [{ kind := .duty, who := "State highway agency", what := "install automatic gates with flashing lights", cond := ["high speeds combined with moderately high traffic volumes"], refs := [⟨UsLaw.Cfr.T23.«s646.214», "b/2", some 5⟩], quote := "A combination of high speeds and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/3/i/E", some 12⟩, rules := [{ kind := .duty, who := "State highway agency", what := "install automatic gates with flashing lights", cond := ["high volume, schoolbuses, hazardous cargo, or accident history"], refs := [⟨UsLaw.Cfr.T23.«s646.214», "b/2", some 5⟩], quote := "Either a high volume of vehicular" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/3/i/F", some 13⟩, rules := [{ kind := .duty, who := "State highway agency", what := "install automatic gates with flashing lights", cond := ["diagnostic team recommends them"], refs := [⟨UsLaw.Cfr.T23.«s646.214», "b/2", some 5⟩], quote := "A diagnostic team recommends them" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/3/ii", some 14⟩, rules := [{ kind := .power, who := "FHWA", what := "exempt crossing from gate requirements", cond := ["diagnostic team justifies gates are not appropriate"], refs := [⟨UsLaw.Cfr.T23.«s646.214», "b/3/i", some 7⟩], quote := "FHWA may find that the above" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "b/4", some 15⟩, rules := [{ kind := .power, who := "FHWA", what := "approve warning device type for crossings where paragraph (b)(3) inapplicable", refs := [⟨UsLaw.Cfr.T23.«s646.214», "b/3/i", some 7⟩], quote := "is subject to the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.214», "c", some 16⟩, rules := [{ kind := .duty, who := "State highway agency", what := "eliminate all railroad-highway grade crossings on freeways", quote := "All crossings of railroads and highways" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s646_216 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable Federal-aid procedures", what := "govern projects undertaken pursuant to this subpart", exc := ["specifically modified herein"], quote := "applicable Federal-aid procedures govern projects" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "State highway agency and railroad", what := "accomplish preliminary engineering work by State or railroad's engineering forces", cond := ["mutually agreed to by State and railroad"], refs := [⟨UsLaw.Cfr.T23.«s646.216», "b/2", some 6⟩], quote := "The State or railroad's engineering forces" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "State highway agency and railroad", what := "accomplish preliminary engineering work via consultant selected by State", cond := ["mutually agreed to by State and railroad"], refs := [⟨UsLaw.Cfr.T23.«s646.216», "b/2", some 6⟩], quote := "An engineering consultant selected by the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "State highway agency and railroad", what := "accomplish preliminary engineering work via consultant selected by railroad", cond := ["mutually agreed to by State and railroad"], refs := [⟨UsLaw.Cfr.T23.«s646.216», "b/2", some 6⟩], quote := "An engineering consultant selected by the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Federal-aid funds", what := "participate in amounts paid to engineering consultants and others", cond := ["railroad is not adequately staffed", "amounts not based on percentage of construction cost"], quote := "Federal-aid funds may participate in the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State highway agency or railroad", what := "acquire right-of-way under 42 USC 4601 et seq. and regulations", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "shall be in accordance with the Uniform Relocation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "c/2", some 9⟩, rules := [{ kind := .effect, who := "work costs", what := "functionally restore affected facilities are eligible for participation", quote := "functionally restore such facilities are eligible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "State and railroad", what := "make credits for accrued depreciation to project cost", when := "replacement of such facilities is necessary", refs := [⟨UsLaw.Cfr.T23.«s646.216», "c/2/iii", some 12⟩], quote := "credits shall be made to the cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "State and railroad", what := "make credits for sole-benefit additions or improvements", when := "replacement of such facilities is necessary", refs := [⟨UsLaw.Cfr.T23.«s646.216», "c/2/iii", some 12⟩], quote := "Additions or improvements which provide higher quality" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "State and railroad", what := "make credits for actual salvage value of recovered material", exc := ["total credits exceed facility replacement cost"], when := "replacement of such facilities is necessary", quote := "Actual salvage value of the material recovered" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "State highway agency", what := "charge project for existing right-of-way transferred to State", cond := ["Federal funds participate in replacement cost"], exc := ["value of taken right-of-way exceeds replacement value"], quote := "there will be no charge to the project" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/1", some 15⟩, rules := [{ kind := .duty, who := "State highway agency and railroad company", what := "execute written agreement", cond := ["construction requires railroad properties or adjustments to facilities"], quote := "there shall be an agreement in writing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include subpart provisions and 23 CFR part 140 subpart I", quote := "provisions of this subpart and of 23 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include detailed statement of work performed by each party", quote := "detailed statement of the work to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include method of payment", quote := "Method of payment (either actual cost or lump" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/iv", some 20⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include extent railroad must move or adjust facilities at own expense", cond := ["project not for hazard elimination"], quote := "extent to which the railroad is obligated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/v", some 21⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include railroad's share of project cost", quote := "The railroad's share of the project cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/vi", some 22⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include itemized estimate of cost of railroad's work", quote := "itemized estimate of the cost of the work" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/vii", some 23⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include method to be used for performing work", quote := "Method to be used for performing the work" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/viii", some 24⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include maintenance responsibility", quote := "Maintenance responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/ix", some 25⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include form, duration, and amounts of needed insurance", quote := "Form, duration, and amounts of any needed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/x", some 26⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include reference to or identification of plans and specifications", quote := "Appropriate reference to or identification of plans" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/xi", some 27⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include conditions and reimbursement for protective services", quote := "Statements defining the conditions under which the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/2/xii", some 28⟩, rules := [{ kind := .duty, who := "State highway agency and railroad", what := "include provisions regarding inspection of recovered materials", quote := "Provisions regarding inspection of any recovered materials" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/3/i", some 30⟩, rules := [{ kind := .permission, who := "State highway agency and railroad", what := "use lump sum payment agreement for warning devices or surfaces", cond := ["work performed by railroad forces", "parties agree", "FHWA approves"], quote := "an agreement providing for a lump sum payment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/3/ii", some 31⟩, rules := [{ kind := .permission, who := "State highway agency and railroad", what := "use lump sum payment agreement for work not exceeding $100,000", cond := ["work performed by railroad forces", "parties agree", "FHWA approves"], amt := "<= $100,000", quote := "Any other eligible work where the estimated cost" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/3/iii", some 32⟩, rules := [{ kind := .permission, who := "State highway agency and railroad", what := "use lump sum payment agreement where in public interest", cond := ["work performed by railroad forces", "parties agree", "FHWA approves"], quote := "Where FHWA finds that the circumstances are such" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/4", some 33⟩, rules := [{ kind := .duty, who := "State or FHWA", what := "periodically review and analyse railroad lump sum methods and cost data", when := "lump sum method of payment is used", quote := "periodic reviews and analyses of the railroad's methods" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/5", some 34⟩, rules := [{ kind := .permission, who := "State and railroad", what := "use areawide or statewide master agreements", refs := [⟨UsLaw.Cfr.T23.«s646.216», "d/2", some 16⟩], quote := "Master agreements between a State and a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/6", some 35⟩, rules := [{ kind := .effect, who := "regulatory agency official orders", what := "accepted in lieu of State-railroad agreements", cond := ["orders and understandings include § 646.216(d)(2) items"], refs := [⟨UsLaw.Cfr.T23.«s646.216», "d/2", some 16⟩], quote := "Official orders issued by regulatory agencies will be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "d/7", some 36⟩, rules := [{ kind := .power, who := "FHWA", what := "approve projects for construction without agreement or order", cond := ["extraordinary cases", "satisfactory commitments made"], quote := "projects may be approved for construction with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "e/1", some 38⟩, rules := [{ kind := .effect, who := "costs", what := "incurred after STIP inclusion and FHWA authorization are eligible", quote := "costs of preliminary engineering, right-of-way acquisition, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "e/2/i", some 40⟩, rules := [{ kind := .duty, who := "FHWA", what := "approve plans, specifications and estimates prior to authorization", quote := "plans, specifications and estimates must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "e/2/ii", some 41⟩, rules := [{ kind := .duty, who := "FHWA", what := "find proposed agreement satisfactory and approve executed agreement", exc := ["stockpiled or delivered materials reimbursed under 23 CFR 140.922(a)"], refs := [⟨UsLaw.Cfr.T23.«s140.922», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s646.218», "", none⟩], quote := "proposed agreement between the State and railroad must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "e/2/iii", some 42⟩, rules := [{ kind := .duty, who := "State highway agency", what := "make adequate provisions for needed property interests", quote := "Adequate provisions must be made for any needed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "e/2/iv", some 43⟩, rules := [{ kind := .duty, who := "State highway agency", what := "include protective services provisions in contract specifications", quote := "pertinent portions of the State-railroad agreement applicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "e/3", some 44⟩, rules := [{ kind := .power, who := "FHWA", what := "authorize bid advertising prior to compliance with § 646.216(e)(2)(ii)-(iv)", cond := ["unusual cases", "railroad grants right-of-entry"], refs := [⟨UsLaw.Cfr.T23.«s646.216», "e/2/ii", some 41⟩, ⟨UsLaw.Cfr.T23.«s646.216», "e/2/iii", some 42⟩, ⟨UsLaw.Cfr.T23.«s646.216», "e/2/iv", some 43⟩], quote := "authorization may be given by FHWA to advertise" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/1/i", some 47⟩, rules := [{ kind := .permission, who := "State or railroad", what := "accomplish construction by railroad force account", quote := "Railroad force account" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/1/ii", some 48⟩, rules := [{ kind := .permission, who := "State or railroad", what := "accomplish construction by contracting with lowest qualified bidder", quote := "Contracting with the lowest qualified bidder" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/1/iii", some 49⟩, rules := [{ kind := .permission, who := "State or railroad", what := "accomplish construction by existing continuing contracts at reasonable costs", quote := "Existing continuing contracts at reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/1/iv", some 50⟩, rules := [{ kind := .permission, who := "State or railroad", what := "accomplish construction by noncompetitive contract for minor work", quote := "Contract without competitive bidding, for minor work" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/2", some 51⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "reimburse increased costs due to plan changes", cond := ["for contractor convenience or not approved by State/FHWA"], refs := [⟨UsLaw.Cfr.T23.«s646.216», "f/2/i", some 52⟩, ⟨UsLaw.Cfr.T23.«s646.216», "f/2/ii", some 53⟩], quote := "Reimbursement will not be made for any increased" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/2/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/2/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/3", some 54⟩, rules := [{ kind := .duty, who := "railroad", what := "afford State and FHWA reasonable opportunity to inspect recovered materials", quote := "State and FHWA shall be afforded a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/4/i", some 56⟩, rules := [{ kind := .effect, who := "temporary facility maintenance costs exceeding normal costs", what := "eligible for Federal-aid participation when approved", quote := "cost of maintaining temporary facilities of a railroad" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/4/ii", some 57⟩, rules := [{ kind := .effect, who := "stage or extended construction costs", what := "eligible for Federal-aid participation when approved", cond := ["only practical method", "cost less than alternates"], quote := "cost of stage or extended construction involving grade" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/4/iii", some 58⟩, rules := [{ kind := .effect, who := "service restoration costs away from site", what := "eligible for Federal-aid participation when approved", amt := "<= cost of replacing/adjusting at site", quote := "cost of restoring the company's service by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.216», "f/4/iv", some 59⟩, rules := [{ kind := .effect, who := "highway-required addition or improvement costs", what := "eligible for Federal-aid participation when approved", quote := "cost of an addition or improvement to an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s646_218 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.218», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHWA", what := "encourage simplified procedure to accelerate grade crossing improvements", quote := "procedure set forth in this section is encouraged" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.218», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary engineering costs", what := "incurred for crossing selection, improvement, estimating and agreement are eligible", quote := "Eligible preliminary engineering costs may include those incurred" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.218», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.218», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State and railroad", what := "include identification of each crossing location in written agreement", quote := "Identification of each crossing location" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.218», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State and railroad", what := "include improvement description and cost estimate in written agreement", quote := "Description of improvement and estimate of cost for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.218», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State and railroad", what := "include estimated completion schedule in written agreement", quote := "Estimated schedule for completion of work at each" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.218», "d", some 6⟩, rules := [{ kind := .power, who := "FHWA", what := "authorize construction following programming, authorization and agreement approval", refs := [⟨UsLaw.Cfr.T23.«s646.218», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s646.216», "d/2", some 16⟩], quote := "FHWA may authorize construction, including acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.218», "e", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "include only work expected to reach construction within 1 year", when := "completed within 2 years after authorization", quote := "Work programmed and authorized under this simplified procedure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s646_220 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s646.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "elect alternate procedure on other than Interstate projects", exc := ["Interstate projects"], quote := "an alternate procedure may be used, at the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "b/1", some 2⟩, rules := [{ kind := .power, who := "State highway agency", what := "approve all grade crossing improvements under § 646.206(a)(3)", refs := [⟨UsLaw.Cfr.T23.«s646.206», "a/3", some 3⟩], quote := "All types of grade crossing improvements under §" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "b/2", some 3⟩, rules := [{ kind := .power, who := "State highway agency", what := "approve minor adjustments to railroad facilities under § 646.206(b)", refs := [⟨UsLaw.Cfr.T23.«s646.206», "b", some 4⟩], quote := "Minor adjustments to railroad facilities under § 646.206(b)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "State and FHWA", what := "review and approve projects under § 646.206(a)(1)-(2) normally", refs := [⟨UsLaw.Cfr.T23.«s646.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s646.206», "a/2", some 2⟩], quote := "All projects under § 646.206(a) (1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "State and FHWA", what := "review and approve major adjustments to facilities normally", refs := [⟨UsLaw.Cfr.T23.«s646.206», "b", some 4⟩], quote := "Major adjustments to railroad facilities under § 646.206(b)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include policies and procedures ensuring compliance with law", quote := "Compliance with the provisions of title 23 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include policies and procedures ensuring compliance with regulations", quote := "Compliance with this subpart and 23 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include policies ensuring compliance with 23 CFR part 924", quote := "compliance with the requirements of 23 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of State highway agency", what := "certify work will follow submitted policies and procedures", refs := [⟨UsLaw.Cfr.T23.«s646.220», "d/1", some 8⟩], quote := "The work will be done in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Chief Administrative Officer of State highway agency", what := "certify reimbursement requested only for proper, eligible costs", quote := "Reimbursement will be requested in only those costs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "e/1", some 16⟩, rules := [{ kind := .power, who := "FHWA", what := "authorize State to proceed under certified alternate procedure", cond := ["work has been programmed", "written request submitted"], refs := [⟨UsLaw.Cfr.T23.«s646.220», "e/2", some 17⟩], quote := "FHWA has approved the alternate procedure, it may" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "e/2", some 17⟩, rules := [{ kind := .duty, who := "State", what := "submit written request listing improvements and cost estimates", quote := "State submits in writing a request for such" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s646.220», "f", some 18⟩, rules := [{ kind := .power, who := "FHWA Regional Administrator", what := "suspend approval of certified procedure upon disclosure of noncompliance", quote := "FHWA Regional Administrator may suspend approval of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s650_101 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.101», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies and procedures for flood plain highway encroachments", quote := "To prescribe Federal Highway Administration (FHWA) policies and" }] }],
    worded := [none] }

noncomputable def c_s650_103 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHWA", what := "encourage effort to prevent improper flood plain use", quote := "encourage a broad and unified effort to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.103», "b", some 1⟩, rules := [{ kind := .purpose, who := "FHWA", what := "avoid longitudinal encroachments where practicable", quote := "avoid longitudinal encroachments, where practicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.103», "c", some 2⟩, rules := [{ kind := .purpose, who := "FHWA", what := "avoid significant encroachments where practicable", quote := "avoid significant encroachments, where practicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.103», "d", some 3⟩, rules := [{ kind := .purpose, who := "FHWA", what := "minimize impacts adversely affecting base flood plains", quote := "minimize impacts of highway agency actions which adversely" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.103», "e", some 4⟩, rules := [{ kind := .purpose, who := "FHWA", what := "restore and preserve beneficial flood-plain values", quote := "restore and preserve the natural and beneficial flood-plain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.103», "f", some 5⟩, rules := [{ kind := .purpose, who := "FHWA", what := "avoid support of incompatible flood-plain development", quote := "avoid support of incompatible flood-plain development" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.103», "g", some 6⟩, rules := [{ kind := .purpose, who := "FHWA", what := "be consistent with National Flood Insurance Program standards", quote := "consistent with the intent of the Standards and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.103», "h", some 7⟩, rules := [{ kind := .purpose, who := "FHWA", what := "incorporate A Unified National Program for Floodplain Management", quote := "incorporate “A Unified National Program for Floodplain Management”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s650_105 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Action", what := "highway work with Federal funds or FHWA approval", quote := "Action shall mean any highway construction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Base flood", what := "flood or tide with 1-percent annual exceedance chance", quote := "Base flood shall mean the flood" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "c", some 2⟩, rules := [{ kind := .definition, who := "Base flood plain", what := "area subject to flooding by base flood", quote := "Base flood plain shall mean the area" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "d", some 3⟩, rules := [{ kind := .definition, who := "Design Flood", what := "peak discharge, volume, stage or wave crest elevation", quote := "Design Flood shall mean the peak" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "e", some 4⟩, rules := [{ kind := .definition, who := "Encroachment", what := "action within limits of base flood plain", quote := "Encroachment shall mean an action" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "f", some 5⟩, rules := [{ kind := .definition, who := "Floodproof", what := "design and construct structures to protect against water", quote := "Floodproof shall mean to design" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "g", some 6⟩, rules := [{ kind := .definition, who := "Freeboard", what := "vertical clearance of lowest bridge member above flood", quote := "Freeboard shall mean the vertical clearance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "h", some 7⟩, rules := [{ kind := .definition, who := "Minimize", what := "reduce to smallest practicable amount or degree", quote := "Minimize shall mean to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "i", some 8⟩, rules := [{ kind := .definition, who := "Natural and beneficial flood-plain values", what := "flood-plain values including fish, wildlife, plants, recreation, recharge", quote := "Natural and beneficial flood-plain values shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "j", some 9⟩, rules := [{ kind := .definition, who := "Overtopping flood", what := "flood where flow occurs over highway, divide, structures", quote := "Overtopping flood shall mean the flood" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "k", some 10⟩, rules := [{ kind := .definition, who := "Practicable", what := "capable of being done within reasonable constraints", quote := "Practicable shall mean capable of being done" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "l", some 11⟩, rules := [{ kind := .definition, who := "Preserve", what := "avoid modification to natural flood-plain functions", quote := "Preserve shall mean to avoid modification" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "m", some 12⟩, rules := [{ kind := .definition, who := "Regulatory floodway", what := "flood-plain area reserved for base flood discharge", quote := "Regulatory floodway shall mean the flood-plain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "n", some 13⟩, rules := [{ kind := .definition, who := "Restore", what := "reestablish setting where natural flood-plain functions operate", quote := "Restore shall mean to reestablish a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "o", some 14⟩, rules := [{ kind := .definition, who := "Risk", what := "consequences associated with flooding probability attributable to encroachment", quote := "Risk shall mean the consequences associated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "p", some 15⟩, rules := [{ kind := .definition, who := "Risk analysis", what := "economic comparison of design alternatives using total costs", quote := "Risk analysis shall mean an economic comparison" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "q/1", some 17⟩, rules := [{ kind := .definition, who := "Significant encroachment", what := "encroachment with potential interruption of emergency transportation facility", quote := "A significant potential for interruption or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "q/2", some 18⟩, rules := [{ kind := .definition, who := "Significant encroachment", what := "encroachment involving significant risk", quote := "A significant risk, or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "q/3", some 19⟩, rules := [{ kind := .definition, who := "Significant encroachment", what := "encroachment with significant adverse impact on flood-plain values", quote := "A significant adverse impact on natural" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.105», "r", some 20⟩, rules := [{ kind := .definition, who := "Support base flood-plain development", what := "encourage, allow, serve, or facilitate flood-plain development", quote := "Support base flood-plain development shall mean" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s650_107 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.107», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to encroachments and actions affecting base floodplains", exc := ["emergency repairs under 23 CFR part 668"], quote := "The provisions of this regulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.107», "b", some 1⟩, rules := [{ kind := .exemption, who := "pre-effective date approvals", what := "regulation does not apply to prior FHWA approvals", quote := "The provisions of this regulation shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_109 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.109», "", none⟩, rules := [{ kind := .duty, who := "highway agency", what := "use established public involvement procedures for early review", quote := "Procedures which have been established to meet" }] }],
    worded := [none] }

noncomputable def c_s650_111 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "a", some 0⟩, rules := [{ kind := .duty, who := "highway agency", what := "use NFIP maps or agency info for encroachment determination", quote := "National Flood Insurance Program (NFIP) maps" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "b", some 1⟩, rules := [{ kind := .duty, who := "highway agency", what := "evaluate and discuss practicability of longitudinal encroachment alternatives", quote := "Location studies shall include evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "c/1", some 3⟩, rules := [{ kind := .duty, who := "highway agency", what := "discuss risks associated with action implementation", quote := "The risks associated with implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "c/2", some 4⟩, rules := [{ kind := .duty, who := "highway agency", what := "discuss impacts on natural and beneficial flood-plain values", quote := "The impacts on natural and beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "c/3", some 5⟩, rules := [{ kind := .duty, who := "highway agency", what := "discuss support of probable incompatible flood-plain development", quote := "The support of probable incompatible flood-plain" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "c/4", some 6⟩, rules := [{ kind := .duty, who := "highway agency", what := "discuss measures to minimize flood-plain impacts", quote := "The measures to minimize flood-plain impacts" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "c/5", some 7⟩, rules := [{ kind := .duty, who := "highway agency", what := "discuss measures to restore and preserve flood-plain values", quote := "The measures to restore and preserve" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "d", some 8⟩, rules := [{ kind := .duty, who := "highway agency", what := "evaluate practicability of alternatives to significant encroachments", quote := "Location studies shall include evaluation and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "e", some 9⟩, rules := [{ kind := .duty, who := "highway agency", what := "summarize location studies in environmental review documents", refs := [⟨UsLaw.Cfr.T23.«s650.111», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s650.111», "d", some 8⟩], quote := "The studies required by § 650.111" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.111», "f", some 10⟩, rules := [{ kind := .permission, who := "highway agency", what := "consult water resources and flood-plain management agencies", quote := "Local, State, and Federal water resources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s650_113 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.113», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "not approve action with significant encroachment", exc := ["FHWA finds it only practicable alternative"], quote := "A proposed action which includes a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "include reasons proposed action must locate in floodplain", quote := "The reasons why the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FHWA", what := "include alternatives considered and why not practicable", quote := "The alternatives considered and why they" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FHWA", what := "include statement on conformance to flood-plain protection standards", quote := "A statement indicating whether the action" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.113», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s650_115 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a", some 0⟩, rules := [{ kind := .duty, who := "highway agency", what := "support encroachment design with analyses of design alternatives", quote := "The design selected for an encroachment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "highway agency", what := "include overtopping flood or base flood in risk assessment", quote := "The overtopping flood or the base" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "highway agency", what := "include greatest drainage flood where overtopping not practicable", cond := ["overtopping is not practicable"], quote := "The greatest flood which must flow" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a/2", some 4⟩, rules := [{ kind := .duty, who := "highway agency", what := "design Interstate through-lane encroachments for at least 50-year flood", amt := "2-percent exceedance flood", quote := "The design flood for encroachments by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a/3", some 5⟩, rules := [{ kind := .duty, who := "highway agency", what := "provide freeboard to protect bridge structures from failure", cond := ["practicable"], quote := "Freeboard shall be provided, where practicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a/4", some 6⟩, rules := [{ kind := .duty, who := "highway agency", what := "consider flood control structures in estimating peak discharge", quote := "The effect of existing flood control" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "design encroachments consistently with NFIP standards", exc := ["standards are demonstrably inappropriate"], quote := "All direct Federal highway actions, unless" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "highway agency", what := "design encroachments consistently with NFIP standards", cond := ["regulatory floodway designated or under study"], quote := "Federal-aid highway actions where a regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "b", some 10⟩, rules := [{ kind := .duty, who := "highway agency", what := "locate rest area facilities outside floodplain and floodproof buildings", quote := "Rest area buildings and related water" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.115», "c", some 11⟩, rules := [{ kind := .duty, who := "highway agency", what := "obtain dam safety agency approval before advertising bids", cond := ["highway fills impound specified water volume"], amt := "50 acre-feet, 25 feet", quote := "Where highway fills are to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s650_117 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.117», "a", some 0⟩, rules := [{ kind := .duty, who := "highway agency", what := "scale study detail to encroachment risk and concerns", quote := "The detail of studies shall be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "highway agency", what := "include hydrologic and hydraulic data and design computations", quote := "The hydrologic and hydraulic data and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "highway agency", what := "include analysis required by § 650.115(a)", refs := [⟨UsLaw.Cfr.T23.«s650.115», "a", some 0⟩], quote := "The analysis required by § 650.115(a)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.117», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "state why FEMA criteria demonstrably inappropriate", cond := ["proposed direct Federal action"], refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩], quote := "For proposed direct Federal highway actions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.117», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.117», "c/1", some 6⟩, rules := [{ kind := .duty, who := "highway agency", what := "show flood magnitude, probability, and elevations on plans", refs := [⟨UsLaw.Cfr.T23.«s650.115», "a/1/ii", some 3⟩], quote := "The magnitude, approximate probability of exceedance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.117», "c/2", some 7⟩, rules := [{ kind := .duty, who := "highway agency", what := "show base flood magnitude and water surface elevation", cond := ["larger than overtopping flood"], quote := "The magnitude and water surface elevation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s650_201 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.201», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies and procedures for erosion and sediment control", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s650_203 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.203», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "title 23 highways minimize erosion and sediment damage", refs := [⟨UsLaw.Cfr.T23.«s650.211», "", none⟩], quote := "It is the policy of the" }] }],
    worded := [none] }

noncomputable def c_s650_205 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.205», "", none⟩, rules := [{ kind := .definition, who := "Erosion control measures and practices", what := "actions inhibiting dislodging and transporting of soil particles", quote := "Erosion control measures and practices are" },
        { kind := .definition, who := "Permanent erosion and sediment control measures and practices", what := "installations remaining in service after project completion", quote := "Permanent erosion and sediment control measures" },
        { kind := .definition, who := "Pollutants", what := "substances causing water quality deterioration in sufficient quantity", quote := "Pollutants are substances, including sediment" },
        { kind := .definition, who := "Sediment control measures and practices", what := "actions to control deposition of surface runoff sediments", quote := "Sediment control measures and practices are" },
        { kind := .definition, who := "Temporary erosion and sediment control measures and practices", what := "interim actions during construction minimizing sediment disturbance", quote := "Temporary erosion and sediment control measures" }] }],
    worded := [none] }

noncomputable def c_s650_207 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.207», "a", some 0⟩, rules := [{ kind := .duty, who := "highway agency", what := "emphasize erosion control in plans, specifications, and estimates", quote := "Emphasis shall be placed on erosion" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.207», "b", some 1⟩, rules := [{ kind := .duty, who := "highway agency", what := "take reasonable steps to ensure designs comply with standards", quote := "All reasonable steps shall be taken" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_209 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.209», "a", some 0⟩, rules := [{ kind := .duty, who := "highway agency", what := "establish permanent control measures at earliest practicable time", quote := "Permanent erosion and sediment control measures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.209», "b", some 1⟩, rules := [{ kind := .duty, who := "highway agency", what := "coordinate temporary control measures with permanent measures", quote := "Implementation of temporary erosion and sediment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.209», "c", some 2⟩, rules := [{ kind := .duty, who := "highway agency", what := "monitor and maintain or revise erosion control measures", quote := "Erosion and sediment control measures and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.209», "d", some 3⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "not use Federal-aid funds for contractor fault corrections", quote := "Federal-aid funds shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.209», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not stockpile pollutants or dispose pollutants in watercourses", quote := "Pollutants used during highway construction or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s650_211 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.211», "a", some 0⟩, rules := [{ kind := .effect, who := "FHWA", what := "adopts AASHTO Highway Drainage Guidelines Volume III", quote := "The FHWA adopts the AASHTO Highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.211», "b", some 1⟩, rules := [{ kind := .permission, who := "State highway agency", what := "apply AASHTO guidelines or more stringent State guidelines", refs := [⟨UsLaw.Cfr.T23.«s650.211», "a", some 0⟩], quote := "Each State highway agency should apply" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.211», "c", some 2⟩, rules := [{ kind := .permission, who := "State highway agency", what := "utilize EPA coastal nonpoint source pollution guidance", quote := "Consistent with the requirements of section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s650_301 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.301», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "set bridge safety inspection standards and inventory requirements", refs := [⟨UsLaw.Usc.T23.«s144», "b", some 11⟩, ⟨UsLaw.Usc.T23.«s144», "h", some 58⟩], quote := "This subpart sets the national minimum" }] }],
    worded := [none] }

noncomputable def c_s650_303 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.303», "", none⟩, rules := [{ kind := .effect, who := "NBIS", what := "applies to highway bridges located on public roads", quote := "The National Bridge Inspection Standards (NBIS)" }] }],
    worded := [none] }

noncomputable def c_s650_305 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.305», "", none⟩, rules := [{ kind := .definition, who := "AASHTO Manual", what := "AASHTO Manual for Bridge Evaluation, including Interim Revisions", refs := [⟨UsLaw.Cfr.T23.«s650.317», "", none⟩], quote := "The term “AASHTO Manual” means" },
        { kind := .definition, who := "Attribute", what := "characteristic of design, loading, conditions, environment affecting reliability", quote := "Characteristic of the design, loading, conditions," },
        { kind := .definition, who := "Bridge", what := "structure carrying traffic over depression/obstruction with opening over 20ft", quote := "A structure including supports erected over" },
        { kind := .definition, who := "Bridge inspection experience", what := "active participation in bridge inspections under this subpart", quote := "Active participation in bridge inspections in accordance" },
        { kind := .definition, who := "Bridge inspection refresher training", what := "NHI Bridge Inspection Refresher Training Course or equivalent", quote := "The National Highway Institute 1 (NHI)" },
        { kind := .definition, who := "Bridge Inspector's Reference Manual or the BIRM", what := "comprehensive FHWA manual on inspecting and evaluating in-service highway bridges", quote := "A comprehensive FHWA manual on procedures" },
        { kind := .definition, who := "Complex feature", what := "bridge components with advanced/unique structural or operational characteristics", quote := "Bridge component(s) or member(s) with advanced" },
        { kind := .definition, who := "Comprehensive bridge inspection training", what := "training covering all aspects of bridge inspection", quote := "Training that covers all aspects of" },
        { kind := .definition, who := "Consequence", what := "measure of impacts to safety and serviceability under deterioration", quote := "A measure of impacts to structural" },
        { kind := .definition, who := "Critical finding", what := "structural or safety deficiency requiring immediate action", quote := "A structural or safety related deficiency" },
        { kind := .definition, who := "Damage inspection", what := "unscheduled inspection assessing structural damage from environmental/human factors", quote := "An unscheduled inspection to assess structural" },
        { kind := .definition, who := "Deterioration mode", what := "typical deterioration or damage affecting bridge member condition", quote := "Typical deterioration or damage affecting the" },
        { kind := .definition, who := "Element level bridge inspection data", what := "quantitative condition assessment data indicating defect severity and extent", quote := "Quantitative condition assessment data, collected during" },
        { kind := .definition, who := "End-of-course assessment", what := "comprehensive examination given after training course delivery completion", quote := "A comprehensive examination given to students" },
        { kind := .definition, who := "Hands-on inspection", what := "inspection within arm's length of the member", quote := "Inspection within arm's length of the" },
        { kind := .definition, who := "Highway", what := "highway as defined in 23 U.S.C. 101", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "The term “highway” is defined in" },
        { kind := .definition, who := "In-depth inspection", what := "close-up detailed inspection of bridge members using visual/NDE", quote := "A close-up, detailed inspection of one" },
        { kind := .definition, who := "Initial inspection", what := "first inspection of new, replaced, or rehabilitated bridge", quote := "The first inspection of a new," },
        { kind := .definition, who := "Inspection date", what := "date on which field inspection is completed", quote := "The date on which the field" },
        { kind := .definition, who := "Inspection due date", what := "last inspection date plus current inspection interval", quote := "The last inspection date plus the" },
        { kind := .definition, who := "Inspection report", what := "document summarizing inspection findings, recommendations, and identifying team leader", quote := "The document which summarizes the bridge" },
        { kind := .definition, who := "Internal redundancy", what := "redundancy within primary member cross-section without load path redundancy", quote := "A redundancy that exists within a" },
        { kind := .definition, who := "Inventory data", what := "all data reported to NBI under § 650.315", refs := [⟨UsLaw.Cfr.T23.«s650.315», "", none⟩], quote := "All data reported to the National" },
        { kind := .definition, who := "Legal load", what := "maximum load for vehicle configuration permitted by State law", quote := "The maximum load for each vehicle" },
        { kind := .definition, who := "Legal load rating", what := "maximum permissible legal load for unlimited passages over evaluation period", quote := "The maximum permissible legal load to" },
        { kind := .definition, who := "Load path redundancy", what := "redundancy based on number of primary load-carrying members", quote := "A redundancy that exists based on" },
        { kind := .definition, who := "Load posting", what := "regulatory signs representing maximum safe vehicular live load", refs := [⟨UsLaw.Cfr.T23.«s655.601», "", none⟩], quote := "Regulatory signs installed in accordance with" },
        { kind := .definition, who := "Load rating", what := "analysis determining safe vehicular live load carrying capacity", quote := "The analysis to determine the safe" },
        { kind := .definition, who := "Nationally certified bridge inspector", what := "individual meeting team leader requirements of § 650.309(b)", refs := [⟨UsLaw.Cfr.T23.«s650.309», "b", some 6⟩], quote := "An individual meeting the team leader" },
        { kind := .definition, who := "Nonredundant Steel Tension Member (NSTM)", what := "primary steel member in tension without redundancy whose failure causes collapse", quote := "A primary steel member fully or" },
        { kind := .definition, who := "NSTM inspection", what := "hands-on inspection of nonredundant steel tension member", quote := "A hands-on inspection of a nonredundant" },
        { kind := .definition, who := "NSTM inspection training", what := "training covering all aspects of NSTM inspections", quote := "Training that covers all aspects of NSTM" },
        { kind := .definition, who := "Operating rating", what := "maximum permissible live load for load configuration used in rating", quote := "The maximum permissible live load to which" },
        { kind := .definition, who := "Private bridge", what := "bridge open to public travel and not publicly owned", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "A bridge open to public travel" },
        { kind := .definition, who := "Procedures", what := "written documentation of policies, methods, criteria directing personnel actions", quote := "Written documentation of policies, methods, considerations," },
        { kind := .definition, who := "Probability", what := "extent to which event is likely to occur during interval", quote := "Extent to which an event is" },
        { kind := .definition, who := "Professional engineer (PE)", what := "individual licensed under State law to offer engineering services", quote := "An individual, who has fulfilled education" },
        { kind := .definition, who := "Program manager", what := "individual in charge of bridge inspection, reporting, and inventory program", quote := "The individual in charge of the" },
        { kind := .definition, who := "Public road", what := "public road as defined in 23 U.S.C. 101", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "The term “public road” is defined" },
        { kind := .definition, who := "Quality assurance (QA)", what := "sampling and measures assuring adequacy of QC procedures", quote := "The use of sampling and other" },
        { kind := .definition, who := "Quality control (QC)", what := "procedures intended to maintain bridge inspection and rating quality", quote := "Procedures that are intended to maintain" },
        { kind := .definition, who := "Rehabilitation", what := "major work restoring bridge structural integrity and correcting major safety defects", quote := "The major work required to restore" },
        { kind := .definition, who := "Risk", what := "exposure to structural safety or serviceability loss between inspections", quote := "The exposure to the possibility of" },
        { kind := .definition, who := "Risk assessment panel (RAP)", what := "experienced panel performing risk assessment to establish inspection interval policy", quote := "A group of well experienced panel" },
        { kind := .definition, who := "Routine inspection", what := "regularly scheduled comprehensive inspection determining condition and changes", quote := "Regularly scheduled comprehensive inspection consisting of" },
        { kind := .definition, who := "Routine permit load", what := "non-conforming live load authorized for unlimited trips over extended period", quote := "A live load, which has a" },
        { kind := .definition, who := "Safe load capacity", what := "live load safely utilizing bridge repeatedly over inspection interval", quote := "A live load that can safely" },
        { kind := .definition, who := "Scour", what := "erosion of streambed or bank material due to flowing water", quote := "Erosion of streambed or bank material" },
        { kind := .definition, who := "Scour appraisal", what := "risk-based determination of bridge's vulnerability to scour", quote := "A risk-based and data-driven determination" },
        { kind := .definition, who := "Scour assessment", what := "determination of existing bridge's scour vulnerability considering stability and potential", quote := "The determination of an existing bridge's" },
        { kind := .definition, who := "Scour critical bridge", what := "bridge with foundation member unstable or potentially unstable under appraisal", quote := "A bridge with a foundation member" },
        { kind := .definition, who := "Scour evaluation", what := "application of hydraulic analysis estimating scour depths and substructure stability", quote := "The application of hydraulic analysis to" },
        { kind := .definition, who := "Scour plan of action (POA)", what := "procedures managing each bridge determined scour critical or with unknown foundations", quote := "Procedures for bridge inspectors and engineers" },
        { kind := .definition, who := "Service inspection", what := "inspection identifying major deficiencies/safety issues by maintenance or inspection personnel", quote := "An inspection to identify major deficiencies" },
        { kind := .definition, who := "Special inspection", what := "discretionary inspection monitoring known/suspected deficiency or special bridge details", quote := "An inspection scheduled at the discretion" },
        { kind := .definition, who := "Special permit load", what := "non-conforming live load typically authorized for single or limited trips", quote := "A live load, which has a gross weight, axle weight," },
        { kind := .definition, who := "State transportation department", what := "State transportation department as defined in 23 U.S.C. 101", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "The term “State transportation department” is" },
        { kind := .definition, who := "System redundancy", what := "redundancy in bridge system without load path redundancy preventing collapse", quote := "A redundancy that exists in a" },
        { kind := .definition, who := "Team leader", what := "on-site nationally certified bridge inspector in charge of inspection team", quote := "The on-site, nationally certified bridge" },
        { kind := .definition, who := "Temporary bridge", what := "bridge carrying traffic until permanent facility built, repaired, rehabilitated, or replaced", quote := "A bridge which is constructed to" },
        { kind := .definition, who := "Underwater bridge inspection diver", what := "individual performing inspection of underwater portion of bridge", quote := "The individual performing the inspection of" },
        { kind := .definition, who := "Underwater Bridge Inspection Manual", what := "comprehensive FHWA manual on underwater bridge inspection procedures and techniques", quote := "A comprehensive FHWA manual on the" },
        { kind := .definition, who := "Underwater bridge inspection training", what := "training covering all aspects of underwater bridge inspection", quote := "Training that covers all aspects of" },
        { kind := .definition, who := "Underwater inspection", what := "inspection of bridge substructure and channel requiring diving or equivalent", quote := "Inspection of the underwater portion of" },
        { kind := .definition, who := "Unknown Foundations", what := "waterway bridge foundations with unknown type or depth precluding scour appraisal", quote := "Foundations of bridges over waterways where" }] }],
    worded := [none] }

noncomputable def c_s650_307 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "a", some 0⟩, rules := [{ kind := .duty, who := "State transportation department", what := "inspect and evaluate highway bridges located within State boundaries", exc := ["owned by Federal agencies or Tribal governments"], quote := "Each State transportation department must perform," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "inspect and evaluate highway bridges within agency's responsibility or jurisdiction", quote := "Each Federal agency must perform, or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribal government", what := "inspect and evaluate highway bridges within Tribal responsibility or jurisdiction", quote := "Each Tribal government, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "d", some 3⟩, rules := [{ kind := .duty, who := "State transportation department, Federal agency, and Tribal government", what := "determine responsibilities and lead State through joint written agreement", cond := ["bridge crosses border between jurisdictions"], refs := [⟨UsLaw.Cfr.T23.«s650.307», "", none⟩], quote := "all entities must determine through a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/1", some 5⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "develop and implement written bridge inspection policies and procedures", quote := "Developing and implementing written Statewide, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/2", some 6⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "maintain registry of nationally certified bridge inspectors performing team leader duties", quote := "Maintaining a registry of nationally certified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/3", some 7⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "document criteria for inspection intervals for identified inspection types", quote := "Documenting the criteria for inspection intervals" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/4", some 8⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "document roles and responsibilities of bridge inspection program personnel", quote := "Documenting the roles and responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/5", some 9⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "manage bridge inspection reports and files", quote := "Managing bridge inspection reports and files;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/6", some 10⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "perform quality control and quality assurance activities", quote := "Performing quality control and quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/7", some 11⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "prepare, maintain, and report bridge inventory data", quote := "Preparing, maintaining, and reporting bridge inventory" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/8", some 12⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "produce valid load ratings and implement required load postings/restrictions", quote := "Producing valid load ratings and when" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/9", some 13⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "manage activities and corrective actions in response to critical finding", quote := "Managing the activities and corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/10", some 14⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "manage scour appraisals and scour plans of action", quote := "Managing scour appraisals and scour plans" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "e/11", some 15⟩, rules := [{ kind := .duty, who := "bridge inspection organization", what := "manage other requirements of these standards", quote := "Managing other requirements of these standards." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "f", some 16⟩, rules := [{ kind := .permission, who := "State transportation department, Federal agency, or Tribal government", what := "delegate functions under paragraphs (e)(3) through (11)", refs := [⟨UsLaw.Cfr.T23.«s650.307», "e/3", some 7⟩, ⟨UsLaw.Cfr.T23.«s650.307», "e/4", some 8⟩, ⟨UsLaw.Cfr.T23.«s650.307», "e/5", some 9⟩, ⟨UsLaw.Cfr.T23.«s650.307», "e/6", some 10⟩, ⟨UsLaw.Cfr.T23.«s650.307», "e/7", some 11⟩, ⟨UsLaw.Cfr.T23.«s650.307», "e/8", some 12⟩, ⟨UsLaw.Cfr.T23.«s650.307», "e/9", some 13⟩, ⟨UsLaw.Cfr.T23.«s650.307», "e/10", some 14⟩, ⟨UsLaw.Cfr.T23.«s650.307», "e/11", some 15⟩], quote := "Functions identified in paragraphs (e)(3) through" },
        { kind := .duty, who := "State transportation department, Federal agency, or Tribal government", what := "document delegated roles and functions of all involved entities", quote := "The delegated roles and functions of" },
        { kind := .effect, who := "State transportation department, Federal agency, or Tribal government", what := "delegation does not relieve entity of subpart responsibilities", exc := ["Tribal government delegates to BIA or FHWA"], refs := [⟨UsLaw.Cfr.T23.«s650.307», "", none⟩], quote := "such delegation does not relieve the" },
        { kind := .permission, who := "Tribal government", what := "delegate functions and responsibilities under subpart to BIA or FHWA", cond := ["BIA or FHWA concurs via formal written agreement"], refs := [⟨UsLaw.Cfr.T23.«s650.307», "", none⟩], quote := "A Tribal government may, with BIA's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.307», "g", some 17⟩, rules := [{ kind := .duty, who := "State transportation department, Federal agency, or Tribal government bridge inspection organization", what := "have program manager qualified under § 650.309(a)", refs := [⟨UsLaw.Cfr.T23.«s650.309», "a", some 0⟩], quote := "Each State transportation department, Federal agency," },
        { kind := .permission, who := "BIA or FHWA employee", what := "serve as program manager for Tribal government", cond := ["qualified under § 650.309(a)", "Tribal government delegates responsibility under paragraph (f)"], refs := [⟨UsLaw.Cfr.T23.«s650.309», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.307», "f", some 16⟩], quote := "An employee of the BIA or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s650_309 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "be registered PE or have 10 years bridge inspection experience", refs := [⟨UsLaw.Cfr.T23.«s650.309», "a", some 0⟩], quote := "Be a registered Professional Engineer, or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "complete approved comprehensive bridge inspection training course and score 70 percent", refs := [⟨UsLaw.Cfr.T23.«s650.309», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.309», "h", some 29⟩], quote := "Complete an FHWA-approved comprehensive bridge inspection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "complete 18 hours of approved bridge inspection refresher training", when := "over each 60 month period", amt := "18 hours", refs := [⟨UsLaw.Cfr.T23.«s650.309», "a", some 0⟩], quote := "Complete a cumulative total of 18" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "a/4", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "maintain documentation supporting satisfaction of requirements", refs := [⟨UsLaw.Cfr.T23.«s650.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s650.309», "a/2", some 2⟩, ⟨UsLaw.Cfr.T23.«s650.309», "a/3", some 3⟩], quote := "Maintain documentation supporting the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "a/5", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "satisfy paragraph (a) requirements within 24 months from June 6, 2022", cond := ["qualified under prior FHWA regulations"], when := "within 24 months from June 6, 2022", refs := [⟨UsLaw.Cfr.T23.«s650.309», "a", some 0⟩], quote := "Satisfy the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1/i", some 8⟩, rules := [{ kind := .other, who := "team leader", what := "be registered PE and have 6 months bridge inspection experience", refs := [⟨UsLaw.Cfr.T23.«s650.309», "b/1", some 7⟩], quote := "Be a registered Professional Engineer and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1/ii", some 9⟩, rules := [{ kind := .other, who := "team leader", what := "have 5 years bridge inspection experience", refs := [⟨UsLaw.Cfr.T23.«s650.309», "b/1", some 7⟩], quote := "Have 5 years of bridge inspection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iii", some 10⟩, rules := [{ kind := .other, who := "team leader", what := "satisfy ABET bachelor degree, FE exam, and 2 years experience requirements", refs := [⟨UsLaw.Cfr.T23.«s650.309», "b/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iii/A", some 11⟩, ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iii/B", some 12⟩, ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iii/C", some 13⟩], quote := "Have all of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iv", some 14⟩, rules := [{ kind := .other, who := "team leader", what := "satisfy ABET associate degree and 4 years bridge inspection experience", refs := [⟨UsLaw.Cfr.T23.«s650.309», "b/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iv/A", some 15⟩, ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iv/B", some 16⟩], quote := "Have all of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iv/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/1/iv/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/2", some 17⟩, rules := [{ kind := .duty, who := "team leader", what := "complete approved comprehensive bridge inspection training course and score 70 percent", refs := [⟨UsLaw.Cfr.T23.«s650.309», "b", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.309», "h", some 29⟩], quote := "Complete an FHWA-approved comprehensive bridge inspection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/3", some 18⟩, rules := [{ kind := .duty, who := "team leader", what := "complete 18 hours of approved bridge inspection refresher training", when := "over each 60 month period", amt := "18 hours", refs := [⟨UsLaw.Cfr.T23.«s650.309», "b", some 6⟩], quote := "Complete a cumulative total of 18" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/4", some 19⟩, rules := [{ kind := .duty, who := "team leader", what := "provide compliance documentation to program manager of relevant agency", refs := [⟨UsLaw.Cfr.T23.«s650.309», "b/1", some 7⟩, ⟨UsLaw.Cfr.T23.«s650.309», "b/2", some 17⟩, ⟨UsLaw.Cfr.T23.«s650.309», "b/3", some 18⟩], quote := "Provide documentation supporting the satisfaction of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "b/5", some 20⟩, rules := [{ kind := .duty, who := "team leader", what := "satisfy paragraph (b) requirements within 24 months from June 6, 2022", cond := ["qualified under prior FHWA regulations"], when := "within 24 months from June 6, 2022", refs := [⟨UsLaw.Cfr.T23.«s650.309», "b", some 6⟩], quote := "Satisfy the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "c/1", some 22⟩, rules := [{ kind := .duty, who := "team leaders on NSTM inspections", what := "meet requirements in paragraph (b)", refs := [⟨UsLaw.Cfr.T23.«s650.309», "c", some 21⟩, ⟨UsLaw.Cfr.T23.«s650.309», "b", some 6⟩], quote := "Meet the requirements in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "c/2", some 23⟩, rules := [{ kind := .duty, who := "team leaders on NSTM inspections", what := "complete approved NSTM inspection training course and score 70 percent", refs := [⟨UsLaw.Cfr.T23.«s650.309», "c", some 21⟩, ⟨UsLaw.Cfr.T23.«s650.309», "h", some 29⟩], quote := "Complete an FHWA-approved training course on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "c/3", some 24⟩, rules := [{ kind := .duty, who := "team leaders on NSTM inspections", what := "satisfy requirements of paragraph (c) within 24 months from June 6, 2022", when := "within 24 months from June 6, 2022", refs := [⟨UsLaw.Cfr.T23.«s650.309», "c", some 21⟩], quote := "Satisfy the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "d", some 25⟩, rules := [{ kind := .duty, who := "load rater", what := "perform load ratings by or under direct supervision of registered PE", quote := "Load ratings must be performed by," }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "e", some 26⟩, rules := [{ kind := .duty, who := "Underwater Bridge Inspection Diver", what := "complete approved underwater inspection training and score 70 percent or greater", refs := [⟨UsLaw.Cfr.T23.«s650.309», "h", some 29⟩], quote := "An Underwater Bridge Inspection Diver must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "f", some 27⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, and Tribal governments", what := "establish documented personnel qualifications for Damage and Special Inspection types", quote := "State transportation departments, Federal agencies, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "g", some 28⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, and Tribal governments", what := "establish documented personnel qualifications for Service Inspection type", cond := ["routine inspection intervals exceed 48 months"], refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/2", some 19⟩], quote := "State transportation departments, Federal agencies, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "h/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "h/1/i", some 31⟩, rules := [{ kind := .duty, who := "National Highway Institute", what := "include specified bridge inspection topics in comprehensive training", refs := [⟨UsLaw.Cfr.T23.«s650.309», "h/1", some 30⟩], quote := "Comprehensive bridge inspection training, which must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "h/1/ii", some 32⟩, rules := [{ kind := .duty, who := "National Highway Institute", what := "include specified topics in bridge inspection refresher training", refs := [⟨UsLaw.Cfr.T23.«s650.309», "h/1", some 30⟩], quote := "Bridge inspection refresher training, which must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "h/1/iii", some 33⟩, rules := [{ kind := .duty, who := "National Highway Institute", what := "include specified topics in underwater bridge inspection training", refs := [⟨UsLaw.Cfr.T23.«s650.309», "h/1", some 30⟩], quote := "Underwater bridge inspection training, which must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "h/1/iv", some 34⟩, rules := [{ kind := .duty, who := "National Highway Institute", what := "include specified topics in NSTM inspection training", refs := [⟨UsLaw.Cfr.T23.«s650.309», "h/1", some 30⟩], quote := "NSTM inspection training, which must" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "h/2", some 35⟩, rules := [{ kind := .permission, who := "State transportation department, Federal agency, or Tribal government", what := "submit alternate training course to FHWA", refs := [⟨UsLaw.Cfr.T23.«s650.309», "h/1", some 30⟩], quote := "A State transportation department, Federal agency," },
        { kind := .duty, who := "program manager", what := "review alternate training courses every 5 years to ensure currency", when := "every 5 years", refs := [⟨UsLaw.Cfr.T23.«s650.309», "h/2", some 35⟩], quote := "Alternate training courses must be reviewed" },
        { kind := .duty, who := "FHWA", what := "approve alternate course materials and end-of-course assessments", refs := [⟨UsLaw.Cfr.T23.«s650.309», "h/2", some 35⟩], quote := "FHWA must approve alternate course materials" },
        { kind := .duty, who := "State transportation department, Federal agency, or Tribal government", what := "resubmit updates to approved course materials and assessments to FHWA", refs := [⟨UsLaw.Cfr.T23.«s650.309», "h/2", some 35⟩], quote := "Updates to approved course materials and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.309», "h/3", some 36⟩, rules := [{ kind := .duty, who := "agencies with previously approved alternate training", what := "review, update, and resubmit training materials within 24 months", when := "within 24 months", refs := [⟨UsLaw.Cfr.T23.«s650.305», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.309», "h/1", some 30⟩], quote := "Agencies that have alternate training courses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s650_311 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge owner", what := "inspect bridge at regular intervals", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2", some 19⟩], quote := "Each bridge must be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "inspect bridge at regular intervals", exc := ["a/1/ii/B, a/1/iii/A"], amt := "<= 24 months", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii", some 9⟩], quote := "must be inspected at regular intervals" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "develop and document reduced interval criteria", quote := "must develop and document criteria" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "inspect bridge at reduced intervals", cond := ["a/1/ii/B/1", "a/1/ii/B/2"], amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T23.«s650.315», "", none⟩], quote := "must be inspected at intervals" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/ii/B/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/ii/B/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/ii/C", some 8⟩, rules := [{ kind := .permission, who := "bridge owner", what := "conduct special inspection in lieu of routine inspection", cond := ["condition ratings coded <= 3 localized"], refs := [⟨UsLaw.Cfr.T23.«s650.313», "h", some 19⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/1/i", some 2⟩], quote := "can be used to meet this requirement" },
        { kind := .duty, who := "bridge owner", what := "conduct complete routine inspection", cond := ["special inspection used for localized deficiencies"], refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/1/i", some 2⟩], quote := "complete routine inspection must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A", some 10⟩, rules := [{ kind := .permission, who := "bridge owner", what := "inspect bridge at extended intervals", cond := ["a/1/iii/A/1", "a/1/iii/A/2", "a/1/iii/A/3", "a/1/iii/A/4", "a/1/iii/A/5", "a/1/iii/A/6", "a/1/iii/A/7"], amt := "<= 48 months", refs := [⟨UsLaw.Cfr.T23.«s650.315», "", none⟩], quote := "may be inspected at intervals" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/B", some 18⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "develop and document extended interval policy", cond := ["implementing paragraph (a)(1)(iii)(A)"], refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A", some 10⟩], quote := "must develop and document an extended interval policy" },
        { kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "notify FHWA in writing prior to implementation", cond := ["implementing paragraph (a)(1)(iii)(A)"], when := "prior to implementation", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/1/iii/A", some 10⟩], quote := "must notify FHWA in writing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2", some 19⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "submit risk assessment policy for FHWA approval", amt := "<= 72 months", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/2/i", some 20⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/ii", some 21⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii", some 22⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iv", some 36⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/v", some 37⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/vi", some 38⟩], quote := "must be submitted by the State" },
        { kind := .duty, who := "Risk Assessment Panel", what := "develop risk assessment process and formal policy", quote := "must be developed by a Risk" },
        { kind := .duty, who := "Risk Assessment Panel", what := "maintain membership of four including two PEs", amt := ">= 4 members, >= 2 PEs", quote := "The RAP must be comprised of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A", some 23⟩, rules := [{ kind := .duty, who := "Risk Assessment Panel", what := "use screening criteria to assess bridge intervals", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/1", some 24⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/2", some 25⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/3", some 26⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/4", some 27⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/5", some 28⟩], quote := "screening criteria must be used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/4", some 27⟩, rules := [{ kind := .prohibition, who := "bridge owner", what := "set interval greater than 24 months", cond := ["classified in poor condition"], amt := "<= 24 months", quote := "cannot have an inspection interval greater" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/A/5", some 28⟩, rules := [{ kind := .prohibition, who := "bridge owner", what := "set interval greater than 48 months", cond := ["classified in fair condition"], amt := "<= 48 months", quote := "cannot have an inspection interval greater" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/B", some 29⟩, rules := [{ kind := .duty, who := "Risk Assessment Panel", what := "include required attributes in each assessment", quote := "attributes in each assessment must include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/C", some 30⟩, rules := [{ kind := .duty, who := "Risk Assessment Panel", what := "include required deterioration modes in assessment", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/C/1", some 31⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/C/2", some 32⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/C/3", some 33⟩, ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/C/4", some 34⟩], quote := "deterioration modes in each assessment must include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/C/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/C/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/C/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/C/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iii/D", some 35⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or Tribal government", what := "include member risk criteria in FHWA interval approval request", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/2", some 19⟩], quote := "criteria to assess risk for each bridge" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/2/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/3", some 39⟩, rules := [{ kind := .duty, who := "bridge owner", what := "perform service inspection midway between routine inspections", cond := ["routine inspection interval exceeds 48 months"], amt := "> 48 months", quote := "service inspection must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "a/4", some 40⟩, rules := [{ kind := .duty, who := "bridge owner", what := "complete initial inspection and 24 months service", amt := "24 months", quote := "must receive an initial inspection, be" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b", some 41⟩, rules := [{ kind := .duty, who := "bridge owner", what := "inspect bridge underwater at regular intervals", refs := [⟨UsLaw.Cfr.T23.«s650.311», "b/1", some 42⟩, ⟨UsLaw.Cfr.T23.«s650.311», "b/1/iii/B", some 56⟩], quote := "Each bridge must be inspected at regular" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/i", some 43⟩, rules := [{ kind := .duty, who := "bridge owner", what := "inspect bridge underwater at regular intervals", exc := ["b/1/ii/B, b/1/iii/A"], amt := "<= 60 months", refs := [⟨UsLaw.Cfr.T23.«s650.311», "b/1/ii/A", some 45⟩, ⟨UsLaw.Cfr.T23.«s650.311», "b/1/iii/A", some 52⟩], quote := "must be inspected at regular intervals not to exceed 60" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/ii/A", some 45⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "develop and document reduced underwater interval criteria", quote := "must develop and document criteria used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/ii/B", some 46⟩, rules := [{ kind := .duty, who := "bridge owner", what := "inspect bridge underwater at reduced intervals", cond := ["b/1/ii/B/1", "b/1/ii/B/2", "b/1/ii/B/3"], amt := "<= 24 months", refs := [⟨UsLaw.Cfr.T23.«s650.315», "", none⟩], quote := "must be inspected at intervals not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/ii/B/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/ii/B/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/ii/B/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/ii/C", some 50⟩, rules := [{ kind := .permission, who := "bridge owner", what := "conduct special inspection of underwater portions", cond := ["condition ratings coded <= 3 localized"], refs := [⟨UsLaw.Cfr.T23.«s650.313», "h", some 19⟩, ⟨UsLaw.Cfr.T23.«s650.311», "b/1/i", some 43⟩], quote := "can be used to meet this requirement" },
        { kind := .duty, who := "bridge owner", what := "conduct complete underwater inspection", cond := ["special inspection used for localized deficiencies"], refs := [⟨UsLaw.Cfr.T23.«s650.311», "b/1/i", some 43⟩], quote := "complete underwater inspection must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/iii/A", some 52⟩, rules := [{ kind := .permission, who := "bridge owner", what := "inspect bridge underwater at extended intervals", cond := ["b/1/iii/A/1", "b/1/iii/A/2", "b/1/iii/A/3"], amt := "<= 72 months", refs := [⟨UsLaw.Cfr.T23.«s650.315», "", none⟩], quote := "may be inspected at intervals not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/iii/A/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/iii/A/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/iii/A/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "b/1/iii/B", some 56⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "develop underwater extended interval policy and notify FHWA", cond := ["implementing paragraph (b)(1)(iii)(A)"], refs := [⟨UsLaw.Cfr.T23.«s650.311», "b/1/iii/A", some 52⟩], quote := "must develop and document an underwater" },
        { kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "submit underwater Method 2 policy for FHWA approval", amt := "<= 72 months", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/2", some 19⟩], quote := "must be submitted by the State" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c", some 57⟩, rules := [{ kind := .duty, who := "bridge owner", what := "inspect NSTMs at regular intervals", refs := [⟨UsLaw.Cfr.T23.«s650.311», "c/1", some 58⟩, ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/B", some 73⟩], quote := "NSTMs must be inspected at regular" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/i", some 59⟩, rules := [{ kind := .duty, who := "bridge owner", what := "inspect NSTMs at regular intervals", exc := ["c/1/ii/B, c/1/iii/A"], amt := "<= 24 months", refs := [⟨UsLaw.Cfr.T23.«s650.311», "c/1/ii/A", some 61⟩, ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/A", some 66⟩], quote := "must be inspected at intervals not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/ii/A", some 61⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "develop and document criteria for reduced NSTM intervals", quote := "must develop and document criteria to determine" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/ii/B", some 62⟩, rules := [{ kind := .duty, who := "bridge owner", what := "inspect NSTMs at intervals not exceeding 12 months", cond := ["c/1/ii/B/1"], amt := "<= 12 months", refs := [⟨UsLaw.Cfr.T23.«s650.315», "", none⟩], quote := "must be inspected at intervals not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/ii/B/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/ii/B/2", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/A", some 66⟩, rules := [{ kind := .permission, who := "bridge owner", what := "inspect NSTMs at extended intervals", cond := ["c/1/iii/A/1", "c/1/iii/A/2", "c/1/iii/A/3", "c/1/iii/A/4", "c/1/iii/A/5", "c/1/iii/A/6"], amt := "<= 48 months", refs := [⟨UsLaw.Cfr.T23.«s650.315», "", none⟩], quote := "may be inspected at intervals not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/A/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/A/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/A/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/A/4", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/A/5", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/A/6", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/B", some 73⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "develop extended NSTM policy and notify FHWA", cond := ["implementing paragraph (c)(1)(iii)(A)"], refs := [⟨UsLaw.Cfr.T23.«s650.311», "c/1/iii/A", some 66⟩], quote := "must develop and document an extended" },
        { kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "submit NSTM Method 2 policy for FHWA approval", amt := "<= 48 months", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/2", some 19⟩], quote := "must be submitted by the State transportation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "d", some 74⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "document damage, in-depth, special inspection criteria", quote := "must document the criteria to determine" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "e/1", some 76⟩, rules := [{ kind := .effect, who := "bridge owner", what := "acceptable tolerance for intervals under 24 months", amt := "<= 2 months", quote := "acceptable tolerance for intervals of less" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "e/2", some 77⟩, rules := [{ kind := .effect, who := "bridge owner", what := "acceptable tolerance for intervals 24 months or greater", amt := "<= 3 months", quote := "acceptable tolerance for intervals of 24" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "e/3", some 78⟩, rules := [{ kind := .power, who := "FHWA", what := "approve exceptions to inspection interval tolerance", when := "in advance of due date plus tolerance", refs := [⟨UsLaw.Cfr.T23.«s650.311», "e/1", some 76⟩, ⟨UsLaw.Cfr.T23.«s650.311», "e/2", some 77⟩], quote := "must be approved by FHWA in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "f", some 79⟩, rules := [{ kind := .duty, who := "bridge owner", what := "establish next inspection interval for each inspection type", quote := "Establish the next inspection interval for" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "g/1", some 81⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, or Tribal governments", what := "satisfy reduced interval requirements within 24 months", when := "by June 6, 2024", refs := [⟨UsLaw.Cfr.T23.«s650.311», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T23.«s650.311», "b/1/ii/A", some 45⟩, ⟨UsLaw.Cfr.T23.«s650.311», "c/1/ii/A", some 61⟩], quote := "must be satisfied within 24 months" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.311», "g/2", some 82⟩, rules := [{ kind := .effect, who := "extended inspection interval policies", what := "prior FHWA extended interval policies rescinded", when := "on June 6, 2024", quote := "will be rescinded 24 months after" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 81, some 82] }

noncomputable def c_s650_313 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "inspect each bridge and document results in an inspection report", quote := "Inspect each bridge to determine condition" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "perform initial inspection within 3 months of opening to traffic", when := "within 3 months of opening", quote := "Perform an initial inspection in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "c", some 2⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "perform routine inspection in accordance with AASHTO Manual", quote := "Perform a routine inspection in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "d", some 3⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "identify and document in-depth inspection members and perform inspections", refs := [⟨UsLaw.Cfr.T23.«s650.313», "g", some 18⟩], quote := "Identify the location of bridge members" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "e", some 4⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "identify underwater locations and perform inspections per paragraph (g)", when := "within 12 months of opening", refs := [⟨UsLaw.Cfr.T23.«s650.313», "g", some 18⟩], quote := "Identify the locations of underwater portions" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1", some 6⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "identify locations of NSTMs in bridge files", quote := "Identify the locations of NSTMs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1/i", some 7⟩, rules := [{ kind := .permission, who := "State transportation department, Federal agency, or Tribal government", what := "submit request for FHWA approval of redundancy procedures", quote := "may choose to demonstrate a member" },
        { kind := .power, who := "FHWA", what := "review redundancy procedures for approval based on nationally recognized method", quote := "FHWA will review the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1/i/B", some 9⟩, rules := [{ kind := .definition, who := "nationally recognized", what := "developed, endorsed and disseminated nationally or adopted by governments", quote := "Nationally recognized means developed, endorsed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1/i/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1/i/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1/i/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/1/ii", some 15⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "inspect bridge using approved redundancy inspection methods", refs := [⟨UsLaw.Cfr.T23.«s650.313», "f/1/i/E", some 12⟩, ⟨UsLaw.Cfr.T23.«s650.313», "f/1/i/F", some 13⟩], quote := "Inspect the bridge using the approved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/2", some 16⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "perform hands-on inspections of NSTMs in accordance with paragraph (g)", refs := [⟨UsLaw.Cfr.T23.«s650.313», "g", some 18⟩], quote := "Perform hands-on inspections of NSTMs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "f/3", some 17⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "perform first NSTM inspection within 12 months of opening to traffic", when := "within 12 months of opening", quote := "Perform the first NSTM inspection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "g", some 18⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, and Tribal governments", what := "develop and document inspection procedures for complex and specialized bridges", refs := [⟨UsLaw.Cfr.T23.«s650.317», "", none⟩], quote := "Develop and document inspection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "h", some 19⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "develop and document procedures for special inspections", refs := [⟨UsLaw.Cfr.T23.«s650.317», "", none⟩], quote := "develop and document procedures in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "i", some 20⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "perform service inspection when routine inspection interval exceeds 48 months", cond := ["routine inspection interval > 48 months"], quote := "Perform a service inspection when" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "j", some 21⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "provide qualified team leader participating at all times during inspections", refs := [⟨UsLaw.Cfr.T23.«s650.309», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.313», "h", some 19⟩], quote := "Provide at least one team leader" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "k/1", some 23⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "rate each bridge as to safe load capacity", refs := [⟨UsLaw.Cfr.T23.«s650.317», "", none⟩], quote := "Rate each bridge as to its" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "k/2", some 24⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "develop procedures and complete load ratings within 3 months of inspection", when := "within 3 months after inspection", quote := "Develop and document procedures for completion" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "k/3", some 25⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "analyze routine and special permit loads for each bridge crossed", quote := "Analyze routine and special permit loads" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "l/1", some 27⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "implement load posting or restriction when legal loads exceed ratings", cond := ["unrestricted legal loads exceed allowed"], refs := [⟨UsLaw.Cfr.T23.«s650.317», "", none⟩], quote := "Implement load posting or restriction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "l/2", some 28⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "develop procedures and implement load posting within 30 days of determination", when := "within 30 days of determination", quote := "Develop and document procedures for timely" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "l/3", some 29⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "correct missing or illegible posting signs within 30 days of need", when := "within 30 days after need", quote := "Missing or illegible posting signs shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "m", some 30⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "develop bridge closing criteria and immediately close bridges meeting criteria", cond := ["gross live load < 3 tons"], amt := "3 tons", quote := "Develop and document criteria for closing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "n", some 31⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "prepare and maintain bridge files in accordance with AASHTO Manual", refs := [⟨UsLaw.Cfr.T23.«s650.317», "", none⟩], quote := "Prepare and maintain bridge files in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "o/1", some 33⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "perform scour appraisal for all bridges over water and document", quote := "Perform a scour appraisal for all" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "o/2", some 34⟩, rules := [{ kind := .duty, who := "bridge owners", what := "prepare and document scour plan of action for deficient bridges", cond := ["scour critical or unknown foundations"], quote := "prepare and document a scour POA" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "o/3", some 35⟩, rules := [{ kind := .duty, who := "bridge owners", what := "execute action in accordance with scour plan", quote := "Execute action in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "p/1", some 37⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "assure systematic QC and QA procedures are used", refs := [⟨UsLaw.Cfr.T23.«s650.317», "", none⟩], quote := "Assure systematic QC and QA procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "p/2", some 38⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "document review details and ensure independent personnel perform reviews", quote := "Document the extent, interval, and responsible" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "p/3", some 39⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "perform QC and QA reviews and document results", quote := "Perform QC and QA reviews and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "p/4", some 40⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "address findings of QC and QA reviews", quote := "Address the findings of the QC" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/1", some 42⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "document procedures to address critical findings in a timely manner", quote := "Document procedures to address critical findings" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i", some 43⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "define critical findings including minimum specified conditions", refs := [⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/A", some 44⟩, ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/B", some 45⟩, ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/C", some 46⟩, ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/D", some 47⟩, ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/E", some 48⟩], quote := "Define critical findings considering the location" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/E", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/1/ii", some 49⟩, rules := [{ kind := .duty, who := "bridge inspection personnel", what := "develop and document timeframes to address critical findings", refs := [⟨UsLaw.Cfr.T23.«s650.313», "q/1/i", some 43⟩], quote := "Develop and document timeframes to address" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/i", some 51⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, and Tribal governments", what := "notify FHWA within 24 hours of critical findings on NHS", when := "within 24 hours of discovery", refs := [⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/A", some 44⟩, ⟨UsLaw.Cfr.T23.«s650.313», "q/1/i/B", some 45⟩], quote := "Notify FHWA within 24 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/ii", some 52⟩, rules := [{ kind := .duty, who := "State transportation departments, Federal agencies, and Tribal governments", what := "provide monthly written status report for each critical finding until resolved", when := "monthly or as requested", refs := [⟨UsLaw.Cfr.T23.«s650.313», "q/1/i", some 43⟩], quote := "Provide monthly, or as requested, a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/ii/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/ii/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/ii/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/ii/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/ii/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/ii/F", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/ii/G", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "q/2/ii/H", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.313», "r", some 61⟩, rules := [{ kind := .duty, who := "regulated entities", what := "provide information annually or as required for FHWA compliance reviews", when := "annually or as required", quote := "Provide information annually or as required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s650_315 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.315», "a", some 0⟩, rules := [{ kind := .duty, who := "State transportation department, Federal agency, or Tribal government", what := "prepare, maintain, and submit inventory of all bridges to FHWA", when := "annually or whenever requested", refs := [⟨UsLaw.Cfr.T23.«s650.305», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.317», "", none⟩], quote := "prepare and maintain an inventory of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.315», "b", some 1⟩, rules := [{ kind := .duty, who := "State transportation department, Federal agency, or Tribal government", what := "enter inventory data changes within 3 months after field inspection month", when := "within 3 months after month", quote := "enter changes to the inventory data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.315», "c", some 2⟩, rules := [{ kind := .duty, who := "State transportation department, Federal agency, or Tribal government", what := "enter inventory data within 3 months after month of opening traffic", when := "within 3 months after month", quote := "enter the inventory data into the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.315», "d", some 3⟩, rules := [{ kind := .duty, who := "State transportation department, Federal agency, or Tribal government", what := "enter revised inventory data within 3 months after status change month", when := "within 3 months after month", quote := "enter the revised inventory data into" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.315», "e", some 4⟩, rules := [{ kind := .duty, who := "State transportation department, Federal agency, or Tribal government", what := "establish and document process ensuring fulfillment of time constraint requirements", refs := [⟨UsLaw.Cfr.T23.«s650.315», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s650.315», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s650.315», "d", some 3⟩], quote := "establish and document a process that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s650_317 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.317», "", none⟩, rules := [{ kind := .effect, who := "incorporated material", what := "certain material is incorporated by reference with Federal Register approval", refs := [⟨UsLaw.Cfr.T23.«s650.317», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.317», "b", some 5⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.317», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.317», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.317», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.317», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.317», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.317», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.317», "b/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s650_501 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sets national minimum standards for safety inspection, evaluation, and inventory", refs := [⟨UsLaw.Usc.T23.«s144», "b", some 11⟩, ⟨UsLaw.Usc.T23.«s144», "h", some 58⟩], quote := "This subpart sets the national minimum" }] }],
    worded := [none] }

noncomputable def c_s650_503 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.503», "", none⟩, rules := [{ kind := .effect, who := "National Tunnel Inspection Standards", what := "apply to highway tunnels on public roads including tribal and federal", quote := "apply to all structures defined as" }] }],
    worded := [none] }

noncomputable def c_s650_505 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.505», "", none⟩, rules := [{ kind := .definition, who := "AASHTO Manual for Bridge Evaluation", what := "Manual for Bridge Evaluation incorporated by reference in § 650.517", refs := [⟨UsLaw.Cfr.T23.«s650.517», "", none⟩], quote := "means the “Manual for Bridge Evaluation”," },
        { kind := .definition, who := "at-grade roadway", what := "paved or unpaved travel ways not structurally suspended or supported", quote := "means paved or unpaved travel ways" },
        { kind := .definition, who := "bridge inspection experience", what := "has the same meaning as in § 650.305", refs := [⟨UsLaw.Cfr.T23.«s650.305», "", none⟩], quote := "has the same meaning as in § 650.305." },
        { kind := .definition, who := "complex tunnel", what := "tunnel characterized by advanced or unique structural elements or functional systems", quote := "means a tunnel characterized by advanced" },
        { kind := .definition, who := "comprehensive tunnel inspection training", what := "FHWA-approved training covering all aspects of tunnel inspection", quote := "means the FHWA-approved training that covers" },
        { kind := .definition, who := "critical finding", what := "has the same meaning as in § 650.305", refs := [⟨UsLaw.Cfr.T23.«s650.305», "", none⟩], quote := "has the same meaning as in § 650.305." },
        { kind := .definition, who := "damage inspection", what := "has the same meaning as in § 650.305", refs := [⟨UsLaw.Cfr.T23.«s650.305», "", none⟩], quote := "has the same meaning as in § 650.305." },
        { kind := .definition, who := "end-of-course assessment", what := "comprehensive examination given to students after training course completion", quote := "means a comprehensive examination given to" },
        { kind := .definition, who := "Federal-aid highway", what := "has the same meaning as in 23 U.S.C. 101(a)(5)", refs := [⟨UsLaw.Usc.T23.«s101», "a/5", some 14⟩], quote := "has the same meaning as in 23 U.S.C. 101(a)(5)." },
        { kind := .definition, who := "functional systems", what := "non-structural systems including electrical, mechanical, fire suppression, or ventilation", quote := "means non-structural systems, such as electrical," },
        { kind := .definition, who := "hands-on inspection", what := "has the same meaning as in § 650.305", refs := [⟨UsLaw.Cfr.T23.«s650.305», "", none⟩], quote := "has the same meaning as in § 650.305." },
        { kind := .definition, who := "highway", what := "has the same meaning as in 23 U.S.C. 101(a)(11)", refs := [⟨UsLaw.Usc.T23.«s101», "a/11", some 20⟩], quote := "has the same meaning as in 23 U.S.C. 101(a)(11)." },
        { kind := .definition, who := "in-depth inspection", what := "close-up inspection of tunnel structural elements or functional systems", quote := "means a close-up inspection of one," },
        { kind := .definition, who := "initial inspection", what := "first inspection of a tunnel providing baseline condition data", quote := "means the first inspection of a" },
        { kind := .definition, who := "Inspection Date", what := "date established by Program Manager on which routine inspection begins", quote := "means the date established by the" },
        { kind := .definition, who := "legal load", what := "maximum legal load permitted by State law for vehicle configuration", quote := "means the maximum legal load for" },
        { kind := .definition, who := "load rating", what := "determination of safe vehicular live load carrying capacity", quote := "means the determination of the safe" },
        { kind := .definition, who := "operating rating", what := "has the same meaning as in § 650.305", refs := [⟨UsLaw.Cfr.T23.«s650.305», "", none⟩], quote := "has the same meaning as in § 650.305." },
        { kind := .definition, who := "portal", what := "entrance and exit of tunnel exposed to environment", quote := "means the entrance and exit of" },
        { kind := .definition, who := "procedures", what := "written documentation directing personnel actions to achieve consistent end results", quote := "means the written documentation of policies," },
        { kind := .definition, who := "Professional Engineer (P.E.)", what := "individual fulfilling licensure requirements permitting direct engineering services to public", quote := "means an individual who has fulfilled" },
        { kind := .definition, who := "Program Manager", what := "individual in charge of inspection program assigned inspection and reporting duties", quote := "means the individual in charge of" },
        { kind := .definition, who := "public road", what := "has the same meaning as in 23 U.S.C. 101(a)(21)", refs := [⟨UsLaw.Usc.T23.«s101», "a/21", some 38⟩], quote := "has the same meaning as in 23 U.S.C. 101(a)(21)." },
        { kind := .definition, who := "quality assurance (QA)", what := "sampling and measures verifying quality of inspection and rating program", quote := "means the use of sampling and" },
        { kind := .definition, who := "quality control (QC)", what := "procedures intended to maintain inspection and rating quality at level", quote := "means the procedures that are intended" },
        { kind := .definition, who := "routine inspection", what := "regularly scheduled comprehensive inspection encompassing all tunnel elements and systems", quote := "means a regularly scheduled comprehensive inspection" },
        { kind := .definition, who := "routine permit load", what := "vehicular load exceeding legal limits authorized for unlimited regular trips", quote := "means a vehicular load that has" },
        { kind := .definition, who := "special inspection", what := "inspection scheduled at owner's discretion to monitor known deficiency", quote := "means an inspection, scheduled at the" },
        { kind := .definition, who := "State transportation department (State DOT)", what := "has the same meaning as in 23 U.S.C. 101(a)(28)", refs := [⟨UsLaw.Usc.T23.«s101», "a/28", some 49⟩], quote := "has the same meaning as in 23 U.S.C. 101(a)(28)." },
        { kind := .definition, who := "Team Leader", what := "on-site individual in charge of inspection team", quote := "means the on-site individual in charge" },
        { kind := .definition, who := "tunnel", what := "enclosed roadway for motor vehicle traffic with access limited to portals", quote := "means an enclosed roadway for motor" },
        { kind := .definition, who := "tunnel inspection experience", what := "active participation in tunnel inspections in field, supervisory, or management role", quote := "means active participation in the performance" },
        { kind := .definition, who := "tunnel inspection refresher training", what := "FHWA-approved training course to maintain inspection program consistency", quote := "means an FHWA-approved training course that" },
        { kind := .definition, who := "Tunnel Operations, Maintenance, Inspection and Evaluation (TOMIE) Manual", what := "Tunnel Operations, Maintenance, Inspection and Evaluation Manual incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s650.517», "", none⟩], quote := "means the “Tunnel Operations, Maintenance, Inspection" },
        { kind := .definition, who := "tunnel-specific inspection procedures", what := "written documentation of directions necessary to plan and conduct inspection", quote := "means the written documentation of the" }] }],
    worded := [none] }

noncomputable def c_s650_507 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT", what := "inspect or cause inspection of all highway tunnels", exc := ["owned by Federal agencies or tribal governments"], scope := "within State's boundaries", quote := "Each State DOT shall inspect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "inspect or cause inspection of all highway tunnels", scope := "within agency's responsibility or jurisdiction", quote := "Each Federal agency shall inspect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "c", some 2⟩, rules := [{ kind := .duty, who := "tribal government", what := "inspect or cause inspection of all highway tunnels", scope := "within tribal government's responsibility or jurisdiction", quote := "Each tribal government shall inspect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "d", some 3⟩, rules := [{ kind := .duty, who := "bordering States, Federal agencies, and tribal governments", what := "determine inspection responsibilities through joint formal written agreement", cond := ["tunnel is jointly owned"], quote := "should determine through a joint formal written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State, Federal agency, or tribal government tunnel inspection organization", what := "be responsible for tunnel inspection policies, procedures, and inventory", refs := [⟨UsLaw.Cfr.T23.«s650.507», "e", some 4⟩], quote := "Statewide, Federal agency-wide, or tribal government-wide" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "e/2", some 6⟩, rules := [{ kind := .duty, who := "State, Federal agency, or tribal government tunnel inspection organization", what := "be responsible for inspections, written reports, load ratings, and critical findings", refs := [⟨UsLaw.Cfr.T23.«s650.507», "e", some 4⟩], quote := "Tunnel inspections, written reports, load ratings" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "e/3", some 7⟩, rules := [{ kind := .duty, who := "State, Federal agency, or tribal government tunnel inspection organization", what := "maintain registry of nationally certified tunnel inspectors", refs := [⟨UsLaw.Cfr.T23.«s650.507», "e", some 4⟩], quote := "Maintaining a registry of nationally certified tunnel inspectors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "e/4", some 8⟩, rules := [{ kind := .duty, who := "State, Federal agency, or tribal government tunnel inspection organization", what := "maintain approved process to determine when Team Leader qualifications must meet standard", refs := [⟨UsLaw.Cfr.T23.«s650.507», "e", some 4⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/4", some 18⟩], quote := "A process, developed under the direction" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "f", some 9⟩, rules := [{ kind := .permission, who := "State DOT, Federal agency, or tribal government", what := "delegate functions identified in paragraphs (e)(1), (2), and (3)", refs := [⟨UsLaw.Cfr.T23.«s650.507», "e/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.507», "e/2", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.507», "e/3", some 7⟩], quote := "may delegate functions identified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.507», "g", some 10⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "have a qualified Program Manager delegated responsibility for designated functions", refs := [⟨UsLaw.Cfr.T23.«s650.509», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.507», "e/1", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.507», "e/2", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.507», "e/3", some 7⟩], quote := "shall have a Program Manager with the qualifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s650_509 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Program Manager", what := "be registered Professional Engineer or have 10 years inspection experience", refs := [⟨UsLaw.Cfr.T23.«s650.509», "a", some 0⟩], quote := "Be a registered Professional Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Program Manager", what := "be a nationally certified tunnel inspector", refs := [⟨UsLaw.Cfr.T23.«s650.509», "a", some 0⟩], quote := "Be a nationally certified tunnel inspector" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Program Manager", what := "satisfy requirements of paragraphs (a)(1) and (2)", when := "by August 13, 2017", refs := [⟨UsLaw.Cfr.T23.«s650.509», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s650.509», "a/2", some 2⟩], quote := "Satisfy the requirements of paragraphs (a)(1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Program Manager", what := "be able to determine when Team Leader qualifications meet paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T23.«s650.509», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T23.«s650.507», "e/4", some 8⟩], quote := "Be able to determine when a Team Leader's qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "Team Leader", what := "be registered professional engineer and have six months inspection experience", refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1", some 6⟩], quote := "Be a registered professional engineer and have six months" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Team Leader", what := "have 5 years of tunnel or bridge inspection experience", refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1", some 6⟩], quote := "Have 5 years of tunnel or bridge inspection experience" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "Team Leader", what := "have accredited engineering or engineering technology bachelor's degree", refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iii", some 9⟩], quote := "A bachelor's degree in engineering or engineering technology" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "Team Leader", what := "pass NCEES Fundamentals of Engineering examination", refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iii", some 9⟩], quote := "Successfully passed the National Council of Examiners" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iii/C", some 12⟩, rules := [{ kind := .duty, who := "Team Leader", what := "have two years of tunnel or bridge inspection experience", refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iii", some 9⟩], quote := "Two (2) years of tunnel or bridge" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iv/A", some 14⟩, rules := [{ kind := .duty, who := "Team Leader", what := "have accredited engineering or engineering technology associate's degree", refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iv", some 13⟩], quote := "An associate's degree in engineering or engineering technology" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iv/B", some 15⟩, rules := [{ kind := .duty, who := "Team Leader", what := "have four years of tunnel or bridge inspection experience", refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1/iv", some 13⟩], quote := "Four years of tunnel or bridge inspection experience" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Team Leader", what := "be a nationally certified tunnel inspector", refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩], quote := "Be a nationally certified tunnel inspector." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Team Leader", what := "provide documentation satisfying paragraphs (b)(1) and (2) to Program Manager", refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/1", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b/2", some 16⟩], quote := "Provide documentation supporting the satisfaction of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Team Leader", what := "be registered Professional Engineer with six months inspection experience", cond := ["Program Manager determines tunnel is complex or distinctive"], refs := [⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.507», "e/4", some 8⟩], quote := "Be a registered Professional Engineer and have six months" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "c", some 19⟩, rules := [{ kind := .duty, who := "person performing or supervising load ratings", what := "be a registered Professional Engineer", quote := "Load ratings shall be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "d", some 20⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, and tribal government", what := "determine inspection personnel qualifications for damage, cursory, and special inspections", quote := "Each State DOT, Federal agency, and tribal government shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "e/1", some 22⟩, rules := [{ kind := .duty, who := "nationally certified tunnel inspector", what := "complete approved training course and score 70 percent or greater", refs := [⟨UsLaw.Cfr.T23.«s650.509», "e", some 21⟩], quote := "Complete an FHWA-approved comprehensive tunnel inspection" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "e/2", some 23⟩, rules := [{ kind := .duty, who := "nationally certified tunnel inspector", what := "complete 18 hours of approved refresher training per 60 months", when := "over each 60 month period", amt := "18 hours", refs := [⟨UsLaw.Cfr.T23.«s650.509», "e", some 21⟩], quote := "Complete a cumulative total of 18 hours" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "e/3", some 24⟩, rules := [{ kind := .duty, who := "nationally certified tunnel inspector", what := "maintain documentation and provide to Tunnel Inspection Organization upon request", refs := [⟨UsLaw.Cfr.T23.«s650.509», "e", some 21⟩, ⟨UsLaw.Cfr.T23.«s650.509», "e/1", some 22⟩, ⟨UsLaw.Cfr.T23.«s650.509», "e/2", some 23⟩], quote := "Maintain documentation supporting the satisfaction of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "f/1", some 26⟩, rules := [{ kind := .effect, who := "NHI courses on comprehensive tunnel inspection training", what := "constitutes acceptable tunnel inspection training", refs := [⟨UsLaw.Cfr.T23.«s650.509», "f", some 25⟩], quote := "NHI courses on comprehensive tunnel inspection training." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "f/2", some 27⟩, rules := [{ kind := .power, who := "FHWA", what := "approve alternative course materials and end-of-course assessments", refs := [⟨UsLaw.Cfr.T23.«s650.509», "f", some 25⟩], quote := "The FHWA shall approve alternative course materials" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "g", some 28⟩, rules := [{ kind := .effect, who := "tunnel experience requirement", what := "combination of tunnel design, maintenance, construction, and inspection is acceptable", refs := [⟨UsLaw.Cfr.T23.«s650.509», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.509», "b", some 5⟩], quote := "a combination of tunnel design, tunnel maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "g/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.509», "g/3", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s650_511 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "conduct routine inspection of existing tunnels under TOMIE Manual", when := "by August 13, 2017", refs := [⟨UsLaw.Cfr.T23.«s650.511», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.503», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.517», "", none⟩], quote := "conduct a routine inspection of each tunnel" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "conduct initial routine inspection after construction and prior to opening", when := "prior to opening to traffic", refs := [⟨UsLaw.Cfr.T23.«s650.511», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.503», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.517», "", none⟩], quote := "initial routine inspection shall be conducted after" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "establish NTIS routine Inspection Date in month and year format", refs := [⟨UsLaw.Cfr.T23.«s650.511», "b", some 3⟩, ⟨UsLaw.Cfr.T23.«s650.503», "", none⟩], quote := "Establish for each tunnel the NTIS routine" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "inspect each tunnel at regular 24-month intervals", refs := [⟨UsLaw.Cfr.T23.«s650.511», "b", some 3⟩, ⟨UsLaw.Cfr.T23.«s650.503», "", none⟩], quote := "Inspect each tunnel at regular 24-month intervals." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "establish criteria to determine level and frequency of inspection", cond := ["tunnel needs inspection more frequently than 24-month intervals"], refs := [⟨UsLaw.Cfr.T23.«s650.511», "b", some 3⟩], quote := "establish criteria to determine the level and frequency" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "b/4", some 7⟩, rules := [{ kind := .permission, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "inspect certain tunnels at regular intervals up to 48 months", amt := "up to 48 months", refs := [⟨UsLaw.Cfr.T23.«s650.511», "b", some 3⟩], quote := "Certain tunnels may be inspected at regular" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "b/5", some 8⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "inspect each tunnel within tolerance of established interval and report date", amt := "within 2 months", refs := [⟨UsLaw.Cfr.T23.«s650.511», "b", some 3⟩, ⟨UsLaw.Cfr.T23.«s650.511», "b/1", some 4⟩], quote := "Inspect each tunnel in accordance with the established interval." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.511», "c", some 9⟩, rules := [{ kind := .duty, who := "Program Manager", what := "establish criteria to determine level and frequency of damage, in-depth, special inspections", quote := "The Program Manager shall establish criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s650_513 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "a", some 0⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "inspect structural elements and functional systems under TOMIE Manual", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.517», "", none⟩], quote := "Inspect tunnel structural elements and functional systems" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "b", some 1⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "provide qualified Team Leader during inspection and report identification to NTI", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.509», "", none⟩], quote := "Provide at least one Team Leader" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "prepare and document tunnel-specific inspection procedures", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.513», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s650.513», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T23.«s650.513», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T23.«s650.513», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T23.«s650.513», "c/2/iv", some 8⟩], quote := "Prepare and document tunnel-specific inspection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "d", some 9⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "establish requirements for functional system testing and documentation", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩], quote := "Establish requirements for functional system testing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "e", some 10⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "identify specialized procedures and inspect complex tunnels accordingly", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩], quote := "identify specialized inspection procedures and additional inspector" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "f", some 11⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "conduct inspections with staff not associated with operation or maintenance", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩], quote := "Conduct tunnel inspections with qualified staff" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "g", some 12⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government", what := "rate load capacity, post restrictions within 30 days, maintain records", exc := ["at-grade roadways in tunnels"], amt := "within 30 days", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.517», "", none⟩], quote := "Rate each tunnel's safe vehicular load-carrying" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "h", some 13⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "prepare and maintain tunnel inspection documentation and relevant data", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.517», "", none⟩], quote := "Prepare tunnel inspection documentation as described" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "i", some 14⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "use systematic quality control and quality assurance procedures", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩], quote := "Use systematic quality control and quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "j", some 15⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "establish critical finding procedures, notify FHWA within 24 hours, report annually", amt := "within 24 hours", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩], quote := "Establish a Statewide, Federal agency-wide, or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.513», "k", some 16⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government tunnel inspection organization", what := "provide compliance information annually or upon request to FHWA", refs := [⟨UsLaw.Cfr.T23.«s650.513», "", none⟩], quote := "Provide information at least annually, or more" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s650_515 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.515», "a", some 0⟩, rules := [{ kind := .duty, who := "State, Federal agency, or tribal government", what := "submit preliminary inventory data items for tunnels subject to NTIS", when := "by December 11, 2015", refs := [⟨UsLaw.Cfr.T23.«s650.517», "", none⟩], quote := "Each State, Federal agency, or tribal government shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.515», "b", some 1⟩, rules := [{ kind := .duty, who := "State, Federal agency, or tribal government", what := "prepare, maintain, and make available to FHWA National Tunnel Inventory", refs := [⟨UsLaw.Cfr.T23.«s650.515», "a", some 0⟩], quote := "Each State, Federal agency, or tribal government shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.515», "c", some 2⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government", what := "enter inspection data into inventory within 3 months after inspection", when := "within 3 months after completion of inspection", quote := "enter the appropriate tunnel inspection data" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.515», "d", some 3⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government", what := "enter modification or new tunnel data into inventory within 3 months", when := "within 3 months after completion of work", quote := "enter the appropriate data into its inventory" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.515», "e", some 4⟩, rules := [{ kind := .duty, who := "State DOT, Federal agency, or tribal government", what := "enter load restriction or closure data into inventory within 3 months", when := "within 3 months after change in status", quote := "enter the data into its inventory within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s650_517 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "a", some 0⟩, rules := [{ kind := .procedure, who := "FHWA", what := "publish notice in Federal Register to enforce other editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "the FHWA must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Section 6 and Section 8 of The Manual of Bridge Evaluation", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s650.505», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.513», "a", some 0⟩], quote := "incorporation by reference approved for §§ 650.505" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "b/2", some 3⟩, rules := [{ kind := .effect, who := "2011 Interim Revisions to The Manual of Bridge Evaluation", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s650.505», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.513», "a", some 0⟩], quote := "incorporation by reference approved for §§ 650.505" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "b/3", some 4⟩, rules := [{ kind := .effect, who := "2013 Interim Revisions to The Manual of Bridge Evaluation", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s650.505», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.513», "a", some 0⟩], quote := "incorporation by reference approved for §§ 650.505" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "b/4", some 5⟩, rules := [{ kind := .effect, who := "2014 Interim Revisions to The Manual of Bridge Evaluation", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s650.505», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.513», "a", some 0⟩], quote := "incorporation by reference approved for §§ 650.505" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "b/5", some 6⟩, rules := [{ kind := .effect, who := "2015 Interim Revisions to The Manual of Bridge Evaluation", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s650.505», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.513», "a", some 0⟩], quote := "incorporation by reference approved for §§ 650.505" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Tunnel Operations, Maintenance, Inspection and Evaluation Manual", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s650.505», "", none⟩, ⟨UsLaw.Cfr.T23.«s650.511», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.513», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.513», "h", some 13⟩], quote := "Incorporation by reference approved for §§ 650.505" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.517», "c/2", some 9⟩, rules := [{ kind := .effect, who := "Specifications for National Tunnel Inventory", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T23.«s650.515», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s650.515», "b", some 1⟩], quote := "Incorporation by reference approved for § 650.515(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s650_801 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.801», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "establish policy and coordination procedures for bridges requiring navigational clearances", quote := "The purpose of this regulation is" }] }],
    worded := [none] }

noncomputable def c_s650_803 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.803», "a", some 0⟩, rules := [{ kind := .purpose, who := "FHWA", what := "provide clearances meeting navigational needs and cost-effective operations", refs := [⟨UsLaw.Cfr.T23.«s650.803», "", none⟩], quote := "provide clearances which meet the reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.803», "b", some 1⟩, rules := [{ kind := .purpose, who := "FHWA", what := "provide fixed bridges wherever practicable", refs := [⟨UsLaw.Cfr.T23.«s650.803», "", none⟩], quote := "To provide fixed bridges wherever practicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.803», "c", some 2⟩, rules := [{ kind := .purpose, who := "FHWA", what := "consider appropriate pier protection and protective warning systems", refs := [⟨UsLaw.Cfr.T23.«s650.803», "", none⟩], quote := "To consider appropriate pier protection" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s650_805 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.805», "a", some 0⟩, rules := [{ kind := .power, who := "FHWA", what := "determine that a USCG permit is not required for bridge construction", refs := [⟨UsLaw.Usc.T23.«s144», "h", some 58⟩], quote := "FHWA has the responsibility under 23 U.S.C. 144(h)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.805», "b", some 1⟩, rules := [{ kind := .exemption, who := "federally aided or assisted bridge", what := "USCG permit not required", cond := ["over non-interstate waters and non-tidal or small-vessel tidal waters"], quote := "A USCG permit shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.805», "c", some 2⟩, rules := [{ kind := .duty, who := "highway agency", what := "assess USCG permit need and consult USACE or USCG if needed", quote := "The highway agency (HA) shall assess" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.805», "d", some 3⟩, rules := [{ kind := .duty, who := "highway agency", what := "provide supporting information early in environmental analysis stage", cond := ["bridge crosses waterway with navigational traffic without permit"], quote := "HA shall provide supporting information early" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.805», "e", some 4⟩, rules := [{ kind := .duty, who := "highway agency", what := "notify USCG when proposed action may substantially affect local navigation", quote := "USCG should be notified whenever the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s650_807 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.807», "a", some 0⟩, rules := [{ kind := .power, who := "USCG", what := "determine permit requirements and approve bridge location, alignment, and navigational clearances", refs := [⟨UsLaw.Cfr.T23.«s650.805», "", none⟩], quote := "The USCG has the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.807», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge project", what := "require USCG permit and process under following procedures", cond := ["crosses qualifying tidal or navigable commerce waters"], quote := "A USCG permit shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.807», "c", some 2⟩, rules := [{ kind := .duty, who := "HA", what := "initiate early coordination with USCG and provide environmental review opportunity", quote := "The HA shall initiate coordination" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.807», "d", some 3⟩, rules := [{ kind := .duty, who := "HA", what := "investigate bridge concepts and include fixed alternative with movable bridge proposal", quote := "The HA shall accomplish sufficient preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.807», "e", some 4⟩, rules := [{ kind := .duty, who := "HA", what := "consider hydraulic, safety, environmental, and navigational needs and highway costs", quote := "The HA shall consider hydraulic, safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.807», "f", some 5⟩, rules := [{ kind := .duty, who := "HA", what := "consider pier protection and warning systems for significant ship collision risk", quote := "HA's shall consider, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.807», "g", some 6⟩, rules := [{ kind := .effect, who := "floating construction equipment", what := "special navigational clearances normally not provided for unrequired floating construction equipment", quote := "Special navigational clearances shall normally not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.807», "h", some 7⟩, rules := [{ kind := .duty, who := "HA", what := "obtain FHWA approval of preliminary bridge plans before permit application", cond := ["project requires FHWA approval of plans, specifications, estimates"], quote := "preliminary bridge plans shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s650.807», "h/i", some 8⟩, rules := [{ kind := .duty, who := "HA", what := "prepare alternative design details and notify USCG within 30 days of award", when := "within 30 days after contract award", quote := "permit application shall be prepared in sufficient detail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s650_809 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s650.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s650.809», "", none⟩, rules := [{ kind := .duty, who := "bridge project", what := "select fixed bridge wherever practicable and prepare cost-benefit analysis for movable", quote := "A fixed bridge shall be selected" }] }],
    worded := [none] }

noncomputable def c_s655_601 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s655.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "obtain basic uniformity of traffic control devices on streets and highways", quote := "To prescribe the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "d", some 3⟩, rules := [{ kind := .effect, who := "incorporated material", what := "material listed incorporated by reference into section with Director approval", refs := [⟨UsLaw.Cfr.T23.«s655.601», "d/1", some 4⟩, ⟨UsLaw.Cfr.T23.«s655.601», "d/2", some 7⟩], quote := "incorporated by reference into this section" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "incorporated material", what := "AASHTO Guide to Metric Conversion, 1993", quote := "AASHTO Guide to Metric Conversion, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "incorporated material", what := "AASHTO Traffic Engineering Metric Conversion Factors, 1993", quote := "AASHTO, Traffic Engineering Metric Conversion Factors" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "d/2/i", some 8⟩, rules := [{ kind := .definition, who := "incorporated material", what := "Manual on Uniform Traffic Control Devices, 11th Edition, December 2023", quote := "Manual on Uniform Traffic Control Devices" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.601», "d/2/ii", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s655_602 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s655.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s655.602», "", none⟩, rules := [{ kind := .definition, who := "terms used herein", what := "defined in accordance with MUTCD and 23 U.S.C. 101(a)", refs := [⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "defined in accordance with definitions and" }] }],
    worded := [none] }

noncomputable def c_s655_603 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s655.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s655.603», "a", some 0⟩, rules := [{ kind := .definition, who := "national standard", what := "MUTCD approved by FHWA is national standard for traffic control devices", refs := [⟨UsLaw.Usc.T23.«s109», "d", some 18⟩, ⟨UsLaw.Usc.T23.«s402», "a", some 0⟩], quote := "national standard for all traffic control" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "States and Federal agencies", what := "ensure State or Federal MUTCDs substantially conform to national MUTCD", quote := "they shall be in substantial conformance" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.603», "b/2", some 3⟩, rules := [{ kind := .permission, who := "States and Federal agencies", what := "adopt National MUTCD in its entirety as official Manual", quote := "encouraged to adopt the National MUTCD" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "States and Federal agencies", what := "adopt FHWA changes to National MUTCD within two years", when := "within two years from effective date", quote := "shall adopt changes issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.603», "c", some 5⟩, rules := [{ kind := .duty, who := "sign and pavement marking materials", what := "conform color determinations and specifications to FHWA Color Tolerance Charts", quote := "shall conform to requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.603», "d", some 6⟩, rules := [{ kind := .duty, who := "State and Federal agency", what := "maintain program to systematically upgrade substandard devices to MUTCD conformity", refs := [⟨UsLaw.Usc.T23.«s402», "a", some 0⟩], quote := "Each State, in cooperation with its" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s655_604 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s655.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s655.604», "a", some 0⟩, rules := [{ kind := .purpose, who := "highway authorities", what := "base upgrading and installation programs on Roadway Safety Guideline 21 inventories", quote := "should be based on inventories made" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.604», "b", some 1⟩, rules := [{ kind := .permission, who := "State and metropolitan agencies", what := "use highway planning, safety grant, or metropolitan planning funds for inventories", quote := "funds may be used in statewide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_605 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s655.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s655.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal-aid project", what := "follow procedures established in 23 CFR part 630, subpart A", quote := "shall follow procedures as established in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.605», "b", some 1⟩, rules := [{ kind := .purpose, who := "off-system highway projects", what := "use guidelines set forth herein for off-system traffic control devices", quote := "guidelines set forth herein should be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_606 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s655.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s655.606», "", none⟩, rules := [{ kind := .power, who := "FHWA Division Administrator", what := "approve higher cost materials or equipment when in public interest", quote := "may be approved by the FHWA" }] }],
    worded := [none] }

noncomputable def c_s655_607 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s655.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s655.607», "a/1", some 1⟩, rules := [{ kind := .effect, who := "apportioned or allocated funds", what := "eligible to fund traffic control devices up to 100 percent", amt := "up to 100 percent", refs := [⟨UsLaw.Usc.T23.«s104», "b", some 12⟩, ⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "eligible to participate in projects to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.607», "a/2", some 2⟩, rules := [{ kind := .effect, who := "traffic control devices", what := "eligible for Federal-aid participation if construction and compliant with selection policy", refs := [⟨UsLaw.Cfr.T23.«s655.607», "a/1", some 1⟩, ⟨UsLaw.Usc.T23.«s101», "a", some 0⟩], quote := "Traffic control devices are eligible, in" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.607», "a/3", some 3⟩, rules := [{ kind := .duty, who := "project sponsor", what := "accomplish work in accordance with 23 CFR part 635, subpart A", quote := "will be in accordance with 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s655.607», "b", some 4⟩, rules := [{ kind := .effect, who := "Federal-aid highway funds", what := "eligible for traffic control devices on off-system highways", quote := "eligible to participate in traffic control" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s656_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s656.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s656.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe policies and procedures for ridesharing projects", refs := [⟨UsLaw.Cfr.T23.«s656.3», "", none⟩], quote := "purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s656_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s656.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s656.3», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare special effort should promote commuter modes conserving energy", quote := "special effort should be made to" }] }],
    worded := [none] }

noncomputable def c_s656_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s656.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "a", some 0⟩, rules := [{ kind := .duty, who := "ridesharing project", what := "serve a Federal-aid system to be eligible", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩], quote := "must serve a Federal-aid system" },
        { kind := .effect, who := "carpool", what := "includes vanpool for all purposes of this regulation", exc := ["paragraph (c)(3) of this section applies"], refs := [⟨UsLaw.Cfr.T23.«s656.5», "c/3", some 5⟩], quote := "carpool includes vanpool" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "approve projects having adverse effect on mass transportation system", quote := "Projects shall not be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/1", some 3⟩, rules := [{ kind := .effect, who := "locating systems", what := "eligible under this program", quote := "considered eligible under this program" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/2", some 4⟩, rules := [{ kind := .effect, who := "specialized procedures", what := "eligible under this program", quote := "Specialized procedures to provide carpooling opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/3", some 5⟩, rules := [{ kind := .effect, who := "vanpool vehicle acquisition costs and actual financial losses", what := "eligible under this program", cond := ["vehicle meets passenger requirements and repayment provided"], refs := [⟨UsLaw.Cfr.T23.«s656.5», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T23.«s656.5», "c/3/ii", some 7⟩], quote := "costs of acquiring vanpool vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "vanpool vehicle acquisition cost", what := "eligible under program", cond := ["vehicle is four-wheeled for 7-15 passengers"], quote := "vanpool vehicle is a four-wheeled vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/3/ii/A", some 8⟩, rules := [{ kind := .exemption, who := "vanpool vehicle purchaser", what := "repayment not required for demonstrator vans used as marketing device", quote := "Repayment is not required under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/3/ii/B", some 9⟩, rules := [{ kind := .exemption, who := "vanpool vehicle purchaser", what := "repayment not required for vehicles purchased for trial commuting basis", quote := "Repayment is not required under" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/4", some 10⟩, rules := [{ kind := .effect, who := "preferential lane designation work", what := "eligible under this program", quote := "Work necessary to designate existing highway" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/5", some 11⟩, rules := [{ kind := .effect, who := "preferential parking signing and modifications", what := "eligible under this program", quote := "Signing of and modifications to existing" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/6", some 12⟩, rules := [{ kind := .effect, who := "carpool parking facility construction outside central business district", what := "eligible under this program", refs := [⟨UsLaw.Cfr.T23.«s810.106», "", none⟩], quote := "Construction of carpool parking facilities outside" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.5», "c/7", some 13⟩, rules := [{ kind := .effect, who := "public information and promotion expenses", what := "eligible under this program", quote := "Reasonable public information and promotion expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s656_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s656.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s656.7», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "contribute approved work and services by local/private entities as match", refs := [⟨UsLaw.Usc.T23.«s146», "b", some 1⟩], quote := "allow the State to contribute as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.7», "b", some 1⟩, rules := [{ kind := .purpose, who := "FHWA", what := "basis for determination of exceptional situation", quote := "This determination is based on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s656.7», "c", some 2⟩, rules := [{ kind := .effect, who := "exception", what := "limited to carpool projects", quote := "exception is limited to carpool projects" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s657_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.1», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "prescribe requirements for vehicle size and weight enforcement program", quote := "To prescribe requirements for administering a" }] }],
    worded := [none] }

noncomputable def c_s657_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit enforcement plan or update to FHWA Division Office", when := "by July 1 annually or alternate date", refs := [⟨UsLaw.Cfr.T23.«s657.13», "", none⟩], quote := "State shall submit its enforcement plan" },
        { kind := .duty, who := "State", what := "have approved plan in effect", when := "by October 1 each year", quote := "State must have an approved plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.11», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "review State operation under plan and prepare annual evaluation report", quote := "FHWA shall review the State's operation" },
        { kind := .duty, who := "FHWA", what := "advise State of evaluation results and forward reports to Office", quote := "State will be advised of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s657_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.13», "", none⟩, rules := [{ kind := .duty, who := "State", what := "certify enforcement of size and weight laws and ISTEA freeze", when := "before January 1 of each year", refs := [⟨UsLaw.Usc.T23.«s127», "", none⟩], quote := "Each State shall certify to the" }] }],
    worded := [none] }

noncomputable def c_s657_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "", none⟩, rules := [{ kind := .duty, who := "State", what := "address each element in certification even though response is negative", refs := [⟨UsLaw.Cfr.T23.«s657.15», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s657.15», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s657.15», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s657.15», "d", some 6⟩, ⟨UsLaw.Cfr.T23.«s657.15», "e", some 7⟩, ⟨UsLaw.Cfr.T23.«s657.15», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor of the State", what := "provide statement that vehicle weight laws conform to 23 U.S.C. 127", refs := [⟨UsLaw.Usc.T23.«s127», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor of the State", what := "certify enforcement of size and weight limits and identify urbanized areas", refs := [⟨UsLaw.Usc.T23.«s127», "d", some 25⟩, ⟨UsLaw.Usc.T49.«s31112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "c", some 2⟩, rules := [{ kind := .duty, who := "certifying official", what := "word certifying statements as specified", exc := ["Alaska", "Puerto Rico"], refs := [⟨UsLaw.Cfr.T23.«s657.15», "a", some 0⟩, ⟨UsLaw.Cfr.T23.«s657.15», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s657.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T23.«s657.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T23.«s657.15», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "c/1", some 3⟩, rules := [{ kind := .other, who := "certifying official", what := "certify enforcement of size and weight laws on designated highways", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "c/2", some 4⟩, rules := [{ kind := .other, who := "certifying official", what := "certify enforcement of ISTEA freeze provisions", refs := [⟨UsLaw.Usc.T23.«s127», "d", some 25⟩, ⟨UsLaw.Usc.T49.«s31112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "c/3", some 5⟩, rules := [{ kind := .other, who := "certifying official", what := "certify vehicle weight laws on Interstate System consistent with section 127", refs := [⟨UsLaw.Usc.T23.«s127», "a", some 0⟩, ⟨UsLaw.Usc.T23.«s127», "b", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include copy of designation document signed by Governor", cond := ["statement made by official other than Governor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "e", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include copy and analysis of size and weight laws adopted since last certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "f", some 8⟩, rules := [{ kind := .duty, who := "State", what := "report size and weight enforcement efforts during certification period", refs := [⟨UsLaw.Cfr.T23.«s657.15», "f/1", some 9⟩, ⟨UsLaw.Cfr.T23.«s657.15», "f/2", some 10⟩, ⟨UsLaw.Cfr.T23.«s657.15», "f/3", some 11⟩, ⟨UsLaw.Cfr.T23.«s657.15», "ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "f/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "report actual operations compared with forecast plan operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "f/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "report impacts of enforcement process on oversize or overweight vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "f/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "report annual totals of vehicles weighed by scale type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.15», "ii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "report penalties issued, shifted or offloaded loads, and permits issued", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s657_17 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor of the State", what := "submit certification to FHWA division office", when := "prior to January 1 of each year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.17», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA division office", what := "forward original certification to Office of Operations and copy to Chief Counsel", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s657_19 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.19», "", none⟩, rules := [{ kind := .penalty, who := "Secretary", what := "reduce State's Federal-aid funds for NHS for next fiscal year", cond := ["State fails to certify or adequately enforce laws"], amt := "10 percent", refs := [⟨UsLaw.Usc.T23.«s104», "", none⟩, ⟨UsLaw.Usc.T23.«s127», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s657_21 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "issue proposed determination of nonconformity and notify Governor by certified mail", cond := ["State certification fails or enforcement is inadequate"], quote := "" },
        { kind := .permission, who := "State", what := "request hearing to show cause", when := "within 30 days from date of notice", quote := "" },
        { kind := .power, who := "Federal Highway Administrator", what := "extend time for requesting hearing", cond := ["State wishes to attempt informal resolution"], quote := "" },
        { kind := .duty, who := "State", what := "promptly schedule meeting to resolve matter", cond := ["informal resolution requested"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "furnish transcript of informal resolution conference to State", cond := ["State proceeds on informal resolution"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State", what := "offer helpful information at informal resolution conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "make determination and furnish final decision and transcript to State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "b/3", some 4⟩, rules := [{ kind := .right, who := "State", what := "request hearing on record", exc := ["violation of 23 U.S.C. 127"], refs := [⟨UsLaw.Cfr.T23.«s657.21», "d", some 6⟩, ⟨UsLaw.Usc.T23.«s127», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "c", some 5⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "forward proposed determination of nonconformity to Secretary", cond := ["State does not timely request hearing"], refs := [⟨UsLaw.Cfr.T23.«s657.21», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "Secretary", what := "fund reduction specified by § 657.19 is effected", when := "upon approval of proposed determination", refs := [⟨UsLaw.Cfr.T23.«s657.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene hearing on record under Administrative Procedure Act", cond := ["State requests hearing"], refs := [⟨UsLaw.Usc.T5.«s555», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "determine whether State is in nonconformity based on record", refs := [⟨UsLaw.Cfr.T23.«s657.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve 10 percent of State apportionment pending final administrative determination", refs := [⟨UsLaw.Usc.T23.«s104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "f", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "reapportion withheld funds to other eligible States", exc := ["State comes into conformity"], when := "one year from determination date", quote := "" },
        { kind := .duty, who := "Secretary", what := "release withheld funds to State", cond := ["State has come into conformity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.21», "g", some 9⟩, rules := [{ kind := .effect, who := "withheld funds", what := "reapportionment under paragraph (f) stayed during pendency of judicial review", refs := [⟨UsLaw.Cfr.T23.«s657.21», "f", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s657_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.3», "", none⟩, rules := [{ kind := .definition, who := "enforcing or enforcement", what := "all State actions to obtain vehicle size and weight compliance", quote := "Enforcing or Enforcement means all actions" },
        { kind := .definition, who := "urbanized area", what := "area with population of 50,000 or more", quote := "Urbanized area means an area with" }] }],
    worded := [none] }

noncomputable def c_s657_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.5», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "state policy that States enforce vehicle size and weight laws", quote := "policy is that each State enforce" }] }],
    worded := [none] }

noncomputable def c_s657_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.7», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "state objective of developing State vehicle size and weight enforcement", quote := "objective of this regulation is the" }] }],
    worded := [none] }

noncomputable def c_s657_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s657.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s657.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop size and weight enforcement plan accepted by FHWA", quote := "Each State shall develop a plan" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.9», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "FHWA", what := "approve program not utilizing at least two listed weighing devices", quote := "No program shall be approved which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "identify staff assigned to program by specific agency", quote := "Staff assigned to the program, identified" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.9», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include proposed plan of operation in plan", quote := "Proposed plan of operation, including geographical" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.9», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include policy and practices regarding overweight violators in plan", quote := "Policy and practices with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.9», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "make administrative directives or criteria on penalties part of plan", quote := "Administrative directives, booklets or other written" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.9», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "State", what := "make administrative directives or criteria on special permits part of plan", quote := "Policy and practices with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s657.9», "b/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "modify or add to plan based on experience and developments", quote := "Modification and/or additions to the plan" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s658_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 658", what := "identify National Network and prescribe national truck and bus policies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s658_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "", none⟩, rules := [{ kind := .power, who := "FHWA", what := "rule upon requested additions, deletions, and restrictions on National Network", quote := "FHWA retains the authority to rule" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant requesting National Network addition", what := "submit written proposal endorsed by Governor with suitability analysis", refs := [⟨UsLaw.Cfr.T23.«s658.9», "", none⟩], quote := "Requests for additions to the National" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "FHWA", what := "publish qualifying addition proposals as NPRM and final rule", refs := [⟨UsLaw.Cfr.T23.«s658.9», "", none⟩], quote := "Proposals for additions that meet the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "b", some 3⟩, rules := [{ kind := .duty, who := "person deleting non-interstate route", what := "obtain FHWA approval before deletion", quote := "deletion of any route or route" },
        { kind := .duty, who := "applicant requesting route deletion", what := "submit written request with reasons assessed under § 658.9 criteria", refs := [⟨UsLaw.Cfr.T23.«s658.9», "", none⟩], quote := "Requests for deletion of routes from" },
        { kind := .procedure, who := "FHWA", what := "publish proposed non-interstate route deletions in Federal Register as NPRM", quote := "FHWA proposed deletions will be published" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "d/1", some 12⟩, rules := [{ kind := .duty, who := "person deleting or restricting Interstate segment", what := "obtain FHWA approval for Interstate segment deletion or use restriction", quote := "imposition of use restrictions on, any" },
        { kind := .duty, who := "Governor or representative", what := "submit Interstate deletion or restriction request in writing with justification", quote := "Requests from the Governor or the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "d/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "d/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "d/3", some 18⟩, rules := [{ kind := .effect, who := "commercial vehicle ban on Interstate", what := "constitutes deletion subject to paragraph (d) requirements", exc := ["excepted under § 658.11(f)"], refs := [⟨UsLaw.Cfr.T23.«s658.11», "d/1", some 12⟩, ⟨UsLaw.Cfr.T23.«s658.11», "f", some 22⟩], quote := "Actions to ban all commercial vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "d/4", some 19⟩, rules := [{ kind := .exemption, who := "reasonable Interstate route restrictions", what := "exempt from paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T23.«s658.11», "d/1", some 12⟩], quote := "are not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "d/5", some 20⟩, rules := [{ kind := .procedure, who := "FHWA", what := "publish proposed Interstate deletions or restrictions as NPRM and final rule", exc := ["emergency deletion under § 658.11(e)"], refs := [⟨UsLaw.Cfr.T23.«s658.11», "e", some 21⟩, ⟨UsLaw.Cfr.T23.«s658.13», "", none⟩, ⟨UsLaw.Cfr.T23.«s658.15», "", none⟩, ⟨UsLaw.Cfr.T23.«s658.11», "d/2", some 13⟩], quote := "Proposed deletions or restrictions will be" },
        { kind := .effect, who := "commercial motor vehicle segment restriction", what := "applies for purposes of both §§ 658.13 and 658.15", refs := [⟨UsLaw.Cfr.T23.«s658.13», "", none⟩, ⟨UsLaw.Cfr.T23.«s658.15», "", none⟩], quote := "shall result in a deletion or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "e", some 21⟩, rules := [{ kind := .power, who := "FHWA", what := "delete any National Network route on emergency basis for safety", quote := "FHWA has the authority to delete" },
        { kind := .procedure, who := "FHWA", what := "publish emergency deletions in Federal Register for notice and comment", quote := "will be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "f", some 22⟩, rules := [{ kind := .effect, who := "Interstate segments with commercial vehicle ban", what := "excluded from National Network", when := "banned on January 6, 1983", quote := "are not included in the National" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "g/1", some 24⟩, rules := [{ kind := .permission, who := "authority", what := "impose reasonable restrictions on non-Interstate National Network routes", quote := "Reasonable restrictions on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.11», "g/2", some 25⟩, rules := [{ kind := .duty, who := "authority restricting National Network hours", what := "obtain prior FHWA approval for vehicle hour-of-use restrictions", quote := "vehicles authorized by the STAA require" },
        { kind := .procedure, who := "applicant for National Network hour restriction", what := "submit written request to appropriate FHWA Division Office", quote := "Requests for such restrictions on the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s658_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "a", some 0⟩, rules := [{ kind := .effect, who := "STAA length provisions", what := "apply only to specified vehicle combinations", quote := "apply only to the following types" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "STAA length provisions", what := "apply only on NN or transit under s658.19", refs := [⟨UsLaw.Cfr.T23.«s658.19», "", none⟩], quote := "apply only when these combinations are in use" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "not impose semitrailer length limit under 48 feet", refs := [⟨UsLaw.Cfr.T23.«s658.13», "a/1", some 1⟩], quote := "No State shall impose a length limitation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "not impose semitrailer or trailer length under 28 feet", refs := [⟨UsLaw.Cfr.T23.«s658.13», "a/2", some 2⟩], quote := "No State shall impose a length limitation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "not impose overall length limit on tractor combinations", refs := [⟨UsLaw.Cfr.T23.«s658.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T23.«s658.13», "a/2", some 2⟩], quote := "No State shall impose an overall length" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "not prohibit commercial motor vehicles in combination", refs := [⟨UsLaw.Cfr.T23.«s658.13», "a/2", some 2⟩], quote := "No State shall prohibit commercial motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "not prohibit grandfathered 28.5-foot semitrailers or trailers", cond := ["operated on Dec 1 1982", "overall length not exceeding 65 feet"], quote := "No State shall prohibit the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "not prohibit trailers lawful in State on Dec 1 1982", quote := "No State shall prohibit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "c/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "allow semitrailers complying with Dec 1 1982 limitations", quote := "operation of any semitrailer that complies with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "d", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "not impose bus length limit under 45 feet", scope := "National Network", quote := "No State shall impose a limit of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "e", some 13⟩, rules := [{ kind := .prohibition, who := "State", what := "not impose automobile transporter overall length under minimums", quote := "No State shall impose an overall length limitation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.13», "ii", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "not impose certain overhang or non-specified length limits", quote := "No State shall impose a front overhang" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s658_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "not impose width limitation other than 102 inches", exc := ["State is Hawaii"], scope := "National Network", quote := "No State shall impose a width limitation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "special mobile equipment", what := "exempt from 102-inch width limitation", refs := [⟨UsLaw.Cfr.T23.«s658.5», "", none⟩, ⟨UsLaw.Cfr.T23.«s658.15», "a", some 0⟩], quote := "do not apply to special mobile equipment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.15», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "grant special use permits for vehicles exceeding 102 inches", quote := "a State may grant special use permits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s658_16 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "a", some 0⟩, rules := [{ kind := .effect, who := "vehicle components", what := "included in length and width measurements", exc := ["excluded by law or regulation"], quote := "Vehicle components not excluded by law" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "specified safety and operational devices", what := "excluded from measured length or width", quote := "Rear view mirrors, turn signal lamps" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "non-property-carrying devices at front of trailer", what := "excluded from measured length or width", quote := "At the front of a semitrailer" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "non-property-carrying devices up to 3 inches beyond sides/rear", what := "excluded from measured length or width", quote := "That do not extend more than 3 inches" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "loading devices up to 24 inches beyond rear", what := "excluded from measured length or width", quote := "That do not extend more than 24 inches" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b/2/vi", some 7⟩, rules := [{ kind := .exemption, who := "devices listed in appendix D", what := "excluded from measured length or width", quote := "Listed in appendix D to this part" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "resilient bumpers up to 6 inches beyond front/rear", what := "excluded from measured length or width", quote := "Resilient bumpers that do not extend" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "qualified aerodynamic devices up to 5 feet rear", what := "excluded from measured length or width", quote := "Aerodynamic devices that extend a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "b/5", some 10⟩, rules := [{ kind := .effect, who := "fixed step at front of auto transporter", what := "not excluded from vehicle length", when := "after April 29, 2005", quote := "after April 29, 2005, the step" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "c", some 11⟩, rules := [{ kind := .prohibition, who := "commercial motor vehicle", what := "not combine specific exclusion allowances", quote := "Each exclusion allowance is specific and may not" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.16», "d", some 12⟩, rules := [{ kind := .procedure, who := "measurer", what := "measure from point on side/end to opposite point", quote := "Measurements are to be made from a point" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s658_17 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "a", some 0⟩, rules := [{ kind := .effect, who := "weight provisions", what := "apply to Interstate System and reasonable access", scope := "Interstate System", quote := "The provisions of the section are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "b", some 1⟩, rules := [{ kind := .effect, who := "commercial motor vehicle", what := "maximum gross weight is 80,000 pounds", exc := ["lower weight dictated by bridge formula"], amt := "80,000 lbs", quote := "maximum gross vehicle weight shall be 80,000" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "c", some 2⟩, rules := [{ kind := .effect, who := "commercial motor vehicle", what := "maximum gross weight on single axle is 20,000 pounds", amt := "20,000 lbs", quote := "maximum gross weight upon any one axle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "d", some 3⟩, rules := [{ kind := .effect, who := "commercial motor vehicle", what := "maximum gross weight on tandem axles is 34,000 pounds", amt := "34,000 lbs", quote := "maximum gross weight on tandem axles is" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate vehicle exceeding Bridge Gross Weight Formula", scope := "Interstate highway", quote := "No vehicle or combination of vehicles shall" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "f", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "not enforce Interstate weight limits below federal standards", scope := "Interstate System", quote := "States may not enforce on the Interstate System" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "g", some 6⟩, rules := [{ kind := .effect, who := "specified weights", what := "inclusive of tolerances except portable scale allowance", amt := "5% maximum scale allowance", refs := [⟨UsLaw.Cfr.T23.«s658.17», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s658.17», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s658.17», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s658.17», "e", some 4⟩], quote := "inclusive of all tolerances, enforcement or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "h", some 7⟩, rules := [{ kind := .power, who := "State", what := "issue special permits for nondivisible vehicles or loads", quote := "States may issue special permits without regard" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "i", some 8⟩, rules := [{ kind := .exemption, who := "grandfathered weights", what := "exempt from specified axle and gross limits", when := "authorized July 1 1956 or Jan 4 1975", refs := [⟨UsLaw.Cfr.T23.«s658.17», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s658.17», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s658.17», "d", some 3⟩], quote := "shall not apply to single-, or tandem-axle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "j", some 9⟩, rules := [{ kind := .exemption, who := "specified resource-hauling vehicles", what := "exempt from axle and formula limits on I-68", scope := "I-68 Allegany and Garrett Counties MD", refs := [⟨UsLaw.Cfr.T23.«s658.17», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s658.17», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s658.17», "e", some 4⟩], quote := "shall not apply to the operation on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "k", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "not enforce single axle limit under 24,000 lbs", cond := ["enforced between 20,000 and 24,000 lbs"], refs := [⟨UsLaw.Cfr.T23.«s658.17», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s658.17», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s658.17», "e", some 4⟩], quote := "may not enforce a single axle weight" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "m", some 11⟩, rules := [{ kind := .exemption, who := "vehicle legally operating before Dec 29 1995", what := "exempt from weight limits on I-99", scope := "I-99 between Bedford and Bald Eagle PA", refs := [⟨UsLaw.Cfr.T23.«s658.17», "b", some 1⟩, ⟨UsLaw.Cfr.T23.«s658.17», "c", some 2⟩, ⟨UsLaw.Cfr.T23.«s658.17», "d", some 3⟩, ⟨UsLaw.Cfr.T23.«s658.17», "e", some 4⟩], quote := "shall not apply to the operation, on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "n", some 12⟩, rules := [{ kind := .permission, who := "vehicle using APU or idle technology", what := "allow up to 400 lbs additional weight", amt := "400 lbs", quote := "may be allowed up to an additional" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "n/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "n/1/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "prove weight of APU by written certification", quote := "By written certification, the weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "n/1/ii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "prove idle technology is fully functional at all times", quote := "By demonstration or certification, that the idle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.17», "n/2", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "make APU weight certification available to law enforcement", quote := "Certification of the weight of the APU" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s658_19 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "not deny reasonable access between NN and terminals/points", refs := [⟨UsLaw.Cfr.T23.«s658.13», "b/5", some 8⟩, ⟨UsLaw.Cfr.T23.«s658.15», "a", some 0⟩], quote := "No State may enact or enforce any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make reasonable access information available to operators", quote := "All States shall make available to commercial" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "c", some 2⟩, rules := [{ kind := .effect, who := "State or local government", what := "not prevented from imposing safety restrictions on access", refs := [⟨UsLaw.Cfr.T23.«s658.13», "b/5", some 8⟩, ⟨UsLaw.Cfr.T23.«s658.15», "a", some 0⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "not deny access within 1 road-mile from NN", exc := ["specific safety reasons on individual routes"], quote := "No State may enact or enforce any" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "e", some 4⟩, rules := [{ kind := .effect, who := "route access approval", what := "applies to all vehicles of the same type", quote := "Approval of access for specific vehicles on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "f", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "not impose blanket restrictions on 102-inch wide vehicles", quote := "Blanket restrictions on 102-inch wide vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "g", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "vehicle dimension limits not more restrictive than federal", quote := "Vehicle dimension limits shall not be more" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "h", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure compliance on local roads", quote := "States shall ensure compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "maintain access review process for NN access requests", exc := ["State law authorizes STAA vehicles everywhere"], quote := "all States shall have an access review" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "h/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "i/A", some 12⟩, rules := [{ kind := .procedure, who := "State", what := "analyze proposed access routes using test vehicle data", quote := "An analysis of the proposed access routes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "i/B", some 13⟩, rules := [{ kind := .procedure, who := "State", what := "analyze proposed access routes by applying vehicle templates", quote := "An analysis of the proposed access routes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "i/C", some 14⟩, rules := [{ kind := .permission, who := "State", what := "allow access without request for semitrailers under 41ft kingpin", quote := "A general provision for allowing access, without" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "ii/A", some 16⟩, rules := [{ kind := .duty, who := "State", what := "deny access to terminals/services only on safety/engineering", quote := "The denial of access to terminals and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "ii/B", some 17⟩, rules := [{ kind := .effect, who := "access request", what := "automatically approved if not acted on within 90 days", quote := "The automatic approval of an access request" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.19», "ii/C", some 18⟩, rules := [{ kind := .duty, who := "State", what := "deny access for 102-inch vehicles only on route characteristics", quote := "The denial of access for any 102-inch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s658_21 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.21», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "sign routes or provide maps/lists identifying National Network", quote := "a State may sign the routes or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.21», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "sign exceptional local conditions on National Network", quote := "Exceptional local conditions on the National Network" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.21», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s658_23 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a State", what := "allow operation of LCVs on Interstate System", exc := ["as otherwise provided", "tow trucks with vehicles in tow"], scope := "as listed in appendix C", quote := "may allow the operation of LCV's" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "a State", what := "allow operation on NN exceeding authorized length limitation", exc := ["as otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T23.«s658.23», "a/2", some 2⟩], quote := "may not allow the operation on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "a State", what := "allow operation on NN exceeding historical length", exc := ["as otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T23.«s658.23», "a/2", some 2⟩], quote := "may not allow the operation on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "b/1", some 6⟩, rules := [{ kind := .permission, who := "truck tractor combinations", what := "operate on the NN", cond := ["maximum length is 28.5 feet or less"], refs := [⟨UsLaw.Cfr.T23.«s658.23», "a/2", some 2⟩], quote := "may operate on the NN" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "b/2", some 7⟩, rules := [{ kind := .permission, who := "vehicles in § 658.13(e) and (g)", what := "operate on the NN", refs := [⟨UsLaw.Cfr.T23.«s658.13», "e", some 13⟩, ⟨UsLaw.Cfr.T23.«s658.23», "a/2", some 2⟩], quote := "Vehicles described in § 658.13(e) and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "b/3", some 8⟩, rules := [{ kind := .permission, who := "truck-trailer and truck-semitrailer combinations", what := "operate on the NN", cond := ["overall length is 65 feet or less"], refs := [⟨UsLaw.Cfr.T23.«s658.23», "a/2", some 2⟩], quote := "combinations with an overall length of" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "b/4", some 9⟩, rules := [{ kind := .permission, who := "maxi-cubes", what := "operate on the NN", refs := [⟨UsLaw.Cfr.T23.«s658.23», "a/2", some 2⟩], quote := "Maxi-cubes" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "b/5", some 10⟩, rules := [{ kind := .permission, who := "tow trucks with vehicles in tow", what := "operate on the NN", refs := [⟨UsLaw.Cfr.T23.«s658.23», "a/2", some 2⟩], quote := "Tow trucks with vehicles in tow" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "c", some 11⟩, rules := [{ kind := .permission, who := "a State", what := "make minor temporary adjustments to route or operating restrictions", cond := ["for specific safety purposes and road construction"], refs := [⟨UsLaw.Usc.T23.«s127», "d", some 25⟩, ⟨UsLaw.Usc.T49.«s31112», "", none⟩], quote := "may make minor adjustments of a" },
        { kind := .duty, who := "a State", what := "submit written description of emergency to FHWA", cond := ["adjustments exceed 30 days"], when := "by end of 30th day", quote := "must submit to the FHWA, by" },
        { kind := .duty, who := "a State", what := "describe new route if adjustment involves alternate routes", cond := ["adjustment involves alternate route designations"], refs := [⟨UsLaw.Usc.T23.«s127», "d", some 25⟩, ⟨UsLaw.Usc.T49.«s31112», "", none⟩], quote := "the State shall describe the new" },
        { kind := .duty, who := "a State", what := "list restrictions removed or modified", cond := ["adjustment involves vehicle operating restrictions"], quote := "State shall list the restrictions that" },
        { kind := .duty, who := "FHWA", what := "publish notice of adjustment in Federal Register", cond := ["adjustment is approved"], quote := "FHWA will publish the notice of" },
        { kind := .duty, who := "a State", what := "reimpose original conditions of freeze immediately", cond := ["adjustments not legitimately attributable to construction/safety"], quote := "freeze must be reimposed immediately" },
        { kind := .penalty, who := "a State", what := "penalty pursuant to 23 U.S.C. 141", cond := ["failure to reimpose original freeze conditions"], refs := [⟨UsLaw.Usc.T23.«s141», "", none⟩], quote := "subject the State to a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "d", some 12⟩, rules := [{ kind := .permission, who := "a State", what := "issue permit authorizing CMV overlength nondivisible load", scope := "on the NN", refs := [⟨UsLaw.Cfr.T23.«s658.23», "a/2", some 2⟩], quote := "may issue a permit authorizing a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "e", some 13⟩, rules := [{ kind := .duty, who := "States", what := "notify FHWA within 30 days of restriction", when := "within 30 days after restriction effective", refs := [⟨UsLaw.Usc.T23.«s127», "d", some 25⟩, ⟨UsLaw.Usc.T49.«s31112», "", none⟩], quote := "shall notify the FHWA within 30" },
        { kind := .duty, who := "FHWA", what := "publish restriction in Federal Register as amendment", quote := "FHWA will publish the restriction in" },
        { kind := .penalty, who := "a State", what := "penalty pursuant to 23 U.S.C. 141", cond := ["failure to provide notification"], refs := [⟨UsLaw.Usc.T23.«s141», "", none⟩], quote := "subject the State to a penalty pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.23», "f", some 14⟩, rules := [{ kind := .duty, who := "Federal Highway Administrator", what := "review information set forth in appendix C", quote := "shall review the information set forth" },
        { kind := .duty, who := "Federal Highway Administrator", what := "commence proceeding to determine if information should be corrected", cond := ["cause to believe mistake was made"], quote := "Administrator shall commence a proceeding to" },
        { kind := .duty, who := "Federal Highway Administrator", what := "publish appropriate corrections in Federal Register", cond := ["Administrator determines mistake exists in appendix C"], quote := "Administrator shall publish in the Federal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s658_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.3», "", none⟩, rules := [{ kind := .purpose, who := "FHWA", what := "provide safe and efficient National Network accommodating STAA vehicles", quote := "" }] }],
    worded := [none] }

noncomputable def c_s658_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.5», "", none⟩, rules := [{ kind := .definition, who := "Automobile transporters", what := "vehicle combination designed and used to transport assembled highway vehicles", quote := "Automobile transporters. Any vehicle combination" },
        { kind := .definition, who := "Beverage semitrailer", what := "drop-frame semitrailer with side-only access for beverages", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "Beverage semitrailer. A van-type, drop-frame" },
        { kind := .definition, who := "Boat transporters", what := "vehicle combination designed and used to transport assembled boats", quote := "Boat transporters. Any vehicle combination" },
        { kind := .definition, who := "Bridge gross weight formula", what := "standard specifying relationship between axle spacing and gross weight", quote := "Bridge gross weight formula. The standard" },
        { kind := .definition, who := "Cargo-carrying unit", what := "portion of CMV combination carrying cargo, excluding truck tractor", quote := "Cargo-carrying unit. As used in this" },
        { kind := .procedure, who := "CMV with multiple cargo units", what := "measure length from first unit front to last rear", quote := "The length of the cargo carrying" },
        { kind := .definition, who := "Commercial motor vehicle", what := "motor vehicle for freight or more than ten passengers", exc := ["vanpools", "self-powered recreational vehicles"], quote := "Commercial motor vehicle. For purposes of" },
        { kind := .definition, who := "Drive-away saddlemount vehicle transporter combination", what := "vehicle combination to tow up to 3 trucks or tractors", quote := "Drive-away saddlemount vehicle transporter combination. The" },
        { kind := .definition, who := "Dromedary unit", what := "box, deck, or plate mounted behind cab on tractor", quote := "Dromedary unit. A box, deck," },
        { kind := .definition, who := "Federal-aid Primary System", what := "rural arterials and urban extensions existing on June 1, 1991", refs := [⟨UsLaw.Usc.T23.«s103», "b", some 1⟩], quote := "Federal-aid Primary System. The Federal-aid Highway" },
        { kind := .definition, who := "Fullmount", what := "smaller vehicle mounted completely on saddlemount combination vehicle frame", quote := "Fullmount. A fullmount is a smaller" },
        { kind := .definition, who := "Interstate System", what := "National System of Interstate and Defense Highways including toll roads", refs := [⟨UsLaw.Usc.T23.«s139», "a", some 0⟩], quote := "Interstate System. The National System of" },
        { kind := .definition, who := "Length exclusive devices", what := "devices excluded from the measurement of vehicle length", quote := "Length exclusive devices. Devices excluded from" },
        { kind := .prohibition, who := "Length exclusive devices", what := "must not be designed or used to carry cargo", quote := "Such devices shall not be designed" },
        { kind := .definition, who := "Longer combination vehicle (LCV)", what := "truck tractor with two or more trailers over 80,000 pounds", scope := "Interstate System", quote := "Longer combination vehicle (LCV). As used" },
        { kind := .definition, who := "Maxi-cube vehicle", what := "combination vehicle consisting of power unit and trailing cargo unit", quote := "Maxi-cube vehicle. A maxi-cube vehicle" },
        { kind := .prohibition, who := "Maxi-cube vehicle cargo box", what := "must not exceed 34 feet in length", amt := "34 feet", quote := "Neither cargo box shall exceed 34" },
        { kind := .prohibition, who := "Maxi-cube vehicle cargo boxes", what := "front to rear distance must not exceed 60 feet", amt := "60 feet", quote := "distance from the front of the" },
        { kind := .prohibition, who := "Maxi-cube vehicle", what := "overall length of combination vehicle must not exceed 65 feet", amt := "65 feet", quote := "overall length of the combination vehicle" },
        { kind := .definition, who := "Motor carrier of passengers", what := "carrier using bus to provide commercial transportation of passengers", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "Motor carrier of passengers. As used" },
        { kind := .definition, who := "National Network (NN)", what := "composite network of State highways allowing STAA-authorized vehicles", refs := [⟨UsLaw.Cfr.T23.«s658.11», "d", some 11⟩, ⟨UsLaw.Cfr.T23.«s658.11», "f", some 22⟩], quote := "National Network (NN). The composite of" },
        { kind := .definition, who := "Over-the-road bus", what := "bus characterized by elevated passenger deck over baggage compartment", quote := "" },
        { kind := .definition, who := "Saddlemount combination", what := "combination towing trucks or tractors connected by a saddle", quote := "" },
        { kind := .definition, who := "Single axle weight", what := "total weight transmitted to road within 40-inch transverse planes", quote := "" },
        { kind := .effect, who := "Federal single axle weight limit", what := "single axle weight limit is 20,000 pounds", amt := "20000 pounds", scope := "Interstate System", quote := "" },
        { kind := .definition, who := "Special mobile equipment", what := "self-propelled vehicle not primarily for transport operated incidentally on highways", quote := "" },
        { kind := .definition, who := "Stinger-steered combination", what := "truck tractor semitrailer with fifth wheel behind power unit rear-most axle", quote := "" },
        { kind := .definition, who := "Tandem axle weight", what := "total weight transmitted by axles spaced between 40 and 96 inches", quote := "" },
        { kind := .effect, who := "Federal tandem axle weight limit", what := "tandem axle weight limit is 34,000 pounds", amt := "34000 pounds", scope := "Interstate System", quote := "" },
        { kind := .definition, who := "Terminal", what := "location where freight is handled or carriers maintain operating facilities", quote := "" },
        { kind := .definition, who := "Tractor or Truck tractor", what := "noncargo carrying power unit operating in combination with semitrailer or trailer", refs := [⟨UsLaw.Cfr.T49.«s177.835», "", none⟩], quote := "" },
        { kind := .definition, who := "Truck-tractor semitrailer-semitrailer", what := "combination vehicle where two trailing units connect with B-train assembly", quote := "" },
        { kind := .definition, who := "Truck-trailer boat transporter", what := "boat transporter of straight truck towing center-of-gravity axle trailer", quote := "" },
        { kind := .definition, who := "Width exclusive devices", what := "devices excluded from the measurement of vehicle width", quote := "" },
        { kind := .prohibition, who := "Width exclusive devices", what := "must not be designed or used to carry cargo", quote := "Such devices shall not be designed or used to carry cargo." }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Nondivisible load or vehicle", what := "load or vehicle exceeding limits where separation compromises use, value, time", refs := [⟨UsLaw.Cfr.T23.«s658.5», "1/i", some 1⟩, ⟨UsLaw.Cfr.T23.«s658.5», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T23.«s658.5», "1/iii", some 3⟩], quote := "nondivisible means any load or vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.5», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.5», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.5», "1/iii", some 3⟩, rules := [{ kind := .duty, who := "applicant for nondivisible load permit", what := "bear burden of proof for dismantlement workhours required", quote := "applicant for a nondivisible load permit" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.5», "2", some 4⟩, rules := [{ kind := .permission, who := "State", what := "treat emergency response, nuclear casks, or military vehicles as nondivisible", quote := "A State may treat as nondivisible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s658_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.7», "", none⟩, rules := [{ kind := .effect, who := "part 658", what := "applies to National Network and reasonable access thereto", exc := ["§ 658.17(a) limits"], refs := [⟨UsLaw.Cfr.T23.«s658.17», "a", some 0⟩], quote := "provisions of this part are applicable" },
        { kind := .permission, who := "State", what := "apply weight and size limits to non-National Network highways", exc := ["limits deny reasonable access to National Network"], quote := "nothing in this regulation shall be" }] }],
    worded := [none] }

noncomputable def c_s658_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s658.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s658.9», "a", some 0⟩, rules := [{ kind := .right, who := "commercial motor vehicles described", what := "use National Network listed in appendix", refs := [⟨UsLaw.Cfr.T23.«s658.13», "", none⟩, ⟨UsLaw.Cfr.T23.«s658.15», "", none⟩], quote := "National Network listed in the appendix" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s658.9», "c", some 8⟩, rules := [{ kind := .effect, who := "National Network", what := "no more restrictive than State law allowing STAA vehicles", cond := ["State law permits STAA vehicles on Primary system"], quote := "National Network is no more restrictive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s660_501 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.501», "", none⟩, rules := [{ kind := .purpose, who := "this regulation", what := "prescribe policies and procedures for defense access road evaluations and projects", quote := "prescribe policies and procedures governing evaluations" }] }],
    worded := [none] }

noncomputable def c_s660_503 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.503», "", none⟩, rules := [{ kind := .purpose, who := "defense access roads program", what := "enable Federal Government to pay fair share of listed costs", quote := "provides a means by which the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.503», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.503», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s660_505 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.505», "", none⟩, rules := [{ kind := .purpose, who := "this regulation", what := "focuses on defense access roads and special DOD highway program procedures", quote := "focuses on procedures as they apply" }] }],
    worded := [none] }

noncomputable def c_s660_507 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.507», "a", some 0⟩, rules := [{ kind := .definition, who := "Defense installation", what := "military reservation, installation, defense industry, or source of raw materials", quote := "A military reservation or installation, or defense" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.507», "b", some 1⟩, rules := [{ kind := .definition, who := "Military Traffic Management Command (MTMC)", what := "military transportation agency assigned DOD liaison responsibilities with FHWA and agencies", quote := "The military transportation agency with responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.507», "c", some 2⟩, rules := [{ kind := .definition, who := "Certification", what := "statement by SecDef to SecDOT that roads are important to defense", quote := "The statement to the Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.507», "d", some 3⟩, rules := [{ kind := .definition, who := "Access road", what := "existing or proposed public highway providing essential transportation to defense installation", quote := "An existing or proposed public highway which" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.507», "e", some 4⟩, rules := [{ kind := .definition, who := "Replacement road", what := "public road constructed to replace one closed by defense installation", quote := "A public road constructed to replace one" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.507», "f", some 5⟩, rules := [{ kind := .definition, who := "Maneuver area road", what := "public road in area delineated by official orders for military maneuvers", quote := "A public road in an area delineated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.507», "g", some 6⟩, rules := [{ kind := .definition, who := "Transporter-erector route", what := "public road specifically designated for TE vehicle access to missile sites", quote := "A public road specifically designated for use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s660_509 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.509», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "provide assistance requested by MTMC to ascertain State program plans", quote := "FHWA will provide assistance, as requested" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.509», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal assistance", what := "resolve problems from defense installation impact on highway requirements equitably", quote := "These problems can be resolved equitably" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s660_511 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.511», "a", some 0⟩, rules := [{ kind := .power, who := "MTMC", what := "determine eligibility of proposed improvements for defense access roads funds", quote := "MTMC has the responsibility for determining" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.511», "b", some 1⟩, rules := [{ kind := .power, who := "Commander, MTMC", what := "certify project and authorize expenditure of defense access road funds", refs := [⟨UsLaw.Usc.T23.«s210», "", none⟩], quote := "MTMC will certify the project as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s660_513 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.513», "a", some 0⟩, rules := [{ kind := .duty, who := "access and replacement roads designers", what := "design to same standards used by jurisdictional agency for comparable highways", exc := ["local agency desires higher standards and finances cost increase"], quote := "shall be designed to conform to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.513», "b", some 1⟩, rules := [{ kind := .duty, who := "temporary establishment access road designers", what := "design to minimum standards necessary for limited period service", quote := "should be designed to the minimum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s660_515 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.515», "a", some 0⟩, rules := [{ kind := .power, who := "FHWA Division Administrator", what := "determine agency best able to accomplish location, design, and construction", quote := "Determination of the agency best able" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.515», "b", some 1⟩, rules := [{ kind := .duty, who := "administrator of defense access road project", what := "administer project in accordance with Federal-aid procedures", exc := ["approval of other procedures obtained from Washington Headquarters HDF-1"], quote := "shall be administered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.515», "c", some 2⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "obtain firm maintenance commitment before authorizing right-of-way acquisition or construction", quote := "The Division Administrator shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.515», "d", some 3⟩, rules := [{ kind := .prohibition, who := "project administrator", what := "substitute defense access road funds for State matching share", quote := "Defense access road funds shall not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s660_517 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.517», "a", some 0⟩, rules := [{ kind := .effect, who := "highway agency maneuver road restoration claim", what := "paid from maneuver funds transferred to FHWA by DOD agency", quote := "will be paid from funds appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.517», "b", some 1⟩, rules := [{ kind := .permission, who := "State or local highway authorities", what := "include survey costs in claim to DOD or damage repair project", quote := "Costs incurred by State or local" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s660_519 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s660.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s660.519», "", none⟩, rules := [{ kind := .effect, who := "contractor", what := "restored under 23 U.S.C. 210(h) if contractor denies responsibility under contract", refs := [⟨UsLaw.Usc.T23.«s210», "h", some 23⟩], quote := "restoration is provided for under 23" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.519», "a/1", some 1⟩, rules := [{ kind := .duty, who := "jurisdictional highway agency", what := "take appropriate actions to protect the highway", quote := "shall take appropriate actions, such as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.519», "a/2", some 2⟩, rules := [{ kind := .duty, who := "jurisdictional highway agency", what := "perform extraordinary maintenance, maintain records, and present claims", cond := ["contractor does not properly maintain roads when requested in writing"], quote := "shall perform extraordinary maintenance as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.519», "b/1", some 4⟩, rules := [{ kind := .power, who := "Washington Headquarters", what := "authorize Division Administrator to reimburse highway agency for serviceable road work", cond := ["DOD and FHWA make required determinations under 23 U.S.C. 210(h)"], refs := [⟨UsLaw.Usc.T23.«s210», "h", some 23⟩], quote := "Division Administrator will be authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s660.519», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Division Administrator", what := "prepare cost estimate for restoring roads to original condition and maintenance", quote := "The Division Administrator shall then prepare" }] }],
    worded := [none, some 1, some 2, some 4, some 5] }

noncomputable def c_s661_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.1», "", none⟩, rules := [{ kind := .purpose, who := "this regulation", what := "prescribe policies for project selection and fund allocation for TTFBP", quote := "prescribe policies for project selection and" }] }],
    worded := [none] }

noncomputable def c_s661_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.11», "", none⟩, rules := [{ kind := .effect, who := "TTFBP funds", what := "authorized at start of fiscal year subject to OMB apportionment", when := "start of each fiscal year", quote := "TTFBP funds are authorized at the" }] }],
    worded := [none] }

noncomputable def c_s661_13 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.13», "", none⟩, rules := [{ kind := .effect, who := "TTFBP funds", what := "available for obligation for authorized year plus 3 years", amt := "4 years", quote := "available for obligation for the year" }] }],
    worded := [none] }

noncomputable def c_s661_15 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.15», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "use TTFBP funds for listed bridge planning, construction, repair, deicing, or demolition", quote := "TTFBP funds can be used" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.15», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s661_17 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.17», "a", some 0⟩, rules := [{ kind := .duty, who := "TTF bridges", what := "meet listed criteria for replacement or rehabilitation", quote := "TTF bridges are required to meet" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.17», "b", some 5⟩, rules := [{ kind := .duty, who := "TTF bridges", what := "meet listed criteria for new bridge construction", quote := "TTF bridges are required to meet" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.17», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.17», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s661_19 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.19», "", none⟩, rules := [{ kind := .effect, who := "TTF bridge", what := "eligible for replacement", cond := ["poor condition, low load capacity, or geometric improvements needed"], quote := "To be eligible for replacement, a" }] }],
    worded := [none] }

noncomputable def c_s661_21 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.21», "", none⟩, rules := [{ kind := .effect, who := "TTF bridge", what := "eligible for rehabilitation", cond := ["poor/fair condition, low load capacity, or geometric improvements needed"], quote := "To be eligible for rehabilitation, a" }] }],
    worded := [none] }

noncomputable def c_s661_23 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "a", some 0⟩, rules := [{ kind := .duty, who := "FHWA", what := "rank and prioritize completed projects and place in PE or construction queue", quote := "All projects will be ranked and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "b", some 1⟩, rules := [{ kind := .duty, who := "FHWA", what := "rank and prioritize projects based on listed criteria", quote := "All projects will be ranked and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "c", some 9⟩, rules := [{ kind := .effect, who := "queues", what := "carryover from fiscal year to fiscal year", quote := "Queues will carryover from fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "d", some 10⟩, rules := [{ kind := .effect, who := "TTF bridges", what := "classified as good, fair, or poor based on NBI item ratings", quote := "TTF bridges will be classified as" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.23», "d/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s661_25 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "a/1", some 1⟩, rules := [{ kind := .definition, who := "complete application package for PE", what := "includes the certification checklist", refs := [⟨UsLaw.Cfr.T23.«s661.25», "a", some 0⟩], quote := "(1) The certification checklist;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "a/2", some 2⟩, rules := [{ kind := .definition, who := "complete application package for PE", what := "includes Tribal Transportation Program transportation improvement program", refs := [⟨UsLaw.Cfr.T23.«s661.25», "a", some 0⟩], quote := "(2) Tribal Transportation Program (TTP)" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "a/3", some 3⟩, rules := [{ kind := .definition, who := "complete application package for PE", what := "includes project scope of work", refs := [⟨UsLaw.Cfr.T23.«s661.25», "a", some 0⟩], quote := "(3) Project scope of work;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "a/4", some 4⟩, rules := [{ kind := .definition, who := "complete application package for PE", what := "includes detailed cost for PE", refs := [⟨UsLaw.Cfr.T23.«s661.25», "a", some 0⟩], quote := "(4) Detailed cost for PE;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "a/5", some 5⟩, rules := [{ kind := .definition, who := "complete application package for PE", what := "includes NBI data", refs := [⟨UsLaw.Cfr.T23.«s661.25», "a", some 0⟩], quote := "(5) NBI data; and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "a/6", some 6⟩, rules := [{ kind := .definition, who := "complete application package for PE", what := "includes Tribal acknowledgment of requirements and excess funds return", refs := [⟨UsLaw.Cfr.T23.«s661.25», "a", some 0⟩], quote := "(6) An acknowledgment by the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include Tribal resolution supporting project for non-BIA/non-Tribally owned TTF bridges", scope := "non-BIA/non-Tribally owned TTF bridges", quote := "the application package must also include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "c", some 8⟩, rules := [{ kind := .duty, who := "FHWA", what := "disapprove and return incomplete application packages with explanation", cond := ["application package is incomplete"], quote := "Incomplete application packages will be disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "d", some 9⟩, rules := [{ kind := .effect, who := "TTF bridge project for PE", what := "placed in queue and determined eligible upon complete package receipt", when := "after receipt of complete application", refs := [⟨UsLaw.Cfr.T23.«s661.25», "a", some 0⟩], quote := "will be placed in the queue" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.25», "e", some 10⟩, rules := [{ kind := .effect, who := "funding for approved eligible projects", what := "made available under TTP Program agreement upon availability", when := "upon availability of program funding", refs := [⟨UsLaw.Cfr.T23.«s661.25», "d", some 9⟩], quote := "will be made available to the Tribes," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s661_27 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "complete application package for construction", what := "includes copy of approved PS&E", refs := [⟨UsLaw.Cfr.T23.«s661.27», "a", some 0⟩], quote := "(1) A copy of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "a/2", some 2⟩, rules := [{ kind := .definition, who := "complete application package for construction", what := "includes certification checklist", refs := [⟨UsLaw.Cfr.T23.«s661.27», "a", some 0⟩], quote := "(2) The certification checklist;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "a/3", some 3⟩, rules := [{ kind := .definition, who := "complete application package for construction", what := "includes NBI data", refs := [⟨UsLaw.Cfr.T23.«s661.27», "a", some 0⟩], quote := "(3) NBI data;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "a/4", some 4⟩, rules := [{ kind := .definition, who := "complete application package for construction", what := "includes TTP TIP", refs := [⟨UsLaw.Cfr.T23.«s661.27», "a", some 0⟩], quote := "(4) The TTP TIP;" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "a/5", some 5⟩, rules := [{ kind := .definition, who := "complete application package for construction", what := "includes acquired environmental clearances, archeological clearances, and public right-of-way grants", refs := [⟨UsLaw.Cfr.T23.«s661.27», "a", some 0⟩], quote := "(5) All environmental and archeological clearances" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "a/6", some 6⟩, rules := [{ kind := .definition, who := "complete application package for construction", what := "includes Tribal acknowledgment of requirements and excess funds return", refs := [⟨UsLaw.Cfr.T23.«s661.27», "a", some 0⟩], quote := "(6) An acknowledgment by the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include bridge owner approval letter and Tribal resolution", scope := "non-BIA/non-Tribally owned TTF bridges", quote := "the application package must also include" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "c", some 8⟩, rules := [{ kind := .duty, who := "FHWA", what := "disapprove and return incomplete application packages with explanation", cond := ["application package is incomplete"], quote := "Incomplete application packages will be disapproved" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "d", some 9⟩, rules := [{ kind := .effect, who := "TTF bridge project for construction", what := "placed in queue and determined eligible upon complete package receipt", when := "after receipt of complete application", refs := [⟨UsLaw.Cfr.T23.«s661.27», "a", some 0⟩], quote := "will be placed in the queue" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.27», "e", some 10⟩, rules := [{ kind := .effect, who := "funding for approved eligible projects", what := "made available under TTP Program Agreement upon availability", when := "upon availability of program funding", refs := [⟨UsLaw.Cfr.T23.«s661.27», "d", some 9⟩], quote := "will be made available to the Tribes," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s661_29 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "FHWA", what := "give primary consideration to BIA and Tribally owned bridges", quote := "Primary consideration will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.29», "b", some 1⟩, rules := [{ kind := .purpose, who := "TTFBP", what := "maximize number of TTF bridges participating in given fiscal year", quote := "The program policy will be to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s661_3 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.3», "", none⟩, rules := [{ kind := .duty, who := "Tribes", what := "comply with this regulation in applying for TTFBP funds", quote := "Tribes must comply with this regulation" }] }],
    worded := [none] }

noncomputable def c_s661_31 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.31», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "list all TTF bridge projects on approved FHWA TTP TIP", quote := "All TTF bridge projects must be listed" }] }],
    worded := [none] }

noncomputable def c_s661_33 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.33», "a", some 0⟩, rules := [{ kind := .effect, who := "TTFBP funding", what := "up to 15 percent eligible for PE, remainder for construction", amt := "15%", quote := "Up to 15 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.33», "b", some 1⟩, rules := [{ kind := .power, who := "FHWA", what := "review funding and shift funds between PE and construction", quote := "may shift funds between PE and construction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s661_35 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.35», "a", some 0⟩, rules := [{ kind := .effect, who := "TTFBP funding", what := "up to 80 percent eligible for BIA/Tribally owned, remainder non-BIA/non-Tribally owned", amt := "80%", quote := "Up to 80 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.35», "b", some 1⟩, rules := [{ kind := .power, who := "FHWA", what := "review awaiting projects and shift funds between bridge ownership categories", quote := "may shift funds between BIA and Tribally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s661_37 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.37», "a", some 0⟩, rules := [{ kind := .effect, who := "PE estimated cost", what := "based on specified fee scale relative to construction cost", refs := [⟨UsLaw.Cfr.T23.«s661.37», "", none⟩], quote := "PE estimated cost will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s661.37», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit requests for additional PE or construction funds to FHWA", refs := [⟨UsLaw.Cfr.T23.«s661.37», "", none⟩], quote := "Requests for additional funds for PE" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s661_5 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.5», "", none⟩, rules := [{ kind := .definition, who := "Approach roadway", what := "highway portion adjacent to bridge affecting geometrics connecting highway to bridge", quote := "Approach roadway means the portion of" },
        { kind := .definition, who := "Construction engineering (CE)", what := "supervision, inspection, and activities ensuring construction meets approved acceptance specifications", quote := "Construction engineering (CE) is the supervision" },
        { kind := .definition, who := "National Bridge Inventory (NBI)", what := "FHWA database containing bridge information and inspection data for highway bridges", quote := "National Bridge Inventory (NBI) means an" },
        { kind := .definition, who := "National Tribal Transportation Facility Inventory (NTTFI)", what := "transportation facilities eligible for assistance under TTP under 25 CFR 170.5", refs := [⟨UsLaw.Cfr.T25.«s170.5», "", none⟩], quote := "National Tribal Transportation Facility Inventory (NTTFI)" },
        { kind := .definition, who := "Operating rating", what := "maximum permissible live load structure may be subjected to for load configuration", quote := "Operating rating means the maximum permissible" },
        { kind := .definition, who := "Plans, specifications, and estimates (PS&E)", what := "construction drawings, compilation of provisions, and construction project cost estimates", quote := "Plans, specifications, and estimates (PS&E) means" },
        { kind := .definition, who := "Preliminary engineering (PE)", what := "planning, survey, design, engineering, and preconstruction activities for bridge project", quote := "Preliminary engineering (PE) means planning, survey" },
        { kind := .definition, who := "Public road", what := "road or street under jurisdiction of, maintained by public authority, open", quote := "Public road means any road or" },
        { kind := .definition, who := "Rehabilitation", what := "major work to restore bridge structural integrity and correct safety defects", quote := "Rehabilitation means major work required to" },
        { kind := .definition, who := "Replacement", what := "total replacement of existing bridge with new facility in same corridor", quote := "Replacement means total replacement of an" },
        { kind := .definition, who := "Tribal Transportation Facility (TTF)", what := "public highway, road, bridge, trail, transit on/accessing Tribal land on NTTFI", quote := "Tribal Transportation Facility (TTF) means a" },
        { kind := .definition, who := "TTF bridge", what := "structure on NTTFI over depression/obstruction carrying traffic with opening over 20ft", amt := "20 feet", quote := "TTF bridge means a structure located" }] }],
    worded := [none] }

noncomputable def c_s661_7 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.7», "", none⟩, rules := [{ kind := .establishment, who := "TTFBP", what := "nationwide priority program under 23 U.S.C. 202(d) for improving qualifying TTF bridges", refs := [⟨UsLaw.Usc.T23.«s202», "d", some 124⟩], quote := "The TTFBP, as established under" }] }],
    worded := [none] }

noncomputable def c_s661_9 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s661.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s661.9», "", none⟩, rules := [{ kind := .other, who := "TTFBP funding source and amount", what := "specified by law and subject to change", quote := "The funding source and amount is" }] }],
    worded := [none] }

noncomputable def c_p1200_app_Appendix_A_to_Part_1200 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "", none⟩, rules := [{ kind := .duty, who := "State", what := "sign Certifications and Assurances of compliance", when := "each fiscal year", quote := "State must sign these Certifications and Assurances" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "i", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report executive compensation if revenue thresholds met", refs := [⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "ii", some 1⟩], quote := "the entity in the preceding fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "ii", some 1⟩, rules := [{ kind := .duty, who := "State", what := "report executive compensation if public lacks access", refs := [⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "i", some 0⟩], quote := "the public does not have access to" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "ii/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "ii/1/a", some 3⟩, rules := [{ kind := .duty, who := "prospective primary participant", what := "certify principals not debarred, suspended, proposed, declared ineligible, or voluntarily excluded", quote := "Are not presently debarred, suspended" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "ii/1/b", some 4⟩, rules := [{ kind := .duty, who := "prospective primary participant", what := "certify principals have no specified convictions or civil judgments within 3 years", quote := "Have not within a three-year period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "ii/1/c", some 5⟩, rules := [{ kind := .duty, who := "prospective primary participant", what := "certify principals not presently charged by a governmental entity with specified offenses", refs := [⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "ii/1/b", some 4⟩], quote := "Are not presently indicted for or" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "ii/1/d", some 6⟩, rules := [{ kind := .duty, who := "prospective primary participant", what := "certify principals had no public transactions terminated for cause within 3 years", quote := "Have not within a three-year period" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-A-to-Part-1200», "ii/2", some 7⟩, rules := [{ kind := .duty, who := "prospective primary participant", what := "attach explanation to proposal", cond := ["unable to certify to any statements"], quote := "shall attach an explanation to this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p1200_app_Appendix_B_to_Part_1200 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1200/app-Appendix-B-to-Part-1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-B-to-Part-1200», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "provide funding documentation using Form HS-217", scope := "/us/usc/t23", quote := "This form is to be used" },
        { kind := .prohibition, who := "federal agency", what := "conduct or sponsor information collection", exc := ["displays valid OMB Control Number"], quote := "A federal agency may not conduct" },
        { kind := .exemption, who := "person", what := "need not respond to information collection", exc := ["displays valid OMB Control Number"], quote := "nor shall a person be subject" },
        { kind := .procedure, who := "State", what := "enter funds only at program area level", quote := "Funds should be entered only at" }] }],
    worded := [none] }

noncomputable def c_p1200_app_Appendix_C_to_Part_1200 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1200/app-Appendix-C-to-Part-1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-C-to-Part-1200», "", none⟩, rules := [{ kind := .procedure, who := "Governor's Representative for Highway Safety", what := "verify teen traffic safety program assurances", refs := [⟨UsLaw.Usc.T23.«s402», "m", some 162⟩], quote := "In my capacity as the Governor's" }] }],
    worded := [none] }

noncomputable def c_p1200_app_Appendix_D_to_Part_1200 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1200/app-Appendix-D-to-Part-1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-D-to-Part-1200», "", none⟩, rules := [{ kind := .duty, who := "State", what := "sign Certifications and Assurances each fiscal year", when := "each fiscal year", refs := [⟨UsLaw.Usc.T23.«s405», "", none⟩], quote := "Each fiscal year the State must" }] }],
    worded := [none] }

noncomputable def c_p1200_app_Appendix_E_to_Part_1200 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1200/app-Appendix-E-to-Part-1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-E-to-Part-1200», "a", some 0⟩, rules := [{ kind := .power, who := "NHTSA Approving Official", what := "determine if political subdivisions had active voice", refs := [⟨UsLaw.Usc.T23.«s402», "b/1/C", some 44⟩, ⟨UsLaw.Usc.T23.«s402», "h/2", some 103⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-E-to-Part-1200», "b", some 1⟩, rules := [{ kind := .definition, who := "Local participation", what := "minimum 40 or 95 percent expended", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "" },
        { kind := .definition, who := "Political subdivision", what := "includes Indian tribes for Interior apportionment", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-E-to-Part-1200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-E-to-Part-1200», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "apply requirement sequentially to each year apportionments", quote := "" },
        { kind := .duty, who := "State", what := "use 40 percent in local programs", exc := ["/us/cfr/t23/p1200/app-Appendix-E-to-Part-1200/d"], amt := "at least 40 percent", quote := "" },
        { kind := .duty, who := "Secretary of Interior", what := "use 95 percent in local programs", exc := ["/us/cfr/t23/p1200/app-Appendix-E-to-Part-1200/d"], amt := "at least 95 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-E-to-Part-1200», "c/2", some 4⟩, rules := [{ kind := .effect, who := "expenditure by political subdivision", what := "classified as part of local share", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-E-to-Part-1200», "c/3", some 5⟩, rules := [{ kind := .permission, who := "State", what := "credit expenditures by State agency to local share", cond := ["political subdivision had active voice", "or local government requested benefits"], refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "" },
        { kind := .prohibition, who := "State", what := "arbitrarily ascribe expenditures as benefitting local government", quote := "" },
        { kind := .duty, who := "State", what := "maintain evidence of consent and acceptance until audited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-E-to-Part-1200», "c/4", some 6⟩, rules := [{ kind := .effect, who := "vehicle inspection registration and licensing", what := "not classified as local share", quote := "" },
        { kind := .effect, who := "traffic court or record search support", what := "classified as benefitting local programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-E-to-Part-1200», "d", some 7⟩, rules := [{ kind := .power, who := "NHTSA Administrator", what := "waive local participation requirement in whole or part", quote := "" },
        { kind := .duty, who := "State requesting waiver", what := "document absence of legal authority and recommend percentage", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p1200_app_Appendix_F_to_Part_1200 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p1200/app-Appendix-F-to-Part-1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-F-to-Part-1200», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal government", what := "provide P&A participation exceeding 50 percent total cost", amt := "<= 50 percent", refs := [⟨UsLaw.Usc.T23.«s120», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Federal government", what := "provide P&A contribution exceeding 13 percent funds", amt := "<= 13 percent", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "" },
        { kind := .effect, who := "Federal share for specified territories", what := "100 percent payable for projects", amt := "100 percent", scope := "U.S. Virgin Islands, Guam, American Samoa, CNMI", refs := [⟨UsLaw.Usc.T23.«s120», "i", some 38⟩], quote := "" },
        { kind := .exemption, who := "Indian country", what := "exempt from P&A limitation provisions", refs := [⟨UsLaw.Usc.T23.«s402», "h", some 101⟩], quote := "" },
        { kind := .duty, who := "State", what := "use NHTSA funds only for NHTSA P&A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-F-to-Part-1200», "b", some 1⟩, rules := [{ kind := .definition, who := "Direct costs", what := "costs identified specifically with P&A activity project", quote := "" },
        { kind := .definition, who := "Indirect costs", what := "costs incurred for common purpose not readily assignable", quote := "" },
        { kind := .definition, who := "Planning and administration (P&A) costs", what := "costs attributable to Highway Safety Agency management", quote := "" },
        { kind := .definition, who := "Program management costs", what := "costs attributable to a program area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-F-to-Part-1200», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe P&A activities in Highway Safety Plan", quote := "" },
        { kind := .prohibition, who := "State", what := "use NHTSA funds over 50 percent P&A", amt := "<= 50 percent", quote := "" },
        { kind := .prohibition, who := "Federal government", what := "contribute over 13 percent total section 402 funds", amt := "<= 13 percent", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩], quote := "" },
        { kind := .permission, who := "State", what := "allocate agency employee costs to specified options", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-F-to-Part-1200», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-F-to-Part-1200», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«p1200/app-Appendix-F-to-Part-1200», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "State Highway Safety Agency", what := "keep accurate time records if allocating by time", cond := ["electing to allocate costs by actual time"], quote := "" },
        { kind := .power, who := "NHTSA Approving Official", what := "approve State recordkeeping system", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p772_app_Table_1_to_Part_772 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p772/app-Table-1-to-Part-772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p772/app-Table-1-to-Part-772», "", none⟩, rules := [{ kind := .effect, who := "highway agency", what := "establish noise abatement criteria hourly sound levels by category", quote := "" }] }],
    worded := [none] }

noncomputable def c_p773_app_Appendix_A_to_Part_773 : Coverage :=
  { sec := UsLaw.Cfr.T23.«p773/app-Appendix-A-to-Part-773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«p773/app-Appendix-A-to-Part-773», "", none⟩, rules := [{ kind := .effect, who := "Secretary's environmental review responsibilities", what := "listed as eligible for assignment under statute", refs := [⟨UsLaw.Usc.T23.«s327», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1200_1 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1200", what := "establish uniform procedures for State highway safety programs", quote := "establishes uniform procedures for State highway safety" }] }],
    worded := [none] }

noncomputable def c_s1200_10 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.10», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit compliant Highway Safety Plan to apply for Chapter 4 grant", quote := "State shall submit a Highway Safety Plan" }] }],
    worded := [none] }

noncomputable def c_s1200_11 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "describe planning data sources and processes", quote := "State shall identify the participants" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe coordination efforts and outcomes", refs := [⟨UsLaw.Usc.T23.«s148», "a", some 0⟩], quote := "description of the efforts to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "list quantifiable measurable highway safety performance targets", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "a", some 0⟩], quote := "list of annual quantifiable and measurable" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide data-driven targets tracking progress", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "b/1", some 4⟩], quote := "State shall provide:" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "State", what := "document current safety levels", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "b/2", some 5⟩], quote := "Documentation of current safety levels" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide quantifiable annual performance targets", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "b/2", some 5⟩], quote := "Quantifiable annual performance targets" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide justification for each performance target", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "b/2", some 5⟩], quote := "Justification for each performance target" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "b/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "develop performance measures and targets", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "b/2", some 5⟩], quote := "State shall provide the same information" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "describe planned countermeasure strategies and projects", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "b", some 3⟩], quote := "State shall describe one year" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "describe process for selecting countermeasure strategies", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "b", some 3⟩, ⟨UsLaw.Cfr.T23.«s1200.11», "c/1", some 11⟩], quote := "State shall provide an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "c/3", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide data supporting countermeasure effectiveness", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "c/1", some 11⟩], quote := "data and data analysis or other" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "c/4/i", some 15⟩, rules := [{ kind := .duty, who := "State", what := "analyze crashes and injuries in high-risk areas", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "c/4", some 14⟩], quote := "analysis of crashes, crash fatalities, and" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "c/4/ii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "deploy enforcement resources based on analysis", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "c/4", some 14⟩], quote := "Deployment of resources based on that" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "c/4/iii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "continuously follow up and adjust enforcement plan", refs := [⟨UsLaw.Cfr.T23.«s1200.11», "c/4", some 14⟩], quote := "Continuous follow-up and adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "c/5", some 18⟩, rules := [{ kind := .duty, who := "State", what := "describe high visibility enforcement strategies", quote := "planned high visibility enforcement strategies" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "d", some 19⟩, rules := [{ kind := .duty, who := "State", what := "submit performance report from previous fiscal year", quote := "program-area-level report on the State's success" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "e/1", some 21⟩, rules := [{ kind := .duty, who := "State", what := "submit completed HS Form 217", quote := "completed to reflect the State's proposed" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "e/2", some 22⟩, rules := [{ kind := .duty, who := "State", what := "submit accompanying list of proposed projects", quote := "accompanying list of projects that the" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "f", some 23⟩, rules := [{ kind := .duty, who := "Governor's Representative for Highway Safety", what := "sign certifications and assurances appendix A", refs := [⟨UsLaw.Cfr.T23.«s1200.13», "", none⟩], quote := "signed by the Governor's Representative" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "g", some 24⟩, rules := [{ kind := .duty, who := "Governor's Representative for Highway Safety", what := "describe projects and sign appendix C", cond := ["State elects teen program"], refs := [⟨UsLaw.Usc.T23.«s402», "m", some 162⟩], quote := "signed by the Governor's Representative" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.11», "h", some 25⟩, rules := [{ kind := .duty, who := "Governor's Representative for Highway Safety", what := "submit grant application and sign appendix D", quote := "signed by the Governor's Representative" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1200_12 : Coverage :=
  { sec := UsLaw.Cfr.T23.«s1200.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T23.«s1200.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit Highway Safety Plan electronically", exc := ["specified under § 1200.61(a)"], when := "by July 1 preceding fiscal year", refs := [⟨UsLaw.Cfr.T23.«s1200.61», "a", some 0⟩], quote := "State shall submit its Highway Safety" }] },
      { loc := ⟨UsLaw.Cfr.T23.«s1200.12», "b", some 1⟩, rules := [{ kind := .other, who := "NHTSA", what := "may delay grant approval or disqualify State", when := "deadline not met", refs := [⟨UsLaw.Cfr.T23.«s1200.12», "a", some 0⟩], quote := "Failure to meet this deadline may" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s646_210, c_s646_212, c_s646_214, c_s646_216, c_s646_218, c_s646_220, c_s650_101, c_s650_103, c_s650_105, c_s650_107, c_s650_109, c_s650_111, c_s650_113, c_s650_115, c_s650_117, c_s650_201, c_s650_203, c_s650_205, c_s650_207, c_s650_209, c_s650_211, c_s650_301, c_s650_303, c_s650_305, c_s650_307, c_s650_309, c_s650_311, c_s650_313, c_s650_315, c_s650_317, c_s650_501, c_s650_503, c_s650_505, c_s650_507, c_s650_509, c_s650_511, c_s650_513, c_s650_515, c_s650_517, c_s650_801, c_s650_803, c_s650_805, c_s650_807, c_s650_809, c_s655_601, c_s655_602, c_s655_603, c_s655_604, c_s655_605, c_s655_606, c_s655_607, c_s656_1, c_s656_3, c_s656_5, c_s656_7, c_s657_1, c_s657_11, c_s657_13, c_s657_15, c_s657_17, c_s657_19, c_s657_21, c_s657_3, c_s657_5, c_s657_7, c_s657_9, c_s658_1, c_s658_11, c_s658_13, c_s658_15, c_s658_16, c_s658_17, c_s658_19, c_s658_21, c_s658_23, c_s658_3, c_s658_5, c_s658_7, c_s658_9, c_s660_501, c_s660_503, c_s660_505, c_s660_507, c_s660_509, c_s660_511, c_s660_513, c_s660_515, c_s660_517, c_s660_519, c_s661_1, c_s661_11, c_s661_13, c_s661_15, c_s661_17, c_s661_19, c_s661_21, c_s661_23, c_s661_25, c_s661_27, c_s661_29, c_s661_3, c_s661_31, c_s661_33, c_s661_35, c_s661_37, c_s661_5, c_s661_7, c_s661_9, c_p1200_app_Appendix_A_to_Part_1200, c_p1200_app_Appendix_B_to_Part_1200, c_p1200_app_Appendix_C_to_Part_1200, c_p1200_app_Appendix_D_to_Part_1200, c_p1200_app_Appendix_E_to_Part_1200, c_p1200_app_Appendix_F_to_Part_1200, c_p772_app_Table_1_to_Part_772, c_p773_app_Appendix_A_to_Part_773, c_s1200_1, c_s1200_10, c_s1200_11, c_s1200_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s646_210, c_s646_212, c_s646_214, c_s646_216, c_s646_218, c_s646_220, c_s650_101, c_s650_103, c_s650_105, c_s650_107, c_s650_109, c_s650_111, c_s650_113, c_s650_115, c_s650_117, c_s650_201, c_s650_203, c_s650_205, c_s650_207, c_s650_209, c_s650_211, c_s650_301, c_s650_303, c_s650_305, c_s650_307, c_s650_309, c_s650_311].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s650_313, c_s650_315, c_s650_317, c_s650_501, c_s650_503, c_s650_505, c_s650_507, c_s650_509, c_s650_511, c_s650_513, c_s650_515, c_s650_517, c_s650_801, c_s650_803, c_s650_805, c_s650_807, c_s650_809, c_s655_601, c_s655_602, c_s655_603, c_s655_604, c_s655_605, c_s655_606, c_s655_607, c_s656_1, c_s656_3, c_s656_5, c_s656_7, c_s657_1, c_s657_11, c_s657_13, c_s657_15, c_s657_17, c_s657_19, c_s657_21, c_s657_3, c_s657_5, c_s657_7, c_s657_9, c_s658_1, c_s658_11, c_s658_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s658_15, c_s658_16, c_s658_17, c_s658_19, c_s658_21, c_s658_23, c_s658_3, c_s658_5, c_s658_7, c_s658_9, c_s660_501, c_s660_503, c_s660_505, c_s660_507, c_s660_509, c_s660_511, c_s660_513, c_s660_515, c_s660_517, c_s660_519, c_s661_1, c_s661_11, c_s661_13, c_s661_15, c_s661_17, c_s661_19, c_s661_21, c_s661_23, c_s661_25, c_s661_27, c_s661_29, c_s661_3, c_s661_31, c_s661_33, c_s661_35, c_s661_37, c_s661_5, c_s661_7, c_s661_9, c_p1200_app_Appendix_A_to_Part_1200, c_p1200_app_Appendix_B_to_Part_1200, c_p1200_app_Appendix_C_to_Part_1200, c_p1200_app_Appendix_D_to_Part_1200, c_p1200_app_Appendix_E_to_Part_1200, c_p1200_app_Appendix_F_to_Part_1200, c_p772_app_Table_1_to_Part_772, c_p773_app_Appendix_A_to_Part_773, c_s1200_1, c_s1200_10, c_s1200_11, c_s1200_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T23.N4
