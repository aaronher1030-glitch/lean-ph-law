import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Usc.T10.N20
open UsLaw

noncomputable def c_s2645 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2645»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2645», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2645», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2645», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "indemnify Secretary of Transportation for vessel loss", when := "not later than 90 days after payable", quote := "not later than 90 days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2645», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "indemnify Secretary of Transportation for other claim", when := "not later than 180 days after payable", quote := "not later than 180 days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2645», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make required periodic payments owed by insured party", when := "while claim for vessel loss is pending", quote := "may make, during the period" },
        { kind := .duty, who := "Secretary of Transportation", what := "commence periodic payments to lessor or mortgagee", when := "within 30 days following claim presentment", quote := "shall commence not later than 30 days" },
        { kind := .effect, who := "amount paid under this paragraph", what := "credit against amount payable under insurance", cond := ["Secretary determines claim is payable"], quote := "shall be credited against the amount payable" },
        { kind := .effect, who := "amount paid under this paragraph", what := "constitute debt to United States payable to fund", cond := ["Secretary determines claim not payable"], quote := "shall constitute a debt to the United" },
        { kind := .effect, who := "returned amount", what := "credit promptly to originating fund or account", quote := "shall be promptly credited to the fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2645», "b", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay indemnity from operation and maintenance funds", quote := "may pay an indemnity described in subsection" },
        { kind := .appropriation, who := "Secretary of Defense", what := "transfer necessary sums to Secretary of Transportation", quote := "are hereby authorized to be transferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2645», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "deposit and merge transferred amounts in Fund", refs := [⟨UsLaw.Usc.T10.«s2645», "h/2", some 15⟩], quote := "shall be deposited in, and merged with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2645», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notification of covered loss to Congress", cond := ["covered loss exceeds $10,000,000"], when := "within 30 days after loss date", amt := "$10,000,000", quote := "shall submit to Congress notification of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2645», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2645», "e/1", some 9⟩, rules := [{ kind := .exemption, who := "payment of indemnification", what := "not subject to transfer notification requirements", refs := [⟨UsLaw.Usc.T10.«s2214», "", none⟩, ⟨UsLaw.Usc.T10.«s2215», "", none⟩], quote := "is not subject to section 2214" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2645», "e/2", some 10⟩, rules := [{ kind := .exemption, who := "indemnification of Secretary of Transportation", what := "consolidation of claims from same incident not required", quote := "Consolidation of claims arising from the same" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2645», "f", some 11⟩, rules := [{ kind := .effect, who := "transfer authority under section", what := "additional to other transfer authorities and exempt from limitations", quote := "Authority to transfer funds under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2645», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2645», "h/1", some 14⟩, rules := [{ kind := .definition, who := "vessel war risk insurance", what := "insurance provided without premium under 46 USC chapter 539", quote := "“vessel war risk insurance” means insurance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2645», "h/2", some 15⟩, rules := [{ kind := .definition, who := "Vessel War Risk Insurance Fund", what := "insurance fund referred to in linked reference", quote := "“Vessel War Risk Insurance Fund” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2645», "h/3", some 16⟩, rules := [{ kind := .definition, who := "loss", what := "damage, destruction, personal injury, death, and covered liabilities", quote := "“loss” includes damage to or destruction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s2646 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2646»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2646», "a", some 0⟩, rules := [{ kind := .permission, who := "head of an agency", what := "contract for official and unofficial travel services", quote := "may enter into a contract for travel-related" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2646», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2646», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "contract for credits discounts commissions or fees", quote := "may provide for credits, discounts, or" },
        { kind := .effect, who := "credits discounts commissions or fees", what := "determine basis from volume of travel-related sales", quote := "may be determined on the basis of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2646», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency head", what := "evaluate offers using estimated credits discounts commissions or fees", quote := "may include a factor that relates to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2646», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2646», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "credit official travel commissions to applicable appropriations", quote := "credit to appropriations available for official travel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2646», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "deposit unofficial travel commissions in nonappropriated fund accounts", quote := "deposit in nonappropriated fund accounts available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2646», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2646», "c/1", some 8⟩, rules := [{ kind := .definition, who := "head of an agency", what := "meaning given in referenced section", quote := "“head of an agency” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2646», "c/2", some 9⟩, rules := [{ kind := .definition, who := "official travel", what := "travel at the expense of the Federal Government", quote := "“official travel” means travel at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2646», "c/3", some 10⟩, rules := [{ kind := .definition, who := "unofficial travel", what := "personal travel not paid from appropriated funds", quote := "“unofficial travel” means personal travel or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2646», "d", some 11⟩, rules := [{ kind := .exemption, who := "section", what := "does not apply to Coast Guard or NASA", exc := ["Coast Guard operates in Navy"], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2647 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2647»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2647», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide transportation for next-of-kin to annual meeting", scope := "United States", quote := "may provide transportation for the next-of-kin" }] }],
    worded := [none] }

noncomputable def c_s2648 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2648»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2648», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "transport specified persons and supplies on DoD transport", cond := ["Secretary considers space available"], quote := "may be transported on vessels, vehicles, or" },
        { kind := .prohibition, who := "Secretary of Defense", what := "transport paragraph 4 or 5 persons with expense", exc := ["transportation is without expense to United States"], refs := [⟨UsLaw.Usc.T10.«s2648», "4", some 3⟩, ⟨UsLaw.Usc.T10.«s2648», "5", some 4⟩], quote := "only if the transportation is without expense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2648», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2648», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2648», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2648», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2648», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2649 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2649»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2649», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "transport civilian passengers and commercial cargo", cond := ["commercial space unavailable", "DoD space available"], quote := "civilian passengers and commercial cargo may" },
        { kind := .effect, who := "transportation rate", what := "rate not less than commercial rate", exc := ["response to emergency disaster or humanitarian request"], quote := "Rates for transportation under this section may" },
        { kind := .effect, who := "transportation charge", what := "charge not exceeding cost of providing transportation", cond := ["response to emergency disaster or humanitarian request"], quote := "may not exceed the cost of providing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2649», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "credit emergency or disaster receipts to incurring account", cond := ["provided for emergency, disaster, or humanitarian request"], quote := "may be credited to the appropriation, fund" },
        { kind := .duty, who := "Secretary of Defense", what := "cover transportation receipts into Treasury as miscellaneous receipts", exc := ["response to emergency disaster or humanitarian request"], quote := "shall be covered into the Treasury as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2649», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "transport allied and civilian personnel and cargo without charge", cond := ["space available", "contingency or disaster facilitated"], quote := "may provide such transportation on a noninterference" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2649», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contract with commercial providers for cargo insurance", quote := "may enter into a contract or other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2649», "d/1", some 4⟩, rules := [{ kind := .duty, who := "commercial provider", what := "collect insurance premium", quote := "any insurance premium is collected by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2649», "d/2", some 5⟩, rules := [{ kind := .duty, who := "commercial provider", what := "process and pay loss or damage claim", quote := "any claim for loss or damage is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2649», "d/3", some 6⟩, rules := [{ kind := .duty, who := "commercial provider", what := "hold United States harmless and waive recourse", quote := "agrees to hold the United States harmless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2649», "d/4", some 7⟩, rules := [{ kind := .duty, who := "commercial provider", what := "include insured waiver of claims against United States", quote := "shall contain a provision whereby the insured" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2650 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2650»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2650», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "transport Alaska resident US employees and families", cond := ["accommodations available", "without US expense", "one round trip per two years", "air cannot be handled commercially"], refs := [⟨UsLaw.Usc.T10.«s2650», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s2650», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s2650», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s2650», "4", some 3⟩], quote := "may be transported on vessels or airplanes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2650», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2650», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2650», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2650», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2651 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2651»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2651», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "transport passengers and US merchandise to Guam", cond := ["space is available"], quote := "may be transported to Guam on vessels" }] }],
    worded := [none] }

noncomputable def c_s2652 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2652»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2652», "", none⟩, rules := [{ kind := .prohibition, who := "United States Transportation Command", what := "charge tariff for military service aircraft on channel route", quote := "may not charge a tariff by reason" }] }],
    worded := [none] }

noncomputable def c_s2653 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2653»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2653», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "contract with nonprofits to evacuate pets and working dogs", exc := ["/us/usc/t10/s2653/b"], when := "noncombatants evacuated from foreign country", quote := "may enter into agreements with appropriate nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2653», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2653», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2653», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2653», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "not responsible for veterinary care for evacuated animals", quote := "is not responsible for providing veterinary care" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2653», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "exercise evacuation authority if reducing individuals evacuated", quote := "may not exercise the authority under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2653», "b/3", some 6⟩, rules := [{ kind := .permission, who := "evacuation vehicle operator", what := "refuse animal evacuation creating safety risk", quote := "may refuse to evacuate a family pet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2654 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2654»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2654», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "authorize manned rotary wing training in covered airspace", exc := ["actively warning nearby aircraft compatibly with TCAS", "/us/usc/t10/s2654/b"], quote := "may not authorize any manned rotary wing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2654», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "waive rotary wing training limitation with Transportation concurrence", cond := ["in national security interest", "risk assessment conducted"], refs := [⟨UsLaw.Usc.T10.«s2654», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2654», "b/1/B", some 4⟩], quote := "may waive the limitation under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2654», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2654», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2654», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2654», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit notice and risk assessment to congressional committees", cond := ["waiver in effect exceeding 30 days"], quote := "submits to appropriate congressional committees notice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2654», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "delegate waiver authority below general or flag officer", refs := [⟨UsLaw.Usc.T10.«s2654», "b", some 1⟩], quote := "may not delegate the waiver authority under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2654», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2654», "d/1", some 8⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Armed Services, Transportation and Infrastructure, and Commerce committees", quote := "“appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2654», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2654», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2654», "d/2", some 11⟩, rules := [{ kind := .definition, who := "covered airspace", what := "Washington DC Metropolitan Area Special Flight Rules Area", quote := "“covered airspace” means the Washington, DC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2661 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2661»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2661», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2661», "a/1", some 1⟩, rules := [{ kind := .effect, who := "active forces operation and maintenance appropriations", what := "available for repair of facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2661», "a/2", some 2⟩, rules := [{ kind := .effect, who := "active forces operation and maintenance appropriations", what := "available for installing equipment in plants", quote := "installation of equipment in public and private" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2661», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2661», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense and military department Secretaries", what := "lease buildings and facilities including rental advance payments", refs := [⟨UsLaw.Usc.T10.«s2661», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s2661», "b/1/B", some 6⟩], quote := "leasing of buildings and facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2661», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2661», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2661», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense and military department Secretaries", what := "maintain certified defense access roads", quote := "maintenance of defense access roads which are" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2661», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2661», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense and military department Secretaries", what := "name real property after current Member of Congress", quote := "may not be named after, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2661», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2661», "c/2/A", some 11⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "includes Delegate or Resident Commissioner to Congress", quote := "“Member of Congress” includes a Delegate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2661», "c/2/B", some 12⟩, rules := [{ kind := .definition, who := "real property", what := "includes structures, buildings, infrastructure, roadways, and grounds", quote := "“real property” includes structures, buildings, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2661», "d", some 13⟩, rules := [{ kind := .definition, who := "Secretary concerned and Secretary of a military department", what := "includes Secretary of Defense regarding Pentagon Reservation", scope := "chapter", quote := "include the Secretary of Defense with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2662 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2662»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not enter into fee title acquisition", exc := ["Secretary submits report to Armed Services committees"], amt := "> $750,000", refs := [⟨UsLaw.Usc.T10.«s2662», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩], quote := "may not enter into any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not enter into real property lease", exc := ["Secretary submits report to Armed Services committees"], amt := "> $750,000", refs := [⟨UsLaw.Usc.T10.«s2662», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩], quote := "may not enter into any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not enter into lease, license, or easement", exc := ["Secretary submits report to Armed Services committees"], amt := "> $750,000", refs := [⟨UsLaw.Usc.T10.«s2662», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩], quote := "may not enter into any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a/1/D", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not enter into real property transfer", exc := ["Secretary submits report to Armed Services committees"], amt := "> $750,000", refs := [⟨UsLaw.Usc.T10.«s2662», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩], quote := "may not enter into any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a/1/E", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not submit excess real property report", exc := ["Secretary submits report to Armed Services committees"], amt := "> $750,000", refs := [⟨UsLaw.Usc.T10.«s2662», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩], quote := "may not enter into any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a/1/F", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not terminate or modify license or permit", exc := ["Secretary submits report to Armed Services committees"], refs := [⟨UsLaw.Usc.T10.«s2662», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩], quote := "may not enter into any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a/1/G", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not enter into acquisition or lease transaction", exc := ["Secretary submits report to Armed Services committees"], amt := "> $750,000", refs := [⟨UsLaw.Usc.T10.«s2662», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩], quote := "may not enter into any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a/1/H", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not enter into energy production facility transaction", cond := ["term exceeds 20 years"], exc := ["Secretary submits report to Armed Services committees"], refs := [⟨UsLaw.Usc.T10.«s2662», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩], quote := "may not enter into any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include project summary, cost estimate, and certifications", refs := [⟨UsLaw.Usc.T10.«s2662», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2662», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2662», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T10.«s2662», "a/5", some 13⟩], quote := "the report shall include a summary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "transaction authority commences after 14-day period", when := "14 days after month first day", refs := [⟨UsLaw.Usc.T10.«s2662», "a/1", some 1⟩], quote := "commences only after the end" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a/4", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not submit monthly report after first day", when := "later than first day of month", quote := "may not be submitted later than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a/5/A", some 14⟩, rules := [{ kind := .definition, who := "certification described in this paragraph", what := "certification Secretary evaluated feasibility of DoD space", refs := [⟨UsLaw.Usc.T10.«s2662», "a/2", some 10⟩], quote := "certification that the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a/5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a/5/B/i", some 16⟩, rules := [{ kind := .definition, who := "certification described in this paragraph", what := "certification DoD space is not reasonably available", refs := [⟨UsLaw.Usc.T10.«s2662», "a/2", some 10⟩], quote := "space in property under the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a/5/B/ii", some 17⟩, rules := [{ kind := .definition, who := "certification described in this paragraph", what := "certification transaction is more cost-effective than DoD property", refs := [⟨UsLaw.Usc.T10.«s2662», "a/2", some 10⟩], quote := "acquiring the property or entering into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "a/5/B/iii", some 18⟩, rules := [{ kind := .definition, who := "certification described in this paragraph", what := "certification DoD property use interferes with military mission", refs := [⟨UsLaw.Usc.T10.«s2662», "a/2", some 10⟩], quote := "use of the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "b/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "b/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "comply with notice-and-wait requirements before issuing solicitation", refs := [⟨UsLaw.Usc.T10.«s2662», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩], quote := "shall comply with the notice-and-wait" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "b/1/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "comply with notice-and-wait requirements before public notice", refs := [⟨UsLaw.Usc.T10.«s2662», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩], quote := "shall comply with the notice-and-wait" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "b/2/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include description of proposed transaction in report", refs := [⟨UsLaw.Usc.T10.«s2662», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩], quote := "shall include the following with regard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "b/2/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include description of authorities in report", refs := [⟨UsLaw.Usc.T10.«s2662», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩], quote := "description of the authorities to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "b/2/C", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include OMB scored cost statement in report", refs := [⟨UsLaw.Usc.T10.«s2662», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩], quote := "statement of the scored cost of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "b/2/D", some 27⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include non-excess property determination in report", refs := [⟨UsLaw.Usc.T10.«s2662», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩], quote := "determination that the property involved in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "b/2/E", some 28⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include compatibility determination and long-term use description", refs := [⟨UsLaw.Usc.T10.«s2662», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩], quote := "determination that the proposed transaction is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "b/2/F", some 29⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include description of solicitation tax and development requirements", refs := [⟨UsLaw.Usc.T10.«s2662», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩], quote := "description of the requirements or conditions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "b/2/G", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify energy project consistency with DoD goals", cond := ["lease involves energy production project"], refs := [⟨UsLaw.Usc.T10.«s2662», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩], quote := "certification by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "b/3", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not enter lease or license without complying again", exc := ["Secretary complies again with notice-and-wait"], refs := [⟨UsLaw.Usc.T10.«s2662», "a/3", some 11⟩, ⟨UsLaw.Usc.T10.«s2662», "b/2", some 23⟩], quote := "may not enter into the actual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "b/3/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include prior report cross reference in subsequent report", refs := [⟨UsLaw.Usc.T10.«s2662», "b/2", some 23⟩, ⟨UsLaw.Usc.T10.«s2662», "b/3", some 31⟩], quote := "subsequent report shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "b/3/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include description of information differences in subsequent report", refs := [⟨UsLaw.Usc.T10.«s2662», "b/2", some 23⟩, ⟨UsLaw.Usc.T10.«s2662», "b/3", some 31⟩], quote := "subsequent report shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "b/3/C", some 34⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include payment and consideration description in subsequent report", refs := [⟨UsLaw.Usc.T10.«s2662», "b/3", some 31⟩], quote := "subsequent report shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "b/3/D", some 35⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include community support facility or services description", refs := [⟨UsLaw.Usc.T10.«s2662», "b/3", some 31⟩], quote := "subsequent report shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "b/3/E", some 36⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include competitive procedures or public benefit description", refs := [⟨UsLaw.Usc.T10.«s2662», "b/3", some 31⟩], quote := "subsequent report shall include the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "c", some 37⟩, rules := [{ kind := .exemption, who := "real property transactions", what := "section does not apply to specified projects", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "d", some 38⟩, rules := [{ kind := .effect, who := "instrument statement of compliance", what := "statement of compliance or non-applicability is conclusive", quote := "is conclusive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "e", some 39⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit intelligence component transaction report concurrently to intelligence committees", quote := "shall be submitted concurrently to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "f/1", some 41⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "subsection (a) reporting requirement does not apply", cond := ["transaction results from war or emergency"], refs := [⟨UsLaw.Usc.T10.«s2662», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2662», "f/1/A", some 42⟩, ⟨UsLaw.Usc.T10.«s2662», "f/1/B", some 43⟩, ⟨UsLaw.Usc.T10.«s2662», "f/1/C", some 44⟩, ⟨UsLaw.Usc.T10.«s2662», "f/1/D", some 45⟩, ⟨UsLaw.Usc.T10.«s2662», "f/1/E", some 46⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "f/1/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "f/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "f/1/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "f/1/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "f/1/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "f/2", some 47⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "subsection (a) reporting requirement does not apply", cond := ["event imminent and preparation necessary"], refs := [⟨UsLaw.Usc.T10.«s2662», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2662», "f/1", some 41⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "f/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "f/2/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "f/3", some 50⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit report on emergency transaction within 30 days", when := "not later than 30 days", refs := [⟨UsLaw.Usc.T10.«s2662», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2662», "f/1", some 41⟩, ⟨UsLaw.Usc.T10.«s2662», "f/2", some 47⟩], quote := "shall submit to the committees named" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2662», "g", some 51⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "includes the Secretary of Defense for Defense Agencies", quote := "includes, with respect to Defense Agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s2663 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2663»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2663», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "acquire real property by condemnation for specified purposes", refs := [⟨UsLaw.Usc.T10.«s2663», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2663», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2663», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2663», "f", some 26⟩], quote := "may have proceedings brought in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "a/2", some 5⟩, rules := [{ kind := .power, who := "United States", what := "take and use land immediately upon petition", cond := ["time of war or war imminent"], refs := [⟨UsLaw.Usc.T10.«s2663», "a/1", some 1⟩], quote := "may, immediately upon the filing of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "contract for or buy land for subsection (a) purpose", cond := ["owner fixes price considered reasonable"], refs := [⟨UsLaw.Usc.T10.«s2663», "a", some 0⟩], quote := "may contract for or buy any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "acquire interest in land for national defense", amt := "<= $4,000,000", refs := [⟨UsLaw.Usc.T10.«s2663», "c/3", some 14⟩], quote := "may acquire any interest in land" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "c/1/A", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "c/1/B", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "c/2", some 11⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "acquire interest in land to correct life-threatening deficiency", amt := "<= $1,500,000", refs := [⟨UsLaw.Usc.T10.«s2663», "c/3", some 14⟩], quote := "may acquire any interest in land" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "c/2/A", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "c/2/B", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "c/3", some 14⟩, rules := [{ kind := .exemption, who := "multiple parcels", what := "subsection (c) does not apply to multiple contiguous parcels", exc := ["noncontiguous or within cost limits"], amt := "<= $750,000 or <= $1,500,000", refs := [⟨UsLaw.Usc.T10.«s2663», "c/1", some 8⟩, ⟨UsLaw.Usc.T10.«s2663», "c/2", some 11⟩], quote := "This subsection does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "c/4", some 15⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "operation and maintenance or construction appropriations available", refs := [⟨UsLaw.Usc.T10.«s2663», "c", some 7⟩], quote := "may be used for the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "d/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "acquire interest in land when urgent", cond := ["needed for defense, operational integrity, urgency"], refs := [⟨UsLaw.Usc.T10.«s2663», "d/2", some 21⟩], quote := "may acquire any interest in land" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "d/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "d/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "d/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit notice to Armed Services committees within 10 days", when := "within 10 days of determination", refs := [⟨UsLaw.Usc.T10.«s2663», "d/1", some 17⟩], quote := "Secretary shall submit, in an electronic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "d/3", some 22⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "military construction appropriations available for subsection (d)", refs := [⟨UsLaw.Usc.T10.«s2663», "d/1", some 17⟩], quote := "Appropriations available for military construction may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "e/1", some 24⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "make surveys for real property acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "e/2", some 25⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "acquire interest by gift, purchase, exchange, or otherwise", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "f/1/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "pursue available non-condemnation options to maximum extent practicable", refs := [⟨UsLaw.Usc.T10.«s2663», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "f/1/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "submit land acquisition report to congressional defense committees", refs := [⟨UsLaw.Usc.T10.«s2663», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2663», "f/1/B/i", some 30⟩, ⟨UsLaw.Usc.T10.«s2663», "f/1/B/ii", some 31⟩, ⟨UsLaw.Usc.T10.«s2663», "f/1/B/iii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "f/1/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "f/1/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "f/1/B/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "f/2", some 33⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "bring condemnation proceedings after 21 days from report", when := "after 21-day period from report", refs := [⟨UsLaw.Usc.T10.«s2663», "f/1/B", some 29⟩], quote := "may have proceedings brought in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "g", some 34⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "bring condemnation proceedings before report for vital security", when := "report submitted within 7 days", refs := [⟨UsLaw.Usc.T10.«s2663», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2663», "f/1/B", some 29⟩], quote := "may have proceedings brought in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "h/1", some 36⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "acquire option on parcel for military project", quote := "may acquire an option on a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2663», "h/2", some 37⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "pay option consideration up to 12 percent appraised value", amt := "<= 12% appraised fair market value", refs := [⟨UsLaw.Usc.T10.«s2663», "h/1", some 36⟩], quote := "may pay, from funds available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2664 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2664»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2664», "a", some 0⟩, rules := [{ kind := .prohibition, who := "military department", what := "not acquire non-Government real property unless authorized by law", exc := ["exchange of property by GSA Administrator"], quote := "No military department may acquire real" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2664», "b", some 1⟩, rules := [{ kind := .effect, who := "land purchase contract", what := "commission limited to two percent of purchase price", amt := "<= 2% purchase price", quote := "maximum amount payable as a commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2664», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2664», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "increase authorized land acquisition project cost", cond := ["unusual variations not reasonably anticipated"], amt := "<= lesser of 25% or 200% minor max", refs := [⟨UsLaw.Usc.T10.«s2664», "c/2", some 4⟩], quote := "cost authorized for a land acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2664», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2664», "c/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not contract project if scope reduced over 25 percent", exc := ["subsection (d) complied with"], refs := [⟨UsLaw.Usc.T10.«s2664», "d", some 7⟩], quote := "may not be placed under contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2664», "c/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not contract project if cost exceeds statutory thresholds", exc := ["subsection (d) complied with"], refs := [⟨UsLaw.Usc.T10.«s2664», "d", some 7⟩], quote := "may not be placed under contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2664», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "award contract after notification and 14-day wait", when := "after 14-day period after notification", refs := [⟨UsLaw.Usc.T10.«s2664», "c", some 2⟩], quote := "limitations on reduction in scope or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2664», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "promptly pay deficiency judgment or settlement", quote := "shall promptly pay any deficiency judgment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2665 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2665»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2665», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "sell timber land interest through executive department", exc := ["land under control of Army or Air Force"], quote := "may sell to any person or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2665», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "sell forest products through executive department", quote := "may sell to any person or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2665», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "determine sales prices through selling agency", refs := [⟨UsLaw.Usc.T10.«s2665», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2665», "b", some 1⟩], quote := "shall be at prices determined by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2665», "d", some 3⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "appropriations reimbursed for forest product production costs", refs := [⟨UsLaw.Usc.T10.«s2665», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2665», "b", some 1⟩], quote := "may be reimbursed for all costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2665», "e/1", some 5⟩, rules := [{ kind := .right, who := "State", what := "entitled to 40 percent of net proceeds", amt := "40% net proceeds", refs := [⟨UsLaw.Usc.T10.«s2665», "d", some 3⟩], quote := "entitled at the end of such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2665», "e/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "expend payment for public schools and public roads", refs := [⟨UsLaw.Usc.T10.«s2665», "e/1", some 5⟩], quote := "shall be expended as the State" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2665», "e/3", some 7⟩, rules := [{ kind := .effect, who := "payment under paragraph (1)", what := "distributed proportional to facility area in State or county", refs := [⟨UsLaw.Usc.T10.«s2665», "e/1", some 5⟩], quote := "shall be distributed in a manner" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2665», "f/1", some 9⟩, rules := [{ kind := .establishment, who := "reserve account", what := "reserve account in Treasury administered by Secretary of Defense", quote := "There is in the Treasury a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2665», "f/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2665», "f/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2665», "f/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2665», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit net forest products sale proceeds into reserve account", refs := [⟨UsLaw.Usc.T10.«s2665», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2665», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2665», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s2665», "e", some 4⟩, ⟨UsLaw.Usc.T10.«s2665», "f/1", some 9⟩], quote := "There shall be deposited into the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2665», "f/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2665», "f/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2665», "f/3", some 16⟩, rules := [{ kind := .prohibition, who := "reserve account", what := "unobligated balance over $4,000,000 deposited in Treasury", when := "December 31 of calendar year", amt := "> $4,000,000", refs := [⟨UsLaw.Usc.T10.«s2665», "f/1", some 9⟩], quote := "reserve account may not exceed $4,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2667 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2667»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2667», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "lease non-excess property under control of Secretary", cond := ["Secretary considers it advantageous to US", "not needed for public use", "not excess property"], refs := [⟨UsLaw.Usc.T10.«s2667», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2667», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2667», "a/3", some 3⟩], quote := "the Secretary concerned may lease to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "enter lease exceeding five years", exc := ["longer period promotes national defense or public interest"], quote := "may not be for more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "give lessee first right to buy property if revoked", quote := "may give the lessee the first right" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include provision permitting lease revocation at any time", exc := ["omission promotes national defense or public interest"], quote := "shall permit the Secretary to revoke" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require lessee payment of fair market value consideration", quote := "shall provide for the payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "b/5", some 9⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "accept lessee alteration repair improvement as lease consideration", quote := "may provide, notwithstanding section 1302 of title 40 or any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require lessee right to covered entities or equitable compensation", exc := ["/us/usc/t10/s2667/d", "lessee does not compete"], refs := [⟨UsLaw.Usc.T10.«s2667», "d", some 26⟩], quote := "shall require the lessee to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide for leaseback or DoD commitment exceeding $500,000 annually", amt := "$500,000", quote := "may not provide for a leaseback" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "b/8", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide constructed facilities may use commercial force-protection standards", quote := "shall provide that any facilities constructed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "c/1/A", some 15⟩, rules := [{ kind := .definition, who := "in-kind consideration", what := "includes maintenance protection alteration repair improvement or restoration", refs := [⟨UsLaw.Usc.T10.«s2667», "c/1", some 14⟩], quote := "Maintenance, protection, alteration, repair, improvement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "c/1/B", some 16⟩, rules := [{ kind := .definition, who := "in-kind consideration", what := "includes construction of new facilities for Secretary concerned", refs := [⟨UsLaw.Usc.T10.«s2667», "c/1", some 14⟩], quote := "Construction of new facilities for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "c/1/C", some 17⟩, rules := [{ kind := .definition, who := "in-kind consideration", what := "includes provision of facilities for use by Secretary", refs := [⟨UsLaw.Usc.T10.«s2667», "c/1", some 14⟩], quote := "Provision of facilities for use by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "c/1/D", some 18⟩, rules := [{ kind := .definition, who := "in-kind consideration", what := "includes provision or payment of utility services", refs := [⟨UsLaw.Usc.T10.«s2667», "c/1", some 14⟩], quote := "Provision or payment of utility services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "c/1/E", some 19⟩, rules := [{ kind := .definition, who := "in-kind consideration", what := "includes provision of real property maintenance services", refs := [⟨UsLaw.Usc.T10.«s2667», "c/1", some 14⟩], quote := "Provision of real property maintenance services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "c/1/F", some 20⟩, rules := [{ kind := .definition, who := "in-kind consideration", what := "includes other services relating to leased property activities", refs := [⟨UsLaw.Usc.T10.«s2667», "c/1", some 14⟩], quote := "Provision of such other services relating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "c/1/G", some 21⟩, rules := [{ kind := .definition, who := "in-kind consideration", what := "includes refurbishment of existing industrial plant equipment", refs := [⟨UsLaw.Usc.T10.«s2667», "c/1", some 14⟩], quote := "Refurbishment of existing industrial plant equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "c/1/H", some 22⟩, rules := [{ kind := .definition, who := "in-kind consideration", what := "includes removal and replacement of near end-of-life equipment", refs := [⟨UsLaw.Usc.T10.«s2667», "c/1", some 14⟩], quote := "Removal and replacement of industrial plant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "c/1/I", some 23⟩, rules := [{ kind := .definition, who := "in-kind consideration", what := "includes provision installation maintenance of new equipment transferring title", refs := [⟨UsLaw.Usc.T10.«s2667», "c/1", some 14⟩], quote := "Provision of new industrial plant equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "c/2", some 24⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "accept in-kind consideration at selected properties or facilities", refs := [⟨UsLaw.Usc.T10.«s2667», "c/1", some 14⟩], quote := "In-kind consideration under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "c/3", some 25⟩, rules := [{ kind := .exemption, who := "new facility construction", what := "exempt from sections 2662 and 2802 of title 10", refs := [⟨UsLaw.Usc.T10.«s2662», "", none⟩, ⟨UsLaw.Usc.T10.«s2802», "", none⟩], quote := "Sections 2662 and 2802 of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "d/1/A", some 28⟩, rules := [{ kind := .definition, who := "covered entity", what := "includes Army and Air Force Exchange Service", refs := [⟨UsLaw.Usc.T10.«s2667», "b/6", some 10⟩, ⟨UsLaw.Usc.T10.«s2667», "d", some 26⟩], quote := "The Army and Air Force Exchange" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "d/1/B", some 29⟩, rules := [{ kind := .definition, who := "covered entity", what := "includes Navy Exchange Service Command", refs := [⟨UsLaw.Usc.T10.«s2667», "b/6", some 10⟩, ⟨UsLaw.Usc.T10.«s2667», "d", some 26⟩], quote := "The Navy Exchange Service Command." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "d/1/C", some 30⟩, rules := [{ kind := .definition, who := "covered entity", what := "includes Marine Corps exchanges", refs := [⟨UsLaw.Usc.T10.«s2667», "b/6", some 10⟩, ⟨UsLaw.Usc.T10.«s2667», "d", some 26⟩], quote := "The Marine Corps exchanges." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "d/1/D", some 31⟩, rules := [{ kind := .definition, who := "covered entity", what := "includes Defense Commissary Agency", refs := [⟨UsLaw.Usc.T10.«s2667», "b/6", some 10⟩, ⟨UsLaw.Usc.T10.«s2667», "d", some 26⟩], quote := "The Defense Commissary Agency." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "d/1/E", some 32⟩, rules := [{ kind := .definition, who := "covered entity", what := "includes DoD revenue-generating nonappropriated fund MWR activities", refs := [⟨UsLaw.Usc.T10.«s2667», "b/6", some 10⟩, ⟨UsLaw.Usc.T10.«s2667», "d", some 26⟩], quote := "The revenue-generating nonappropriated fund activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "d/2", some 33⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive requirement in subsection (b)(6) for lease", cond := ["/us/usc/t10/s2667/d/2/A", "or /us/usc/t10/s2667/d/2/B"], refs := [⟨UsLaw.Usc.T10.«s2667», "b/6", some 10⟩, ⟨UsLaw.Usc.T10.«s2667», "g", some 61⟩], quote := "The Secretary concerned may waive the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "d/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "d/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "d/3", some 36⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit electronic waiver notice with reasons to congressional committees", refs := [⟨UsLaw.Usc.T10.«s2667», "d/2", some 33⟩], quote := "The Secretary concerned shall submit, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "d/4", some 37⟩, rules := [{ kind := .procedure, who := "covered entities", what := "exercise right within 90 days after notice", quote := "covered entities shall exercise the right" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "d/5", some 38⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe uniform regulations for evaluating enhanced use lease proposals", quote := "Secretary of Defense shall prescribe in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/1/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/1/A/i", some 42⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "deposit all money rentals into special Treasury account", refs := [⟨UsLaw.Usc.T10.«s2667», "e/1/A", some 41⟩], quote := "All money rentals received pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/1/A/ii", some 43⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "deposit all easement proceeds into special Treasury account", refs := [⟨UsLaw.Usc.T10.«s2667», "e/1/A", some 41⟩], quote := "All proceeds received pursuant to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/1/A/iii", some 44⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "deposit temporary use proceeds into special Treasury account", refs := [⟨UsLaw.Usc.T10.«s2667», "e/1/A", some 41⟩], quote := "All proceeds received by that Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/1/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/1/B/i", some 46⟩, rules := [{ kind := .exemption, who := "utility and service amounts", what := "exempt from special account deposit under subparagraph (A)", refs := [⟨UsLaw.Usc.T10.«s2667», "e/1/A", some 41⟩], quote := "Amounts paid for utilities and services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/1/B/ii", some 47⟩, rules := [{ kind := .exemption, who := "certain money rentals", what := "exempt from special account deposit under subparagraph (A)", refs := [⟨UsLaw.Usc.T10.«s2667», "e/1/A", some 41⟩, ⟨UsLaw.Usc.T10.«s2667», "e/3", some 58⟩, ⟨UsLaw.Usc.T10.«s2667», "e/4", some 59⟩], quote := "Money rentals referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/1/C", some 48⟩, rules := [{ kind := .right, who := "Secretary concerned", what := "use special account proceeds as appropriated for listed activities", refs := [⟨UsLaw.Usc.T10.«s2667», "e/1/C/i", some 49⟩, ⟨UsLaw.Usc.T10.«s2667», "e/1/D", some 55⟩, ⟨UsLaw.Usc.T10.«s2667», "e/1/E", some 56⟩], quote := "shall be available to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/1/C/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/1/C/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/1/C/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/1/C/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/1/C/v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/1/C/vi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/1/D", some 55⟩, rules := [{ kind := .effect, who := "special account proceeds", what := "at least 50 percent available only at source installation", amt := "50 percent", refs := [⟨UsLaw.Usc.T10.«s2667», "e/1/C", some 48⟩], quote := "At least 50 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/1/E", some 56⟩, rules := [{ kind := .effect, who := "museum-derived proceeds", what := "available only at that military museum", refs := [⟨UsLaw.Usc.T10.«s2667», "e/1/C", some 48⟩], quote := "proceeds shall be available for activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/2", some 57⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "credit utility and service payments to originating appropriation account", quote := "Payments for utilities and services furnished" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/3", some 58⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "retain and spend agricultural or grazing money rentals", exc := ["lands acquired for flood control navigation"], quote := "may be retained and spent by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "e/4", some 59⟩, rules := [{ kind := .duty, who := "United States", what := "deposit base closure lease rentals into Base Closure Account", refs := [⟨UsLaw.Usc.T10.«s2667», "g", some 61⟩], quote := "shall be deposited into the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "f", some 60⟩, rules := [{ kind := .effect, who := "lessee interest", what := "taxable by State or local governments; lease renegotiable", quote := "interest of a lessee of property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "g", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "g/1", some 62⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "lease pending closure or realignment property for economic adjustment", refs := [⟨UsLaw.Usc.T10.«s2667», "a/2", some 2⟩], quote := "Secretary concerned may lease the property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "g/2", some 63⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept below fair market value consideration for closure leases", cond := ["public interest served", "fair market value unobtainable or incompatible"], refs := [⟨UsLaw.Usc.T10.«s2667», "b/4", some 8⟩, ⟨UsLaw.Usc.T10.«s2667», "g/2/A", some 64⟩, ⟨UsLaw.Usc.T10.«s2667», "g/2/B", some 65⟩], quote := "may accept consideration in an amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "g/2/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "g/2/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "g/3", some 66⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consult EPA Administrator on environmental condition before leasing", quote := "Secretary shall consult with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "g/4/A", some 68⟩, rules := [{ kind := .effect, who := "environmental impact analysis", what := "scoped to lease activities and cumulative impacts", exc := ["/us/usc/t10/s2667/g/4/C"], refs := [⟨UsLaw.Usc.T10.«s2667», "g/4/C", some 70⟩], quote := "scope of any environmental impact analysis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "g/4/B", some 69⟩, rules := [{ kind := .effect, who := "interim lease", what := "deemed not to prejudice final disposal decision", exc := ["/us/usc/t10/s2667/g/4/C"], refs := [⟨UsLaw.Usc.T10.«s2667», "g/4/C", some 70⟩], quote := "deemed not to prejudice the final" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "g/4/C", some 70⟩, rules := [{ kind := .exemption, who := "interim lease", what := "exempt from subparagraphs (A) and (B) if environmental impact severe", refs := [⟨UsLaw.Usc.T10.«s2667», "g/4/A", some 68⟩, ⟨UsLaw.Usc.T10.«s2667», "g/4/B", some 69⟩], quote := "Subparagraphs (A) and (B) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "g/4/C/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "g/4/C/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "h", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "h/1", some 74⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "use competitive procedures to select lessee", cond := ["personal property only", "term over 1 year", "value over $100,000"], amt := "$100,000", refs := [⟨UsLaw.Usc.T10.«s2667», "a", some 0⟩], quote := "Secretary shall use competitive procedures to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "h/2", some 75⟩, rules := [{ kind := .exemption, who := "proposed lease", what := "exempt from competitive procedures if public interest served", refs := [⟨UsLaw.Usc.T10.«s2667», "h/1", some 74⟩], quote := "Paragraph (1) does not apply if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "h/2/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "h/2/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "h/3", some 78⟩, rules := [{ kind := .exemption, who := "Navy ship lease renewal", what := "exempt from competitive procedures for UNOLS research ship", refs := [⟨UsLaw.Usc.T10.«s2667», "h/1", some 74⟩, ⟨UsLaw.Usc.T10.«s2667», "h/3/A", some 79⟩, ⟨UsLaw.Usc.T10.«s2667», "h/3/B", some 80⟩, ⟨UsLaw.Usc.T10.«s2667», "h/3/C", some 81⟩], quote := "Paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "h/3/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "h/3/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "h/3/C", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "h/4/A", some 83⟩, rules := [{ kind := .exemption, who := "financial institution lease", what := "exempt from competitive procedures under specified conditions", refs := [⟨UsLaw.Usc.T10.«s2667», "h/1", some 74⟩, ⟨UsLaw.Usc.T10.«s2667», "h/4/A/i", some 84⟩, ⟨UsLaw.Usc.T10.«s2667», "h/4/A/ii", some 85⟩], quote := "Paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "h/4/A/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "h/4/A/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "h/4/B", some 86⟩, rules := [{ kind := .effect, who := "financial institution lease", what := "terminates upon termination of operating agreement", refs := [⟨UsLaw.Usc.T10.«s2667», "h/4/A/ii", some 85⟩], quote := "renewal, extension, or succeeding lease shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "i/1", some 88⟩, rules := [{ kind := .definition, who := "administrative expenses", what := "means only expenses related to lease and easement transactions", quote := "The term “administrative expenses” means only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "i/2", some 89⟩, rules := [{ kind := .definition, who := "community support facility", what := "includes ancillary supporting facility", quote := "term “community support facility” includes an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "i/3", some 90⟩, rules := [{ kind := .definition, who := "community support services", what := "includes food recreational lodging resale retail services", quote := "term “community support services” includes revenue-generating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "i/4", some 91⟩, rules := [{ kind := .definition, who := "military installation", what := "has meaning given in cited section", quote := "The term “military installation” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "i/5", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "i/5/A", some 93⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "means military department Secretary regarding that department", quote := "the Secretary of a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "i/5/B", some 94⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "means Secretary of Defense regarding Defense Agencies", quote := "the Secretary of Defense, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "j", some 95⟩, rules := [{ kind := .exemption, who := "oil, mineral, or phosphate lands", what := "exempt from section", scope := "/us/usc/t10/s2667", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2667», "k", some 96⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept below-market consideration for education leases", refs := [⟨UsLaw.Usc.T10.«s2667», "b/4", some 8⟩], quote := "may accept consideration in an amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s2668 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2668»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2668», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "grant rights-of-way easements on controlled lands", cond := ["not against public interest"], refs := [⟨UsLaw.Usc.T10.«s2668», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2668», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2668», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2668», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s2668», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s2668», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s2668», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s2668», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s2668», "a/9", some 9⟩, ⟨UsLaw.Usc.T10.«s2668», "a/10", some 10⟩, ⟨UsLaw.Usc.T10.«s2668», "a/11", some 11⟩, ⟨UsLaw.Usc.T10.«s2668», "a/12", some 12⟩, ⟨UsLaw.Usc.T10.«s2668», "a/13", some 13⟩], quote := "the Secretary may grant, upon such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "b", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "include more land than necessary for easement", quote := "No easement granted under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "c", some 15⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "terminate easement for noncompliance nonuse or abandonment", refs := [⟨UsLaw.Usc.T10.«s2668», "c/1", some 16⟩, ⟨UsLaw.Usc.T10.«s2668», "c/2", some 17⟩, ⟨UsLaw.Usc.T10.«s2668», "c/3", some 18⟩], quote := "may terminate all or part of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "furnish copies of public land easements to Interior Secretary", quote := "Copies of instruments granting easements over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2668», "e", some 20⟩, rules := [{ kind := .effect, who := "easement consideration", what := "governed by section 2667(c) and (e)", refs := [⟨UsLaw.Usc.T10.«s2667», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s2667», "e", some 39⟩], quote := "Subsections (c) and (e) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2668a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2668a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2668a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "grant restrictive conservation easement in connection with conveyance", refs := [⟨UsLaw.Usc.T10.«s2668a», "b", some 1⟩], quote := "Secretary concerned may grant an easement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2668a», "b", some 1⟩, rules := [{ kind := .effect, who := "restrictive easement", what := "grantable only to State local government or qualified organization", refs := [⟨UsLaw.Usc.T10.«s2668a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2668a», "b/2", some 3⟩], quote := "An easement under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2668a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668a», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "grant restrictive easement without consent, need, authorization, and monitor", refs := [⟨UsLaw.Usc.T10.«s2668a», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s2668a», "c/2", some 6⟩, ⟨UsLaw.Usc.T10.«s2668a», "c/3", some 7⟩, ⟨UsLaw.Usc.T10.«s2668a», "c/4", some 8⟩], quote := "An easement under subsection (a) may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2668a», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668a», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668a», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668a», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2668a», "d", some 9⟩, rules := [{ kind := .effect, who := "restrictive easement", what := "granted without consideration from recipient", quote := "Easements granted under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2668a», "e", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "include more land than necessary for easement", quote := "No easement granted under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2668a», "f", some 11⟩, rules := [{ kind := .effect, who := "easement grant", what := "subject to additional terms protecting US interests", quote := "grant of an easement under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2669 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2669»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2669», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2669», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "lease land, facilities, and improvements to covered FFRDC", amt := "no consideration", refs := [⟨UsLaw.Usc.T10.«s2669», "f", some 17⟩], quote := "may lease, for no consideration, land" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2669», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lease", what := "terminates on earlier of 50 years or contract end", amt := "50 years", refs := [⟨UsLaw.Usc.T10.«s2669», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2669», "a/2/B", some 4⟩], quote := "shall terminate on the earlier of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2669», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2669», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2669», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2669», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "convey ownership of facilities and improvements to covered FFRDC", amt := "no consideration", refs := [⟨UsLaw.Usc.T10.«s2669», "f", some 17⟩], quote := "may convey, for no consideration, ownership" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2669», "b/2", some 7⟩, rules := [{ kind := .effect, who := "facility ownership", what := "reverts or transfers to US upon land lease termination", quote := "shall, as determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2669», "b/3", some 8⟩, rules := [{ kind := .duty, who := "covered FFRDC", what := "demolish conveyed facilities and improvements as determined by Secretary", quote := "shall be demolished by the covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2669», "c", some 9⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "provide constructed facilities may use commercial standards", quote := "lease entered into under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2669», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2669», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "property lease or conveyance", what := "exempt from specified property management laws", refs := [⟨UsLaw.Usc.T10.«s2669», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s2669», "d/1/B", some 13⟩, ⟨UsLaw.Usc.T10.«s2669», "d/1/C", some 14⟩], quote := "shall not be subject to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2669», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2669», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2669», "d/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2669», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "constructed improvements or facilities", what := "exempt from sections 2662 and 2802 of title 10", refs := [⟨UsLaw.Usc.T10.«s2662», "", none⟩, ⟨UsLaw.Usc.T10.«s2802», "", none⟩], quote := "Sections 2662 and 2802 of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2669», "e", some 16⟩, rules := [{ kind := .exemption, who := "proposed lease", what := "exempt from competitive procedures and specified procurement laws", refs := [⟨UsLaw.Usc.T10.«s2669», "f", some 17⟩], quote := "competitive procedures for the selection of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2669», "f", some 17⟩, rules := [{ kind := .definition, who := "covered FFRDC", what := "means DoD-sponsored FFRDC under DoD contract", quote := "term “covered FFRDC” means a federally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2670 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2670»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2670», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of any military department", what := "issue revocable license to Red Cross for storage buildings", refs := [⟨UsLaw.Usc.T10.«s2670», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2670», "a/2", some 2⟩], quote := "may issue a revocable license to" },
        { kind := .effect, who := "stored supplies", what := "available to aid civilian population in serious national disaster", refs := [⟨UsLaw.Usc.T10.«s2670», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2670», "a/2", some 2⟩], quote := "are available to aid the civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2670», "a/1", some 1⟩, rules := [{ kind := .permission, who := "American National Red Cross", what := "erect and maintain storage buildings on military installations", quote := "erect and maintain, on any military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2670», "a/2", some 2⟩, rules := [{ kind := .permission, who := "American National Red Cross", what := "use US-erected buildings for storage of supplies", quote := "use, for the storage of supplies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2670», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2670», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense or military department", what := "prohibit qualifying facility as official polling place", exc := ["b/3"], refs := [⟨UsLaw.Usc.T10.«s2670», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s2670», "b/3", some 8⟩], quote := "may not (except as provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2670», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2670», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "qualifying facility", what := "Department of Defense facility designated polling place by December 31, 2000", when := "as of December 31, 2000", refs := [⟨UsLaw.Usc.T10.«s2670», "b/1", some 4⟩], quote := "qualifying facility for purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2670», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "qualifying facility", what := "Department of Defense facility used as polling place since January 1, 1996", when := "as of December 31, 2000", refs := [⟨UsLaw.Usc.T10.«s2670», "b/1", some 4⟩], quote := "qualifying facility for purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2670», "b/3", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense or military department", what := "waive polling place prohibition limitation for local security conditions", refs := [⟨UsLaw.Usc.T10.«s2670», "b/1", some 4⟩], quote := "limitation in paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2670», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2670», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "allow accredited representatives of veterans organizations to function", cond := ["certified by Secretary of Veterans Affairs"], quote := "Secretary concerned shall allow accredited, paid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2670», "c/2", some 11⟩, rules := [{ kind := .duty, who := "commanding officer", what := "allow representatives to use available space and equipment", refs := [⟨UsLaw.Usc.T10.«s2670», "c/1", some 10⟩], quote := "shall allow the representatives to use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2670», "c/3", some 12⟩, rules := [{ kind := .other, who := "subsection (c)", what := "does not authorize violation of military security measures", refs := [⟨UsLaw.Usc.T10.«s2670», "c/1", some 10⟩, ⟨UsLaw.Usc.T10.«s2670», "c/2", some 11⟩], quote := "does not authorize the violation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2671 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2671»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2671», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2671», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require hunting, fishing, trapping follow State fish and game laws", scope := "military installation or facility in State", quote := "require that all hunting, fishing, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2671», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require appropriate hunting, fishing, or trapping license", scope := "military installation or facility in State", quote := "require that an appropriate license for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2671», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop procedures for State conservation officials access", scope := "military installation or facility in State", quote := "develop, subject to safety requirements and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2671», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2671», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive or modify State fish and game laws for health or safety", refs := [⟨UsLaw.Usc.T10.«s2671», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2671», "a/2", some 2⟩], quote := "may waive or otherwise modify the" },
        { kind := .prohibition, who := "Secretary of Defense", what := "waive licensing requirements or State license fees", refs := [⟨UsLaw.Usc.T10.«s2671», "a/2", some 2⟩], quote := "may not waive the requirements under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2671», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide written notification to State officials 30 days before waiver", when := "at least 30 days before implementation", refs := [⟨UsLaw.Usc.T10.«s2671», "b/1", some 5⟩], quote := "shall provide written notification to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2671», "c", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "guilty of like offense and subject to like State punishment", refs := [⟨UsLaw.Usc.T10.«s2671», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2671», "a/2", some 2⟩], quote := "guilty of a like offense and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2671», "d", some 8⟩, rules := [{ kind := .other, who := "this section", what := "does not modify treaty rights of Indian tribes or members", quote := "does not modify any rights granted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2671», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to carry out this section", quote := "shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2672 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2672»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2672», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "protect DoD buildings, grounds, property, and persons on that property", quote := "Secretary of Defense shall protect the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate military or civilian personnel as officers and agents", refs := [⟨UsLaw.Usc.T10.«s2672», "a", some 0⟩], quote := "may designate military or civilian personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate personnel by individual, position, installation, or category", refs := [⟨UsLaw.Usc.T10.«s2672», "b/1", some 2⟩], quote := "designation under paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify personnel or positions included in designated category", refs := [⟨UsLaw.Usc.T10.«s2672», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify authorities in subsection (c) exercisable by category", refs := [⟨UsLaw.Usc.T10.«s2672», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2672», "c", some 13⟩], quote := "authorities provided for in subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "b/3/C/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify authorities exercisable outside DoD property for civilian category", refs := [⟨UsLaw.Usc.T10.«s2672», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2672», "c", some 13⟩], quote := "authorities provided for in subsection (c)," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "b/3/C/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify advance coordination circumstances with outside law enforcement", refs := [⟨UsLaw.Usc.T10.«s2672», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2672», "c", some 13⟩], quote := "circumstances under which coordination with law" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "b/4/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine delegated authority is necessary for category duties", refs := [⟨UsLaw.Usc.T10.«s2672», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2672», "c", some 13⟩], quote := "determines, with respect to the category" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "b/4/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine necessary training is available to category personnel", refs := [⟨UsLaw.Usc.T10.«s2672», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2672», "c", some 13⟩], quote := "necessary and proper training for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "c/1", some 14⟩, rules := [{ kind := .permission, who := "designated officer or agent", what := "enforce Federal laws and regulations for person and property protection", refs := [⟨UsLaw.Usc.T10.«s2672», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2672», "i", some 28⟩], quote := "enforce Federal laws and regulations for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "c/2", some 15⟩, rules := [{ kind := .permission, who := "designated officer or agent", what := "carry firearms", refs := [⟨UsLaw.Usc.T10.«s2672», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2672», "i", some 28⟩], quote := "carry firearms" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "c/3/A", some 17⟩, rules := [{ kind := .permission, who := "designated officer or agent", what := "arrest without warrant for offenses committed in agent's presence", refs := [⟨UsLaw.Usc.T10.«s2672», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2672», "i", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "c/3/B", some 18⟩, rules := [{ kind := .permission, who := "designated officer or agent", what := "arrest for felony on reasonable grounds", refs := [⟨UsLaw.Usc.T10.«s2672», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2672», "i", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "c/4", some 19⟩, rules := [{ kind := .permission, who := "designated officer or agent", what := "serve Federal warrants and subpoenas", refs := [⟨UsLaw.Usc.T10.«s2672», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2672», "i", some 28⟩], quote := "serve warrants and subpoenas issued under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "c/5", some 20⟩, rules := [{ kind := .permission, who := "designated officer or agent", what := "conduct investigations of offenses against DoD property or persons", refs := [⟨UsLaw.Usc.T10.«s2672», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2672», "i", some 28⟩], quote := "conduct investigations, on and off the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "d/1", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations for DoD property protection and administration", refs := [⟨UsLaw.Usc.T10.«s2672», "d/2", some 23⟩], quote := "may prescribe regulations, including traffic" },
        { kind := .duty, who := "Secretary of Defense", what := "post regulations in conspicuous place on applicable property", quote := "regulations shall be posted and remain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "d/2", some 23⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 30 days, or both", refs := [⟨UsLaw.Usc.T10.«s2672», "d/1", some 22⟩], quote := "fined under title 18, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "e", some 24⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary of Defense", what := "exercise authorities under subsections (b), (c), and (d)", refs := [⟨UsLaw.Usc.T10.«s2672», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2672», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s2672», "d", some 21⟩], quote := "may be exercised only by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "f", some 25⟩, rules := [{ kind := .prohibition, who := "custodian", what := "hold arrested person in military confinement facility", exc := ["person is subject to UCMJ"], refs := [⟨UsLaw.Usc.T10.«s2672», "b", some 1⟩], quote := "may not be held in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "g", some 26⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "utilize and reimburse law enforcement facilities and services", quote := "may utilize the facilities and services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "h", some 27⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreements for civilian agents to enforce laws concurrently", refs := [⟨UsLaw.Usc.T10.«s2672», "b", some 1⟩], quote := "may enter into agreements with Federal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "i", some 28⟩, rules := [{ kind := .duty, who := "designated officer or agent", what := "exercise powers under subsection (c) under Attorney General guidelines", refs := [⟨UsLaw.Usc.T10.«s2672», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2672», "c", some 13⟩], quote := "shall be exercised in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "j", some 29⟩, rules := [{ kind := .other, who := "section 2672", what := "does not affect Homeland Security Secretary authority over non-DoD facilities", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "k", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with local law enforcement before authorizing off-property civilian duty", refs := [⟨UsLaw.Usc.T10.«s2672», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2672», "b/1", some 2⟩], quote := "Secretary of Defense shall consult with," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "l", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "l/1", some 32⟩, rules := [{ kind := .other, who := "section 2672", what := "does not preclude or limit Federal law enforcement agency authority", quote := "Nothing in this section shall be construed—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "l/2", some 33⟩, rules := [{ kind := .other, who := "section 2672", what := "does not restrict Homeland Security or GSA authority", quote := "restrict the authority of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "l/3", some 34⟩, rules := [{ kind := .other, who := "section 2672", what := "does not expand or limit Internal Security Act section 21", quote := "expand or limit section 21 of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "l/4", some 35⟩, rules := [{ kind := .other, who := "section 2672", what := "does not affect UCMJ chapter 47", quote := "affect chapter 47 of this title" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "l/5", some 36⟩, rules := [{ kind := .other, who := "section 2672", what := "does not restrict other authority of Defense or military department Secretaries", quote := "restrict any other authority of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2672», "l/6", some 37⟩, rules := [{ kind := .other, who := "section 2672", what := "does not restrict NSA Director authority under section 11", quote := "restrict the authority of the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2674 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2674»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2674», "a", some 0⟩, rules := [{ kind := .right, who := "Secretary of Defense", what := "jurisdiction, custody, control, and management responsibility for Pentagon Reservation", quote := "Secretary of Defense has jurisdiction, custody" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "protect DoD property and persons in National Capital Region", refs := [⟨UsLaw.Usc.T10.«s2674», "f/2", some 27⟩], quote := "Secretary shall protect the buildings, grounds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate personnel for law enforcement and security functions", refs := [⟨UsLaw.Usc.T10.«s2674», "b/1", some 2⟩], quote := "Secretary may designate military or civilian" },
        { kind := .power, who := "designated personnel", what := "exercise specified statutory law enforcement authorities", cond := ["authorized by Secretary"], refs := [⟨UsLaw.Usc.T10.«s2674», "b/1", some 2⟩], quote := "may exercise the authorities listed in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated personnel", what := "exercise powers in accordance with approved guidelines", refs := [⟨UsLaw.Usc.T10.«s2674», "b/2", some 3⟩], quote := "shall be exercised in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "b/4/A", some 6⟩, rules := [{ kind := .other, who := "subsection (b)", what := "does not preclude or limit Federal law enforcement authority", refs := [⟨UsLaw.Usc.T10.«s2674», "b", some 1⟩], quote := "preclude or limit the authority of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "b/4/B", some 7⟩, rules := [{ kind := .other, who := "subsection (b)", what := "does not restrict authority of DHS Secretary or GSA Administrator", refs := [⟨UsLaw.Usc.T10.«s2674», "b", some 1⟩], quote := "restrict the authority of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "b/4/C", some 8⟩, rules := [{ kind := .other, who := "subsection (b)", what := "does not expand or limit Internal Security Act section 21", refs := [⟨UsLaw.Usc.T10.«s2674», "b", some 1⟩], quote := "expand or limit section 21 of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "b/4/D", some 9⟩, rules := [{ kind := .other, who := "subsection (b)", what := "does not affect Uniform Code of Military Justice", refs := [⟨UsLaw.Usc.T10.«s2674», "b", some 1⟩], quote := "affect chapter 47 of this title" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "b/4/E", some 10⟩, rules := [{ kind := .other, who := "subsection (b)", what := "does not restrict other authority of Defense or military department Secretaries", refs := [⟨UsLaw.Usc.T10.«s2674», "b", some 1⟩], quote := "restrict any other authority of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "b/4/F", some 11⟩, rules := [{ kind := .other, who := "subsection (b)", what := "does not restrict NSA Director authority under section 11", refs := [⟨UsLaw.Usc.T10.«s2674», "b", some 1⟩], quote := "restrict the authority of the Director" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "b/5", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "fix basic pay rates for Pentagon Reservation civilian security personnel", scope := "Pentagon Reservation permanent duty station", quote := "fix the rates of basic pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "c/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations for safe, efficient, and secure Pentagon Reservation operation", refs := [⟨UsLaw.Usc.T10.«s2674», "f/1", some 26⟩], quote := "may prescribe such rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "c/2", some 15⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty of not more than $1,000", amt := "<= $1,000", refs := [⟨UsLaw.Usc.T10.«s2674», "c/1", some 14⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "c/3", some 16⟩, rules := [{ kind := .penalty, who := "willful violator", what := "Class B misdemeanor", refs := [⟨UsLaw.Usc.T10.«s2674», "c/1", some 14⟩], quote := "commits a Class B misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "d", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish rates and collect charges for Pentagon Reservation services", refs := [⟨UsLaw.Usc.T10.«s2674», "f/1", some 26⟩], quote := "may establish rates and collect charges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "e/1", some 19⟩, rules := [{ kind := .establishment, who := "Pentagon Reservation Maintenance Revolving Fund", what := "revolving fund in US Treasury", quote := "established in the Treasury of the" },
        { kind := .duty, who := "Secretary of Defense", what := "deposit collected charges into Fund", refs := [⟨UsLaw.Usc.T10.«s2674», "d", some 17⟩], quote := "deposited into the Fund funds collected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "e/2", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "Fund monies available without fiscal year limitation for Pentagon Reservation", exc := ["e/3", "e/4/A"], refs := [⟨UsLaw.Usc.T10.«s2674», "e/1", some 19⟩, ⟨UsLaw.Usc.T10.«s2674», "e/3", some 21⟩, ⟨UsLaw.Usc.T10.«s2674», "e/4/A", some 23⟩, ⟨UsLaw.Usc.T10.«s2674», "e/4/B", some 24⟩], quote := "available, without fiscal year limitation, for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "obtain authorization before obligating Fund monies over minor project limit", refs := [⟨UsLaw.Usc.T10.«s2674», "e/1", some 19⟩], quote := "activity shall be subject to authorization" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "e/4/A", some 23⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "authority to use Fund for construction or alteration expired September 30, 2012", exc := ["e/4/B"], when := "after September 30, 2012", refs := [⟨UsLaw.Usc.T10.«s2674», "e/1", some 19⟩, ⟨UsLaw.Usc.T10.«s2674», "e/4/B", some 24⟩], quote := "authority of the Secretary to use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "e/4/B", some 24⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use Fund monies after September 30, 2012 within statutory limits", refs := [⟨UsLaw.Usc.T10.«s2674», "e/1", some 19⟩, ⟨UsLaw.Usc.T10.«s2674», "e/4/A", some 23⟩], quote := "may use monies from the Fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "f/1", some 26⟩, rules := [{ kind := .definition, who := "Pentagon Reservation", what := "Pentagon, Mark Center Campus, and Raven Rock Mountain Complex", refs := [⟨UsLaw.Usc.T10.«s2674», "f/3", some 28⟩, ⟨UsLaw.Usc.T10.«s2674», "f/4", some 29⟩, ⟨UsLaw.Usc.T10.«s2674», "f/5", some 30⟩], quote := "“Pentagon Reservation” means the Pentagon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "f/2", some 27⟩, rules := [{ kind := .definition, who := "National Capital Region", what := "DC, specified MD/VA counties, Alexandria, and local government units", quote := "“National Capital Region” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "f/3", some 28⟩, rules := [{ kind := .definition, who := "Pentagon", what := "specified land of approximately 227 acres in Arlington County, Virginia", quote := "“Pentagon” means that area of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "f/4", some 29⟩, rules := [{ kind := .definition, who := "Mark Center Campus", what := "specified land of approximately 16 acres in Alexandria, Virginia", quote := "“Mark Center Campus” means that area" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2674», "f/5", some 30⟩, rules := [{ kind := .definition, who := "Raven Rock Mountain Complex", what := "specified land of approximately 720 acres in Maryland and Pennsylvania", quote := "“Raven Rock Mountain Complex” means that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2675 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2675»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2675», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "acquire foreign structures and relating real property by lease", quote := "may acquire by lease in foreign" },
        { kind := .effect, who := "lease term", what := "up to 10 years, or 15 years in Korea", quote := "up to 10 years, or 15" },
        { kind := .right, who := "Secretary of a military department", what := "pay yearly rent from yearly appropriated funds", quote := "rental for each yearly period may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2675», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "operation, maintenance, or construction appropriations usable for acquiring land interests", refs := [⟨UsLaw.Usc.T10.«s2675», "a", some 0⟩], quote := "Appropriations available to the Department of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2678 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2678»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2678», "", none⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "use helicopters and motorized equipment to remove feral horses or burros", when := "found on military department installation", quote := "may use helicopters and motorized equipment" }] }],
    worded := [none] }

noncomputable def c_s2679 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2679»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2679», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "enter into intergovernmental support agreement with government", cond := ["Secretary determines agreement enhances mission or creates efficiencies"], refs := [⟨UsLaw.Usc.T10.«s2679», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2679», "a/3", some 5⟩, ⟨UsLaw.Usc.T10.«s2679», "a/4", some 6⟩], quote := "may enter into an intergovernmental support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "intergovernmental support agreement", what := "have term not to exceed ten years", quote := "may be for a term not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "intergovernmental support agreement", what := "use wage grades normally paid by government", quote := "may use, for installation-support services provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned or government", what := "use agreement unless provider already provides services", quote := "may only be used when the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Federal Government or State, local, or tribal government", what := "award contract for services on competitive basis", quote := "shall be awarded on a competitive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "not revoke, preclude, or interfere with first responder agreements", quote := "are not intended to revoke, preclude" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "c", some 8⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "use operation and maintenance funds for installation-support services", quote := "Funds available to the Secretary concerned" },
        { kind := .effect, who := "Secretary concerned", what := "pay costs of agreements using annual appropriations", quote := "may be paid using annual appropriations" },
        { kind := .duty, who := "Secretary concerned", what := "credit reimbursed funds to appropriation or account charged", quote := "shall be credited to the appropriation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure agreements not used to circumvent Circular A-76", quote := "shall ensure that intergovernmental support agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct pilot program making cost savings available to commander", amt := ">= 25%", refs := [⟨UsLaw.Usc.T10.«s2679», "e/4", some 18⟩], quote := "shall conduct a pilot program under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "e/2", some 12⟩, rules := [{ kind := .duty, who := "installation commander", what := "use amounts solely for approved sustainment restoration modernization", quote := "shall be used solely to address" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "e/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "certify cost savings and usage to congressional defense committees", when := "not less frequently than annually", refs := [⟨UsLaw.Usc.T10.«s2679», "e/3/A", some 14⟩, ⟨UsLaw.Usc.T10.«s2679», "e/3/B", some 15⟩, ⟨UsLaw.Usc.T10.«s2679», "e/3/C", some 16⟩, ⟨UsLaw.Usc.T10.«s2679», "e/3/D", some 17⟩], quote := "shall certify, not less frequently than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "e/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "certify installation name and amount of cost savings achieved", refs := [⟨UsLaw.Usc.T10.«s2679», "e/1", some 11⟩], quote := "name of the installation and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "e/3/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "certify source and type of intergovernmental support agreement", quote := "source and type of intergovernmental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "e/3/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "certify amount of cost savings made available to commander", refs := [⟨UsLaw.Usc.T10.«s2679», "e/1", some 11⟩], quote := "cost savings made available to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "e/3/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "certify sustainment restoration and modernization purposes of expenditures", refs := [⟨UsLaw.Usc.T10.«s2679», "e/1", some 11⟩], quote := "sustainment restoration and modernization purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "e/4", some 18⟩, rules := [{ kind := .effect, who := "pilot program authority", what := "expire on September 30, 2030", when := "September 30, 2030", quote := "authority to conduct the pilot program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "f/1", some 20⟩, rules := [{ kind := .definition, who := "installation-support services", what := "services, supplies, resources, and support typically provided by local government", quote := "The term “installation-support services” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "f/2", some 21⟩, rules := [{ kind := .definition, who := "local government", what := "county, parish, municipality, school district, special district, or instrumentality", quote := "The term “local government” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "f/3", some 22⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, territories, possessions, Palau, Micronesia state, instrumentality", quote := "The term “State” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2679», "f/4", some 23⟩, rules := [{ kind := .definition, who := "intergovernmental support agreement", what := "legal instrument reflecting relationship containing appropriate terms and conditions", quote := "The term “intergovernmental support agreement” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2680 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2680»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2680», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "calculate cumulative plant replacement value of covered facilities", when := "fiscal year 2027 and thereafter", refs := [⟨UsLaw.Usc.T10.«s2680», "b", some 3⟩], quote := "calculate (in accordance with subsection (b))" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "invest specified percentage of plant replacement value in budget", when := "fiscal year 2027 and thereafter", refs := [⟨UsLaw.Usc.T10.«s2680», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2680», "c", some 4⟩], quote := "invest in the budget for facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "exclude facility scheduled for demolition within two years", refs := [⟨UsLaw.Usc.T10.«s2680», "a/1", some 1⟩], quote := "shall exclude any covered facility under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "c/1", some 5⟩, rules := [{ kind := .effect, who := "specified percentage", what := "be 1.75 percent", when := "fiscal year 2027", amt := "1.75%", quote := "for fiscal year 2027, 1.75" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "c/2", some 6⟩, rules := [{ kind := .effect, who := "specified percentage", what := "be 2.5 percent", when := "fiscal year 2028", amt := "2.5%", quote := "for fiscal year 2028, 2.5" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "c/3", some 7⟩, rules := [{ kind := .effect, who := "specified percentage", what := "be 3.25 percent", when := "fiscal year 2029", amt := "3.25%", quote := "for fiscal year 2029, 3.25" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "c/4", some 8⟩, rules := [{ kind := .effect, who := "specified percentage", what := "be 4 percent", when := "fiscal year 2030 and thereafter", amt := "4%", quote := "for fiscal year 2030 and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "certify compliance with section to congressional defense committees", when := "annual budget submission", quote := "a certification to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "include list of facilities scheduled for two-year demolition", when := "annual budget submission", quote := "a list of covered facilities under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "e/1", some 13⟩, rules := [{ kind := .definition, who := "covered facility", what := "facility under 10 USC 2680 excluding closed, non-owned, nonappropriated", refs := [⟨UsLaw.Usc.T10.«s2680», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T10.«s2680», "e/1/B", some 15⟩, ⟨UsLaw.Usc.T10.«s2680», "e/1/C", some 18⟩], quote := "The term “covered facility” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "e/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "e/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "e/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "e/1/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "e/1/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "e/2", some 21⟩, rules := [{ kind := .definition, who := "plant replacement value", what := "cost to replace covered facility using specified appropriations", refs := [⟨UsLaw.Usc.T10.«s2680», "e/2/A", some 22⟩, ⟨UsLaw.Usc.T10.«s2680», "e/2/B", some 23⟩, ⟨UsLaw.Usc.T10.«s2680», "e/2/C", some 24⟩, ⟨UsLaw.Usc.T10.«s2680», "e/2/D", some 25⟩], quote := "The term “plant replacement value” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "e/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "e/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "e/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2680», "e/2/D", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2682 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2682»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2682», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "accomplish maintenance and repair by or through designated military department", exc := ["c/1"], refs := [⟨UsLaw.Usc.T10.«s2682», "c", some 2⟩], quote := "will be accomplished by or through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2682», "b", some 1⟩, rules := [{ kind := .effect, who := "real property facility", what := "be under jurisdiction of designated military department", exc := ["c/1"], refs := [⟨UsLaw.Usc.T10.«s2682», "c", some 2⟩], quote := "shall be under the jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2682», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2682», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirements of subsections (a) and (b)", cond := ["necessary for intelligence or special operations abroad"], refs := [⟨UsLaw.Usc.T10.«s2682», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2682», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2682», "c/4", some 10⟩], quote := "may waive the requirements of subsections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2682», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notice of waiver use to appropriate congressional committees", when := "not later than 48 hours after using waiver", refs := [⟨UsLaw.Usc.T10.«s2682», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s2682», "c/3", some 5⟩], quote := "shall submit, in an electronic medium" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2682», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2682», "c/3/A", some 6⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees for special operations activities waivers", refs := [⟨UsLaw.Usc.T10.«s2682», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2682», "c/3/B", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "defense and intelligence committees for intelligence collection waivers", refs := [⟨UsLaw.Usc.T10.«s2682», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s2682», "c/3/B/i", some 8⟩, ⟨UsLaw.Usc.T10.«s2682», "c/3/B/ii", some 9⟩], quote := "With respect to a waiver regarding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2682», "c/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2682», "c/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2682», "c/4", some 10⟩, rules := [{ kind := .effect, who := "waiver authority", what := "expire December 31, 2020", when := "December 31, 2020", quote := "The waiver authority provided by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2683 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2683»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2683», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "relinquish legislative jurisdiction over lands or interests to State", quote := "may, whenever he considers it desirable" },
        { kind := .procedure, who := "Secretary concerned", what := "accomplish relinquishment by filing notice or under State laws", quote := "may be accomplished (1) by filing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2683», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) authority", what := "be in addition to other statutory authority", refs := [⟨UsLaw.Usc.T10.«s2683», "a", some 0⟩], quote := "is in addition to and not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2683», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish and enforce State minimum drinking age on installation", exc := ["c/2/A", "c/3/A"], refs := [⟨UsLaw.Usc.T10.«s2683», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s2683», "c/3/A", some 12⟩], quote := "shall establish and enforce as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2683», "c/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "establish and enforce lowest applicable age as minimum drinking age", cond := ["installation in multiple States or near border"], refs := [⟨UsLaw.Usc.T10.«s2683», "c/2/A/i", some 6⟩, ⟨UsLaw.Usc.T10.«s2683», "c/2/A/ii", some 7⟩, ⟨UsLaw.Usc.T10.«s2683», "c/2/B", some 8⟩], quote := "may establish and enforce as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2683», "c/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2683», "c/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2683», "c/2/B", some 8⟩, rules := [{ kind := .definition, who := "lowest applicable age", what := "lowest minimum drinking age within installation States or 50 miles", refs := [⟨UsLaw.Usc.T10.«s2683», "c/2/B/i", some 9⟩, ⟨UsLaw.Usc.T10.«s2683», "c/2/B/ii", some 10⟩], quote := "the term “lowest applicable age” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2683», "c/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2683», "c/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2683», "c/3/A", some 12⟩, rules := [{ kind := .power, who := "commanding officer of a military installation", what := "waive minimum drinking age requirement for special circumstances", refs := [⟨UsLaw.Usc.T10.«s2683», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s2683», "c/3/B", some 13⟩], quote := "may waive the requirement of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2683», "c/3/B", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "define special circumstances by regulations", refs := [⟨UsLaw.Usc.T10.«s2683», "c/3/A", some 12⟩], quote := "shall define by regulations what constitute" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2683», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2683», "c/4/A", some 15⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia", quote := "The term “State” includes the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2683», "c/4/B", some 16⟩, rules := [{ kind := .definition, who := "minimum drinking age", what := "minimum age established to purchase, possess, or consume alcohol", quote := "The term “minimum drinking age” means" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2684 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2684»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2684», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense or Secretary of a military department", what := "enter into cooperative agreement for cultural resources management", refs := [⟨UsLaw.Usc.T10.«s2684», "b", some 1⟩], quote := "may enter into a cooperative agreement" },
        { kind := .effect, who := "cooperative agreement activities", what := "be subject to the availability of funds", quote := "shall be subject to the availability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cultural resources", what := "be located on military installation", refs := [⟨UsLaw.Usc.T10.«s2684», "a", some 0⟩], quote := "on a military installation; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684», "b/2", some 3⟩, rules := [{ kind := .effect, who := "cultural resources", what := "be located outside installation if relieving military training restrictions", refs := [⟨UsLaw.Usc.T10.«s2684», "a", some 0⟩], quote := "on a site outside of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684», "c", some 4⟩, rules := [{ kind := .exemption, who := "cooperative agreement", what := "not subject to 31 USC 1535 and chapter 63", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "Section 1535 and chapter 63" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684», "d/1", some 6⟩, rules := [{ kind := .definition, who := "cultural resource", what := "National Register of Historic Places building, structure, site, object", quote := "A building, structure, site, district" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684», "d/2", some 7⟩, rules := [{ kind := .definition, who := "cultural resource", what := "cultural items under Native American Graves Protection Act", quote := "Cultural items, as that term is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684», "d/3", some 8⟩, rules := [{ kind := .definition, who := "cultural resource", what := "archaeological resource under Archaeological Resources Protection Act", quote := "An archaeological resource, as that term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684», "d/4", some 9⟩, rules := [{ kind := .definition, who := "cultural resource", what := "archaeological artifact collection and associated records under CFR", quote := "An archaeological artifact collection and associated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684», "d/5", some 10⟩, rules := [{ kind := .definition, who := "cultural resource", what := "Indian sacred site under Executive Order 13007", quote := "An Indian sacred site, as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2684a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2684a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense or Secretary of a military department", what := "enter agreement with eligible entity regarding real property near installation", refs := [⟨UsLaw.Usc.T10.«s2684a», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s2684a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2684a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2684a», "a/3", some 5⟩, ⟨UsLaw.Usc.T10.«s2684a», "a/4", some 6⟩], quote := "may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "b", some 7⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State, political subdivision, or qualifying private conservation entity", refs := [⟨UsLaw.Usc.T10.«s2684a», "b/1", some 8⟩, ⟨UsLaw.Usc.T10.«s2684a», "b/2", some 9⟩], quote := "an eligible entity is any of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "c/1", some 11⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "coordinate with any other covered official interested in activities", refs := [⟨UsLaw.Usc.T10.«s2684a», "c/2", some 12⟩, ⟨UsLaw.Usc.T10.«s2684a», "a", some 0⟩], quote := "may coordinate with any other covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "c/2", some 12⟩, rules := [{ kind := .definition, who := "covered official", what := "Secretary concerned, Director Army National Guard, or Director Air National Guard", refs := [⟨UsLaw.Usc.T10.«s2684a», "k/1", some 61⟩], quote := "the term “covered official” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "d", some 13⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "use cooperative agreement or grant to acquire property or services", quote := "may be used to acquire property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/1/A", some 16⟩, rules := [{ kind := .duty, who := "eligible entity and United States", what := "provide for acquisition by eligible entity of property or lesser interest", refs := [⟨UsLaw.Usc.T10.«s2684a», "e/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/1/B", some 17⟩, rules := [{ kind := .duty, who := "eligible entity and United States", what := "provide for sharing acquisition costs in accordance with paragraph (3)", refs := [⟨UsLaw.Usc.T10.«s2684a», "e/1", some 15⟩, ⟨UsLaw.Usc.T10.«s2684a», "e/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/2", some 18⟩, rules := [{ kind := .prohibition, who := "eligible entity or United States", what := "acquire property or interests pursuant to agreement", exc := ["owner consents"], quote := "may not be acquired pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/3", some 19⟩, rules := [{ kind := .permission, who := "eligible entity and Secretary concerned", what := "provide for natural resource management, monitoring, enforcement, and US cost-sharing", cond := ["demonstrated need to preserve or restore habitat"], refs := [⟨UsLaw.Usc.T10.«s2684a», "a/2", some 2⟩], quote := "may provide for the management of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/3/A", some 20⟩, rules := [{ kind := .permission, who := "United States", what := "pay natural resource costs in lump sum including future costs", quote := "may be paid in a lump sum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/3/B", some 21⟩, rules := [{ kind := .permission, who := "eligible entity", what := "place payment in interest-bearing account and apply interest to principal purposes", quote := "may be placed by the eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/4/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine appropriate portion of acquisition costs borne by United States", refs := [⟨UsLaw.Usc.T10.«s2684a», "e/1/B", some 17⟩], quote := "shall determine the appropriate portion of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/4/B", some 24⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "convey certain real property in lieu of or added to monetary contribution", quote := "may convey, using the authority provided" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/4/C", some 25⟩, rules := [{ kind := .prohibition, who := "United States", what := "bear acquisition costs exceeding fair market value specified in clause (i) or (ii)", exc := ["e/4/D satisfied"], refs := [⟨UsLaw.Usc.T10.«s2684a», "e/4/A", some 23⟩, ⟨UsLaw.Usc.T10.«s2684a», "e/4/C/i", some 26⟩, ⟨UsLaw.Usc.T10.«s2684a», "e/4/C/ii", some 27⟩, ⟨UsLaw.Usc.T10.«s2684a», "e/4/D", some 28⟩], quote := "may not exceed an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/4/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/4/C/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/4/D", some 28⟩, rules := [{ kind := .permission, who := "United States", what := "bear acquisition costs exceeding amount determined under subparagraph (C)", cond := ["notice submitted with certification and 10 days elapse"], refs := [⟨UsLaw.Usc.T10.«s2684a», "e/4/A", some 23⟩, ⟨UsLaw.Usc.T10.«s2684a», "e/4/C", some 25⟩, ⟨UsLaw.Usc.T10.«s2684a», "e/4/D/i", some 29⟩, ⟨UsLaw.Usc.T10.«s2684a», "e/4/D/ii", some 32⟩], quote := "may exceed the amount determined under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/4/D/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/4/D/i/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/4/D/i/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/4/D/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/4/E", some 33⟩, rules := [{ kind := .permission, who := "eligible entity", what := "contribute funds, in-kind services, or real property exchange/donation", cond := ["approved by Secretary concerned"], refs := [⟨UsLaw.Usc.T10.«s2684a», "e/1/B", some 17⟩, ⟨UsLaw.Usc.T10.«s2684a», "e/4/E/i", some 34⟩, ⟨UsLaw.Usc.T10.«s2684a», "e/4/E/ii", some 35⟩, ⟨UsLaw.Usc.T10.«s2684a», "e/4/E/iii", some 36⟩], quote := "may include, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/4/E/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/4/E/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/4/E/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/5/A", some 38⟩, rules := [{ kind := .duty, who := "agreement", what := "require entity to transfer property to US upon request of Secretary", exc := ["transfer to State or Federal agency meets adequate assurance standard"], refs := [⟨UsLaw.Usc.T10.«s2684a», "e/5/A", some 38⟩], quote := "shall require the entity or entities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/5/B", some 39⟩, rules := [{ kind := .duty, who := "State or Federal agency transferee", what := "give Secretary reasonable advance notice before declaring excess or proposing exchange", quote := "shall give the Secretary concerned reasonable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/6", some 40⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept on behalf of United States property or interest transferred", quote := "may accept on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "e/7", some 41⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept non-Federal appraisal or title documents substantially complying with requirements", quote := "may accept an appraisal or title" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "f", some 42⟩, rules := [{ kind := .effect, who := "authority of Secretary concerned", what := "includes authority to support purchase of water rights when necessary", quote := "includes the authority to support the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "g", some 43⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require additional terms and conditions in agreement to protect United States", quote := "may require such additional terms and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "h", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "h/1", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on projects to Armed Services Committees", when := "not later than March 1 each year", refs := [⟨UsLaw.Usc.T10.«s2684a», "h/2", some 46⟩], quote := "shall, in coordination with the Secretaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "h/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "h/2/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "h/2/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "h/2/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "h/2/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "h/2/E", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "h/2/F", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "i", some 53⟩, rules := [{ kind := .permission, who := "recipient of funds", what := "use funds to satisfy matching or cost-sharing requirements of Federal programs", quote := "may, with regard to the lands" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "j", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "j/1", some 55⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "use operation and maintenance funds to enter into agreements", exc := ["installation operated primarily with RDT&E funds"], refs := [⟨UsLaw.Usc.T10.«s2684a», "j/2", some 56⟩], quote := "may be used to enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "j/2", some 56⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "use RDT&E funds to enter into agreements for RDT&E-operated installations", quote := "may be used to enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "j/3", some 57⟩, rules := [{ kind := .effect, who := "obligated funds", what := "available for property in geographic scope at obligation and upon modification", refs := [⟨UsLaw.Usc.T10.«s2684a», "j/3/A", some 58⟩, ⟨UsLaw.Usc.T10.«s2684a», "j/3/B", some 59⟩], quote := "shall be available for use with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "j/3/A", some 58⟩, rules := [{ kind := .effect, who := "obligated funds", what := "available for property in scope when funds obligated", refs := [⟨UsLaw.Usc.T10.«s2684a», "", none⟩], quote := "at the time the funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "j/3/B", some 59⟩, rules := [{ kind := .effect, who := "obligated funds", what := "available for property in scope of subsequent modification", refs := [⟨UsLaw.Usc.T10.«s2684a», "", none⟩], quote := "in any subsequent modification to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "k", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "k/1", some 61⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Defense or Secretary of a military department", quote := "“Secretary concerned” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "k/2", some 62⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, Northern Marianas, territories, and possessions", quote := "“State” includes the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2684a», "k/3", some 63⟩, rules := [{ kind := .definition, who := "Clear Zone Area", what := "area immediately beyond runway end needed for safe aircraft passage", quote := "“Clear Zone Area” means an area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s2685 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2685»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2685», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide for adjustment of or surcharge on commissary sales prices", quote := "may, for the purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2685», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2685», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use adjustment or surcharge proceeds only for specified infrastructure and costs", refs := [⟨UsLaw.Usc.T10.«s2685», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2685», "b/1/B", some 4⟩], quote := "may use the proceeds from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2685», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2685», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2685», "b/2", some 5⟩, rules := [{ kind := .definition, who := "physical infrastructure", what := "real property, utilities, and equipment necessary for usable facility", refs := [⟨UsLaw.Usc.T10.«s2685», "b/1", some 2⟩], quote := "“physical infrastructure” includes real property, utilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2685», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "obligate anticipated proceeds without fiscal year limitations", cond := ["approved by OMB Director and necessary for authorized use"], refs := [⟨UsLaw.Usc.T10.«s2685», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2685», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2685», "d", some 7⟩], quote := "may obligate anticipated proceeds from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2685», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2685», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize nonappropriated fund instrumentality construction contract and reimburse from proceeds", refs := [⟨UsLaw.Usc.T10.«s2685», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2685», "d/2", some 9⟩], quote := "may authorize a nonappropriated fund instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2685», "d/2", some 9⟩, rules := [{ kind := .definition, who := "construction", what := "acquisition, conversion, expansion, installation, or other improvement of facility", refs := [⟨UsLaw.Usc.T10.«s2685», "d/1", some 8⟩], quote := "“construction”, with respect to a facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2685», "e", some 10⟩, rules := [{ kind := .effect, who := "specified commissary revenues", what := "available for purposes of subsections (b), (c), and (d)", refs := [⟨UsLaw.Usc.T10.«s2685», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2685», "c", some 6⟩, ⟨UsLaw.Usc.T10.«s2685», "d", some 7⟩, ⟨UsLaw.Usc.T10.«s2685», "e/1", some 11⟩, ⟨UsLaw.Usc.T10.«s2685», "e/2", some 12⟩, ⟨UsLaw.Usc.T10.«s2685», "e/3", some 13⟩, ⟨UsLaw.Usc.T10.«s2685», "e/4", some 14⟩, ⟨UsLaw.Usc.T10.«s2685», "e/5", some 15⟩], quote := "shall be available for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2685», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2685», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2685», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2685», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2685», "e/5", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2686 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2686»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2686», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned or designee", what := "sell or contract to sell listed utilities and related services", cond := ["not available locally and sale is in national defense/public interest"], refs := [⟨UsLaw.Usc.T10.«s2686», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2686», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2686», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2686», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s2686», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s2686», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s2686», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s2686», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s2686», "a/9", some 9⟩], quote := "may sell or contract to sell" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2686», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2686», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2686», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2686», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2686», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2686», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2686», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2686», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2686», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2686», "b", some 10⟩, rules := [{ kind := .effect, who := "sales proceeds", what := "credited to appropriation currently available for supplying utility or service", refs := [⟨UsLaw.Usc.T10.«s2686», "a", some 0⟩], quote := "shall be credited to the appropriation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2686», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make minor expansions and extensions of distributing system or facility", refs := [⟨UsLaw.Usc.T10.«s2686», "a", some 0⟩], quote := "may make minor expansions and extensions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2687 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2687»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2687», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "take action to effect or implement covered closure, realignment, or construction", exc := ["provisions of subsection (b) are complied with"], refs := [⟨UsLaw.Usc.T10.«s2687», "b", some 4⟩, ⟨UsLaw.Usc.T10.«s2687», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2687», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2687», "a/3", some 3⟩], quote := "no action may be taken to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "take closure or realignment action under subsection (a)", exc := ["committees notified and waiting period expires without irrevocable action"], refs := [⟨UsLaw.Usc.T10.«s2687», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s2687», "b/2", some 10⟩, ⟨UsLaw.Usc.T10.«s2687», "a", some 0⟩], quote := "may be taken unless and until—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify Armed Services committees and submit required evaluations and criteria", refs := [⟨UsLaw.Usc.T10.«s2687», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s2687», "b/1/B", some 7⟩], quote := "notifies the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "b/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "b/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "take irrevocable action to effect or implement decision", when := "during 30 legislative days or 60 calendar days", quote := "no irrevocable action may be taken" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "take subsection (a) action within five years of personnel threshold reduction", refs := [⟨UsLaw.Usc.T10.«s2687», "a", some 0⟩], quote := "may be taken within five years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "d", some 12⟩, rules := [{ kind := .exemption, who := "closure or realignment", what := "section 2687 does not apply", cond := ["President certifies national security or military emergency necessity"], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "e/1", some 14⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "use available funds to effect closure or realignment", when := "after expiration of subsection (b)(2) waiting period", refs := [⟨UsLaw.Usc.T10.«s2687», "b/2", some 10⟩], quote := "may be used by him for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "e/2", some 15⟩, rules := [{ kind := .effect, who := "section 2687", what := "does not restrict authority to obtain architectural and engineering services", quote := "Nothing in this section restricts the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "f", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "take subsection (a) action causing significant transportation impact", exc := ["transportation analyzed, consultation concluded, and remediation plan submitted"], refs := [⟨UsLaw.Usc.T10.«s2687», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2687», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s2687», "f/1", some 17⟩, ⟨UsLaw.Usc.T10.«s2687», "f/2", some 18⟩, ⟨UsLaw.Usc.T10.«s2687», "f/3", some 19⟩, ⟨UsLaw.Usc.T10.«s2687», "f/4", some 20⟩], quote := "the action may not be taken" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "f/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "g/1", some 22⟩, rules := [{ kind := .definition, who := "military installation", what := "base, camp, post, yard, center, homeport, or DOD activity in US", refs := [⟨UsLaw.Usc.T10.«s2687», "g/1", some 22⟩], quote := "The term “military installation” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "g/2", some 23⟩, rules := [{ kind := .definition, who := "civilian personnel", what := "direct-hire, permanent civilian employees of the Department of Defense", quote := "The term “civilian personnel” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "g/3", some 24⟩, rules := [{ kind := .definition, who := "realignment", what := "action both reducing and relocating functions and civilian personnel positions", quote := "The term “realignment” includes any action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "g/4", some 25⟩, rules := [{ kind := .definition, who := "legislative day", what := "day on which either House of Congress is in session", quote := "The term “legislative day” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687», "g/5", some 26⟩, rules := [{ kind := .definition, who := "mothball action", what := "placing installation in inactive status while maintaining condition for future reactivation", quote := "The term “mothball action” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2687a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2687a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on status of overseas base closures and realignments", when := "at budget submission", refs := [⟨UsLaw.Usc.T10.«s2687a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on status of overseas military locations", when := "at budget submission", refs := [⟨UsLaw.Usc.T10.«s2687a», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include overseas military location list and establishment reasons", refs := [⟨UsLaw.Usc.T10.«s2687a», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include strategic goal and operational requirements description", refs := [⟨UsLaw.Usc.T10.«s2687a», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "list unauthorized or unnotified overseas construction or improvement projects", refs := [⟨UsLaw.Usc.T10.«s2687a», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "list anticipated construction and improvement projects for enduring locations", refs := [⟨UsLaw.Usc.T10.«s2687a», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/2/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include overview of annual lease or access costs", refs := [⟨UsLaw.Usc.T10.«s2687a», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/2/F", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe plans to transition or redesignate overseas military locations", refs := [⟨UsLaw.Usc.T10.«s2687a», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/2/G", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "list transferred, closed, or disused overseas military locations", refs := [⟨UsLaw.Usc.T10.«s2687a», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/2/H", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "summarize force protection risks, mitigation actions, and resourcing plan", refs := [⟨UsLaw.Usc.T10.«s2687a», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/2/I", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include other matters related to overseas military locations", refs := [⟨UsLaw.Usc.T10.«s2687a», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/3/A/i", some 16⟩, rules := [{ kind := .definition, who := "overseas military location", what := "enduring locations and contingency locations established outside United States", quote := "term “overseas military location” covers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/3/A/ii", some 17⟩, rules := [{ kind := .definition, who := "enduring location", what := "location characterized by permanent, sustained, or periodic presence", quote := "An enduring location is primarily" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/3/A/iii", some 18⟩, rules := [{ kind := .definition, who := "contingency location", what := "location outside United States used during contingency operations", quote := "A contingency location refers to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/3/B/i", some 20⟩, rules := [{ kind := .definition, who := "construction or facility improvement project", what := "construction, development, conversion, extension, or land acquisition", quote := "term “construction or facility improvement project”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/3/B/ii", some 21⟩, rules := [{ kind := .definition, who := "construction or facility improvement project", what := "excludes repairs unless building cannot be effectively used without repairs", refs := [⟨UsLaw.Usc.T10.«s2687a», "a/3/B/i", some 20⟩], quote := "term does not include repairs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/4", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prepare report in coordination with specified Under Secretaries", refs := [⟨UsLaw.Usc.T10.«s2687a», "a/1", some 1⟩], quote := "Secretary of Defense shall prepare" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "a/5", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report in unclassified form", refs := [⟨UsLaw.Usc.T10.«s2687a», "a/1", some 1⟩], quote := "shall be submitted in unclassified" },
        { kind := .permission, who := "Secretary of Defense", what := "include classified annex as necessary in report", refs := [⟨UsLaw.Usc.T10.«s2687a», "a/1", some 1⟩], quote := "may contain a classified annex" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "b/1", some 25⟩, rules := [{ kind := .duty, who := "United States", what := "deposit residual value payments into Overseas Military Facility Investment Recovery Account", exc := ["c"], quote := "shall be deposited into the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "b/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "b/2/A", some 27⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay domestic military construction, maintenance, repair, and environmental restoration costs", refs := [⟨UsLaw.Usc.T10.«s2687a», "b/2", some 26⟩], quote := "Money deposited in the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "b/2/B", some 28⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay foreign enduring installation construction, maintenance, repair, and environmental compliance", refs := [⟨UsLaw.Usc.T10.«s2687a», "b/2", some 26⟩], quote := "Money deposited in the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "b/3", some 29⟩, rules := [{ kind := .effect, who := "Department of Defense Overseas Facility Investment Recovery Account funds", what := "remain available until expended", quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "b/4", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on account expenditures to congressional defense committees", when := "not later than December 1", quote := "Not later than December 1" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "c", some 31⟩, rules := [{ kind := .duty, who := "United States", what := "deposit nonappropriated fund portion into base closure reserve account", refs := [⟨UsLaw.Usc.T10.«s2687a», "b/1", some 25⟩], quote := "shall be deposited in the" },
        { kind := .power, who := "Secretary of Defense", what := "use reserve account amounts for commissary stores and nonappropriated instrumentalities", quote := "Secretary of Defense may use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "d/1", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "enter overseas settlement over $10,000,000 until 30 days after OMB submission", amt := "> $10,000,000", quote := "may not enter into an" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "evaluate overall equity and consider specified factors for proposed settlement", quote := "Director shall evaluate the overall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on unsubmitted proposed settlement agreements under $10,000,000", amt := "<= $10,000,000", refs := [⟨UsLaw.Usc.T10.«s2687a», "d/1", some 33⟩], quote := "Each year, the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees before accepting construction payment-in-kind", quote := "Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "e/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "e/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "e/1/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "e/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees before accepting operating support payment-in-kind", quote := "Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "e/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "e/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "e/3", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "enter payment-in-kind agreement until waiting period expires", when := "after 30 days or electronic 14 days", refs := [⟨UsLaw.Usc.T10.«s2687a», "e/1", some 36⟩, ⟨UsLaw.Usc.T10.«s2687a», "e/2", some 40⟩], quote := "may then enter into the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "f/1/A", some 46⟩, rules := [{ kind := .prohibition, who := "United States", what := "accept military construction over $6,000,000 as payment-in-kind unless authorized", exc := ["f/1/B"], amt := "> $6,000,000", quote := "may be accepted as payment-in-kind" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "f/1/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "f/1/B/i", some 48⟩, rules := [{ kind := .exemption, who := "military construction project", what := "exempt from f/1/A authorization requirement", cond := ["specified in bilateral agreement entered before December 26, 2013"], refs := [⟨UsLaw.Usc.T10.«s2687a», "f/1/A", some 46⟩], quote := "Subparagraph (A) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "f/1/B/ii", some 49⟩, rules := [{ kind := .exemption, who := "military construction project", what := "exempt from f/1/A authorization requirement", cond := ["under negotiation at enactment of FY2015 Military Construction Authorization Act"], refs := [⟨UsLaw.Usc.T10.«s2687a», "f/1/A", some 46⟩], quote := "Subparagraph (A) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "f/1/B/iii", some 50⟩, rules := [{ kind := .exemption, who := "military construction project", what := "exempt from f/1/A authorization requirement", cond := ["accepted as residual value payment-in-kind before December 26, 2013"], refs := [⟨UsLaw.Usc.T10.«s2687a», "f/1/A", some 46⟩], quote := "Subparagraph (A) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "f/2/A", some 52⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit notification at least 30 days before initiating accepted project", exc := ["f/2/C"], when := "at least 30 days before initiation", refs := [⟨UsLaw.Usc.T10.«s2687a», "f/2/B", some 53⟩], quote := "Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "f/2/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "f/2/B/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "f/2/B/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "f/2/B/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "f/2/B/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "f/2/B/v", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "f/2/C", some 59⟩, rules := [{ kind := .exemption, who := "military construction project", what := "exempt from f/2/A notice requirement", cond := ["authorized in a Military Construction Authorization Act"], refs := [⟨UsLaw.Usc.T10.«s2687a», "f/2/A", some 52⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "f/3", some 60⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "return funds to Treasury equal to amounts obligated or expended", quote := "Secretary shall return to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "f/4", some 61⟩, rules := [{ kind := .definition, who := "military construction project", what := "meaning given in referenced section", quote := "term “military construction project” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "g", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "g/1", some 63⟩, rules := [{ kind := .definition, who := "fair market value of improvements", what := "value determined by Secretary of Defense based on highest use", quote := "term “fair market value of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "g/2", some 64⟩, rules := [{ kind := .definition, who := "improvements", what := "new facility construction and additions, improvements, modifications, or renovations", quote := "term “improvements” includes new construction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "g/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "g/3/A", some 66⟩, rules := [{ kind := .definition, who := "nonappropriated funds", what := "funds received from commissary store selling price adjustments or surcharges", refs := [⟨UsLaw.Usc.T10.«s2687a», "g/3", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "g/3/B", some 67⟩, rules := [{ kind := .definition, who := "nonappropriated funds", what := "funds received from a nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s2687a», "g/3", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2687a», "g/4", some 68⟩, rules := [{ kind := .definition, who := "nonappropriated fund instrumentality", what := "instrumentality under armed forces jurisdiction conducted for comfort of armed forces", quote := "term “nonappropriated fund instrumentality” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s2688 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2688»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2688», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "convey utility system under jurisdiction to utility company or other entity", quote := "may convey a utility system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out conveyance using competitive procedures", cond := ["multiple entities notify interest"], refs := [⟨UsLaw.Usc.T10.«s2688», "a", some 0⟩], quote := "shall carry out the conveyance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "use noncompetitive procedures under cited law to select conveyee", refs := [⟨UsLaw.Usc.T10.«s2688», "a", some 0⟩], quote := "may use procedures other than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure solicitation process is consistent with State laws and regulations", refs := [⟨UsLaw.Usc.T10.«s2688», "a", some 0⟩], quote := "shall ensure that the process" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require fair market value consideration for conveyance", refs := [⟨UsLaw.Usc.T10.«s2688», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2688», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s2688», "c/1/B", some 8⟩], quote := "may require as consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "c/1/A", some 7⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "accept consideration as lump sum payment", refs := [⟨UsLaw.Usc.T10.«s2688», "c/1", some 6⟩], quote := "a lump sum payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "c/1/B", some 8⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "accept consideration as reduction in utility service charges", refs := [⟨UsLaw.Usc.T10.«s2688», "c/1", some 6⟩], quote := "a reduction in charges for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "c/2", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "establish or approve utility service rate reduction", cond := ["services are subject to agency regulation"], refs := [⟨UsLaw.Usc.T10.«s2688», "c/1", some 6⟩], quote := "shall be subject to establishment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "d/1", some 11⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "enter contract for utility services for up to 10 years", exc := ["authorized under d/2"], refs := [⟨UsLaw.Usc.T10.«s2688», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s2688», "d/2", some 12⟩], quote := "may be for a period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "d/2", some 12⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize utility service contract or renewal for up to 50 years", cond := ["determined cost effective using business case analysis"], refs := [⟨UsLaw.Usc.T10.«s2688», "d/1", some 11⟩, ⟨UsLaw.Usc.T10.«s2688», "g/3", some 23⟩], quote := "may authorize a contract for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "e/1", some 14⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "elect appropriation to credit lump sum payment", refs := [⟨UsLaw.Usc.T10.«s2688», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s2688», "e/1/A", some 15⟩, ⟨UsLaw.Usc.T10.«s2688», "e/1/B", some 16⟩, ⟨UsLaw.Usc.T10.«s2688», "e/1/C", some 17⟩], quote := "shall be credited, at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "e/1/A", some 15⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "credit payment to appropriation for same utility services", refs := [⟨UsLaw.Usc.T10.«s2688», "e/1", some 14⟩], quote := "to an appropriation of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "e/1/B", some 16⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "credit payment to energy savings or water conservation appropriation", refs := [⟨UsLaw.Usc.T10.«s2688», "e/1", some 14⟩], quote := "to an appropriation of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "e/1/C", some 17⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "credit payment to other utility system improvement appropriation", refs := [⟨UsLaw.Usc.T10.«s2688», "e/1", some 14⟩], quote := "to an appropriation of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "e/2", some 18⟩, rules := [{ kind := .effect, who := "credited funds", what := "merge with appropriation and become available for same purposes", refs := [⟨UsLaw.Usc.T10.«s2688», "e/1", some 14⟩], quote := "shall be merged with funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "g/1", some 21⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require additional terms and conditions to protect US interests", refs := [⟨UsLaw.Usc.T10.«s2688», "a", some 0⟩], quote := "may require such additional terms" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require compliance with Federal and State health, safety, fire, environmental regulations", refs := [⟨UsLaw.Usc.T10.«s2688», "a", some 0⟩], quote := "shall require in any contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "g/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require compliance with energy resilience and cybersecurity requirements", refs := [⟨UsLaw.Usc.T10.«s2688», "a", some 0⟩], quote := "shall require in any contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "g/4", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report progress in meeting energy resilience metrics under section 2925(a)", refs := [⟨UsLaw.Usc.T10.«s2925», "a", some 0⟩], quote := "shall include in the report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "h", some 25⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "use appropriated project funds to contribute toward construction, repair, replacement", quote := "may use funds authorized and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "i/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "i/1/A", some 28⟩, rules := [{ kind := .definition, who := "utility system", what := "system for generation and supply of electric power", refs := [⟨UsLaw.Usc.T10.«s2688», "i/1", some 27⟩], quote := "A system for the generation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "i/1/B", some 29⟩, rules := [{ kind := .definition, who := "utility system", what := "system for treatment or supply of water", refs := [⟨UsLaw.Usc.T10.«s2688», "i/1", some 27⟩], quote := "A system for the treatment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "i/1/C", some 30⟩, rules := [{ kind := .definition, who := "utility system", what := "system for collection or treatment of wastewater", refs := [⟨UsLaw.Usc.T10.«s2688», "i/1", some 27⟩], quote := "A system for the collection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "i/1/D", some 31⟩, rules := [{ kind := .definition, who := "utility system", what := "system for steam, hot water, and chilled water", refs := [⟨UsLaw.Usc.T10.«s2688», "i/1", some 27⟩], quote := "A system for the generation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "i/1/E", some 32⟩, rules := [{ kind := .definition, who := "utility system", what := "system for supply of natural gas", refs := [⟨UsLaw.Usc.T10.«s2688», "i/1", some 27⟩], quote := "A system for the supply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "i/1/F", some 33⟩, rules := [{ kind := .definition, who := "utility system", what := "system for transmission of telecommunications", refs := [⟨UsLaw.Usc.T10.«s2688», "i/1", some 27⟩], quote := "A system for the transmission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "i/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "i/2/A", some 35⟩, rules := [{ kind := .definition, who := "utility system", what := "equipment, fixtures, structures, and improvements used with system", refs := [⟨UsLaw.Usc.T10.«s2688», "i/1", some 27⟩], quote := "Equipment, fixtures, structures, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "i/2/B", some 36⟩, rules := [{ kind := .definition, who := "utility system", what := "real property, easements, and rights-of-way associated with system", refs := [⟨UsLaw.Usc.T10.«s2688», "i/1", some 27⟩], quote := "Real property, easements, and rights-of-way" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "j", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "j/1", some 38⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "convey additional utility infrastructure on installation to conveyee", cond := ["criteria in j/1/A and j/1/B met"], refs := [⟨UsLaw.Usc.T10.«s2688», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2688», "j/1/A", some 39⟩, ⟨UsLaw.Usc.T10.«s2688», "j/1/B", some 40⟩], quote := "may convey additional utility infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "j/1/A", some 39⟩, rules := [{ kind := .effect, who := "Secretary of a military department", what := "determine infrastructure dependency or government best interest", refs := [⟨UsLaw.Usc.T10.«s2688», "j/1", some 38⟩], quote := "the additional utility infrastructure cannot" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "j/1/B", some 40⟩, rules := [{ kind := .effect, who := "military department", what := "receive consideration determined under subsection (c)", refs := [⟨UsLaw.Usc.T10.«s2688», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s2688», "j/1", some 38⟩], quote := "the military department receives as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "j/2", some 41⟩, rules := [{ kind := .effect, who := "conveyance", what := "consist of all US interest or lesser estate", refs := [⟨UsLaw.Usc.T10.«s2688», "j/1", some 38⟩], quote := "may consist of all right" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "k", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "k/1", some 43⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "contribute appropriated project funds to conveyee for utility improvement project", refs := [⟨UsLaw.Usc.T10.«s2688», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2688», "d", some 10⟩], quote := "may use funds authorized and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "k/2", some 44⟩, rules := [{ kind := .effect, who := "infrastructure improvements", what := "vest in conveyee", refs := [⟨UsLaw.Usc.T10.«s2688», "k/1", some 43⟩], quote := "shall vest in the conveyee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "k/3", some 45⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide necessary real property interests to conveyee for project", refs := [⟨UsLaw.Usc.T10.«s2688», "k/1", some 43⟩], quote := "shall provide to the conveyee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "k/4", some 46⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "receive repurchase offset up to full repurchase consideration", cond := ["repurchase option is exercised"], refs := [⟨UsLaw.Usc.T10.«s2688», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2688», "d", some 10⟩, ⟨UsLaw.Usc.T10.«s2688», "k/1", some 43⟩], quote := "shall receive an offset in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "k/5", some 47⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "make monetary contribution notwithstanding listed provisions of law", refs := [⟨UsLaw.Usc.T10.«s2688», "k/1", some 43⟩, ⟨UsLaw.Usc.T10.«s2688», "k/5/A", some 48⟩, ⟨UsLaw.Usc.T10.«s2688», "k/5/B", some 49⟩, ⟨UsLaw.Usc.T10.«s2688», "k/5/C", some 50⟩], quote := "may make a monetary contribution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "k/5/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "k/5/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "k/5/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2688», "l", some 51⟩, rules := [{ kind := .exemption, who := "section 2688", what := "not apply to Army Corps of Engineers civil works projects", quote := "shall not apply to projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s2691 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2691»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2691», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "restore permitted land and use O&M or MILCON funds", cond := ["restoration required by permit"], quote := "may remove improvements and take" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2691», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "determine under property laws whether another agency can use improved land", exc := ["prohibited by law or permit terms"], when := "before restoration is begun under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2691», "a", some 0⟩], quote := "shall determine, under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2691», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2691», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "require agency using DOD land to agree to restoration", quote := "may require the agency to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2691», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Federal agency", what := "reimburse Secretary for restoration costs with Secretary's consent", refs := [⟨UsLaw.Usc.T10.«s2691», "c/1", some 3⟩], quote := "may elect, with the consent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2691», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "agree to reimburse State for wildland fire suppression costs", quote := "may, in any lease, permit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2691», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2691», "e/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "restore non-DOD land damaged by DOD mishap with agency consent", quote := "may, with the consent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2691», "e/2", some 8⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "restore DOD land damaged by agency mishap with DOD consent", quote := "may, with the consent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2691», "e/3", some 9⟩, rules := [{ kind := .effect, who := "authority under paragraphs (1) and (2)", what := "includes activities and expenditures needed to meet jurisdictional agency regulations", refs := [⟨UsLaw.Usc.T10.«s2691», "e/1", some 7⟩, ⟨UsLaw.Usc.T10.«s2691», "e/2", some 8⟩], quote := "includes activities and expenditures necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2692 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2692»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2692», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "permit nondefense toxic or hazardous material storage, treatment, or disposal", exc := ["exception provided in this section"], refs := [⟨UsLaw.Usc.T10.«s2692», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s2692», "c", some 17⟩], quote := "may not permit the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2692», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "define hazardous or toxic materials by regulation including quantity thresholds", quote := "shall define by regulation what" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2692», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2692», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "materials", what := "storage, treatment, or disposal connected to DOD activity or installation benefit", refs := [⟨UsLaw.Usc.T10.«s2692», "a/1", some 1⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2692», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "strategic and critical materials", what := "storage in National Defense Stockpile under GSA agreement", refs := [⟨UsLaw.Usc.T10.«s2692», "a/1", some 1⟩], quote := "The storage of strategic and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2692», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "explosives", what := "temporary storage or disposal assisting law enforcement under interagency agreement", refs := [⟨UsLaw.Usc.T10.«s2692», "a/1", some 1⟩], quote := "The temporary storage or disposal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2692», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "explosives", what := "temporary storage or disposal providing emergency lifesaving assistance to civil authorities", refs := [⟨UsLaw.Usc.T10.«s2692», "a/1", some 1⟩], quote := "The temporary storage or disposal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2692», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "excess explosives", what := "disposal of contract explosives when no alternative feasible disposal exists", refs := [⟨UsLaw.Usc.T10.«s2692», "a/1", some 1⟩], quote := "The disposal of excess explosives" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2692», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "nuclear or classified materials", what := "temporary storage pursuant to agreement with Secretary of Energy", refs := [⟨UsLaw.Usc.T10.«s2692», "a/1", some 1⟩], quote := "The temporary storage of nuclear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2692», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "military resources", what := "peacetime civil emergency storage under DOD regulations", refs := [⟨UsLaw.Usc.T10.«s2692», "a/1", some 1⟩], quote := "The storage of materials that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2692», "b/8", some 11⟩, rules := [{ kind := .exemption, who := "materials of other Federal agencies", what := "temporary storage assisting commercial carriers during transportation emergency", refs := [⟨UsLaw.Usc.T10.«s2692», "a/1", some 1⟩], quote := "The temporary storage of materials" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2692», "b/9", some 12⟩, rules := [{ kind := .exemption, who := "non-DOD material", what := "storage generated by authorized and compatible DOD facility use", refs := [⟨UsLaw.Usc.T10.«s2692», "a/1", some 1⟩], quote := "The storage of any material" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2692», "b/10", some 13⟩, rules := [{ kind := .exemption, who := "non-DOD material", what := "treatment and disposal under user agreement satisfying defense and liability terms", refs := [⟨UsLaw.Usc.T10.«s2692», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2692», "b/10/A", some 14⟩, ⟨UsLaw.Usc.T10.«s2692», "b/10/B", some 15⟩], quote := "The treatment and disposal of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2692», "b/10/A", some 14⟩, rules := [{ kind := .exemption, who := "Secretary", what := "exempt nondefense material treatment and disposal", refs := [⟨UsLaw.Usc.T10.«s2692», "b/10", some 13⟩, ⟨UsLaw.Usc.T10.«s2692», "a", some 0⟩], quote := "consistent with the best interest of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2692», "b/10/B", some 15⟩, rules := [{ kind := .exemption, who := "prospective user", what := "exempt nondefense material treatment and disposal", refs := [⟨UsLaw.Usc.T10.«s2692», "b/10", some 13⟩, ⟨UsLaw.Usc.T10.«s2692», "a", some 0⟩], quote := "provides for the prospective user’s continued" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2692», "b/11", some 16⟩, rules := [{ kind := .exemption, who := "non-DOD material", what := "storage connected with space launch facility use", refs := [⟨UsLaw.Usc.T10.«s2692», "a/1", some 1⟩], quote := "The storage of any material" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2692», "c", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "grant imminent danger exceptions that do not compete with private enterprise", refs := [⟨UsLaw.Usc.T10.«s2692», "a/1", some 1⟩], quote := "may grant exceptions to subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2692», "d/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assess reimbursable cost charges for storage or disposal", quote := "may assess a charge for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2692», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "cease imminent danger storage when danger ends, terminate other storage as determined", refs := [⟨UsLaw.Usc.T10.«s2692», "c", some 17⟩], quote := "shall be temporary and shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s2693 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2693»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2693», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "Sentinel Landscapes Partnership with Agriculture, Interior, and other partner agencies", quote := "may establish and carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2693», "b", some 1⟩, rules := [{ kind := .power, who := "partner agency heads", what := "designate one or more sentinel landscapes collectively", refs := [⟨UsLaw.Usc.T10.«s2693», "a", some 0⟩], quote := "collectively designate one or more" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2693», "c", some 2⟩, rules := [{ kind := .permission, who := "partner agency heads", what := "coordinate activities across agencies, governments, tribes, and private entities", refs := [⟨UsLaw.Usc.T10.«s2693», "a", some 0⟩], quote := "may coordinate actions between their" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2693», "d", some 3⟩, rules := [{ kind := .permission, who := "partner agency heads", what := "give priority consideration to eligible owners or managers in sentinel landscapes", refs := [⟨UsLaw.Usc.T10.«s2693», "b", some 1⟩], quote := "may give to any eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2693», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2693», "e/1", some 5⟩, rules := [{ kind := .permission, who := "other Federal agencies", what := "participate in activities of Sentinel Landscapes Partnership", refs := [⟨UsLaw.Usc.T10.«s2693», "a", some 0⟩], quote := "participate in the activities of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2693», "e/2", some 6⟩, rules := [{ kind := .permission, who := "other Federal agencies", what := "become full partners in Sentinel Landscapes Partnership", refs := [⟨UsLaw.Usc.T10.«s2693», "a", some 0⟩], quote := "become full partners in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2693», "f", some 7⟩, rules := [{ kind := .effect, who := "section 2693", what := "does not require land owners or managers to participate", quote := "Nothing in this section may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2693», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2693», "g/1", some 9⟩, rules := [{ kind := .definition, who := "military installation", what := "has meaning given in section 100(1) of Sikes Act", refs := [⟨UsLaw.Usc.T16.«s670», "1", some 0⟩], quote := "has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2693», "g/2", some 10⟩, rules := [{ kind := .definition, who := "State-owned National Guard installation", what := "has meaning given in section 100(3) of Sikes Act", refs := [⟨UsLaw.Usc.T16.«s670», "3", some 5⟩], quote := "has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2693», "g/3", some 11⟩, rules := [{ kind := .definition, who := "sentinel landscape", what := "landscape-scale area encompassing installations, airspace, and supporting lands", refs := [⟨UsLaw.Usc.T10.«s2693», "g/3/A", some 12⟩, ⟨UsLaw.Usc.T10.«s2693», "g/3/B", some 13⟩], quote := "means a landscape-scale area encompassing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2693», "g/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2693», "g/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2693», "g/4", some 14⟩, rules := [{ kind := .definition, who := "resilience", what := "capability to avoid, prepare, minimize, adapt, and recover from environmental events", quote := "means the capability to avoid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2694 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2694»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2694», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish and carry out conservation and cultural activities program", refs := [⟨UsLaw.Usc.T10.«s2694», "b", some 1⟩], quote := "may establish and carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "conservation or cultural activity eligible for the program", what := "activity having DOD-wide or regional significance involving multiple departments or sentinel landscape", refs := [⟨UsLaw.Usc.T10.«s2694», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2694», "e", some 20⟩], quote := "has regional or Department of Defense-wide significance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "conservation or cultural activity eligible for the program", what := "activity necessary for legal requirements, military ops, or installation resilience", refs := [⟨UsLaw.Usc.T10.«s2694», "a", some 0⟩], quote := "necessary to meet legal requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "b/1/C", some 5⟩, rules := [{ kind := .definition, who := "conservation or cultural activity eligible for the program", what := "activity more effectively managed at DOD level", refs := [⟨UsLaw.Usc.T10.«s2694», "a", some 0⟩], quote := "can be more effectively managed at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "b/1/D", some 6⟩, rules := [{ kind := .definition, who := "conservation or cultural activity eligible for the program", what := "activity with no executive agency designated responsible by the Secretary", refs := [⟨UsLaw.Usc.T10.«s2694», "a", some 0⟩], quote := "no executive agency has been designated responsible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "b/2/A", some 8⟩, rules := [{ kind := .definition, who := "conservation or cultural activity eligible for the program", what := "development of ecosystem-wide land management plans or nature-based resilience plans", refs := [⟨UsLaw.Usc.T10.«s2694», "b/1", some 2⟩], quote := "The development of ecosystem-wide land management plans" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "b/2/B", some 9⟩, rules := [{ kind := .definition, who := "conservation or cultural activity eligible for the program", what := "wildlife studies ensuring safety and sustainability of military operations", refs := [⟨UsLaw.Usc.T10.«s2694», "b/1", some 2⟩], quote := "The conduct of wildlife studies to ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "b/2/C", some 10⟩, rules := [{ kind := .definition, who := "conservation or cultural activity eligible for the program", what := "identification and return of Native American human remains and cultural items", refs := [⟨UsLaw.Usc.T10.«s2694», "b/1", some 2⟩], quote := "The identification and return of Native American" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "b/2/D", some 11⟩, rules := [{ kind := .definition, who := "conservation or cultural activity eligible for the program", what := "control of invasive species hindering military activities or degrading ranges", refs := [⟨UsLaw.Usc.T10.«s2694», "b/1", some 2⟩], quote := "The control of invasive species that may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "b/2/E", some 12⟩, rules := [{ kind := .definition, who := "conservation or cultural activity eligible for the program", what := "establishment of regional curation system for artifacts on military installations", refs := [⟨UsLaw.Usc.T10.«s2694», "b/1", some 2⟩], quote := "The establishment of a regional curation system" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "b/2/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "b/2/F/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "b/2/F/i/I", some 15⟩, rules := [{ kind := .definition, who := "conservation or cultural activity eligible for the program", what := "multi-installation ecosystem plans under different military department Secretaries", refs := [⟨UsLaw.Usc.T10.«s2694», "b/1", some 2⟩], quote := "encompasses at least two non-contiguous military installations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "b/2/F/i/II", some 16⟩, rules := [{ kind := .definition, who := "conservation or cultural activity eligible for the program", what := "multi-installation ecosystem plans providing synergistic benefits unavailable separately", refs := [⟨UsLaw.Usc.T10.«s2694», "b/1", some 2⟩], quote := "providing synergistic benefits unavailable if the installations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "b/2/F/ii", some 17⟩, rules := [{ kind := .definition, who := "conservation or cultural activity eligible for the program", what := "implementation of land management plans for ecosystems within sentinel landscape", refs := [⟨UsLaw.Usc.T10.«s2694», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2694», "e", some 20⟩], quote := "for one or more ecosystems within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "c", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "negotiate and enter into cooperative agreements to carry out program", refs := [⟨UsLaw.Usc.T10.«s2694», "a", some 0⟩], quote := "may negotiate and enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "d", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2694", what := "not preempting applicable laws on natural and cultural resources on installations", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694», "e", some 20⟩, rules := [{ kind := .definition, who := "sentinel landscape", what := "meaning given that term in linked reference", quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2694a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2694a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "convey qualifying surplus real property to eligible entity for conservation", refs := [⟨UsLaw.Usc.T10.«s2694a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2694a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2694a», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2694a», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s2694a», "b", some 5⟩], quote := "may convey to an eligible entity described" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualifying surplus real property", what := "surplus real property under administrative control of the Secretary", refs := [⟨UsLaw.Usc.T10.«s2694a», "a", some 0⟩], quote := "is under the administrative control of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualifying surplus real property", what := "surplus real property suitable and desirable for conservation purposes", refs := [⟨UsLaw.Usc.T10.«s2694a», "a", some 0⟩], quote := "is suitable and desirable for conservation purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "qualifying surplus real property", what := "surplus real property made available for public benefit transfer sufficient period", refs := [⟨UsLaw.Usc.T10.«s2694a», "a", some 0⟩], quote := "has been made available for public benefit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "a/4", some 4⟩, rules := [{ kind := .definition, who := "qualifying surplus real property", what := "surplus real property not subject to pending transfer or conveyance request", refs := [⟨UsLaw.Usc.T10.«s2694a», "a", some 0⟩], quote := "is not subject to a pending request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "b/1", some 6⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State or political subdivision of a State", refs := [⟨UsLaw.Usc.T10.«s2694a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2694a», "i/3", some 24⟩], quote := "A State or political subdivision of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "b/2", some 7⟩, rules := [{ kind := .definition, who := "eligible entity", what := "nonprofit organization existing primarily for natural resource conservation on real property", refs := [⟨UsLaw.Usc.T10.«s2694a», "a", some 0⟩], quote := "A nonprofit organization that exists for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require deed of conveyance to mandate conservation use in perpetuity", refs := [⟨UsLaw.Usc.T10.«s2694a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2694a», "i/2", some 23⟩], quote := "deed of conveyance of any surplus real property" },
        { kind := .power, who := "Secretary concerned", what := "revert all or portion of property to US if conservation ceases", cond := ["property not used or maintained for conservation purpose"], refs := [⟨UsLaw.Usc.T10.«s2694a», "i/2", some 23⟩], quote := "at the option of the Secretary, all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "c/2/A", some 11⟩, rules := [{ kind := .permission, who := "recipient of property", what := "convey property to another eligible entity with Secretary approval and conditions", refs := [⟨UsLaw.Usc.T10.«s2694a», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s2694a», "i/2", some 23⟩], quote := "to convey the property to another eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "c/2/B", some 12⟩, rules := [{ kind := .permission, who := "recipient of property", what := "conduct incidental revenue-producing activities compatible with conservation purposes", quote := "to conduct incidental revenue-producing activities on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "c/3", some 13⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "include additional terms, reservations, restrictions, and conditions in deed", refs := [⟨UsLaw.Usc.T10.«s2694a», "i/2", some 23⟩], quote := "deed of conveyance may contain such additional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "d", some 14⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "grant release from deed covenant with Secretary of Interior concurrence", cond := ["recipient pays fair market value at release"], refs := [⟨UsLaw.Usc.T10.«s2694a», "i/2", some 23⟩], quote := "may grant a release from a covenant" },
        { kind := .power, who := "Secretary concerned", what := "reduce amount required for release to account for conservation benefit accrued", refs := [⟨UsLaw.Usc.T10.«s2694a», "i/2", some 23⟩], quote := "may reduce the amount required to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "e", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "approve reconveyance or grant release before 14-day notice period ends", refs := [⟨UsLaw.Usc.T10.«s2694a», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s2694a», "d", some 14⟩, ⟨UsLaw.Usc.T10.«s2694a», "i/1", some 22⟩, ⟨UsLaw.Usc.T10.«s2694a», "i/2", some 23⟩], quote := "may not approve of the reconveyance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "f", some 16⟩, rules := [{ kind := .prohibition, who := "/us/usc/t10/s2694a", what := "use conveyance as condition for defense activity under permit process", refs := [⟨UsLaw.Usc.T10.«s2694a», "a", some 0⟩], quote := "shall not be used as a condition" },
        { kind := .power, who := "Secretary concerned", what := "convey property with restrictions to establish mitigation bank", exc := ["mitigation bank established to satisfy military permit condition"], refs := [⟨UsLaw.Usc.T10.«s2694a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2694a», "c", some 8⟩, ⟨UsLaw.Usc.T10.«s2694a», "i/2", some 23⟩], quote := "may make the conveyance, with the restrictions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "g", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider accrued or future conservation benefits when fixing consideration or reduction", refs := [⟨UsLaw.Usc.T10.«s2694a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2694a», "d", some 14⟩, ⟨UsLaw.Usc.T10.«s2694a», "i/2", some 23⟩], quote := "shall take into consideration any benefit that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "h/1", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "convey base closure property inconsistently with base closure law requirements", refs := [⟨UsLaw.Usc.T10.«s2694a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2694a», "i/2", some 23⟩], quote := "may not make a conveyance under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "h/2", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "convey Guam real property unless Guam first offered opportunity to acquire", scope := "Guam", refs := [⟨UsLaw.Usc.T10.«s2694a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2694a», "i/2", some 23⟩], quote := "may not make a conveyance under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "i/1", some 22⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "meaning given such term in linked reference", quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "i/2", some 23⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of a military department", quote := "means the Secretary of a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694a», "i/3", some 24⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, Northern Marianas, Guam, Virgin Islands, American Samoa", quote := "includes the District of Columbia, the Commonwealth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2694b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2694b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2694b», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "make payments to approved wetland mitigation banking program or in-lieu-fee sponsor", when := "engaged in activity destroying or adversely impacting wetland", quote := "may make payments to a wetland mitigation" },
        { kind := .permission, who := "Secretary of Defense", what := "make payments to approved wetland mitigation bank for Defense Agency matters", when := "engaged in activity destroying or adversely impacting wetland", quote := "may make payments to a wetland mitigation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694b», "b", some 1⟩, rules := [{ kind := .effect, who := "participation in wetland mitigation banking program", what := "in lieu of mitigating wetland impacts through wetland creation on Federal property", refs := [⟨UsLaw.Usc.T10.«s2694b», "a", some 0⟩], quote := "shall be in lieu of mitigating wetland" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694b», "c", some 2⟩, rules := [{ kind := .effect, who := "payments under subsection (a)", what := "may be treated as eligible project costs for military construction", refs := [⟨UsLaw.Usc.T10.«s2694b», "a", some 0⟩], quote := "may be treated as eligible project costs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2694c : Coverage :=
  { sec := UsLaw.Usc.T10.«s2694c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2694c», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "make payments to approved conservation banking program or in-lieu-fee sponsor", cond := ["appropriated funds are available"], when := "engaged or proposing activity adversely impacting protected species or habitat", refs := [⟨UsLaw.Usc.T10.«s2694c», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2694c», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2694c», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2694c», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s2694c», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s2694c», "e", some 14⟩], quote := "may make payments to a conservation banking" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2694c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2694c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2694c», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2694c», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2694c», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "payments under subsection (a)", what := "facilitate military testing, operations, training, or other military activity", refs := [⟨UsLaw.Usc.T10.«s2694c», "a", some 0⟩], quote := "facilitating one or more of the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694c», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "payments under subsection (a)", what := "facilitate military construction", refs := [⟨UsLaw.Usc.T10.«s2694c», "a", some 0⟩], quote := "facilitating one or more of the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694c», "c", some 8⟩, rules := [{ kind := .effect, who := "payments under subsection (a)", what := "treated as eligible costs of military construction project", cond := ["made to facilitate military construction"], refs := [⟨UsLaw.Usc.T10.«s2694c», "a", some 0⟩], quote := "may be treated as eligible costs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694c», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2694c», "d/1", some 10⟩, rules := [{ kind := .appropriation, who := "activities under section", what := "operation and maintenance amounts available", quote := "Amounts available from any of the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694c», "d/2", some 11⟩, rules := [{ kind := .appropriation, who := "activities under section", what := "military construction amounts available", quote := "Amounts available from any of the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694c», "d/3", some 12⟩, rules := [{ kind := .appropriation, who := "activities under section", what := "research, development, test, and evaluation amounts available", quote := "Amounts available from any of the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694c», "d/4", some 13⟩, rules := [{ kind := .appropriation, who := "activities under section", what := "Support for United States Relocation to Guam Account amounts available", quote := "Amounts available from any of the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694c», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2694c», "e/1", some 15⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of a military department", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694c», "e/2", some 16⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Defense with respect to a Defense Agency", quote := "the Secretary of Defense with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2694d : Coverage :=
  { sec := UsLaw.Usc.T10.«s2694d»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2694d», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "make payments to approved pollutant banking or water quality trading program", when := "engaged in authorized activity discharging pollutants", refs := [⟨UsLaw.Usc.T10.«s2694d», "c", some 2⟩], quote := "may make payments to a pollutant banking" },
        { kind := .permission, who := "Secretary of Defense", what := "make payments to approved pollutant banking program for Defense Agency matters", when := "engaged in authorized activity discharging pollutants", refs := [⟨UsLaw.Usc.T10.«s2694d», "c", some 2⟩], quote := "may make payments to a pollutant banking" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694d», "b", some 1⟩, rules := [{ kind := .effect, who := "payments under subsection (a)", what := "may be treated as eligible project costs for military construction", refs := [⟨UsLaw.Usc.T10.«s2694d», "a", some 0⟩], quote := "may be treated as eligible project costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2694d», "c", some 2⟩, rules := [{ kind := .definition, who := "discharge of pollutants", what := "meaning given term in section 502(12) of Clean Water Act", quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2695 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2695»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2695», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "accept non-Federal amounts covering administrative expenses in covered real property transactions", refs := [⟨UsLaw.Usc.T10.«s2695», "b", some 1⟩], quote := "may accept amounts provided by the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2695», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2695», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered real property transaction", what := "exchange of real property under military department control", refs := [⟨UsLaw.Usc.T10.«s2695», "a", some 0⟩], quote := "The exchange of real property." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2695», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered real property transaction", what := "grant of easement over, in, or upon real property of US", refs := [⟨UsLaw.Usc.T10.«s2695», "a", some 0⟩], quote := "The grant of an easement over, in," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2695», "b/3", some 4⟩, rules := [{ kind := .definition, who := "covered real property transaction", what := "lease or license of real property of the United States", refs := [⟨UsLaw.Usc.T10.«s2695», "a", some 0⟩], quote := "The lease or license of real property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2695», "b/4", some 5⟩, rules := [{ kind := .definition, who := "covered real property transaction", what := "disposal of US real property where Secretary is disposal agent", refs := [⟨UsLaw.Usc.T10.«s2695», "a", some 0⟩], quote := "The disposal of real property of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2695», "b/5", some 6⟩, rules := [{ kind := .definition, who := "covered real property transaction", what := "conveyance of real property under linked reference", refs := [⟨UsLaw.Usc.T10.«s2695», "a", some 0⟩], quote := "The conveyance of real property under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2695», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2695», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2695», "c/1/A", some 9⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "credit collected amounts to appropriation or account from which expenses paid", refs := [⟨UsLaw.Usc.T10.«s2695», "a", some 0⟩], quote := "credited, at the option of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2695», "c/1/B", some 10⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "credit collected amounts to currently available appropriation for paid expense purposes", refs := [⟨UsLaw.Usc.T10.«s2695», "a", some 0⟩], quote := "to an appropriate appropriation, fund, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2695», "c/2", some 11⟩, rules := [{ kind := .effect, who := "amounts credited under paragraph (1)", what := "merged with appropriation and available for same purposes and limitations", refs := [⟨UsLaw.Usc.T10.«s2695», "c/1", some 8⟩], quote := "shall be merged with funds in such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2696 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2696»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2696», "a", some 0⟩, rules := [{ kind := .power, who := "Secretaries concerned", what := "transfer real property between armed forces without compensation upon mutual agreement", quote := "real property may be transferred, without compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "convey post-1997 authorized real property unless Administrator screens for Federal use", exc := ["property exempted under subsection (e)"], refs := [⟨UsLaw.Usc.T10.«s2696», "e", some 9⟩], quote := "may not convey real property that is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "complete screening and notify Secretary concerned and Congress within 30 days", when := "within 30 days of conveyance enactment", refs := [⟨UsLaw.Usc.T10.«s2696», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2696», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T10.«s2696», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T10.«s2696», "c/1/C", some 6⟩], quote := "Administrator of General Services shall complete the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "include name of Federal agency requesting transfer in notice", refs := [⟨UsLaw.Usc.T10.«s2696», "c/1", some 3⟩], quote := "the name of the Federal agency requesting" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "include proposed use of property by Federal agency in notice", refs := [⟨UsLaw.Usc.T10.«s2696», "c/1", some 3⟩], quote := "the proposed use to be made of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "include estimated fair market value in notice", refs := [⟨UsLaw.Usc.T10.«s2696», "c/1", some 3⟩], quote := "the fair market value of the property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "proceed with conveyance if Administrator fails to complete screening and notify in time", refs := [⟨UsLaw.Usc.T10.«s2696», "c/1", some 3⟩], quote := "Secretary concerned shall proceed with the conveyance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "convey property until 180 days after notice submitted requesting Federal use", when := "during 180-day period from submission to Congress", refs := [⟨UsLaw.Usc.T10.«s2696», "c/1", some 3⟩], quote := "may not proceed with the conveyance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "e/1", some 10⟩, rules := [{ kind := .exemption, who := "real property under base closure law", what := "screening requirements of subsection (b) do not apply", refs := [⟨UsLaw.Usc.T10.«s2696», "b", some 1⟩], quote := "shall not apply to real property authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "e/2", some 11⟩, rules := [{ kind := .exemption, who := "real property under chapter 5 of title 40", what := "screening requirements of subsection (b) do not apply", refs := [⟨UsLaw.Usc.T10.«s2696», "b", some 1⟩], quote := "shall not apply to real property authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "e/3", some 12⟩, rules := [{ kind := .exemption, who := "real property under specific agency transfer law", what := "screening requirements of subsection (b) do not apply", refs := [⟨UsLaw.Usc.T10.«s2696», "b", some 1⟩], quote := "shall not apply to real property authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "f/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify DOD of availability before excess determination", exc := ["exempt under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s2696», "f/2", some 18⟩], quote := "provide adequate notification of the availability of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "f/1/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Attorney General of availability if property remains available after DOD notification", exc := ["exempt under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s2696», "f/1/A", some 15⟩, ⟨UsLaw.Usc.T10.«s2696», "f/2", some 18⟩], quote := "notify the Attorney General of its availability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "f/1/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "convey property without reimbursement to public agency upon AG certification", cond := ["AG certifies correctional options program determination"], exc := ["exempt under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s2696», "f/2", some 18⟩], quote := "convey the real property or facility, without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "f/2/A", some 19⟩, rules := [{ kind := .exemption, who := "property subject to base closure act title II", what := "paragraph (1) screening and conveyance duties do not apply", refs := [⟨UsLaw.Usc.T10.«s2696», "f/1", some 14⟩], quote := "to real property and facilities to which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2696», "f/2/B", some 20⟩, rules := [{ kind := .exemption, who := "DOD real property", what := "paragraph (1) does not apply after 4 conveyances in fiscal year", amt := "4 conveyances", refs := [⟨UsLaw.Usc.T10.«s2696», "f/1", some 14⟩], quote := "after four conveyances have been made under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2697 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2697»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2697», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "impose landing fees on civil aircraft using departmental military airfields", quote := "may impose landing fees for the use" },
        { kind := .permission, who := "Secretary of a military department", what := "use landing fees received for operation and maintenance of departmental airfields", quote := "may use any fees received under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2697», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform landing fees across military departments", quote := "Secretary of Defense shall prescribe the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2697», "c", some 2⟩, rules := [{ kind := .effect, who := "landing fees received", what := "credited to airfield O&M appropriation, merged, and available for same period and purposes", refs := [⟨UsLaw.Usc.T10.«s2697», "a", some 0⟩], quote := "shall be credited to the appropriation that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2697», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "determine whether fee consideration received in real estate agreement and offset", refs := [⟨UsLaw.Usc.T10.«s2697», "a", some 0⟩], quote := "shall determine whether consideration for a landing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2700 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2700»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2700», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2700», "1", some 0⟩, rules := [{ kind := .definition, who := "CERCLA", what := "Comprehensive Environmental Response, Compensation, and Liability Act of 1980", quote := "means the Comprehensive Environmental Response, Compensation," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2700», "2", some 1⟩, rules := [{ kind := .definition, who := "environment", what := "meaning given term in section 101 of CERCLA", refs := [⟨UsLaw.Usc.T10.«s2700», "1", some 0⟩], quote := "have the meanings given those terms in" },
        { kind := .definition, who := "facility", what := "meaning given term in section 101 of CERCLA", refs := [⟨UsLaw.Usc.T10.«s2700», "1", some 0⟩], quote := "have the meanings given those terms in" },
        { kind := .definition, who := "hazardous substance", what := "meaning given term in section 101 of CERCLA", refs := [⟨UsLaw.Usc.T10.«s2700», "1", some 0⟩], quote := "have the meanings given those terms in" },
        { kind := .definition, who := "person", what := "meaning given term in section 101 of CERCLA", refs := [⟨UsLaw.Usc.T10.«s2700», "1", some 0⟩], quote := "have the meanings given those terms in" },
        { kind := .definition, who := "pollutant or contaminant", what := "meaning given term in section 101 of CERCLA", refs := [⟨UsLaw.Usc.T10.«s2700», "1", some 0⟩], quote := "have the meanings given those terms in" },
        { kind := .definition, who := "release", what := "meaning given term in section 101 of CERCLA", refs := [⟨UsLaw.Usc.T10.«s2700», "1", some 0⟩], quote := "have the meanings given those terms in" },
        { kind := .definition, who := "removal", what := "meaning given term in section 101 of CERCLA", refs := [⟨UsLaw.Usc.T10.«s2700», "1", some 0⟩], quote := "have the meanings given those terms in" },
        { kind := .definition, who := "response", what := "meaning given term in section 101 of CERCLA", refs := [⟨UsLaw.Usc.T10.«s2700», "1", some 0⟩], quote := "have the meanings given those terms in" },
        { kind := .definition, who := "disposal", what := "meaning given term in section 101 of CERCLA", refs := [⟨UsLaw.Usc.T10.«s2700», "1", some 0⟩], quote := "have the meanings given those terms in" },
        { kind := .definition, who := "hazardous waste", what := "meaning given term in section 101 of CERCLA", refs := [⟨UsLaw.Usc.T10.«s2700», "1", some 0⟩], quote := "have the meanings given those terms in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2700», "3", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "means the Administrator of the Environmental Protection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2700», "4", some 3⟩, rules := [{ kind := .definition, who := "National Guard facility", what := "land used for National Guard training with DOD/military funds regardless of jurisdiction", refs := [⟨UsLaw.Usc.T10.«s2700», "4/A", some 4⟩, ⟨UsLaw.Usc.T10.«s2700», "4/B", some 5⟩], quote := "includes land used for training the National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2700», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2700», "4/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2701 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2701»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out environmental restoration program at DoD and National Guard facilities", quote := "shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out program activities consistent with CERCLA section 120", refs := [⟨UsLaw.Usc.T10.«s2701», "b/1", some 6⟩], quote := "shall be carried out subject to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out program in consultation with EPA Administrator", quote := "shall be carried out in consultation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify OSD office responsible for carrying out program", quote := "shall identify an office within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "identify, investigate, research, and clean up hazardous contamination", quote := "Goals of the program shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "correct other environmental damage creating imminent and substantial endangerment", quote := "Correction of other environmental damage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "demolish and remove unsafe DoD buildings and structures", quote := "Demolition and removal of unsafe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out response actions for releases from owned or leased facilities", refs := [⟨UsLaw.Usc.T10.«s2701», "c/2", some 15⟩], quote := "shall carry out (in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out response actions for releases from formerly possessed facilities", refs := [⟨UsLaw.Usc.T10.«s2701», "c/2", some 15⟩], quote := "Each facility or site which was" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "c/1/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out response actions for releases from DoD vessels", refs := [⟨UsLaw.Usc.T10.«s2701», "c/2", some 15⟩], quote := "Each vessel owned or operated by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "c/1/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out response actions for releases from certain National Guard facilities", refs := [⟨UsLaw.Usc.T10.«s2701», "c/2", some 15⟩], quote := "Each National Guard facility being used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "Secretary of Defense", what := "response duty does not apply if Administrator provided for PRP action", refs := [⟨UsLaw.Usc.T10.«s2701», "c/1", some 10⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay State permit fees for hazardous substance disposal on DoD lands", exc := ["payment is responsibility of private person"], quote := "shall pay fees and charges imposed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "d/1", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreements with entities for services to assist environmental restoration", refs := [⟨UsLaw.Usc.T10.«s2701», "d/3", some 20⟩], quote := "may enter into agreements on a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "d/2", some 19⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make interagency agreements crossing fiscal years up to two years", exc := ["funded using Base Closure Account"], refs := [⟨UsLaw.Usc.T10.«s2701», "d/1", some 18⟩], quote := "may be for a period that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "d/3", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "reimburse agency for regulatory enforcement or change selected cleanup standards", refs := [⟨UsLaw.Usc.T10.«s2701», "d/1", some 18⟩], quote := "may not provide for reimbursement of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "d/4/A", some 22⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term in section 101(36) of CERCLA", quote := "“Indian tribe” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "d/4/B", some 23⟩, rules := [{ kind := .definition, who := "nonprofit conservation organization", what := "non-governmental nonprofit organization primarily for conservation of open space", quote := "“nonprofit conservation organization” means any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "d/4/C", some 24⟩, rules := [{ kind := .definition, who := "owner of covenant property", what := "owner of property subject to CERCLA section 120(h)(3)-(4) covenant", quote := "“owner of covenant property” means an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "d/5", some 25⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "CERCLA section 120 applicability and obligations not affected", quote := "Nothing in this subsection affects the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "e", some 26⟩, rules := [{ kind := .effect, who := "response action contractors", what := "section 119 of CERCLA applies to response action contractors under section", quote := "provisions of section 119 of CERCLA" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "f", some 27⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use available appropriations at former DoD sites to remove unsafe buildings", quote := "Appropriations available to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "g", some 28⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "complete actions to comply with GSA safe condition regulations before release", exc := ["property conveyed to State, local, or native corporation"], quote := "all actions necessary to comply with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "h", some 29⟩, rules := [{ kind := .right, who := "surety", what := "entitled to indemnification and standard of liability of principal", when := "provides bond for response action and begins activities", quote := "be entitled to any indemnification and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "i/1", some 31⟩, rules := [{ kind := .duty, who := "surety", what := "issue required surety bonds in accordance with title 40 sections", exc := ["waived pursuant to law"], quote := "surety bonds shall be issued in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "i/2", some 32⟩, rules := [{ kind := .prohibition, who := "person other than named obligee", what := "accrue right of action on performance bond for response action", quote := "no right of action shall accrue" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "i/3", some 33⟩, rules := [{ kind := .effect, who := "surety", what := "performance bond liability limited to contract completion cost less unpaid balance", exc := ["otherwise provided by Secretary in bond"], quote := "surety’s liability on a performance bond" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "i/4", some 34⟩, rules := [{ kind := .effect, who := "State law", what := "section does not preempt State laws or non-bond rights and obligations", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "j", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "j/1", some 36⟩, rules := [{ kind := .exemption, who := "surety", what := "subsections (h) and (i) do not apply to bonds before 1991-12-05", refs := [⟨UsLaw.Usc.T10.«s2701», "h", some 29⟩, ⟨UsLaw.Usc.T10.«s2701», "i", some 30⟩], quote := "shall not apply to bonds executed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "j/2", some 37⟩, rules := [{ kind := .exemption, who := "surety", what := "subsections (h) and (i) do not apply where CERCLA 119(g) applies", refs := [⟨UsLaw.Usc.T10.«s2701», "h", some 29⟩, ⟨UsLaw.Usc.T10.«s2701», "i", some 30⟩], quote := "shall not apply to bonds to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "k", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "k/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate single point of contact program manager for explosive risks", quote := "shall designate a program manager who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "k/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "k/2/A", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "fill program manager position with employee equivalent to O-6 or above", quote := "position of program manager shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "k/2/B", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "fill program manager position with military member colonel, captain, or higher", quote := "member of the armed forces who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "k/3", some 43⟩, rules := [{ kind := .duty, who := "program manager", what := "report to Assistant Secretary of Defense for Energy, Installations, and Environment", quote := "program manager shall report to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2701», "k/4", some 44⟩, rules := [{ kind := .power, who := "program manager", what := "establish independent advisory and review panel reporting annually to Congress", quote := "may establish an independent advisory and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2702 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2702»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2702», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out hazardous waste research, development, and demonstration program", quote := "shall carry out a program of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2702», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "reduce quantities of hazardous waste generated by DoD", quote := "Means of reducing the quantities of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2702», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "treat, dispose, and manage hazardous waste from DoD activities", quote := "Methods of treatment, disposal, and management" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2702», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "identify more cost-effective technologies for hazardous substance cleanup", quote := "Identifying more cost-effective technologies for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2702», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "collect toxicological data and methodology on DoD hazardous waste risk", quote := "Toxicological data collection and methodology on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2702», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "test, evaluate, and field demonstrate innovative hazardous substance technologies", quote := "testing, evaluation, and field demonstration of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2702», "b", some 6⟩, rules := [{ kind := .power, who := "EPA Administrator", what := "issue permit for testing and evaluation receiving section support", quote := "may use the authorities of section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2702», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter contracts and cooperative agreements and make research grants", cond := ["appropriated funds are available"], quote := "may enter into contracts and cooperative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2702», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2702», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop, collect, evaluate, and disseminate technology information", quote := "shall develop, collect, evaluate, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2702», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out information functions in cooperation and consultation with Administrator", quote := "functions of the Secretary under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2703 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2703»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2703», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "Environmental Restoration Account, Defense", quote := "An account to be known as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2703», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "Environmental Restoration Account, Army", quote := "An account to be known as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2703», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "Environmental Restoration Account, Navy", quote := "An account to be known as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2703», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "Environmental Restoration Account, Air Force", quote := "An account to be known as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2703», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "Environmental Restoration Account, Formerly Used Defense Sites", quote := "An account to be known as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2703», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish ordnance remediation program element within each environmental restoration account", refs := [⟨UsLaw.Usc.T10.«s2703», "a", some 0⟩], quote := "shall establish a program element for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2703», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2703», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "obligate or expend account funds solely for environmental restoration functions", refs := [⟨UsLaw.Usc.T10.«s2703», "a", some 0⟩], quote := "may be obligated or expended from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2703», "c/2", some 9⟩, rules := [{ kind := .effect, who := "authorized account funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T10.«s2703», "a", some 0⟩], quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2703», "d", some 10⟩, rules := [{ kind := .duty, who := "President", what := "set forth separately in proposed budget amounts requested for restoration programs", quote := "President shall set forth separately the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2703», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2703», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "credit amounts recovered under CERCLA for response actions to account", quote := "Amounts recovered under CERCLA for response" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2703», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "credit amounts recovered to reimburse environmental response activities to account", quote := "Any other amounts recovered from a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2703», "f", some 14⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use restoration funds for fines or penalties", exc := ["from account-funded activity and specifically authorized by law"], quote := "None of the funds appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2703», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2703», "g/1", some 16⟩, rules := [{ kind := .effect, who := "environmental remedy", what := "applicable environmental restoration account is sole source of funds for remedy", exc := ["provided in subsection (h)"], refs := [⟨UsLaw.Usc.T10.«s2703», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2703», "h", some 18⟩], quote := "sole source of funds for all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2703», "g/2", some 17⟩, rules := [{ kind := .definition, who := "environmental remedy", what := "term remedy in section 101 of CERCLA", quote := "“environmental remedy” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2703», "h", some 18⟩, rules := [{ kind := .effect, who := "Base Closure Account", what := "sole source of funds for services procured under section 2701(d)(1)", when := "property subject to base closure covenant", quote := "sole source of funds for services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2704 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2704»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify HHS Secretary of 25 most common unregulated hazardous substances", quote := "shall notify the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2704», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "unregulated hazardous substance", what := "substance lacking standard under TSCA, SDWA, CAA, or CWA", quote := "“unregulated hazardous substance” means a hazardous" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2704», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "unregulated hazardous substance", what := "substance for which no CWA water quality criteria are in effect", quote := "for which no water quality criteria" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2704», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2704», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "prepare toxicological profiles examining information, exposure levels, and health effects", refs := [⟨UsLaw.Usc.T10.«s2704», "a", some 0⟩], quote := "examination, summary, and interpretation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2704», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine in profiles whether adequate health effects information is available", refs := [⟨UsLaw.Usc.T10.«s2704», "a", some 0⟩], quote := "determination of whether adequate information on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2704», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct toxicological testing for maximum safe human exposure where appropriate", refs := [⟨UsLaw.Usc.T10.«s2704», "a", some 0⟩], quote := "toxicological testing directed toward determining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2704», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer toxicological data, funds, and personnel to HHS Secretary", quote := "shall transfer to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2704», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2704», "d/1", some 11⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "prepare health advisories on hazardous substances threatening drinking water", when := "requested by Secretary of Defense", quote := "Administrator shall, in a timely manner" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2704», "d/1/A", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare health advisory on hazardous substance", refs := [⟨UsLaw.Usc.T10.«s2704», "d/1", some 11⟩], quote := "for which no advisory exists" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2704», "d/1/B", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare health advisory on hazardous substance", refs := [⟨UsLaw.Usc.T10.«s2704», "d/1", some 11⟩], quote := "which is found to threaten drinking" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2704», "d/1/C", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare health advisory on hazardous substance", refs := [⟨UsLaw.Usc.T10.«s2704», "d/1", some 11⟩], quote := "which is emanating from a facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2704», "d/2", some 15⟩, rules := [{ kind := .duty, who := "EPA Administrator", what := "include contaminant advice with margin of safety and exposure period data", quote := "health advisories shall provide specific advice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2704», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer toxicological data, funds, and personnel to Administrator", quote := "shall transfer to the Administrator such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2704», "e", some 17⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "CERCLA section 104(i) applies to facilities under Secretary jurisdiction", quote := "Section 104(i) of CERCLA (42 U.S.C. 9604(i))" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2704», "f", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "carry out functions under section through ATSDR Administrator", quote := "shall be carried out through the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2705 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2705»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure prompt notice of discovery of releases of hazardous substances", quote := "Secretary of Defense shall take such actions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure prompt notice of extent of threat to health/environment", quote := "prompt notice of each of the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure prompt notice of proposals to carry out response actions", quote := "Proposals made by the Secretary to carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure prompt notice of response initiation and distinct phases", quote := "The initiation of any response action with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure adequate opportunity to comment on release notices", refs := [⟨UsLaw.Usc.T10.«s2705», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2705», "a/2", some 2⟩], quote := "Secretary shall ensure that the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require timely review and comment before undertaking response action", exc := ["action is emergency removal and consultation impractical"], refs := [⟨UsLaw.Usc.T10.«s2705», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2705», "a/4", some 4⟩], quote := "Secretary shall require that an adequate opportunity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish technical review committee when possible and practical", quote := "Whenever possible and practical, the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "d/1", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "permit establishment of restoration advisory board in lieu of committee", refs := [⟨UsLaw.Usc.T10.«s2705», "c", some 8⟩], quote := "Secretary may permit the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "d/2/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations regarding restoration advisory boards", quote := "Secretary shall prescribe regulations regarding the establishment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "d/2/B", some 13⟩, rules := [{ kind := .effect, who := "regulations under subparagraph (A)", what := "not precondition to establishing restoration advisory boards", refs := [⟨UsLaw.Usc.T10.«s2705», "d/2/A", some 12⟩], quote := "shall not be a precondition to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "d/2/C", some 14⟩, rules := [{ kind := .exemption, who := "restoration advisory board", what := "chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "d/3", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize installation commander or designated official to pay expenses", refs := [⟨UsLaw.Usc.T10.«s2705», "g", some 43⟩], quote := "Secretary may authorize the commander of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize commander to obtain technical assistance from covered sources", refs := [⟨UsLaw.Usc.T10.«s2705», "g", some 43⟩, ⟨UsLaw.Usc.T10.«s2705», "e/4", some 36⟩], quote := "Secretary may, upon the request of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/2", some 18⟩, rules := [{ kind := .power, who := "commander or designated official", what := "obtain technical assistance only if statutory conditions are met", refs := [⟨UsLaw.Usc.T10.«s2705», "e/1", some 17⟩, ⟨UsLaw.Usc.T10.«s2705», "e/2/A", some 19⟩, ⟨UsLaw.Usc.T10.«s2705», "e/2/B", some 20⟩], quote := "may obtain technical assistance under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/2/A", some 19⟩, rules := [{ kind := .effect, who := "technical assistance", what := "meets condition if likely to contribute to efficiency or timeliness", refs := [⟨UsLaw.Usc.T10.«s2705», "e/2", some 18⟩], quote := "is likely to contribute to the efficiency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/2/B", some 20⟩, rules := [{ kind := .effect, who := "technical assistance", what := "meets condition if service described in paragraph (3)", refs := [⟨UsLaw.Usc.T10.«s2705», "e/2", some 18⟩, ⟨UsLaw.Usc.T10.«s2705», "e/3", some 21⟩], quote := "is a service described in paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/3", some 21⟩, rules := [{ kind := .definition, who := "service described in this paragraph", what := "service to improve public participation or assist navigation of restoration", refs := [⟨UsLaw.Usc.T10.«s2705», "e/3/A", some 22⟩, ⟨UsLaw.Usc.T10.«s2705», "e/3/B", some 23⟩, ⟨UsLaw.Usc.T10.«s2705», "e/3/C", some 24⟩, ⟨UsLaw.Usc.T10.«s2705», "e/3/D", some 33⟩, ⟨UsLaw.Usc.T10.«s2705», "e/3/E", some 34⟩, ⟨UsLaw.Usc.T10.«s2705», "e/3/F", some 35⟩], quote := "A service described in this paragraph is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/3/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/3/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/3/C/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/3/C/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/3/C/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/3/C/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/3/C/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/3/C/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/3/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/3/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/3/F", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "e/4", some 36⟩, rules := [{ kind := .definition, who := "covered source", what := "private sector source, other Federal department/agency, or nonprofit entity", quote := "the term “covered source” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "f/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult and seek advice on identifying restoration activities and projects", cond := ["committee or board is established"], quote := "Secretary shall consult with and seek the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "f/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult and seek advice on monitoring progress on activities/projects", cond := ["committee or board is established"], quote := "Monitoring progress on these activities and projects" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "f/3", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult and seek advice on collecting restoration priority information", cond := ["committee or board is established"], quote := "Collecting information regarding restoration priorities for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "f/4", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult and seek advice on land use, risks, and waste management", cond := ["committee or board is established"], quote := "Addressing land use, level of restoration, acceptable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "f/5", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult and seek advice on developing environmental restoration strategies", cond := ["committee or board is established"], quote := "Developing environmental restoration strategies for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "g/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make funds available from environmental restoration account", scope := "installation not approved for closure", quote := "environmental restoration account concerned under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2705», "g/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make funds available from DoD Base Closure Account", scope := "installation approved for closure", quote := "Department of Defense Base Closure Account established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s2707 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2707»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2707», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense or military department", what := "carry out environmental restoration project necessary for response", quote := "may carry out an environmental restoration project" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2707», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not consider project military construction under referenced definition", quote := "may not be considered military construction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2707», "c", some 2⟩, rules := [{ kind := .effect, who := "authorized funds", what := "only source of funds to conduct environmental restoration project", quote := "Funds authorized for deposit in an account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2707», "d", some 3⟩, rules := [{ kind := .definition, who := "environmental restoration project", what := "construction, development, conversion, extension of structure, or equipment installation", quote := "the term “environmental restoration project” includes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2708 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2708»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "provide reimbursement to Federal Government for specified liabilities", quote := "Each contract or subcontract to which this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "reimbursement liability", what := "covers breach of contract or subcontract term or provision", refs := [⟨UsLaw.Usc.T10.«s2708», "a/1", some 1⟩], quote := "contractor’s or subcontractor’s breach of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "reimbursement liability", what := "covers negligent or willful act or omission in performance", refs := [⟨UsLaw.Usc.T10.«s2708», "a/1", some 1⟩], quote := "any negligent or willful act or omission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "demonstrate reimbursement capability to Federal Government", when := "within 30 days after award", refs := [⟨UsLaw.Usc.T10.«s2708», "a/1", some 1⟩], quote := "contractor or subcontractor shall demonstrate that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "b/1", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "applies to certain contracts entered during fiscal years 1992-1996", refs := [⟨UsLaw.Usc.T10.«s2708», "b/2", some 7⟩], quote := "this section applies to each contract entered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "b/2/A", some 8⟩, rules := [{ kind := .exemption, who := "remedial action or corrective action contract", what := "this section does not apply", refs := [⟨UsLaw.Usc.T10.«s2708», "b/1", some 6⟩], quote := "any contract or subcontract to perform remedial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "b/2/B", some 9⟩, rules := [{ kind := .exemption, who := "contract with incidental generation of hazardous waste", what := "this section does not apply", refs := [⟨UsLaw.Usc.T10.«s2708», "b/1", some 6⟩], quote := "any contract or subcontract under which the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "b/2/C", some 10⟩, rules := [{ kind := .exemption, who := "contract to dispose of ammunition or solid rocket motors", what := "this section does not apply", refs := [⟨UsLaw.Usc.T10.«s2708», "b/1", some 6⟩], quote := "any contract or subcontract to dispose of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense or military department", what := "award contract without reimbursement provision upon making specified determinations", refs := [⟨UsLaw.Usc.T10.«s2708», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2708», "c/1", some 12⟩, ⟨UsLaw.Usc.T10.«s2708», "c/2", some 13⟩], quote := "contract may be awarded without including the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "c/1", some 12⟩, rules := [{ kind := .effect, who := "specified determination", what := "only one responsible offeror or none willing to reimburse", refs := [⟨UsLaw.Usc.T10.«s2708», "c", some 11⟩], quote := "there is only one responsible offeror or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "c/2", some 13⟩, rules := [{ kind := .effect, who := "specified determination", what := "failure to award would place facility in violation of law", refs := [⟨UsLaw.Usc.T10.«s2708», "c", some 11⟩], quote := "failure to award the contract would place" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "d/1", some 15⟩, rules := [{ kind := .definition, who := "hazardous waste", what := "meaning under SWDA section 1004(5) plus polychlorinated biphenyls", refs := [⟨UsLaw.Usc.T10.«s2708», "d/4", some 18⟩], quote := "term “hazardous waste” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "d/2", some 16⟩, rules := [{ kind := .definition, who := "remedial action", what := "meaning given that term by CERCLA section 101(24)", quote := "term “remedial action” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "d/3", some 17⟩, rules := [{ kind := .definition, who := "corrective action", what := "meaning given under section 3004(u) of SWDA", quote := "term “corrective action” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "d/4", some 18⟩, rules := [{ kind := .definition, who := "polychlorinated biphenyls", what := "meaning given under section 6(e) of TSCA", quote := "term “polychlorinated biphenyls” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2708», "e", some 19⟩, rules := [{ kind := .effect, who := "Federal Government liability", what := "nothing in section affects liability under Federal/State/common law", quote := "Nothing in this section shall affect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2709 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2709»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2709», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure technology planning process provides investment control process", quote := "Secretary of Defense shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2709», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2709», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investment control process", what := "provide active participation by environmental technology end-users", refs := [⟨UsLaw.Usc.T10.«s2709», "a", some 0⟩], quote := "active participation by end-users of environmental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2709», "b/2", some 3⟩, rules := [{ kind := .duty, who := "investment control process", what := "provide measurable performance goals, objectives, and assurance mechanisms", refs := [⟨UsLaw.Usc.T10.«s2709», "a", some 0⟩], quote := "development of measurable performance goals and objectives" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2709», "b/3", some 4⟩, rules := [{ kind := .duty, who := "investment control process", what := "provide annual performance reviews and appropriate action upon nonachievement", refs := [⟨UsLaw.Usc.T10.«s2709», "a", some 0⟩], quote := "Annual performance reviews to determine whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s271 : Coverage :=
  { sec := UsLaw.Usc.T10.«s271»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s271», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide civilian law enforcement officials information collected during military operations", quote := "may, in accordance with other applicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s271», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "take civilian law enforcement information needs into account in operations planning", quote := "shall, to the maximum extent practicable," }] },
      { loc := ⟨UsLaw.Usc.T10.«s271», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure prompt provision of drug interdiction and law enforcement intelligence information", quote := "shall ensure, to the extent consistent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2710 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2710»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and maintain inventory of defense sites with ordnance/munitions", quote := "Secretary of Defense shall develop and maintain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "inventory", what := "include unique identifier for defense site", refs := [⟨UsLaw.Usc.T10.«s2710», "a/1", some 1⟩], quote := "A unique identifier for the defense site" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "inventory", what := "include record showing location, boundaries, extent, and jurisdictions", refs := [⟨UsLaw.Usc.T10.«s2710», "a/1", some 1⟩], quote := "An appropriate record showing the location, boundaries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "inventory", what := "include known non-military persons/entities with ownership interest or control", refs := [⟨UsLaw.Usc.T10.«s2710», "a/1", some 1⟩], quote := "Known persons and entities, other than a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "inventory", what := "include restrictions or land use controls currently in place", refs := [⟨UsLaw.Usc.T10.«s2710», "a/1", some 1⟩], quote := "Any restrictions or other land use controls" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop protocol, assign response priorities, and include in inventory", refs := [⟨UsLaw.Usc.T10.«s2710», "a/2", some 2⟩], quote := "Secretary shall develop, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "primarily consider safety and environmental hazard potential factors", refs := [⟨UsLaw.Usc.T10.«s2710», "b/1", some 8⟩, ⟨UsLaw.Usc.T10.«s2710», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T10.«s2710», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T10.«s2710», "b/2/C", some 12⟩, ⟨UsLaw.Usc.T10.«s2710», "b/2/D", some 13⟩, ⟨UsLaw.Usc.T10.«s2710», "b/2/E", some 14⟩, ⟨UsLaw.Usc.T10.«s2710», "b/2/F", some 15⟩, ⟨UsLaw.Usc.T10.«s2710», "b/2/G", some 16⟩, ⟨UsLaw.Usc.T10.«s2710», "b/2/H", some 17⟩], quote := "Secretary shall primarily consider factors relating to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "b/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "b/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "b/2/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "b/2/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "b/3", some 18⟩, rules := [{ kind := .effect, who := "response priority", what := "does not impair or diminish Federal or State authority", refs := [⟨UsLaw.Usc.T10.«s2710», "b/1", some 8⟩], quote := "priority assigned to a defense site included" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "annually update inventory and prioritization list and make available", when := "annually", refs := [⟨UsLaw.Usc.T10.«s2710», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2710», "b/1", some 8⟩], quote := "Secretary shall annually update the inventory and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "work with adjacent communities and provide information to officials", refs := [⟨UsLaw.Usc.T10.«s2710», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2710», "b/1", some 8⟩], quote := "Secretary shall work with communities adjacent to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "d/1", some 23⟩, rules := [{ kind := .exemption, who := "locations outside United States", what := "this section does not apply", quote := "Any locations outside the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "d/2", some 24⟩, rules := [{ kind := .exemption, who := "military munitions resulting from combat operations", what := "this section does not apply", quote := "presence of military munitions resulting from combat" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "d/3", some 25⟩, rules := [{ kind := .exemption, who := "operating storage and manufacturing facilities", what := "this section does not apply", quote := "Operating storage and manufacturing facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "d/4", some 26⟩, rules := [{ kind := .exemption, who := "operational ranges", what := "this section does not apply", quote := "Operational ranges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "e/1", some 28⟩, rules := [{ kind := .definition, who := "defense site", what := "DoD possessed/used locations, excluding ranges, storage/manufacturing, treatment/disposal facilities", quote := "term “defense site” applies to locations that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "e/2", some 29⟩, rules := [{ kind := .definition, who := "discarded military munitions", what := "munitions abandoned without proper disposal or removed for disposal", quote := "term “discarded military munitions” means military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "e/3", some 30⟩, rules := [{ kind := .definition, who := "munitions constituents", what := "materials originating from ordnance or munitions, including breakdown elements", quote := "term “munitions constituents” means any materials" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "e/4", some 31⟩, rules := [{ kind := .definition, who := "possessions", what := "includes Johnston Atoll, Kingman Reef, Midway, Nassau, Palmyra, Wake", quote := "term “possessions” includes Johnston Atoll, Kingman" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "e/5", some 32⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Defense", quote := "term “Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "e/6", some 33⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, Northern Mariana Islands, possessions", refs := [⟨UsLaw.Usc.T10.«s2710», "e/4", some 31⟩], quote := "term “State” means the several States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2710», "e/7", some 34⟩, rules := [{ kind := .definition, who := "United States", what := "States, territories, possessions, and associated waters under exclusive management", refs := [⟨UsLaw.Usc.T10.«s2710», "e/6", some 33⟩], quote := "term “United States”, in a geographic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2711 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2711»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2711», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report to Congress on environmental programs progress", when := "not later than March 31 of each year", quote := "Secretary of Defense shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "annual report", what := "include information on Defense Environmental Restoration Program", refs := [⟨UsLaw.Usc.T10.«s2711», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2711», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2711», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s2711», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s2711», "b/1/D", some 8⟩], quote := "information on the Defense Environmental Restoration Program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "annual report", what := "include total number of sites where program carried out", refs := [⟨UsLaw.Usc.T10.«s2711», "b/1", some 2⟩], quote := "total number of sites at which such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "annual report", what := "include progress of remediation for uncompleted cleanup sites", refs := [⟨UsLaw.Usc.T10.«s2711», "b/1", some 2⟩], quote := "progress of remediation for sites that have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "annual report", what := "include remaining cost to complete cleanup of known sites", refs := [⟨UsLaw.Usc.T10.«s2711», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2711», "b/1/C/i", some 6⟩, ⟨UsLaw.Usc.T10.«s2711», "b/1/C/ii", some 7⟩], quote := "remaining cost to complete cleanup of known" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "b/1/C/i", some 6⟩, rules := [{ kind := .duty, who := "annual report", what := "include detailed total potential PFAS investigation/remediation costs", refs := [⟨UsLaw.Usc.T10.«s2711», "b/1/C", some 5⟩], quote := "detailed information regarding the total potential cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "b/1/C/ii", some 7⟩, rules := [{ kind := .duty, who := "annual report", what := "include cost-to-complete analysis required under subsection (d)", refs := [⟨UsLaw.Usc.T10.«s2711», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s2711», "d", some 14⟩], quote := "cost-to-complete analysis required under subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "b/1/D", some 8⟩, rules := [{ kind := .duty, who := "annual report", what := "include Secretary's assessment of overall program progress", refs := [⟨UsLaw.Usc.T10.«s2711», "b/1", some 2⟩], quote := "assessment by the Secretary of Defense of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "b/2", some 9⟩, rules := [{ kind := .duty, who := "annual report", what := "include assessment of environmental conservation and planning achievements", refs := [⟨UsLaw.Usc.T10.«s2711», "a", some 0⟩], quote := "assessment by the Secretary of achievements for environmental conservation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "b/3", some 10⟩, rules := [{ kind := .duty, who := "annual report", what := "include assessment of achievements for environmental compliance", refs := [⟨UsLaw.Usc.T10.«s2711», "a", some 0⟩], quote := "assessment by the Secretary of achievements for environmental compliance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "b/4", some 11⟩, rules := [{ kind := .duty, who := "annual report", what := "include assessment of achievements for climate resiliency", refs := [⟨UsLaw.Usc.T10.«s2711», "a", some 0⟩], quote := "assessment by the Secretary of achievements for climate resiliency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "b/5", some 12⟩, rules := [{ kind := .duty, who := "annual report", what := "include assessment of Environmental Technology Program progress", refs := [⟨UsLaw.Usc.T10.«s2711», "a", some 0⟩], quote := "progress made by the Department in achieving" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "consolidate aligned environmental reports into annual report", refs := [⟨UsLaw.Usc.T10.«s2711», "a", some 0⟩], quote := "Secretary of Defense may consolidate, attach with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out annual PFAS cost-to-complete analysis", when := "annually", refs := [⟨UsLaw.Usc.T10.«s2711», "d/1", some 15⟩, ⟨UsLaw.Usc.T10.«s2711», "d/2", some 19⟩], quote := "Secretary shall carry out an annual cost-to-complete" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "d/1", some 15⟩, rules := [{ kind := .duty, who := "PFAS cost-to-complete analysis", what := "include standards assessment, assumption examples, and funding shortfall identification", refs := [⟨UsLaw.Usc.T10.«s2711», "d", some 14⟩, ⟨UsLaw.Usc.T10.«s2711», "d/1/A", some 16⟩, ⟨UsLaw.Usc.T10.«s2711», "d/1/B", some 17⟩, ⟨UsLaw.Usc.T10.«s2711», "d/1/C", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "d/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "d/2", some 19⟩, rules := [{ kind := .duty, who := "PFAS cost-to-complete analysis", what := "incorporate risk and uncertainty analysis regarding cost contributors", refs := [⟨UsLaw.Usc.T10.«s2711», "d", some 14⟩, ⟨UsLaw.Usc.T10.«s2711», "d/2/A", some 20⟩, ⟨UsLaw.Usc.T10.«s2711», "d/2/B", some 21⟩, ⟨UsLaw.Usc.T10.«s2711», "d/2/C", some 22⟩], quote := "incorporates a risk and uncertainty analysis with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "d/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "d/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2711», "d/2/C", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2712 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2712»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2712», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary of Defense for Environment", what := "submit notice of usage or spill to congressional defense committees", cond := ["notice of usage or spill received", "notice includes required items"], when := "within 48 hours after receiving notice", amt := ">10 gal concentrate or >300 gal mixed foam", scope := "at any military installation", refs := [⟨UsLaw.Usc.T10.«s2712», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2712», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2712», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2712», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s2712», "a/5", some 5⟩], quote := "the Deputy Assistant Secretary shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2712», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2712», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2712», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2712», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2712», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2712», "b", some 6⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary of Defense for Environment", what := "submit action plan for addressing usage or spill to congressional defense committees", cond := ["action plan includes required descriptions"], when := "within 60 days after notice under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2712», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2712», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s2712», "b/2", some 8⟩], quote := "the Deputy Assistant Secretary shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2712», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2712», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2713 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2713»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2713», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish and carry out Indian lands environmental mitigation program", quote := "may establish and carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "identify, investigate, and document suspected environmental effects of past actions", scope := "under program under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2713», "a", some 0⟩], quote := "Identification, investigation, and documentation of suspected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "develop mitigation options, cost estimates, and prioritizing system", scope := "under program under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2713», "a", some 0⟩], quote := "Development of mitigation options for such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "conduct direct mitigation actions determined necessary and appropriate", scope := "under program under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2713», "a", some 0⟩], quote := "Direct mitigation actions that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "demolish and remove unsafe buildings and structures", scope := "under program under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2713», "a", some 0⟩], quote := "Demolition and removal of unsafe buildings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide training, technical assistance, and administrative support to Indian tribes", scope := "under program under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2713», "a", some 0⟩], quote := "Training, technical assistance, and administrative support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "develop and execute tribal consultation policy and train DoD personnel", scope := "under program under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2713», "a", some 0⟩], quote := "Development and execution of a policy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into cooperative agreement with Indian tribe or tribal instrumentality", scope := "under program under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2713», "a", some 0⟩], quote := "may enter into a cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use cooperative agreement to acquire property or services for direct benefit", quote := "may be used to acquire property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "c/3", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "begin cooperative agreement for severable services across fiscal years", cond := ["total period of performance does not exceed five years"], amt := "<=5 calendar years", quote := "may begin in one fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "d/1", some 13⟩, rules := [{ kind := .definition, who := "Indian land", what := "land in reservation, pueblo, rancheria, unalienated allotment, Alaska Native land, or reserved rights", refs := [⟨UsLaw.Usc.T10.«s2713», "d/1/A", some 14⟩, ⟨UsLaw.Usc.T10.«s2713», "d/1/B", some 15⟩, ⟨UsLaw.Usc.T10.«s2713», "d/1/C", some 16⟩, ⟨UsLaw.Usc.T10.«s2713», "d/1/D", some 17⟩], quote := "The term “Indian land” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "d/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "d/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "d/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "d/2", some 18⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "any recognized Indian tribe, band, nation, community, or Alaska Native corporation", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "The term “Indian tribe” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2713», "e", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "require, compel, or authorize land access without landowner consent", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2714 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2714»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2714», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish task force to address DoD PFAS releases", quote := "The Secretary of Defense shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "b", some 1⟩, rules := [{ kind := .establishment, who := "PFAS Task Force", what := "specified Assistant Secretaries of Defense and Military Departments", refs := [⟨UsLaw.Usc.T10.«s2714», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2714», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2714», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2714», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s2714», "b/5", some 6⟩], quote := "The members of the PFAS Task Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "c", some 7⟩, rules := [{ kind := .effect, who := "Assistant Secretary of Defense for Energy, Installations, and Environment", what := "serve as chairman of PFAS Task Force", quote := "shall be the chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "d", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "support activities of PFAS Task Force", quote := "shall support the activities of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "e/1", some 10⟩, rules := [{ kind := .duty, who := "PFAS Task Force", what := "monitor health aspects of PFAS exposure found by HHS", quote := "Monitoring the health aspects of exposure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "e/2", some 11⟩, rules := [{ kind := .duty, who := "PFAS Task Force", what := "identify and fund procurement of effective alternative to PFAS foam", quote := "Identifying, and funding the procurement of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "e/3", some 12⟩, rules := [{ kind := .duty, who := "PFAS Task Force", what := "coordinate within DoD to mitigate PFAS release effects", quote := "Coordinating within the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "e/4", some 13⟩, rules := [{ kind := .duty, who := "PFAS Task Force", what := "assess congressional and public perceptions of DoD PFAS efforts", quote := "Assessing the perceptions of Congress and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "e/5", some 14⟩, rules := [{ kind := .duty, who := "PFAS Task Force", what := "support PFAS research efforts", quote := "Supporting research efforts relating to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "e/6", some 15⟩, rules := [{ kind := .duty, who := "PFAS Task Force", what := "establish practices for timely public dissemination of PFAS research findings", quote := "Establishing practices to ensure the timely" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "f", some 16⟩, rules := [{ kind := .duty, who := "Chairman of the PFAS Task Force", what := "submit annual report on task force activities to Congress", when := "within 90 days after FY2022 NDAA enactment, and annually through 2029", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "g/1", some 18⟩, rules := [{ kind := .definition, who := "perfluoroalkyl substance", what := "man-made chemical where all carbon atoms are fully fluorinated", quote := "The term “perfluoroalkyl substance” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2714», "g/2", some 19⟩, rules := [{ kind := .definition, who := "polyfluoroalkyl substance", what := "man-made chemical containing mix of fully, partially, and nonfluorinated carbons", quote := "The term “polyfluoroalkyl substance” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2715 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2715»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2715», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete preliminary assessment and site inspection PFAS testing at identified installations", when := "not later than 2 years after FY2022 NDAA enactment", scope := "installations and facilities identified as of March 31, 2021", refs := [⟨UsLaw.Usc.T10.«s2715», "e/1", some 7⟩, ⟨UsLaw.Usc.T10.«s2715», "e/2", some 8⟩], quote := "the Secretary of Defense shall complete" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2715», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine on-site and off-site PFAS contamination through subsection (a) testing", refs := [⟨UsLaw.Usc.T10.«s2715», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2715», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2715», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2715», "c", some 4⟩, rules := [{ kind := .effect, who := "testing under subsection (a)", what := "provide preliminary basis for determining necessity of additional response actions", refs := [⟨UsLaw.Usc.T10.«s2715», "a", some 0⟩], quote := "shall provide at least a preliminary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2715», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use EPA-validated drinking water testing method for all PFAS", quote := "the Secretary shall use a method" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2715», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2715», "e/1", some 7⟩, rules := [{ kind := .definition, who := "military installation", what := "meaning given in cited section", refs := [⟨UsLaw.Usc.T10.«s2687», "", none⟩], quote := "The term “military installation” has the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2715», "e/2", some 8⟩, rules := [{ kind := .definition, who := "perfluoroalkyl substance and polyfluoroalkyl substance", what := "meanings given in cited section", refs := [⟨UsLaw.Usc.T10.«s2714», "g", some 17⟩], quote := "have the meanings given such terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2716 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2716»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2716», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit consolidated PFAS budget justification document concurrent with President's budget", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2716», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s2716», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s2716», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s2716», "4", some 3⟩, ⟨UsLaw.Usc.T10.«s2716», "5", some 4⟩], quote := "The Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2716», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2716», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2716», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2716», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2716», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s272 : Coverage :=
  { sec := UsLaw.Usc.T10.«s272»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s272», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make DOD equipment and facilities available to civilian law enforcement officials", quote := "may, in accordance with other applicable" }] }],
    worded := [none] }

noncomputable def c_s2721 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2721»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2721», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain property, installation, equipment, and supply records quantitatively and monetarily", quote := "the Secretary of Defense shall have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2721», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include inventory currency, sufficiency, and budget purchasing data in records regulations", refs := [⟨UsLaw.Usc.T10.«s2721», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2721», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2721», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2721», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T10.«s2721», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "The regulations prescribed pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2721», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2721», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2721», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2721», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2721», "b/3/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2722 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2722»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2722», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report theft or loss of ammunition, destructive device, or explosives", when := "within 72 hours, if possible, after discovery", refs := [⟨UsLaw.Usc.T10.«s2722», "c/1", some 5⟩, ⟨UsLaw.Usc.T10.«s2722», "c/2", some 6⟩], quote := "The Secretary of Defense shall report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2722», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "exclude low-danger, minimal-utility items from theft or loss reporting", cond := ["Secretary determines low danger and minimal utility", "specified in DoD-Treasury MOA"], refs := [⟨UsLaw.Usc.T10.«s2722», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2722», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2722», "b/2", some 3⟩], quote := "The Secretary of Defense may exclude" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2722», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2722», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2722», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2722», "c/1", some 5⟩, rules := [{ kind := .definition, who := "explosive material", what := "explosives, blasting agents, and detonators", quote := "The term “explosive material” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2722», "c/2", some 6⟩, rules := [{ kind := .definition, who := "destructive device and ammunition", what := "meanings given in paragraphs (4) and (17) of cited section", refs := [⟨UsLaw.Usc.T18.«s921», "", none⟩], quote := "have the meanings given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2723 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2723»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2723», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of significant defense security or counterintelligence failures", quote := "The Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2723», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "provide failure or compromise notification within 30 days of DoD determination", when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T10.«s2723», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2723», "c", some 2⟩], quote := "Notification of a failure or compromise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2723», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense and congressional defense committees", what := "establish procedures to protect classified, intelligence, and law enforcement information", refs := [⟨UsLaw.Usc.T10.«s2723», "a", some 0⟩], quote := "shall each establish such procedures as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2723», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2723», "d/1", some 4⟩, rules := [{ kind := .effect, who := "subsection (a) notification requirement", what := "does not authorize withholding information from congressional defense committees", refs := [⟨UsLaw.Usc.T10.«s2723», "a", some 0⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2723», "d/2", some 5⟩, rules := [{ kind := .effect, who := "subsection (a) notification requirement", what := "does not modify or supersede any other intelligence reporting requirement", refs := [⟨UsLaw.Usc.T50.«s3091», "", none⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s273 : Coverage :=
  { sec := UsLaw.Usc.T10.«s273»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s273», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s273», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make DOD personnel available to train civilian law enforcement officials", quote := "to train Federal, State, and local" }] },
      { loc := ⟨UsLaw.Usc.T10.«s273», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make DOD personnel available to provide expert advice to civilian law enforcement", quote := "to provide such law enforcement officials" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2731 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2731»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2731», "", none⟩, rules := [{ kind := .definition, who := "settle", what := "consider, ascertain, adjust, determine, and dispose of a claim", scope := "in this chapter", quote := "“settle” means consider, ascertain, adjust" }] }],
    worded := [none] }

noncomputable def c_s2732 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2732»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2732», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use operation and maintenance appropriations to pay authorized claims", exc := ["civil functions"], refs := [⟨UsLaw.Usc.T10.«s2732», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s2732», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2732», "2/B", some 3⟩], quote := "Appropriations available to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2732», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2732», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2732», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2732», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2733 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2733»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2733», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned or designated JAG or Chief Counsel", what := "settle and pay noncombat injury, death, or property damage claims", cond := ["within employment scope or incident to noncombat activities"], amt := "<=$100,000", refs := [⟨UsLaw.Usc.T10.«s2733», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2733», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2733», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2733», "b", some 4⟩], quote := "may settle, and pay in an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "allow claim under subsection (a)", cond := ["presented within two years", "not excluded", "not caused by claimant negligence"], refs := [⟨UsLaw.Usc.T10.«s2733», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2733», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s2733», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s2733», "b/3", some 7⟩, ⟨UsLaw.Usc.T10.«s2733», "b/4", some 8⟩, ⟨UsLaw.Usc.T10.«s2733», "b/5", some 9⟩], quote := "A claim may be allowed under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay reimbursement for medical, hospital, or burial services at US expense", quote := "Payment may not be made under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay $100,000 and report meritorious excess amount to Treasury", cond := ["claim exceeds $100,000 and is meritorious"], amt := "$100,000 paid; excess reported", refs := [⟨UsLaw.Usc.T10.«s2733», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1304», "", none⟩], quote := "the Secretary may pay the claimant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay claim unless tender accepted in full satisfaction", exc := ["as provided in subsection (d)"], refs := [⟨UsLaw.Usc.T10.«s2733», "d", some 11⟩], quote := "no claim may be paid under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733», "f", some 13⟩, rules := [{ kind := .effect, who := "member of NOAA or PHS serving with Navy or Marine Corps", what := "treated as member of that armed force for this section", quote := "shall be treated as if he" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733», "g", some 14⟩, rules := [{ kind := .power, who := "officer or employee under jurisdiction of Secretary", what := "settle claim otherwise payable under this section up to $25,000", amt := "<=$25,000", quote := "may settle a claim that otherwise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733», "h", some 15⟩, rules := [{ kind := .power, who := "Secretary of Defense or designee", what := "exercise settlement authority for claims incident to noncombat DoD activities", quote := "has the same authority as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2733a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2733a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "allow settle and pay medical malpractice claim", refs := [⟨UsLaw.Usc.T10.«s2733a», "h", some 21⟩], quote := "may allow, settle, and pay a claim" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim personally or by authorized representative", refs := [⟨UsLaw.Usc.T10.«s2733a», "a", some 0⟩], quote := "the claim is filed by the member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "arise from malpractice within scope of employment", refs := [⟨UsLaw.Usc.T10.«s2733a», "a", some 0⟩], quote := "negligent or wrongful act or omission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "malpractice occurred in covered military medical treatment facility", refs := [⟨UsLaw.Usc.T10.«s2733a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2733a», "k/1", some 47⟩], quote := "occurred in a covered military medical treatment facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim to Department in writing within two years", refs := [⟨UsLaw.Usc.T10.«s2733a», "a", some 0⟩], quote := "presented to the Department in writing within two years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "b/5", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed to be settled under other law", refs := [⟨UsLaw.Usc.T10.«s2733a», "a", some 0⟩], quote := "not allowed to be settled and paid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "b/6", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "substantiated under prescribed regulations", refs := [⟨UsLaw.Usc.T10.«s2733a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2733a», "h", some 21⟩], quote := "substantiated as prescribed in regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "liable only for malpractice portion of injury", quote := "liable for only the portion of compensable injury" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "not liable for claimant attorney fees", quote := "shall not be liable for the attorney fees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "d/1", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "pay 100000 dollars and report excess to Treasury", amt := "$100,000", refs := [⟨UsLaw.Usc.T10.«s2733a», "h", some 21⟩], quote := "may pay the claimant $100,000 and report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "pay claim unless accepted in full satisfaction", exc := ["claim paid under paragraph 1"], refs := [⟨UsLaw.Usc.T10.«s2733a», "d/1", some 12⟩], quote := "no claim may be paid under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Director of Defense Health Agency", when := "within 30 days after determination or payment", quote := "shall submit to the Director of the Defense Health Agency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide claimant expert reports and expert qualifications", when := "claim is denied", refs := [⟨UsLaw.Usc.T10.«s2733a», "f", some 15⟩], quote := "copies of any written reports prepared by any expert" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide claimant records and documents relied upon", exc := ["medical quality assurance records"], when := "claim is denied", refs := [⟨UsLaw.Usc.T10.«s2733a», "f", some 15⟩], quote := "all records and documents relied upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "g/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use opinion of board-certified specialist", when := "using expert medical opinion", refs := [⟨UsLaw.Usc.T10.«s2733a», "g", some 18⟩], quote := "an individual who is board-certified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "g/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use opinion of highly qualified expert", when := "board certification does not apply", refs := [⟨UsLaw.Usc.T10.«s2733a», "g", some 18⟩], quote := "an individual who is a highly qualified expert" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "h/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to implement this section", quote := "shall prescribe regulations to implement this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "h/2/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include policies and procedures for claim administration", refs := [⟨UsLaw.Usc.T10.«s2733a», "h/1", some 22⟩], quote := "Policies and procedures to ensure the timely" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "h/2/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "h/2/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "h/2/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "h/2/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include uniform standards consistent with FTCA majority State standards", refs := [⟨UsLaw.Usc.T10.«s2733a», "h/1", some 22⟩], quote := "Uniform standards consistent with generally accepted standards" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "h/2/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "h/2/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "h/2/B/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "h/2/B/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "h/2/C", some 33⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include other appropriate matters in regulations", refs := [⟨UsLaw.Usc.T10.«s2733a», "h/1", some 22⟩], quote := "Such other matters as the Secretary considers appropriate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "h/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "h/3/A", some 35⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "prescribe regulations by interim final rule", refs := [⟨UsLaw.Usc.T10.«s2733a», "h", some 21⟩], quote := "by prescribing an interim final rule" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "h/3/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe final rule after considering comments", when := "not later than 1 year after interim rule", refs := [⟨UsLaw.Usc.T10.«s2733a», "h/3/A", some 35⟩], quote := "by prescribing a final rule" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "i/1", some 38⟩, rules := [{ kind := .prohibition, who := "attorney", what := "charge fees exceeding 20 percent of claim paid", amt := "20%", quote := "No attorney shall charge, demand, receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "i/2", some 39⟩, rules := [{ kind := .penalty, who := "attorney", what := "fine not more than $2000 or imprisoned up to 1 year", amt := "<=$2,000", refs := [⟨UsLaw.Usc.T10.«s2733a», "i/1", some 38⟩], quote := "shall be fined not more than $2,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "j", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on claims to congressional committees", when := "annually until 2028", refs := [⟨UsLaw.Usc.T10.«s2733a», "j/1", some 41⟩, ⟨UsLaw.Usc.T10.«s2733a», "j/2", some 42⟩, ⟨UsLaw.Usc.T10.«s2733a», "j/3", some 43⟩, ⟨UsLaw.Usc.T10.«s2733a», "j/4", some 44⟩, ⟨UsLaw.Usc.T10.«s2733a», "j/5", some 45⟩], quote := "shall submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "j/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "j/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "j/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "j/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "j/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "k", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "k/1", some 47⟩, rules := [{ kind := .definition, who := "covered military medical treatment facility", what := "facility described in referenced statute", quote := "“covered military medical treatment facility” means a facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "k/2", some 48⟩, rules := [{ kind := .definition, who := "Department of Defense health care provider", what := "member, civilian employee, or contractor authorized to provide health care", quote := "“Department of Defense health care provider” means a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2733a», "k/3", some 49⟩, rules := [{ kind := .definition, who := "member of the uniformed services", what := "includes reserve component member in Federal status", quote := "“member of the uniformed services” includes a member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s2734 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2734»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2734», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "appoint claims commissions to settle and pay claims", amt := "<=$100,000", refs := [⟨UsLaw.Usc.T10.«s2734», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2734», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2734», "a/3", some 3⟩], quote := "may appoint, under such regulations as the Secretary may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "damage to or loss of foreign real property", refs := [⟨UsLaw.Usc.T10.«s2734», "a", some 0⟩], quote := "damage to, or loss of, real property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "damage to or loss of foreign personal property", refs := [⟨UsLaw.Usc.T10.«s2734», "a", some 0⟩], quote := "damage to, or loss of, personal property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "personal injury to or death of foreign inhabitant", refs := [⟨UsLaw.Usc.T10.«s2734», "a", some 0⟩], quote := "personal injury to, or death of, any inhabitant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2734», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim within two years after accrual", refs := [⟨UsLaw.Usc.T10.«s2734», "a", some 0⟩], quote := "presented within two years after it accrues" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734», "b/2", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "determined friendly to US if national of enemy country", refs := [⟨UsLaw.Usc.T10.«s2734», "a", some 0⟩], quote := "claimant is determined by the commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734», "b/3", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "not arise from enemy action or combat act", exc := ["combat-related aircraft malfunction or accident"], refs := [⟨UsLaw.Usc.T10.«s2734», "a", some 0⟩], quote := "did not arise from action by an enemy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "appoint approval authority for claims exceeding 10000 dollars", amt := ">$10,000", refs := [⟨UsLaw.Usc.T10.«s2734», "a", some 0⟩], quote := "may appoint any officer or employee under the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734», "d", some 9⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay 100000 dollars and report excess to Treasury", amt := "$100,000", quote := "may pay the claimant $100,000 and report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734», "e", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay claim unless accepted in full satisfaction", exc := ["claim paid under subsection d"], refs := [⟨UsLaw.Usc.T10.«s2734», "d", some 9⟩], quote := "no claim may be paid under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734», "f", some 11⟩, rules := [{ kind := .permission, who := "commission", what := "settle and pay claim of another department upon request", refs := [⟨UsLaw.Usc.T10.«s2734», "a", some 0⟩], quote := "may be settled and paid by a commission" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734», "g", some 12⟩, rules := [{ kind := .effect, who := "Coast Guard claims", what := "paid from Coast Guard operating expenses appropriation", when := "operating as service in DHS", quote := "shall be made out of the appropriation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734», "h", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate claims commission for DOD non-military employee damage", refs := [⟨UsLaw.Usc.T10.«s2734», "a", some 0⟩], quote := "may designate any claims commission appointed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2734a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2734a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2734a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2734a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense or Secretary of Homeland Security", what := "reimburse foreign party agreed share of claim awards", quote := "reimburse the party to the agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734a», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense or Secretary of Homeland Security", what := "pay foreign party agreed share of property damage claim", quote := "pay the party to the agreement the agreed pro rata share" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734a», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense or Secretary of Homeland Security", what := "consider or pay claim from enemy act or combat", quote := "may not be considered or paid under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734a», "c", some 4⟩, rules := [{ kind := .effect, who := "reimbursement or payment", what := "made from designated DOD appropriations or Coast Guard operating funds", quote := "shall be made by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734a», "d", some 5⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "pay Coast Guard foreign claims subject to DHS reimbursement", refs := [⟨UsLaw.Usc.T10.«s2734a», "a", some 0⟩], quote := "may be reimbursed or paid to the foreign country" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2734b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2734b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2734b», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "prosecuted or settled as if based on US armed forces acts", quote := "those claims may be prosecuted against the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734b», "b", some 1⟩, rules := [{ kind := .effect, who := "dispute", what := "decided under international agreement with foreign country", quote := "dispute shall be decided under the international agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734b», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "consider or pay claim arising from enemy act", quote := "may not be considered or paid under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2734b», "d", some 3⟩, rules := [{ kind := .effect, who := "payment", what := "made by Secretary of Defense out of specified appropriations", quote := "payment under this section shall be made by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2735 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2735»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2735», "", none⟩, rules := [{ kind := .effect, who := "settlement", what := "settlement under specified sections is final and conclusive", refs := [⟨UsLaw.Usc.T10.«s2733», "", none⟩, ⟨UsLaw.Usc.T10.«s2733a», "", none⟩, ⟨UsLaw.Usc.T10.«s2734», "", none⟩, ⟨UsLaw.Usc.T10.«s2734a», "", none⟩, ⟨UsLaw.Usc.T10.«s2734b», "", none⟩, ⟨UsLaw.Usc.T10.«s2737», "", none⟩], quote := "settlement of a claim under section 2733" }] }],
    worded := [none] }

noncomputable def c_s2736 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2736»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2736», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of military department", what := "pay advance up to 100000 dollars before claim submission or settlement", amt := "<=$100,000", quote := "may make a payment to or for the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2736», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advance payment", what := "limited to amounts payable under specified provisions", refs := [⟨UsLaw.Usc.T10.«s2733», "", none⟩, ⟨UsLaw.Usc.T10.«s2734», "", none⟩], quote := "Payments under this subsection are limited" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2736», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "delegate payment authority to Judge Advocate General or other official", amt := "<=$25,000", refs := [⟨UsLaw.Usc.T10.«s2736», "a/1", some 1⟩], quote := "may delegate the authority to make payments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2736», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of military department", what := "make payments under prescribed regulations", refs := [⟨UsLaw.Usc.T10.«s2736», "a/1", some 1⟩], quote := "Payments under this subsection shall be made under regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2736», "b", some 5⟩, rules := [{ kind := .effect, who := "amount paid under subsection a", what := "deducted from any amount allowed under other law", refs := [⟨UsLaw.Usc.T10.«s2736», "a", some 0⟩], quote := "shall be deducted from any amount that may be allowed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2736», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "prescribe uniform regulations so far as practicable", quote := "regulations prescribed under this section shall be uniform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2736», "d", some 7⟩, rules := [{ kind := .effect, who := "advance payment", what := "not an admission of liability by United States", refs := [⟨UsLaw.Usc.T10.«s2736», "a", some 0⟩], quote := "is not an admission by the United States of liability" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2737 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2737»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2737», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "settle and pay noncognizable claim up to 1000 dollars", amt := "<=$1,000", refs := [⟨UsLaw.Usc.T10.«s2737», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2737», "a/2", some 2⟩], quote := "may settle and pay, in an amount not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2737», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "damage to or loss of property", refs := [⟨UsLaw.Usc.T10.«s2737», "a", some 0⟩], quote := "damage to, or loss of, property; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2737», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "personal injury or death", refs := [⟨UsLaw.Usc.T10.«s2737», "a", some 0⟩], quote := "personal injury or death;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2737», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "settle and pay claims caused by DOD civilian employees", refs := [⟨UsLaw.Usc.T10.«s2737», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s2737», "b/2", some 5⟩], quote := "has the same authority as the Secretary of a military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2737», "b/1", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "damage to or loss of property", refs := [⟨UsLaw.Usc.T10.«s2737», "b", some 3⟩], quote := "damage to, or loss of, property; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2737», "b/2", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "personal injury or death", refs := [⟨UsLaw.Usc.T10.«s2737», "b", some 3⟩], quote := "personal injury or death;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2737», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "allow claim caused wholly or partly by claimant negligence", refs := [⟨UsLaw.Usc.T10.«s2737», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2737», "b", some 3⟩], quote := "claim may not be allowed under subsection (a) or (b)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2737», "d", some 7⟩, rules := [{ kind := .effect, who := "personal injury or death claim", what := "limited to actual reasonable medical hospital and burial costs", quote := "may not be allowed for more than the cost" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2737», "e", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim in writing within two years after accrual", quote := "presented in writing within two years after it accrues" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2737», "f", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay claim unless accepted in full satisfaction", refs := [⟨UsLaw.Usc.T10.«s2737», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2737», "b", some 3⟩], quote := "claim may not be paid under subsection (a) or (b)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2737», "g", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay recoverable indemnity portion or subrogated claim", quote := "No subrogated claim may be paid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2737», "h", some 11⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "prescribe uniform regulations subject to Secretary of Defense approval", quote := "Regulations prescribed under this section by the Secretaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2738 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2738»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2738», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "reimburse service member up to 100000 dollars for hostile action loss", amt := "<=$100,000", refs := [⟨UsLaw.Usc.T10.«s2738», "b", some 1⟩], quote := "may reimburse a member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2738», "b", some 1⟩, rules := [{ kind := .effect, who := "covered loss", what := "household effects lost in PCS move from hostile action", quote := "loss of household effects sustained during a move" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2738», "c", some 2⟩, rules := [{ kind := .effect, who := "reimbursement", what := "limited to loss not reimbursed by insurance or other law", refs := [⟨UsLaw.Usc.T10.«s2738», "b", some 1⟩], quote := "only to the extent that the loss is not reimbursed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2738», "d", some 3⟩, rules := [{ kind := .effect, who := "reimbursement request", what := "subject to referenced claim authorities and requirements", quote := "shall apply to a request for a reimbursement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2739 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2739»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2739», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying collection", what := "credited to appropriate current appropriation and merged", refs := [⟨UsLaw.Usc.T10.«s2739», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2739», "c", some 2⟩], quote := "credited to the appropriate current appropriation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2739», "b", some 1⟩, rules := [{ kind := .definition, who := "appropriate current appropriation", what := "appropriation currently available for personal property shipment loss claims", refs := [⟨UsLaw.Usc.T10.«s2739», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2739», "c", some 2⟩, rules := [{ kind := .definition, who := "qualifying military department third-party collection", what := "third-party collection under title 31 for shipment or storage loss", refs := [⟨UsLaw.Usc.T10.«s2739», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s274 : Coverage :=
  { sec := UsLaw.Usc.T10.«s274»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s274», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make DoD personnel available to maintain equipment for civilian officials", refs := [⟨UsLaw.Usc.T10.«s372», "", none⟩], quote := "make Department of Defense personnel available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make DoD personnel available to operate equipment", refs := [⟨UsLaw.Usc.T10.«s274», "b/4/A", some 19⟩, ⟨UsLaw.Usc.T10.«s372», "", none⟩], quote := "make Department of Defense personnel available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make DoD personnel available to operate equipment", refs := [⟨UsLaw.Usc.T10.«s372», "", none⟩], quote := "make Department of Defense personnel available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/1/C", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make DoD personnel available to operate equipment", refs := [⟨UsLaw.Usc.T10.«s372», "", none⟩], quote := "make Department of Defense personnel available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/1/D", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make DoD personnel available to operate equipment", refs := [⟨UsLaw.Usc.T10.«s372», "", none⟩], quote := "make Department of Defense personnel available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/2/A", some 8⟩, rules := [{ kind := .permission, who := "Department of Defense personnel", what := "operate equipment to detect, monitor, communicate air and sea traffic", quote := "operate equipment for the following purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/2/B", some 9⟩, rules := [{ kind := .permission, who := "Department of Defense personnel", what := "operate equipment to detect, monitor, communicate surface traffic", cond := ["initial detection occurred outside boundary"], scope := "outside US or within 25 miles", quote := "operate equipment for the following purposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/2/C", some 10⟩, rules := [{ kind := .permission, who := "Department of Defense personnel", what := "operate equipment for aerial reconnaissance", quote := "Aerial reconnaissance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/2/D", some 11⟩, rules := [{ kind := .permission, who := "Department of Defense personnel", what := "operate equipment to intercept and direct vessels or aircraft", scope := "outside land area of US", quote := "Interception of vessels or aircraft detected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/2/E", some 12⟩, rules := [{ kind := .permission, who := "Department of Defense personnel", what := "operate equipment to facilitate communications for specified programs", refs := [⟨UsLaw.Usc.T10.«s274», "b/4/A", some 19⟩], quote := "facilitate communications in connection with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/2/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/2/F/i", some 14⟩, rules := [{ kind := .permission, who := "Department of Defense personnel", what := "transport civilian law enforcement and joint operation personnel", cond := ["approved by SecDef, AG, and State if outside US"], quote := "the transportation of civilian law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/2/F/ii", some 15⟩, rules := [{ kind := .permission, who := "Department of Defense personnel", what := "operate a base of operations for civilian law enforcement personnel", cond := ["approved by SecDef, AG, and State if outside US"], quote := "the operation of a base of operations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/2/F/iii", some 16⟩, rules := [{ kind := .permission, who := "Department of Defense personnel", what := "transport suspected terrorists from foreign countries to US for trial", cond := ["approved by SecDef, AG, State", "requesting agency secures and maintains custody"], quote := "transportation of suspected terrorists from foreign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/3", some 17⟩, rules := [{ kind := .permission, who := "Department of Defense personnel", what := "continue to operate equipment into US land area during hot pursuit", cond := ["detection began outside land area"], refs := [⟨UsLaw.Usc.T10.«s274», "b/2/D", some 11⟩], quote := "continue to operate such equipment into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/4/A", some 19⟩, rules := [{ kind := .definition, who := "Federal law enforcement agency", what := "Federal agency with jurisdiction to enforce specified laws", refs := [⟨UsLaw.Usc.T10.«s274», "b/4/A/i", some 20⟩, ⟨UsLaw.Usc.T10.«s274», "b/4/A/ii", some 21⟩, ⟨UsLaw.Usc.T10.«s274», "b/4/A/iii", some 22⟩, ⟨UsLaw.Usc.T10.«s274», "b/4/A/iv", some 23⟩, ⟨UsLaw.Usc.T10.«s274», "b/4/A/v", some 24⟩], quote := "The term “Federal law enforcement agency”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/4/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/4/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/4/A/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/4/A/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/4/A/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "b/4/B", some 25⟩, rules := [{ kind := .definition, who := "land area of the United States", what := "land area including any territory, commonwealth, or possession of US", quote := "The term “land area of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s274», "c", some 26⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make personnel available to civilian law enforcement to operate equipment", exc := ["support involves unauthorized direct law enforcement participation"], refs := [⟨UsLaw.Usc.T10.«s274», "b/2", some 7⟩], quote := "The Secretary of Defense may, in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2740 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2740»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2740», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2740», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense and Secretaries of military departments", what := "pay claim on full replacement value basis", cond := ["goods stored or transported under covered contract", "loss occurred under liability exclusion circumstances"], refs := [⟨UsLaw.Usc.T10.«s2740», "1/A", some 1⟩, ⟨UsLaw.Usc.T10.«s2740», "1/B", some 2⟩], quote := "may pay the claim on the basis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2740», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2740», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2740», "2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense and Secretaries of military departments", what := "pay claim on full replacement value basis", cond := ["loss occurred in ocean carrier possession", "land transportation under full replacement value contracts"], refs := [⟨UsLaw.Usc.T10.«s2740», "2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s2740», "2/B", some 5⟩], quote := "may pay the claim on the basis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2740», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2740», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2740», "3", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense and Secretaries of military departments", what := "pay claim on full replacement value basis", cond := ["contract requires full replacement value settlement", "goods in custody of multiple providers", "claim denied due to prior custody"], refs := [⟨UsLaw.Usc.T10.«s2740», "3/A", some 7⟩, ⟨UsLaw.Usc.T10.«s2740», "3/B", some 8⟩, ⟨UsLaw.Usc.T10.«s2740», "3/C", some 9⟩], quote := "may pay the claim on the basis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2740», "3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2740», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2740», "3/C", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s275 : Coverage :=
  { sec := UsLaw.Usc.T10.«s275»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s275», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations ensuring chapter activities do not include unauthorized military direct participation", quote := "The Secretary of Defense shall prescribe" }] }],
    worded := [none] }

noncomputable def c_s276 : Coverage :=
  { sec := UsLaw.Usc.T10.«s276»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s276», "", none⟩, rules := [{ kind := .prohibition, who := "civilian law enforcement official", what := "not receive support under chapter if military preparedness is adversely affected", quote := "Support (including the provision of any" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe regulations ensuring support does not adversely affect military preparedness", quote := "The Secretary of Defense shall prescribe" }] }],
    worded := [none] }

noncomputable def c_s277 : Coverage :=
  { sec := UsLaw.Usc.T10.«s277»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s277», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require civilian law enforcement agency receiving support to reimburse DoD", exc := ["reimbursement waived"], refs := [⟨UsLaw.Usc.T10.«s277», "c", some 6⟩, ⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "Secretary of Defense shall require a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s277», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require Federal agency receiving National Guard support to reimburse DoD", exc := ["reimbursement waived"], refs := [⟨UsLaw.Usc.T10.«s277», "c", some 6⟩, ⟨UsLaw.Usc.T32.«s502», "f", some 10⟩], quote := "Secretary of Defense shall require a" },
        { kind := .effect, who := "this chapter", what := "not apply to support provided under 32 USC 502(f)", refs := [⟨UsLaw.Usc.T32.«s502», "f", some 10⟩], quote := "No other provision of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s277», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s277», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "credit National Guard reimbursement funds to appropriation funding the support", quote := "The appropriation, fund, or account used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s277», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "credit National Guard reimbursement funds to appropriation currently available", quote := "The appropriation, fund, or account currently" }] },
      { loc := ⟨UsLaw.Usc.T10.«s277», "c", some 6⟩, rules := [{ kind := .exemption, who := "agency receiving support", what := "not required to reimburse DoD for support if waived", refs := [⟨UsLaw.Usc.T10.«s277», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s277», "c/2", some 8⟩, ⟨UsLaw.Usc.T32.«s502», "f", some 10⟩], quote := "not required to reimburse the Department" },
        { kind := .power, who := "Secretary of Defense", what := "waive reimbursement requirement for support", cond := ["in normal course of training or yielding substantially equivalent benefit"], refs := [⟨UsLaw.Usc.T10.«s277», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s277», "c/2", some 8⟩], quote := "Secretary may waive the reimbursement requirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s277», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s277», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2771 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2771»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2771», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2771», "a/1", some 1⟩, rules := [{ kind := .right, who := "designated beneficiary", what := "receive amount due from armed force living on death date", cond := ["designation received before death at designated place"], refs := [⟨UsLaw.Usc.T10.«s2771», "b", some 7⟩], quote := "Beneficiary designated by him in writing to receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2771», "a/2", some 2⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive amount due from armed force living on death date", exc := ["living person precedes on list"], quote := "Surviving spouse." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2771», "a/3", some 3⟩, rules := [{ kind := .right, who := "children and their descendants", what := "receive amount due from armed force living on death date", exc := ["living person precedes on list"], quote := "Children and their descendants, by representation." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2771», "a/4", some 4⟩, rules := [{ kind := .right, who := "father and mother", what := "receive amount due from armed force living on death date", exc := ["living person precedes on list"], quote := "Father and mother in equal parts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2771», "a/5", some 5⟩, rules := [{ kind := .right, who := "legal representative", what := "receive amount due from armed force living on death date", exc := ["living person precedes on list"], quote := "Legal representative." }] },
      { loc := ⟨UsLaw.Usc.T10.«s2771», "a/6", some 6⟩, rules := [{ kind := .right, who := "person entitled under domicile law", what := "receive amount due from armed force living on death date", exc := ["living person precedes on list"], quote := "Person entitled under the law of the dom­icile" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2771», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe regulations governing designations and changes of beneficiaries", quote := "subject to regulations to be prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2771», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make payments under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2771», "a", some 0⟩], quote := "Payments under subsection (a) shall be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2771», "d", some 9⟩, rules := [{ kind := .effect, who := "any person", what := "barred from recovering amount paid under this section", quote := "bars recovery by any other person of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2772 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2772»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2772», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned or Commandant", what := "deposit percentage of amounts in Armed Forces Retirement Home Trust Fund", refs := [⟨UsLaw.Usc.T10.«s2772», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2772», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2772», "b", some 3⟩], quote := "shall deposit in the Armed Forces Retirement Home" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2772», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2772», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2772», "b", some 3⟩, rules := [{ kind := .duty, who := "Chief Operating Officer of Armed Forces Retirement Home", what := "determine percentage of amounts to deposit in trust fund", refs := [⟨UsLaw.Usc.T10.«s2772», "a", some 0⟩], quote := "shall determine, on the basis of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2773 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2773»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2773», "a/1", some 1⟩, rules := [{ kind := .permission, who := "disbursing official of Department of Defense", what := "designate deputy disbursing official for specified duties", cond := ["approved under paragraph (3)"], refs := [⟨UsLaw.Usc.T10.«s2773», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2773», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s2773», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s2773», "a/3", some 6⟩], quote := "may designate a deputy disbursing official" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2773», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2773», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2773», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2773», "a/2", some 5⟩, rules := [{ kind := .penalty, who := "deputy disbursing official", what := "subject to same misconduct penalties as disbursing official", quote := "penalties for misconduct that apply to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2773», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "disbursing official", what := "designate deputy without required secretarial approval", refs := [⟨UsLaw.Usc.T10.«s2773», "a/1", some 1⟩], quote := "may make a designation under paragraph (1) only with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2773», "b/1", some 8⟩, rules := [{ kind := .permission, who := "deputy disbursing official", what := "continue accounts and payments in name of former official", when := "until end of second month after event", quote := "may continue the accounts and payments in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2773», "b/2", some 9⟩, rules := [{ kind := .effect, who := "deputy disbursing official", what := "liable for actions under subsection (b)", refs := [⟨UsLaw.Usc.T10.«s2773», "b/1", some 8⟩], quote := "liable for the actions of the deputy" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s2773a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2773a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2773a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate covered employee or member as departmental accountable official in writing", refs := [⟨UsLaw.Usc.T10.«s2773a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2773a», "c", some 4⟩], quote := "may designate any civilian employee of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2773a», "b", some 1⟩, rules := [{ kind := .definition, who := "covered employee or member", what := "employee or member responsible for certification info and not otherwise accountable", refs := [⟨UsLaw.Usc.T10.«s2773a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2773a», "b/2", some 3⟩], quote := "An employee or member of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2773a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2773a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2773a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2773a», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "subject departmental accountable official to pecuniary liability for illegal payment", cond := ["payment resulted from provided info and official's fault"], refs := [⟨UsLaw.Usc.T10.«s2773a», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s2773a», "c/1/B", some 7⟩], quote := "may subject a departmental accountable official to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2773a», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2773a», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2773a», "c/2", some 8⟩, rules := [{ kind := .effect, who := "departmental accountable official", what := "pecuniary liability applies as under title 31 subtitle III", quote := "Pecuniary liability under this subsection shall apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2773a», "c/3", some 9⟩, rules := [{ kind := .effect, who := "departmental accountable official", what := "pecuniary liability for payment loss is joint and several", quote := "is joint and several with that of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2773a», "d", some 10⟩, rules := [{ kind := .definition, who := "certifying official", what := "employee who has responsibilities specified in referenced section", quote := "the term “certifying official” means an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2773b : Coverage :=
  { sec := UsLaw.Usc.T10.«s2773b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2773b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer or employee of Department of Defense", what := "direct budget fund designation knowing funds will not be so used", quote := "may not direct the designation of funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2773b», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator of subsection (a)", what := "treated as violating 31 USC 1341(a)(1)(A)", refs := [⟨UsLaw.Usc.T10.«s2773b», "a", some 0⟩], quote := "shall be treated for purposes of chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2774 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2774»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2774», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2774», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Director of Office of Management and Budget", what := "waive overpayment claim against person", exc := ["barred under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s2774», "b", some 5⟩], quote := "may be waived in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2774», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "waive overpayment claim against person", cond := ["aggregating at most $10,000", "made under OMB Director standards"], exc := ["barred under subsection (b)"], amt := "$10,000", refs := [⟨UsLaw.Usc.T10.«s2774», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2774», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s2774», "b", some 5⟩], quote := "may be waived in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2774», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2774», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2774», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2774», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Director of OMB or Secretary concerned", what := "waive claim if fraud, misrepresentation, fault, or bad faith indicated", quote := "may not exercise his authority under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2774», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Director of OMB or Secretary concerned", what := "waive claim if application received after five years from discovery", when := "after 5 years from discovery", quote := "may not exercise his authority under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2774», "c", some 8⟩, rules := [{ kind := .right, who := "person repaying waived claim", what := "refund of repaid amount from department concerned", cond := ["applies within two years of waiver effective date"], when := "within 2 years of waiver", quote := "is entitled, to the extent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2774», "d", some 9⟩, rules := [{ kind := .effect, who := "accountable officer or official", what := "full credit given for waived collection amounts in account settlement", quote := "full credit shall be given for any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2774», "e", some 10⟩, rules := [{ kind := .effect, who := "erroneous payment", what := "considered valid payment for all purposes if collection waived", quote := "is considered a valid payment for all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2774», "f", some 11⟩, rules := [{ kind := .effect, who := "section 2774", what := "does not affect other authority to litigate, settle, compromise, or waive", quote := "does not affect any authority under any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2775 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2775»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2775», "a/1", some 1⟩, rules := [{ kind := .duty, who := "member of armed forces", what := "liable to United States for damage caused by abuse or negligence", quote := "shall be liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2775», "a/2", some 2⟩, rules := [{ kind := .duty, who := "member of armed forces", what := "liable to United States for cleaning costs after failing satisfactory cleaning", refs := [⟨UsLaw.Usc.T10.«s2775», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s2775», "a/2/B", some 4⟩], quote := "shall be liable to the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2775», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2775», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2775», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "establish liability limitations, compromise, or waive claims", refs := [⟨UsLaw.Usc.T10.«s2775», "a/1", some 1⟩], quote := "may establish limitations on liability under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2775», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "deduct from member pay amounts for repair, replacement, or cleaning", refs := [⟨UsLaw.Usc.T10.«s2775», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2775», "a/2", some 2⟩], quote := "may deduct from a member’s pay an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2775», "c/2", some 8⟩, rules := [{ kind := .effect, who := "final deduction determination for officer", what := "deemed special order authorizing deduction under referenced section", quote := "shall be deemed to be a special" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2775», "d", some 9⟩, rules := [{ kind := .effect, who := "amounts received under section", what := "credited to specified housing or operating accounts and available therefor", quote := "shall be credited to the family housing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2775», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations carrying out section", refs := [⟨UsLaw.Usc.T10.«s2775», "e/1", some 11⟩, ⟨UsLaw.Usc.T10.«s2775», "e/2", some 12⟩, ⟨UsLaw.Usc.T10.«s2775», "e/3", some 13⟩], quote := "shall prescribe regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2775», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2775», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2775», "e/3", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2776 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2776»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2776», "", none⟩, rules := [{ kind := .permission, who := "disbursing official of Department of Defense", what := "use public money receipts for current expenditures without Treasury deposit", exc := ["receipts for river, harbor, and flood control"], quote := "may use receipts of public money charged" }] }],
    worded := [none] }

noncomputable def c_s2777 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2777»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2777», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "issue requisition for advance to disbursing official or agent", amt := "<= total department appropriation", refs := [⟨UsLaw.Usc.T10.«s2777», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2777», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s2777», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s2777», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s2777», "a/5", some 5⟩], quote := "may issue to a disbursing official or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2777», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2777», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2777», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2777», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2777», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2777», "b", some 6⟩, rules := [{ kind := .duty, who := "military department", what := "remove outstanding charge by credit and deduction upon qualifying conditions", cond := ["relief granted or charge outstanding 2 years and uncollectable"], refs := [⟨UsLaw.Usc.T10.«s2777», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s2777», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T10.«s2777», "b/2/B", some 10⟩], quote := "shall be removed by crediting the account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2777», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2777», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2777», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2777», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2777», "c", some 11⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not affect financial liability of disbursing official or agent", refs := [⟨UsLaw.Usc.T10.«s2777», "b", some 6⟩], quote := "does not affect the financial liability of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2779 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2779»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2779», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2779», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "transfer funds back to Foreign Currency Fluctuations, Defense appropriation", cond := ["funds not needed due to favorable rates or other funds"], exc := ["barred by paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s2779», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2779», "a/1/B", some 3⟩], quote := "may be transferred back to the appropriation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2779», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2779», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2779», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "transfer back after end of second fiscal year after availability", when := "after second FY after availability", refs := [⟨UsLaw.Usc.T10.«s2779», "a/1", some 1⟩], quote := "may not be made after the end" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2779», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2779», "b/1", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "eliminate foreign currency losses in military construction or family housing", amt := "$125,000,000", quote := "One hundred million dollars, plus $25,000,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2779», "b/2", some 7⟩, rules := [{ kind := .effect, who := "funds provided under subsection (b)", what := "merged with applied appropriation and spending limitations increased for fluctuations", refs := [⟨UsLaw.Usc.T10.«s2779», "b/1", some 6⟩], quote := "are merged with and are available for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2779», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "record foreign currency obligations and changes based on exchange rates", quote := "may be recorded as an obligation based" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2779», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer foreign currency fluctuations funds to military personnel appropriations", quote := "may transfer funds to military personnel appropriations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2779», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2779», "d/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer unobligated O&M and military personnel funds to foreign currency account", quote := "may transfer to the appropriation “Foreign Currency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2779», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "make transfer under paragraph (1) within two fiscal years", when := "not later than end of second FY", refs := [⟨UsLaw.Usc.T10.«s2779», "d/1", some 11⟩], quote := "shall be made not later than the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2779», "d/3", some 13⟩, rules := [{ kind := .effect, who := "transfer under subsection (d)", what := "limited so foreign currency fluctuations appropriation does not exceed $970,000,000", amt := "$970,000,000", refs := [⟨UsLaw.Usc.T10.«s2779», "d/1", some 11⟩], quote := "shall be limited so that the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2779», "e", some 14⟩, rules := [{ kind := .effect, who := "funds transferred under subsection (c) or (d)", what := "merged and available for same purposes and period as target", refs := [⟨UsLaw.Usc.T10.«s2779», "c", some 9⟩, ⟨UsLaw.Usc.T10.«s2779», "d", some 10⟩], quote := "shall be merged with and be available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s278 : Coverage :=
  { sec := UsLaw.Usc.T10.«s278»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s278», "", none⟩, rules := [{ kind := .purpose, who := "executive branch", what := "authority to use military personnel or equipment not limited beyond pre-1981 law", when := "before December 1, 1981", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s2780 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2780»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2780», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "contract for collection services for DoD debt delinquent over three months", exc := ["appropriations unavailable"], refs := [⟨UsLaw.Usc.T10.«s2780», "a/2", some 2⟩], quote := "shall enter into one or more contracts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2780», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "contract authority for any fiscal year is subject to available appropriations", refs := [⟨UsLaw.Usc.T10.«s2780», "a/1", some 1⟩], quote := "is subject to the availability of appropriations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2780», "a/3", some 3⟩, rules := [{ kind := .duty, who := "collection contractor", what := "submit status report to Secretary at least once every six months", refs := [⟨UsLaw.Usc.T10.«s2780», "a/1", some 1⟩], quote := "shall provide that the person submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2780», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "disclose delinquent debt over $100 to consumer reporting agencies", cond := ["delinquent more than 31 days"], exc := ["exception under paragraph (2)"], amt := "> $100", refs := [⟨UsLaw.Usc.T10.«s2780», "b/2", some 6⟩], quote := "shall disclose to consumer reporting agencies, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2780», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "disclose debt while waiver, remission, or cancellation decision is pending", exc := ["Secretary concerned determines disclosure in best interest of US"], refs := [⟨UsLaw.Usc.T10.«s2780», "b/1", some 5⟩], quote := "No disclosure shall be made under paragraph" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s2781 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2781»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2781», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2781», "1", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use appropriated amounts for exchange fees", quote := "Amounts appropriated to the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2781», "2", some 1⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use appropriated amounts for disbursing official and agent account losses", quote := "Amounts appropriated to the Department of Defense" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2782 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2782»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2782», "", none⟩, rules := [{ kind := .effect, who := "recovered amounts for real property damage", what := "credited to account for repair or replacement of damaged property", exc := ["provided otherwise in referenced section"], quote := "shall be credited to the account available" }] }],
    worded := [none] }

noncomputable def c_s2783 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2783»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2783», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2783», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations on expenditure purposes for nonappropriated funds", refs := [⟨UsLaw.Usc.T10.«s2783», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2783», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations on financial management of nonappropriated funds", refs := [⟨UsLaw.Usc.T10.«s2783», "a", some 0⟩], quote := "the financial management of such funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2783», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2783», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "civilian employee of DoD", what := "suffer same penalties as for misuse of appropriations", cond := ["paid from nonappropriated funds", "substantial violation of subsection (a) regulations"], refs := [⟨UsLaw.Usc.T10.«s2783», "a", some 0⟩], quote := "subject to the same penalties as" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe regulations to carry out paragraph (1)", quote := "prescribe regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2783», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide by regulation that violation is punishable under article 92", refs := [⟨UsLaw.Usc.T10.«s2783», "a", some 0⟩], quote := "provide in regulations that a violation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2783», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2783», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2783», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "civilian employee or service member", what := "notify Secretary of Defense of suspected management violations", cond := ["duties include obligating nonappropriated funds"], refs := [⟨UsLaw.Usc.T10.«s2783», "c/1", some 7⟩], quote := "shall notify the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2783», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "civilian employee or service member", what := "notify Secretary of Defense of mismanagement or gross waste", cond := ["duties include obligating nonappropriated funds"], refs := [⟨UsLaw.Usc.T10.«s2783», "c/1", some 7⟩], quote := "other mismanagement or gross waste" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2783», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate personnel to receive notifications and ensure prompt investigation", refs := [⟨UsLaw.Usc.T10.«s2783», "c/1", some 7⟩], quote := "designate civilian employees of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2783», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations protecting confidentiality of notifying persons", refs := [⟨UsLaw.Usc.T10.«s2783», "c/1", some 7⟩], quote := "prescribe regulations to protect the confidentiality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2784a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2784a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require travel allowance disbursed directly to travel card issuer", cond := ["disbursed for travel card official expenses"], quote := "require that any part of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive direct payment requirement to travel card issuer", refs := [⟨UsLaw.Usc.T10.«s2784a», "a/1", some 1⟩], quote := "waive the requirement for a direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "travel and transportation allowances", what := "amounts entitled under specified laws", refs := [⟨UsLaw.Usc.T10.«s2784a», "a/1", some 1⟩], quote := "travel and transportation allowances referred to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require deduction and withholding from basic pay for delinquent charges", cond := ["delinquent under contract", "does not dispute amount"], refs := [⟨UsLaw.Usc.T10.«s2784a», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s2784a», "b/1/B", some 7⟩], quote := "require that there be deducted and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "disburse pay deducted to creditor to reduce debt", refs := [⟨UsLaw.Usc.T10.«s2784a», "b/1", some 5⟩], quote := "disbursed to the creditor to reduce" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "deduct over 15 percent of disposable pay per period", exc := ["written consent of employee or member"], refs := [⟨UsLaw.Usc.T10.«s2784a», "b/1", some 5⟩], quote := "may not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe procedures for deducting and withholding amounts from pay", quote := "prescribe procedures for deducting and withholding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require deduction and withholding from retired pay for delinquent charges", refs := [⟨UsLaw.Usc.T10.«s2784a», "b", some 4⟩], quote := "require amounts to be deducted and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "evaluate creditworthiness before issuing Defense travel card", quote := "evaluate the creditworthiness of an employee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "issue Defense travel card to individual found not creditworthy", refs := [⟨UsLaw.Usc.T10.«s2784a», "d/1", some 13⟩], quote := "may not be issued a Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "e/1", some 16⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations on disciplinary action for travel card abuse", quote := "prescribe regulations for making determinations regarding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "e/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include adverse personnel actions and punishments in travel card regulations", refs := [⟨UsLaw.Usc.T10.«s2784a», "e/1", some 16⟩], quote := "provide for appropriate adverse personnel actions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "e/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide that travel card regulation violations are punishable under article 92", refs := [⟨UsLaw.Usc.T10.«s2784a», "e/1", some 16⟩], quote := "punishable as a violation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "f/1", some 21⟩, rules := [{ kind := .definition, who := "Defense travel card", what := "card issued to DoD personnel under contract for official travel", refs := [⟨UsLaw.Usc.T10.«s2784a», "f/1/A", some 22⟩, ⟨UsLaw.Usc.T10.«s2784a», "f/1/B", some 23⟩], quote := "“Defense travel card” means a charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "f/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "f/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "f/2", some 24⟩, rules := [{ kind := .definition, who := "disposable pay", what := "excess of pay over amounts deducted and withheld", quote := "“disposable pay”, with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "f/3/A", some 26⟩, rules := [{ kind := .definition, who := "retired pay", what := "CSRDF retirement benefit based on civilian DoD service", refs := [⟨UsLaw.Usc.T10.«s2784a», "f/3", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "f/3/B", some 27⟩, rules := [{ kind := .definition, who := "retired pay", what := "retired or retainer pay of armed forces or reserve member", refs := [⟨UsLaw.Usc.T10.«s2784a», "f/3", some 25⟩], quote := "retired or retainer pay to which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2784a», "g", some 28⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "section does not apply to Coast Guard", quote := "does not apply to the Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2785 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2785»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2785», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2785», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure disbursement preparer cannot alter provided remittance address", refs := [⟨UsLaw.Usc.T10.«s2785», "", none⟩], quote := "remittance address for a disbursement that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2785», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure remittance address altered only upon payee request by authorized officer", refs := [⟨UsLaw.Usc.T10.«s2785», "", none⟩, ⟨UsLaw.Usc.T10.«s2785», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s2785», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s2785», "2/B", some 3⟩], quote := "remittance address for a disbursement is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2785», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2785», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2786 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2786»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2786», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exercise EFT waiver authority for DoD payments in consultation with Treasury", quote := "waiver authority provided in paragraph (2)(A)(i)" }] }],
    worded := [none] }

noncomputable def c_s2787 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2787»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2787», "a", some 0⟩, rules := [{ kind := .power, who := "designated officer or civilian employee", what := "act on property surveys and vouchers under regulations", refs := [⟨UsLaw.Usc.T10.«s2787», "c", some 4⟩], quote := "may act upon reports of surveys" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2787», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2787», "b/1", some 2⟩, rules := [{ kind := .effect, who := "action taken under subsection (a)", what := "is final except pecuniary liability actions", refs := [⟨UsLaw.Usc.T10.«s2787», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2787», "b/2", some 3⟩], quote := "Action taken under subsection (a) is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2787», "b/2", some 3⟩, rules := [{ kind := .effect, who := "action holding person pecuniarily liable", what := "not final until approved by designated official", refs := [⟨UsLaw.Usc.T10.«s2787», "a", some 0⟩], quote := "not final until approved by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2787», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations to carry out this section", quote := "prescribe regulations to carry out this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2788 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2788»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2788», "", none⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "prescribe regulations for property accounting and fixing responsibility", quote := "prescribe regulations for the accounting for" }] }],
    worded := [none] }

noncomputable def c_s2789 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2789»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2789», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member of the armed forces", what := "transfer furnished clothing, arms, or equipment to unauthorized person", quote := "No member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2789», "b", some 1⟩, rules := [{ kind := .effect, who := "person possessing improperly disposed property", what := "has no right to or interest in property", cond := ["member disposed of property under (a)"], refs := [⟨UsLaw.Usc.T10.«s2789», "a", some 0⟩], quote := "that person has no right to" },
        { kind := .power, who := "civil or military officer of the US", what := "seize improperly disposed property wherever found", cond := ["member disposed of property under (a)"], refs := [⟨UsLaw.Usc.T10.«s2789», "a", some 0⟩], quote := "may seize the property, wherever found" },
        { kind := .effect, who := "non-service unauthorized person possessing property", what := "is prima facie evidence of improper disposal", refs := [⟨UsLaw.Usc.T10.«s2789», "a", some 0⟩], quote := "prima facie evidence that the property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2789», "c", some 2⟩, rules := [{ kind := .duty, who := "seizing officer", what := "deliver seized property to person authorized to retain it", exc := ["authorized to retain it for the United States"], refs := [⟨UsLaw.Usc.T10.«s2789», "b", some 1⟩], quote := "shall deliver the property to a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s279 : Coverage :=
  { sec := UsLaw.Usc.T10.«s279»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s279», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "assign trained Coast Guard members to appropriate surface naval vessels in drug-interdiction areas", quote := "shall provide that there be assigned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s279», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s279», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard members assigned to naval vessels", what := "perform law enforcement functions agreed upon by SecDef and SecHS", quote := "as may be agreed upon by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s279», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard members assigned to naval vessels", what := "perform law enforcement functions within Coast Guard jurisdiction", quote := "as are otherwise within the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s279», "c", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "assign at least 500 active duty personnel each fiscal year under section", amt := ">= 500 active duty personnel", quote := "No fewer than 500 active" },
        { kind := .permission, who := "Secretary of Homeland Security", what := "assign personnel to other drug-law enforcement duty if naval vessels insufficient", quote := "such personnel may be assigned other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s279», "d", some 5⟩, rules := [{ kind := .definition, who := "drug-interdiction area", what := "area outside US land area with ongoing drug smuggling into US", quote := "the term “drug-interdiction area” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2790 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2790»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2790», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer military or DoD property except under governing statutes and regulations", quote := "No member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "b", some 1⟩, rules := [{ kind := .effect, who := "person holding property", what := "has no right, title, or interest if transferred under (a)", refs := [⟨UsLaw.Usc.T10.«s2790», "a", some 0⟩], quote := "no right or title to, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "c", some 2⟩, rules := [{ kind := .power, who := "law enforcement official", what := "seize improperly disposed military or DoD property", cond := ["disposed of in material violation", "fourth amendment exception or warrant/order"], refs := [⟨UsLaw.Usc.T10.«s2790», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2790», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s2790», "c/2", some 6⟩], quote := "may seize the property wherever found" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "secured display property", what := "subsections (b) and (c) do not apply", refs := [⟨UsLaw.Usc.T10.«s2790», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2790», "c", some 2⟩], quote := "Subsections (b) and (c) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "demilitarized museum or veterans property", what := "subsections (b) and (c) do not apply", refs := [⟨UsLaw.Usc.T10.«s2790», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2790», "c", some 2⟩], quote := "property in the collection of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "e/1", some 11⟩, rules := [{ kind := .power, who := "US district court", what := "determine whether property was disposed of in violation of subsection (a)", refs := [⟨UsLaw.Usc.T10.«s2790», "a", some 0⟩], quote := "jurisdiction, regardless of the current approximated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "United States", what := "file action within 90 days of seizure for certain property", exc := ["excluded under paragraph (3)"], when := "within 90 days after seizure", refs := [⟨UsLaw.Usc.T10.«s2790», "e/1", some 11⟩, ⟨UsLaw.Usc.T10.«s2790», "e/3", some 13⟩], quote := "as long as the United States" },
        { kind := .duty, who := "Secretary of Defense", what := "reimburse lawful possessor market value if return undermines national security", exc := ["excluded under paragraph (3)"], refs := [⟨UsLaw.Usc.T10.«s2790», "e/3", some 13⟩], quote := "reimburse the person for the market" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "e/3", some 13⟩, rules := [{ kind := .exemption, who := "commercial firearms and ammunition", what := "paragraph (2) post-seizure determination rules do not apply", refs := [⟨UsLaw.Usc.T10.«s2790», "e/2", some 12⟩], quote := "Paragraph (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "f", some 14⟩, rules := [{ kind := .duty, who := "seizing law enforcement official", what := "deliver seized property to authorized DoD or DOJ personnel", exc := ["authorized to retain it for the United States"], refs := [⟨UsLaw.Usc.T10.«s2790», "c", some 2⟩], quote := "deliver the property to an authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "g/1", some 16⟩, rules := [{ kind := .effect, who := "section", what := "applies to DoD property disposed of after January 6, 2011", quote := "disposed of after January 6, 2011" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "g/2", some 17⟩, rules := [{ kind := .effect, who := "section", what := "applies to significant military equipment disposed of on/after January 1, 2002", quote := "disposed of on or after January" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "h", some 18⟩, rules := [{ kind := .effect, who := "section", what := "does not limit other United States authority regarding property", quote := "is in addition to any other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "i/1", some 20⟩, rules := [{ kind := .definition, who := "significant military equipment", what := "defense articles on Munitions List requiring special export controls", quote := "“significant military equipment” means defense articles" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "i/2", some 21⟩, rules := [{ kind := .definition, who := "museum", what := "meaning given in section 273(1) of Museum Services Act", quote := "“museum” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "i/3", some 22⟩, rules := [{ kind := .definition, who := "fully demilitarized", what := "destruction of military offensive or defensive advantages in equipment", quote := "“fully demilitarized” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2790», "i/4", some 23⟩, rules := [{ kind := .definition, who := "veterans organization", what := "organization recognized by Secretary of Veterans Affairs", quote := "“veterans organization” means any organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s280 : Coverage :=
  { sec := UsLaw.Usc.T10.«s280»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s280», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct annual briefing of State law enforcement personnel on DoD support", quote := "shall conduct an annual briefing of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s280», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s280», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s280», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include explanation of procedures to obtain DoD personnel support", quote := "An explanation of the procedures for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s280», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include explanation of procedures to obtain surplus military equipment", quote := "to obtain surplus military equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s280», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of DoD information, equipment, facilities, training, advice available", quote := "A description of the types of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s280», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include current comprehensive list of suitable DoD or GSA military equipment", refs := [⟨UsLaw.Usc.T10.«s280», "c/1", some 8⟩], quote := "A current, comprehensive list of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s280», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s280», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Attorney General and Administrator of General Services", what := "designate office to maintain equipment list and furnish surplus information", refs := [⟨UsLaw.Usc.T10.«s280», "b/3", some 6⟩], quote := "establish or designate an appropriate office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s280», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Attorney General and Administrator of General Services", what := "make nationwide tollfree telephone communication available to civilian law enforcement", refs := [⟨UsLaw.Usc.T10.«s280», "c/1", some 8⟩], quote := "make available to civilian law enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2801 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2801»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2801», "a", some 0⟩, rules := [{ kind := .definition, who := "military construction", what := "construction, development, conversion, extension, land acquisition, or access road", quote := "“military construction” as used in this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2801», "b", some 1⟩, rules := [{ kind := .definition, who := "military construction project", what := "work or contribution necessary to produce complete and usable facility", quote := "military construction project includes all military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2801», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2801», "c/1", some 3⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "congressional defense committees and specified intelligence committees", scope := "chapter, chapter 173", quote := "“appropriate committees of Congress” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2801», "c/2", some 4⟩, rules := [{ kind := .definition, who := "facility", what := "building, structure, or other improvement to real property", scope := "chapter, chapter 173", quote := "“facility” means a building, structure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2801», "c/3", some 5⟩, rules := [{ kind := .definition, who := "life-cycle cost-effective", what := "sum of present value costs does not exceed base case", scope := "chapter, chapter 173", quote := "“life-cycle cost-effective”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2801», "c/4", some 6⟩, rules := [{ kind := .definition, who := "military installation", what := "base, camp, post, station, or activity under departmental jurisdiction", scope := "chapter, chapter 173", quote := "“military installation” means a base," }] },
      { loc := ⟨UsLaw.Usc.T10.«s2801», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "includes Secretary of Defense concerning Defense Agencies", scope := "chapter, chapter 173", quote := "“Secretary concerned” includes the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2801», "d", some 8⟩, rules := [{ kind := .exemption, who := "Coast Guard and Army Corps civil works", what := "chapter does not apply", exc := ["sections 2830, 2835, and 2836"], scope := "chapter", refs := [⟨UsLaw.Usc.T10.«s2830», "", none⟩, ⟨UsLaw.Usc.T10.«s2835», "", none⟩, ⟨UsLaw.Usc.T10.«s2836», "", none⟩], quote := "does not apply to the Coast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2802 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2802»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2802», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense and Secretaries of military departments", what := "carry out authorized military construction, land acquisitions, and defense access roads", refs := [⟨UsLaw.Usc.T10.«s2802», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "b/1", some 2⟩, rules := [{ kind := .effect, who := "military construction project authority", what := "includes authority for surveys and site preparation", quote := "surveys and site preparation;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "b/2", some 3⟩, rules := [{ kind := .effect, who := "military construction project authority", what := "includes authority for acquisition, conversion, rehabilitation, and installation of facilities", quote := "acquisition, conversion, rehabilitation, and installation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "b/3", some 4⟩, rules := [{ kind := .effect, who := "military construction project authority", what := "includes authority for acquisition and installation of integral equipment and appurtenances", quote := "acquisition and installation of equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "b/4", some 5⟩, rules := [{ kind := .effect, who := "military construction project authority", what := "includes authority for acquisition and installation of supporting facilities and appurtenances", quote := "acquisition and installation of supporting facilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "b/5", some 6⟩, rules := [{ kind := .effect, who := "military construction project authority", what := "includes authority for planning, supervision, administration, and overhead incident to project", quote := "planning, supervision, administration, and overhead" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "b/6", some 7⟩, rules := [{ kind := .effect, who := "military construction project authority", what := "includes authority for required personnel and personal services contracts", refs := [⟨UsLaw.Usc.T10.«s2802», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2802», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s2802», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s2802», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s2802», "b/5", some 6⟩], quote := "personnel and personal services contracts required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit recommendations on life-cycle cost-effective practices to President", quote := "submit to the President such recommendations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "e/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "comply with statutory notification requirement and submit required materials to committees", cond := ["project carried out under non-Military Construction Authorization Act"], refs := [⟨UsLaw.Usc.T10.«s2802», "e/2", some 14⟩, ⟨UsLaw.Usc.T10.«s2802», "e/3", some 18⟩], quote := "comply with the congressional notification requirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "e/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit electronic project report to congressional defense committees", cond := ["project carried out under non-Military Construction Authorization Act"], when := "at least 15 days before commencing", refs := [⟨UsLaw.Usc.T10.«s2802», "e/2", some 14⟩, ⟨UsLaw.Usc.T10.«s2802», "e/3", some 18⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "e/2", some 14⟩, rules := [{ kind := .definition, who := "construction project, land acquisition, or defense access road project subject to notification", what := "project not specifically authorized in MCA Act, by DoD entity on installation", exc := ["cost is within e/3 threshold"], refs := [⟨UsLaw.Usc.T10.«s2802», "e/1", some 11⟩, ⟨UsLaw.Usc.T10.«s2802», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T10.«s2802», "e/2/B", some 16⟩, ⟨UsLaw.Usc.T10.«s2802», "e/2/C", some 17⟩, ⟨UsLaw.Usc.T10.«s2802», "e/3", some 18⟩], quote := "subject to the notification requirement imposed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "e/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "e/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "e/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "e/3", some 18⟩, rules := [{ kind := .exemption, who := "construction project, land acquisition, or defense access road project", what := "exempt from subsection e", cond := ["cost is less than or equal to threshold"], refs := [⟨UsLaw.Usc.T10.«s2802», "e/1", some 11⟩, ⟨UsLaw.Usc.T10.«s2802», "e/2", some 14⟩], quote := "This subsection does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "initiate consultation with tribal government of each impacted Indian tribe", cond := ["proposed project likely impacts tribal lands, sacred sites, treaty rights"], refs := [⟨UsLaw.Usc.T10.«s2802», "f/1/A", some 21⟩, ⟨UsLaw.Usc.T10.«s2802», "f/1/B", some 22⟩, ⟨UsLaw.Usc.T10.«s2802», "f/1/C", some 23⟩], quote := "shall initiate consultation with the tribal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "f/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "f/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "f/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include consultation status and addressed items in submitted Form 1391", refs := [⟨UsLaw.Usc.T10.«s2802», "f/1", some 20⟩, ⟨UsLaw.Usc.T10.«s2802», "f/1/A", some 21⟩, ⟨UsLaw.Usc.T10.«s2802», "f/1/B", some 22⟩, ⟨UsLaw.Usc.T10.«s2802», "f/1/C", some 23⟩], quote := "shall include a description of the current" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "f/3", some 25⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "obligation to comply with other applicable consultation requirements is unaffected", refs := [⟨UsLaw.Usc.T10.«s2802», "f/1", some 20⟩], quote := "does not affect the obligation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "f/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "f/4/A", some 27⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "term defined in section 4 of ISDEAA", quote := "The term “Indian tribe” has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "f/4/B", some 28⟩, rules := [{ kind := .definition, who := "tribal government", what := "recognized governing body of an Indian tribe", quote := "The term “tribal government” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2802», "f/4/C", some 29⟩, rules := [{ kind := .definition, who := "sacred site", what := "term defined in Executive Order No. 13007", quote := "The term “sacred site” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2803 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2803»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2803», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "carry out unauthorized military construction project", cond := ["vital to national security or health/safety/environment", "urgent"], refs := [⟨UsLaw.Usc.T10.«s2803», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2803», "c", some 2⟩], quote := "may carry out a military construction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2803», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "submit decision report to congressional committees and wait five days", when := "after decision; five-day period ends", refs := [⟨UsLaw.Usc.T10.«s2803», "a", some 0⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2803», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "obligate more than $50,000,000 under section in any fiscal year", amt := "$50,000,000", quote := "maximum amount that the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2803», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out project within total unobligated appropriated military construction funds", quote := "shall be carried out within the" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s2804 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2804»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2804», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out or authorize unauthorized military construction project", cond := ["deferral inconsistent with national security or national interest"], quote := "may carry out a military construction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2804», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit decision report to congressional committees and wait seven days", when := "after decision; seven-day period ends", refs := [⟨UsLaw.Usc.T10.«s2804», "a", some 0⟩], quote := "shall submit a report to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2805 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2805»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "carry out unspecified minor military construction projects not otherwise authorized", amt := "up to 125 percent authorized amount", quote := "may carry out unspecified minor military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "a/2", some 2⟩, rules := [{ kind := .definition, who := "unspecified minor military construction project", what := "military construction, land acquisition, or demolition project with approved cost <= $9,000,000", amt := "$9,000,000", quote := "unspecified minor military construction project is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "use amounts authorized under other law or regulation for demolition project", refs := [⟨UsLaw.Usc.T10.«s2805», "a/2", some 2⟩], quote := "may use amounts authorized pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "carry out unspecified minor project costing over $750,000 without advance approval", exc := ["approved in advance by Secretary concerned"], amt := "> $750,000", quote := "may not be carried out under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit electronic notification to appropriate congressional committees", cond := ["project costs more than $6,000,000"], when := "within 90 days after obligating funds", amt := "> $6,000,000", refs := [⟨UsLaw.Usc.T10.«s2805», "b/1", some 5⟩], quote := "shall submit, in an electronic medium" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "spend operation and maintenance appropriations for unspecified minor project", amt := "<= $4,000,000", quote := "may spend from appropriations available for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "d/1/A", some 10⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "obligate and expend O&M appropriations for laboratory revitalization unspecified minor project", amt := "<= $9,000,000", refs := [⟨UsLaw.Usc.T10.«s2805», "c", some 7⟩, ⟨UsLaw.Usc.T10.«s2805», "d/2", some 12⟩], quote := "amounts necessary to carry out an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "d/1/B", some 11⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "obligate and expend military construction or other authorized funds for laboratory revitalization", amt := "<= $9,000,000", refs := [⟨UsLaw.Usc.T10.«s2805», "d/2", some 12⟩], quote := "amounts necessary to carry out an unspecified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "d/2", some 12⟩, rules := [{ kind := .definition, who := "unspecified minor military construction project", what := "military construction project with approved cost equal to or less than $9,000,000", amt := "<= $9,000,000", scope := "subsection d", refs := [⟨UsLaw.Usc.T10.«s2805», "a", some 0⟩], quote := "unspecified minor military construction project is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "notify appropriate congressional committees and wait 14 days before carrying out project", when := "14-day period ends after receipt", refs := [⟨UsLaw.Usc.T10.«s2805», "d/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s2805», "d/1/B", some 11⟩], quote := "shall notify the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "d/4/A", some 15⟩, rules := [{ kind := .definition, who := "laboratory", what := "includes research, engineering, and development center", scope := "subsection d", quote := "a research, engineering, and development" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "d/4/B", some 16⟩, rules := [{ kind := .definition, who := "laboratory", what := "includes test and evaluation activity", scope := "subsection d", quote := "a test and evaluation activity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "e", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "carry out military family housing construction projects under section", quote := "Military family housing projects for construction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2805», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "adjust dollar limitations annually for area construction cost index", when := "each fiscal year", amt := "<= $14,000,000", quote := "shall adjust the dollar limitations specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2806 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2806»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2806», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make contributions for multilateral NATO acquisition and construction program share", amt := "within authorized amounts", quote := "may make contributions for the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2806», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "obligate or expend funds for NATO Security Investment program", exc := ["funds authorized by law for program"], quote := "Funds may not be obligated or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2806», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unobligated authorized NATO Security Investment funds", what := "up to 50 percent deemed authorized for following fiscal year", cond := ["available at year-end", "none authorized for next year"], refs := [⟨UsLaw.Usc.T10.«s2806», "b/1", some 2⟩], quote := "not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2806», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make contributions exceeding appropriated amount by up to 200% minor project threshold", refs := [⟨UsLaw.Usc.T10.«s2806», "a", some 0⟩], quote := "may make contributions in excess of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2806», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make contributions exceeding appropriation by over c/1 amount up to 125% appropriation", when := "14-day period ends after electronic notice", refs := [⟨UsLaw.Usc.T10.«s2806», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2806», "c/1", some 5⟩], quote := "may make contributions in excess of such" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s2807 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2807»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2807», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "obtain architectural and engineering services and construction design from appropriated funds", quote := "may obtain architectural and engineering services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2807», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "notify congressional committees and wait 14 days before obligating funds", cond := ["estimated cost exceeds $5,000,000"], when := "14-day period ends after receipt", amt := "> $5,000,000", refs := [⟨UsLaw.Usc.T10.«s2807», "a", some 0⟩], quote := "shall notify the appropriate committees of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2807», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "submit electronic increase notice and wait 14 days before proceeding at higher level", cond := ["authorized amount must be increased"], when := "14-day period ends after submission", refs := [⟨UsLaw.Usc.T10.«s2807», "a", some 0⟩], quote := "may proceed with activities at such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2807», "d", some 3⟩, rules := [{ kind := .power, who := "Secretaries of military departments", what := "incur obligations using multi-year military construction and family housing appropriations", quote := "may incur obligations for contracts or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2808 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2808»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2808», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "undertake or authorize military construction projects supporting armed forces during war/emergency", cond := ["declaration of war or national emergency requiring armed forces"], refs := [⟨UsLaw.Usc.T10.«s2808», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2808», "c", some 6⟩, ⟨UsLaw.Usc.T10.«s2808», "d", some 9⟩, ⟨UsLaw.Usc.T10.«s2808», "e", some 12⟩], quote := "may undertake military construction projects" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "undertake emergency project only from unobligated, canceled or cost-reduced appropriated funds", refs := [⟨UsLaw.Usc.T10.«s2808», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2808», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s2808», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s2808», "b/2/B", some 5⟩], quote := "may be undertaken only within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "exceed $500,000,000 total cost for emergency construction projects", exc := ["construction will be used only within United States"], amt := "$500,000,000", refs := [⟨UsLaw.Usc.T10.«s2808», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2808», "c/2", some 8⟩], quote := "total cost of all military construction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "exceed $100,000,000 total cost for emergency construction projects within United States", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T10.«s2808», "a", some 0⟩], quote := "may not exceed $100,000,000" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive or disregard other law for emergency project", cond := ["law lacks waiver/modification/expedited means", "national emergency necessitates noncompliance"], refs := [⟨UsLaw.Usc.T10.«s2808», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2808», "d/1", some 10⟩, ⟨UsLaw.Usc.T10.«s2808», "d/2", some 11⟩], quote := "authority provided by such subsection to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify appropriate committees electronically of reasons, projects, costs, waivers, and impacts", when := "decision made to undertake authorized projects", refs := [⟨UsLaw.Usc.T10.«s2808», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2808», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T10.«s2808», "e/1/B", some 15⟩, ⟨UsLaw.Usc.T10.«s2808», "e/1/C", some 16⟩, ⟨UsLaw.Usc.T10.«s2808», "e/1/D", some 17⟩, ⟨UsLaw.Usc.T10.«s2808», "e/1/E", some 18⟩], quote := "shall notify, in an electronic medium" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "e/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "e/1/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "e/1/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "e/2", some 19⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "carry out emergency project only after five days from notification receipt", cond := ["used in Presidentially declared national emergency"], when := "five-day period ends after receipt", refs := [⟨UsLaw.Usc.T10.«s2808», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2808», "e/1", some 13⟩], quote := "may be carried out only after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2808», "f", some 20⟩, rules := [{ kind := .effect, who := "construction authority under subsection a", what := "terminates at end of war or national emergency", refs := [⟨UsLaw.Usc.T10.«s2808», "a", some 0⟩], quote := "authority described in subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2808a : Coverage :=
  { sec := UsLaw.Usc.T10.«s2808a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "enter into other transactions for facility repair and construction projects", quote := "may enter into transactions (other than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "carry out projects using available MilCon, O&M, or RDT&E funds", refs := [⟨UsLaw.Usc.T10.«s2808a», "a", some 0⟩], quote := "may carry out projects under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide for follow-on production contract or transaction without further competition", cond := ["competitive original selection", "successful completion of facility or improvement"], refs := [⟨UsLaw.Usc.T10.«s2808a», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s2808a», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s2808a», "c/2/B", some 6⟩], quote := "may provide for the award of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit electronic notice of intent to congressional defense committees", when := "at least 14 days before entering transaction", refs := [⟨UsLaw.Usc.T10.«s2808a», "d/2", some 9⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include title, description, cost, recipient, and rationale in notice", refs := [⟨UsLaw.Usc.T10.«s2808a», "d/1", some 8⟩, ⟨UsLaw.Usc.T10.«s2808a», "d/2/A", some 10⟩, ⟨UsLaw.Usc.T10.«s2808a», "d/2/B", some 11⟩, ⟨UsLaw.Usc.T10.«s2808a», "d/2/C", some 12⟩, ⟨UsLaw.Usc.T10.«s2808a», "d/2/D", some 13⟩, ⟨UsLaw.Usc.T10.«s2808a», "d/2/E", some 14⟩], quote := "Each notification under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "d/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "d/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "d/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit biannual report on authority use to congressional defense committees", when := "within 180 days after enactment, and biannually thereafter", refs := [⟨UsLaw.Usc.T10.«s2808a», "e/1", some 16⟩, ⟨UsLaw.Usc.T10.«s2808a», "e/2", some 17⟩, ⟨UsLaw.Usc.T10.«s2808a», "e/3", some 18⟩, ⟨UsLaw.Usc.T10.«s2808a», "e/4", some 19⟩, ⟨UsLaw.Usc.T10.«s2808a», "e/5", some 20⟩, ⟨UsLaw.Usc.T10.«s2808a», "e/6", some 21⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "e/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2808a», "e/6", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2809 : Coverage :=
  { sec := UsLaw.Usc.T10.«s2809»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s2809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2809», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "enter long-term facility contract", cond := ["a/2", "a/3", "f"], refs := [⟨UsLaw.Usc.T10.«s2809», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2809», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine long-term contract more economical than conventional means", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2809», "a/3", some 3⟩, rules := [{ kind := .effect, who := "project", what := "must be authorized by law for contract entry", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2809», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2809», "b/1", some 5⟩, rules := [{ kind := .definition, who := "activity or service", what := "child care services", refs := [⟨UsLaw.Usc.T10.«s2809», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2809», "b/2", some 6⟩, rules := [{ kind := .definition, who := "activity or service", what := "utilities including potable and waste water treatment", refs := [⟨UsLaw.Usc.T10.«s2809», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2809», "b/3", some 7⟩, rules := [{ kind := .definition, who := "activity or service", what := "depot supply activities", refs := [⟨UsLaw.Usc.T10.«s2809», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2809», "b/4", some 8⟩, rules := [{ kind := .definition, who := "activity or service", what := "troop housing", refs := [⟨UsLaw.Usc.T10.«s2809», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2809», "b/5", some 9⟩, rules := [{ kind := .definition, who := "activity or service", what := "transient quarters", refs := [⟨UsLaw.Usc.T10.«s2809», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2809», "b/6", some 10⟩, rules := [{ kind := .definition, who := "activity or service", what := "hospital or medical facilities", refs := [⟨UsLaw.Usc.T10.«s2809», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2809», "b/7", some 11⟩, rules := [{ kind := .definition, who := "activity or service", what := "other logistic and administrative services except depot maintenance", refs := [⟨UsLaw.Usc.T10.«s2809», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2809», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s2809», "c/1", some 13⟩, rules := [{ kind := .duty, who := "contract parties", what := "include statement US payment obligation subject to specific appropriations", refs := [⟨UsLaw.Usc.T10.«s2809», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2809», "c/2", some 14⟩, rules := [{ kind := .duty, who := "contract parties", what := "include commitment to obligate necessary amount when appropriated", refs := [⟨UsLaw.Usc.T10.«s2809», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2809», "c/3", some 15⟩, rules := [{ kind := .duty, who := "contract parties", what := "include statement that commitment does not constitute US obligation", refs := [⟨UsLaw.Usc.T10.«s2809», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2809», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "award contract competitively and solicit bids or proposals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2809», "e", some 17⟩, rules := [{ kind := .effect, who := "contract", what := "may be for any period not exceeding 32 years excluding construction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s2809», "f", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "enter contract before 14 days after submitting justification", when := "within 14 days of electronic submission", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s2645, c_s2646, c_s2647, c_s2648, c_s2649, c_s2650, c_s2651, c_s2652, c_s2653, c_s2654, c_s2661, c_s2662, c_s2663, c_s2664, c_s2665, c_s2667, c_s2668, c_s2668a, c_s2669, c_s2670, c_s2671, c_s2672, c_s2674, c_s2675, c_s2678, c_s2679, c_s2680, c_s2682, c_s2683, c_s2684, c_s2684a, c_s2685, c_s2686, c_s2687, c_s2687a, c_s2688, c_s2691, c_s2692, c_s2693, c_s2694, c_s2694a, c_s2694b, c_s2694c, c_s2694d, c_s2695, c_s2696, c_s2697, c_s2700, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2707, c_s2708, c_s2709, c_s271, c_s2710, c_s2711, c_s2712, c_s2713, c_s2714, c_s2715, c_s2716, c_s272, c_s2721, c_s2722, c_s2723, c_s273, c_s2731, c_s2732, c_s2733, c_s2733a, c_s2734, c_s2734a, c_s2734b, c_s2735, c_s2736, c_s2737, c_s2738, c_s2739, c_s274, c_s2740, c_s275, c_s276, c_s277, c_s2771, c_s2772, c_s2773, c_s2773a, c_s2773b, c_s2774, c_s2775, c_s2776, c_s2777, c_s2779, c_s278, c_s2780, c_s2781, c_s2782, c_s2783, c_s2784a, c_s2785, c_s2786, c_s2787, c_s2788, c_s2789, c_s279, c_s2790, c_s280, c_s2801, c_s2802, c_s2803, c_s2804, c_s2805, c_s2806, c_s2807, c_s2808, c_s2808a, c_s2809]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2645, c_s2646, c_s2647, c_s2648, c_s2649, c_s2650, c_s2651, c_s2652, c_s2653, c_s2654, c_s2661, c_s2662, c_s2663, c_s2664, c_s2665, c_s2667, c_s2668].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2668a, c_s2669, c_s2670, c_s2671, c_s2672, c_s2674, c_s2675, c_s2678, c_s2679, c_s2680, c_s2682, c_s2683, c_s2684, c_s2684a, c_s2685, c_s2686].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2687, c_s2687a, c_s2688, c_s2691, c_s2692, c_s2693, c_s2694, c_s2694a, c_s2694b, c_s2694c, c_s2694d, c_s2695, c_s2696, c_s2697, c_s2700, c_s2701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2702, c_s2703, c_s2704, c_s2705, c_s2707, c_s2708, c_s2709, c_s271, c_s2710, c_s2711, c_s2712, c_s2713, c_s2714, c_s2715, c_s2716, c_s272, c_s2721, c_s2722, c_s2723, c_s273, c_s2731, c_s2732, c_s2733, c_s2733a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2734, c_s2734a, c_s2734b, c_s2735, c_s2736, c_s2737, c_s2738, c_s2739, c_s274, c_s2740, c_s275, c_s276, c_s277, c_s2771, c_s2772, c_s2773, c_s2773a, c_s2773b, c_s2774, c_s2775, c_s2776, c_s2777, c_s2779, c_s278, c_s2780, c_s2781, c_s2782, c_s2783, c_s2784a, c_s2785, c_s2786, c_s2787, c_s2788, c_s2789, c_s279, c_s2790, c_s280, c_s2801].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s2802, c_s2803, c_s2804, c_s2805, c_s2806, c_s2807, c_s2808, c_s2808a, c_s2809].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N20
