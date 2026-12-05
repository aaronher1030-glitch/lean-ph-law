import UsLaw.Kernel.Norm
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Usc.T43.N3
open UsLaw

noncomputable def c_s424d : Coverage :=
  { sec := UsLaw.Usc.T43.«s424d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s424d», "", none⟩, rules := [{ kind := .effect, who := "sums collected", what := "inure to Reclamation Fund as specified credit", exc := ["contrary contract requirement"], quote := "all sums collected under sections 424 to" },
        { kind := .effect, who := "excess water rental collections", what := "inure to Reclamation Fund as above provided", exc := ["contrary contract provision", "district operates under contract"], quote := "the excess as determined by the Secretary" },
        { kind := .duty, who := "United States", what := "turn over water rentals to operating entity", cond := ["project operated by irrigation district under contract"], exc := ["collections exceed current O&M charges"], quote := "shall be turned over to or retained" }] }],
    worded := [none] }

noncomputable def c_s424e : Coverage :=
  { sec := UsLaw.Usc.T43.«s424e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s424e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform acts and make rules and regulations", refs := [⟨UsLaw.Usc.T43.«s424», "", none⟩, ⟨UsLaw.Usc.T43.«s424e», "", none⟩], quote := "authorized to perform any and all acts" }] }],
    worded := [none] }

noncomputable def c_s425 : Coverage :=
  { sec := UsLaw.Usc.T43.«s425»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s425», "", none⟩, rules := [{ kind := .exemption, who := "lands owned by States", what := "exempt from reclamation acreage limitations", cond := ["farmed primarily for non-revenue public function"], quote := "shall not be applicable to lands owned" }] }],
    worded := [none] }

noncomputable def c_s425a : Coverage :=
  { sec := UsLaw.Usc.T43.«s425a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s425a», "", none⟩, rules := [{ kind := .right, who := "State-owned irrigable lands", what := "receive water from Federal reclamation project", cond := ["valid ten-year recordable sales contract executed"], quote := "may receive water from a Federal reclamation" },
        { kind := .exemption, who := "purchasers of State lands", what := "not disqualified for water by purchase price", cond := ["otherwise eligible under reclamation law"], quote := "shall not be disqualified for delivery of" }] }],
    worded := [none] }

noncomputable def c_s425b : Coverage :=
  { sec := UsLaw.Usc.T43.«s425b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s425b», "", none⟩, rules := [{ kind := .right, who := "lessees of State lands", what := "receive project water subject to acreage limitations", cond := ["lands subject to limitations without sales contract"], when := "from July 7, 1970", quote := "may receive project water from July 7," }] }],
    worded := [none] }

noncomputable def c_s431 : Coverage :=
  { sec := UsLaw.Usc.T43.«s431»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s431», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "sell water right exceeding 160 acres per landowner", quote := "No right to the use of water" },
        { kind := .prohibition, who := "United States", what := "sell water right to non-resident non-occupant", quote := "no such sale shall be made to" },
        { kind := .effect, who := "water right", what := "permanently attach only upon full payment", quote := "no such right shall permanently attach until" }] }],
    worded := [none] }

noncomputable def c_s432 : Coverage :=
  { sec := UsLaw.Usc.T43.«s432»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s432», "", none⟩, rules := [{ kind := .effect, who := "contemplated irrigable public lands", what := "subject to entry only under homestead laws", quote := "shall be subject to entry only under" },
        { kind := .exemption, who := "entries under this Act", what := "exempt from homestead commutation provisions", quote := "commutation provisions of the homestead laws shall" }] }],
    worded := [none] }

noncomputable def c_s433 : Coverage :=
  { sec := UsLaw.Usc.T43.«s433»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s433», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require settler qualifications under regulations", quote := "authorized, under regulations to be promulgated" },
        { kind := .power, who := "Secretary of the Interior", what := "appoint boards to assist determining qualifications", quote := "authorized to appoint boards in part composed" }] }],
    worded := [none] }

noncomputable def c_s433a : Coverage :=
  { sec := UsLaw.Usc.T43.«s433a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s433a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "prefer needy or displaced families for entry", quote := "policy of the Congress that, in the" }] }],
    worded := [none] }

noncomputable def c_s434 : Coverage :=
  { sec := UsLaw.Usc.T43.«s434»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s434», "", none⟩, rules := [{ kind := .effect, who := "contemplated irrigable public lands", what := "subject to entry in 40 to 160-acre tracts", amt := "40 to 160 acres", quote := "subject to entry in tracts of not" },
        { kind := .power, who := "Secretary of the Interior", what := "fix smaller minimum entry and farm units", cond := ["lesser area sufficient to support family"], amt := "10 to 160 acres", quote := "may fix a lesser area than forty" },
        { kind := .power, who := "Secretary of the Interior", what := "cause rectangular subdivision surveys to be made", quote := "may cause subdivision surveys to be made" },
        { kind := .duty, who := "United States", what := "note subdivision surveys on tract books", quote := "subdivision surveys shall be noted upon the" },
        { kind := .appropriation, who := "reclamation fund", what := "pay for subdivision surveys", quote := "they shall be paid for from the" },
        { kind := .right, who := "entryman", what := "elect to enter lesser area than minimum limit", quote := "entryman may elect to enter under said" }] }],
    worded := [none] }

noncomputable def c_s435 : Coverage :=
  { sec := UsLaw.Usc.T43.«s435»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s435», "", none⟩, rules := [{ kind := .duty, who := "entryman", what := "reduce entry to single farm unit", when := "within 2 years of proof or plat", quote := "All entries under reclamation projects containing more" },
        { kind := .penalty, who := "entryman", what := "cancellation of excess entry above single farm unit", cond := ["failure to timely dispose and conform entry"], quote := "render his entry subject to cancellation as" },
        { kind := .right, who := "entryman", what := "receive patent for conforming single farm unit", cond := ["compliance with law"], quote := "shall be entitled to receive a patent" }] }],
    worded := [none] }

noncomputable def c_s436 : Coverage :=
  { sec := UsLaw.Usc.T43.«s436»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s436», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "enter reserved irrigation lands before announced readiness", when := "after June 25, 1910", quote := "no entry shall be made and no" }] }],
    worded := [none] }

noncomputable def c_s437 : Coverage :=
  { sec := UsLaw.Usc.T43.«s437»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s437», "", none⟩, rules := [{ kind := .effect, who := "relinquished entry lands", what := "subject to settlement and entry under reclamation law", cond := ["entry made prior to June 25, 1910"], quote := "lands so relinquished shall be subject to" }] }],
    worded := [none] }

noncomputable def c_s439 : Coverage :=
  { sec := UsLaw.Usc.T43.«s439»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s439», "", none⟩, rules := [{ kind := .duty, who := "entryman", what := "reclaim at least half of irrigable area", quote := "shall, in addition to compliance with the" }] }],
    worded := [none] }

noncomputable def c_s440 : Coverage :=
  { sec := UsLaw.Usc.T43.«s440»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s440», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "make rules and require phased cultivation compliance", quote := "authorized to make general rules and regulations" },
        { kind := .penalty, who := "applicant or entryman", what := "cancellation of water-right application or entry", cond := ["failure to comply with cultivation requirements"], quote := "render his application or entry subject to" }] }],
    worded := [none] }

noncomputable def c_s441 : Coverage :=
  { sec := UsLaw.Usc.T43.«s441»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s441», "", none⟩, rules := [{ kind := .permission, who := "entryman", what := "assign homestead entry after filing proof", when := "after filing proof of 5 years", refs := [⟨UsLaw.Usc.T43.«s441», "", none⟩], quote := "may assign such entries, or any part" },
        { kind := .right, who := "assignee", what := "receive patent upon submitting proof and paying charges", quote := "may receive from the United States a" }] }],
    worded := [none] }

noncomputable def c_s442 : Coverage :=
  { sec := UsLaw.Usc.T43.«s442»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s442», "", none⟩, rules := [{ kind := .effect, who := "assignment between 1910 and 1913", what := "confirmed in absence of adverse interests", exc := ["intervening valid adverse interests"], refs := [⟨UsLaw.Usc.T43.«s441», "", none⟩], quote := "assignment made between June 23, 1910," },
        { kind := .duty, who := "confirmed assignee", what := "make required proof prior to May 8, 1916", when := "prior to May 8, 1916", quote := "make the proof required, prior to May" }] }],
    worded := [none] }

noncomputable def c_s443 : Coverage :=
  { sec := UsLaw.Usc.T43.«s443»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s443», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "hold by assignment over one farm unit", exc := ["final payment of charges made"], quote := "No person shall hold by assignment more" }] }],
    worded := [none] }

noncomputable def c_s446 : Coverage :=
  { sec := UsLaw.Usc.T43.«s446»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s446», "", none⟩, rules := [{ kind := .right, who := "entryman", what := "make additional entry upon relinquishment of unperfected entry", quote := "may make another and additional entry, as" }] }],
    worded := [none] }

noncomputable def c_s447 : Coverage :=
  { sec := UsLaw.Usc.T43.«s447»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s447», "", none⟩, rules := [{ kind := .permission, who := "pre-1915 entryman", what := "relinquish unirrigable entry and select new farm unit", cond := ["entry determined non-irrigable over 20 acres"], refs := [⟨UsLaw.Usc.T43.«s436», "", none⟩, ⟨UsLaw.Usc.T43.«s437», "", none⟩], quote := "may relinquish the same, provided that it" },
        { kind := .right, who := "entryman", what := "receive residence credit on new entry", quote := "entrymen shall be given credit on the" }] }],
    worded := [none] }

noncomputable def c_s448 : Coverage :=
  { sec := UsLaw.Usc.T43.«s448»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s448», "", none⟩, rules := [{ kind := .exemption, who := "desert-land entryman", what := "exclude project delay time from compliance period", cond := ["hindered by land withdrawal or irrigation project"], quote := "time during which the desert-land entryman" },
        { kind := .effect, who := "desert-land entryman compliance time", what := "run from notice date upon project abandonment", cond := ["project abandoned by Government"], quote := "time for compliance with the desert-land" },
        { kind := .duty, who := "desert-land entryman", what := "comply with Act and relinquish excess land", cond := ["reclamation project completed"], when := "within reasonable time, at least 2 years", quote := "shall thereupon comply with all the provisions" },
        { kind := .right, who := "desert-land entryman", what := "patent retained farm unit upon compliance", cond := ["reclamation project completed"], quote := "entitled to make final proof and obtain" },
        { kind := .exemption, who := "entryman owning water right", what := "exempt from accepting reclamation Act conditions", cond := ["reclaims land with own water right"], quote := "require a desert-land entryman who owns" }] }],
    worded := [none] }

noncomputable def c_s449 : Coverage :=
  { sec := UsLaw.Usc.T43.«s449»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s449», "", none⟩, rules := [{ kind := .permission, who := "desert-land entryman", what := "assign entry conforming to established farm units", refs := [⟨UsLaw.Usc.T43.«s441», "", none⟩], quote := "assigned in whole or in part under" },
        { kind := .effect, who := "pre-July 24, 1912 assignment", what := "recognized if made in good faith", when := "prior to July 24, 1912", quote := "All such assignments made in good faith" }] }],
    worded := [none] }

noncomputable def c_s451 : Coverage :=
  { sec := UsLaw.Usc.T43.«s451»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451», "", none⟩, rules := [{ kind := .right, who := "entryman on insufficient unit", what := "exchange farm unit for another unit", cond := ["Secretary finds unit insufficient for family"], quote := "entitled, upon timely application to the Secretary" },
        { kind := .right, who := "entryman", what := "receive homestead residence, improvement, and cultivation credits", quote := "shall be given credit under the homestead" },
        { kind := .prohibition, who := "person", what := "assign rights under this subchapter", quote := "Rights under this subchapter shall not be" }] }],
    worded := [none] }

noncomputable def c_s451a : Coverage :=
  { sec := UsLaw.Usc.T43.«s451a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "extend section 451 benefits to lawful assignees", refs := [⟨UsLaw.Usc.T43.«s451», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "extend sections 451b-451k benefits to lawful assignees", refs := [⟨UsLaw.Usc.T43.«s451b», "", none⟩, ⟨UsLaw.Usc.T43.«s451k», "", none⟩], quote := "those of sections 451b to 451k" },
        { kind := .duty, who := "Secretary of the Interior", what := "extend section 451 benefits to qualifying owners", refs := [⟨UsLaw.Usc.T43.«s451», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary of the Interior", what := "extend sections 451b-451k benefits to qualifying owners", refs := [⟨UsLaw.Usc.T43.«s451b», "", none⟩, ⟨UsLaw.Usc.T43.«s451k», "", none⟩], quote := "those of sections 451b to 451k" }] }],
    worded := [none] }

noncomputable def c_s451b : Coverage :=
  { sec := UsLaw.Usc.T43.«s451b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "credit entryman for construction charges previously paid", cond := ["entryman becomes direct obligor for lieu unit"], quote := "Secretary, to the extent to which such" }] },
      { loc := ⟨UsLaw.Usc.T43.«s451b», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "credit district for charges paid on original unit", cond := ["district is obligor for lieu unit"], quote := "give the district or other form of" },
        { kind := .power, who := "Secretary of the Interior", what := "reduce reimbursable construction costs upon exchange", quote := "Secretary may reduce (i) the reimbursable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s451b», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "extend benefits to district under subsection (b)", refs := [⟨UsLaw.Usc.T43.«s451b», "b", some 1⟩], quote := "extension of benefits may also be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s451c : Coverage :=
  { sec := UsLaw.Usc.T43.«s451c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451c», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cancel and release charges or liens", when := "after approving exchange application", quote := "Secretary may cancel and release, in whole" }] },
      { loc := ⟨UsLaw.Usc.T43.«s451c», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "credit entryman for land development charges paid", quote := "given credit by the Secretary upon any" },
        { kind := .power, who := "Secretary of the Interior", what := "credit resident owner for purchase price paid", refs := [⟨UsLaw.Usc.T43.«s451b», "", none⟩], quote := "given credit by the Secretary upon the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s451d : Coverage :=
  { sec := UsLaw.Usc.T43.«s451d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451d», "", none⟩, rules := [{ kind := .right, who := "entryman", what := "dispose of and remove improvements on relinquished unit", when := "within ninety days after approval notice", quote := "entryman may dispose of, and he" },
        { kind := .effect, who := "water right", what := "appurtenant right ceases and becomes available for disposition", when := "upon making exchange", quote := "water right appurtenant to the original" },
        { kind := .effect, who := "relinquished land", what := "revert to public domain subject to reclamation laws", quote := "revert to or become a part of" }] }],
    worded := [none] }

noncomputable def c_s451e : Coverage :=
  { sec := UsLaw.Usc.T43.«s451e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451e», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "amend farm unit upon timely application", cond := ["unit insufficient to support a family"], amt := "max 320 acres, 160 irrigable", quote := "Secretary may, upon terms and conditions" },
        { kind := .effect, who := "acceptance of amended unit", what := "deemed an exchange within meaning of subchapter", quote := "deemed an exchange within the meaning of" },
        { kind := .power, who := "Secretary of the Interior", what := "waive full land conveyance requirement for resident owner", quote := "Secretary may waive, in whole or in" }] }],
    worded := [none] }

noncomputable def c_s451f : Coverage :=
  { sec := UsLaw.Usc.T43.«s451f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451f», "", none⟩, rules := [{ kind := .procedure, who := "exchange or disposition", what := "conform to Secretary of Agriculture mortgage authority", cond := ["land subject to title 7 mortgage contract"], refs := [⟨UsLaw.Usc.T7.«s1006a», "", none⟩, ⟨UsLaw.Usc.T7.«s1006b», "", none⟩], quote := "effected only in such form and manner" }] }],
    worded := [none] }

noncomputable def c_s451g : Coverage :=
  { sec := UsLaw.Usc.T43.«s451g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451g», "", none⟩, rules := [{ kind := .right, who := "ex-serviceman applicant", what := "preference in making farm unit exchange", cond := ["two or more timely applicants"], quote := "shall have a preference in making" },
        { kind := .right, who := "timely exchange applicant", what := "preference over other applicants on same project or division", quote := "entitled to preference over any other" }] }],
    worded := [none] }

noncomputable def c_s451h : Coverage :=
  { sec := UsLaw.Usc.T43.«s451h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451h», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish farm units of family-supporting size up to 320 acres", amt := "<= 320 acres, <= 160 irrigable acres", refs := [⟨UsLaw.Usc.T43.«s434», "", none⟩, ⟨UsLaw.Usc.T43.«s448», "", none⟩, ⟨UsLaw.Usc.T43.«s544», "", none⟩], quote := "establish such units of not more" },
        { kind := .permission, who := "Secretary", what := "permit entry, assignment, or retention under homestead or desert laws", quote := "permit entry and assignment under the" },
        { kind := .effect, who := "farm unit lands", what := "may be contiguous or noncontiguous", cond := ["entered under homestead laws"], quote := "may be contiguous or noncontiguous" }] }],
    worded := [none] }

noncomputable def c_s451i : Coverage :=
  { sec := UsLaw.Usc.T43.«s451i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451i», "", none⟩, rules := [{ kind := .definition, who := "Federal irrigation project", what := "irrigation project subject to Federal reclamation laws", quote := "“Federal irrigation project” means any irrigation project" }] }],
    worded := [none] }

noncomputable def c_s451j : Coverage :=
  { sec := UsLaw.Usc.T43.«s451j»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451j», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "perform acts and make rules and regulations necessary for subchapter", quote := "make all rules and regulations necessary and proper" }] }],
    worded := [none] }

noncomputable def c_s451k : Coverage :=
  { sec := UsLaw.Usc.T43.«s451k»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s451k», "", none⟩, rules := [{ kind := .effect, who := "Bureau of Reclamation appropriations", what := "available for credits, expenses, charges, and costs under subchapter", quote := "available for credits, expenses, charges" },
        { kind := .effect, who := "expenses under sections 451 to 451f", what := "nonreimbursable and nonreturnable under reclamation laws", refs := [⟨UsLaw.Usc.T43.«s451», "", none⟩, ⟨UsLaw.Usc.T43.«s451f», "", none⟩], quote := "nonreimbursable and nonreturnable under the" }] }],
    worded := [none] }

noncomputable def c_s455 : Coverage :=
  { sec := UsLaw.Usc.T43.«s455»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s455», "", none⟩, rules := [{ kind := .permission, who := "State or political subdivision", what := "tax lands of homestead entryman or ceded Indian lands", cond := ["proof of residence accepted by BLM"], quote := "be taxed by the State or political subdivision" }] }],
    worded := [none] }

noncomputable def c_s455a : Coverage :=
  { sec := UsLaw.Usc.T43.«s455a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s455a», "", none⟩, rules := [{ kind := .permission, who := "State or political subdivision", what := "tax desert-land entryman lands", cond := ["water actually available for four years"], quote := "may likewise be taxed by the State" }] }],
    worded := [none] }

noncomputable def c_s455b : Coverage :=
  { sec := UsLaw.Usc.T43.«s455b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s455b», "", none⟩, rules := [{ kind := .effect, who := "assessed taxes", what := "lien upon lands enforceable by sale", quote := "lien upon the lands and may" },
        { kind := .effect, who := "conveyed tax title", what := "subject to prior lien reserved to United States", quote := "subject to a prior lien reserved" },
        { kind := .right, who := "holder of tax deed or title", what := "rights and privileges of entryman's assignee", quote := "entitled to all the rights and" }] }],
    worded := [none] }

noncomputable def c_s455c : Coverage :=
  { sec := UsLaw.Usc.T43.«s455c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s455c», "", none⟩, rules := [{ kind := .effect, who := "tax liens and titles", what := "extinguished upon reversion of lands to United States", when := "lands revert to United States", quote := "thereupon extinguished; and the levying of" },
        { kind := .effect, who := "tax assessment levy", what := "deemed agreement to execute and record formal release", cond := ["lands revert to United States"], quote := "deemed to be an agreement on" }] }],
    worded := [none] }

noncomputable def c_s461 : Coverage :=
  { sec := UsLaw.Usc.T43.«s461»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s461», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and equitably apportion per-acre construction charges", quote := "shall be determined with a view of returning" }] }],
    worded := [none] }

noncomputable def c_s462 : Coverage :=
  { sec := UsLaw.Usc.T43.«s462»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s462», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "classify irrigable lands of approved new project or division", when := "approved after December 5, 1924", quote := "classified by the Secretary with respect" },
        { kind := .power, who := "Secretary", what := "fix different construction charges against different classes of land", quote := "fix different construction charges against different" }] }],
    worded := [none] }

noncomputable def c_s464 : Coverage :=
  { sec := UsLaw.Usc.T43.«s464»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s464», "", none⟩, rules := [{ kind := .effect, who := "construction charges", what := "increased 5 percent each year until application made and paid", cond := ["water-right application not made within specified one year"], amt := "5% per year", quote := "increased 5 per centum each year until" }] }],
    worded := [none] }

noncomputable def c_s465 : Coverage :=
  { sec := UsLaw.Usc.T43.«s465»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s465», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "furnish water and charge reasonable fee prior to notice", cond := ["water available", "impracticable to apportion O&M charges"], quote := "furnish water to any entryman or private landowner" }] }],
    worded := [none] }

noncomputable def c_s466 : Coverage :=
  { sec := UsLaw.Usc.T43.«s466»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s466», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "survey facts and report recommendations to Congress on certain projects", cond := ["settlers unable to pay", "or costs misapportioned"], when := "project existed prior to December 5, 1924", quote := "undertake a comprehensive and detailed survey" },
        { kind := .effect, who := "survey cost and expense", what := "charged to project appropriation not water users", quote := "charged to the appropriation for the" }] }],
    worded := [none] }

noncomputable def c_s468 : Coverage :=
  { sec := UsLaw.Usc.T43.«s468»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s468», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "withdraw pre-1911 notice, modify, or abrogate pre-1911 applications/contracts", quote := "withdraw any public notice issued prior to February" }] }],
    worded := [none] }

noncomputable def c_s469 : Coverage :=
  { sec := UsLaw.Usc.T43.«s469»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s469», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "increase construction charges after public notice without majority agreement", exc := ["agreed by majority of applicants"], when := "after August 13, 1914", quote := "No increase in the construction charges" },
        { kind := .effect, who := "increased charge", what := "added to construction charge and distributed over remaining installments", quote := "added to the construction charge and" },
        { kind := .power, who := "Secretary of the Interior", what := "agree that increased charge be paid in additional installments", quote := "agree that such increased construction charge" },
        { kind := .effect, who := "additional installments", what := "due on December 1 of years following final installment", quote := "due and payable on December 1" },
        { kind := .effect, who := "increased construction charges", what := "subject to conditions, penalties, and actions under cited sections", refs := [⟨UsLaw.Usc.T43.«s478», "", none⟩, ⟨UsLaw.Usc.T43.«s480», "", none⟩, ⟨UsLaw.Usc.T43.«s481», "", none⟩], quote := "subject to the same conditions, penalties" }] }],
    worded := [none] }

noncomputable def c_s470 : Coverage :=
  { sec := UsLaw.Usc.T43.«s470»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s470», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "not undertake work increasing construction cost above charge without agreement", quote := "No work shall be undertaken or expenditure made" }] }],
    worded := [none] }

noncomputable def c_s471 : Coverage :=
  { sec := UsLaw.Usc.T43.«s471»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s471», "", none⟩, rules := [{ kind := .duty, who := "entryman or applicant", what := "pay 5 percent of construction charge upon application", amt := "5%", quote := "pay into the reclamation fund 5" },
        { kind := .duty, who := "entryman or applicant", what := "pay balance of construction charge in annual installments", quote := "pay the balance of said charge" },
        { kind := .effect, who := "first annual installment", what := "due on December 1 of fifth calendar year", quote := "due and payable on December 1" },
        { kind := .permission, who := "applicant or entryman", what := "pay construction charges in shorter period", quote := "pay the whole or any part" },
        { kind := .permission, who := "person", what := "make entry when water available and initial payment when established", quote := "entry may be made whenever water" }] }],
    worded := [none] }

noncomputable def c_s472 : Coverage :=
  { sec := UsLaw.Usc.T43.«s472»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s472», "", none⟩, rules := [{ kind := .duty, who := "covered person or entryman", what := "pay balance in fifteen annual installments", when := "subject/entered after Aug 13, 1914 and before Dec 5, 1924", amt := "first 5 at 5% each, 10 at 7% each", quote := "pay the balance of said charge after the" }] }],
    worded := [none] }

noncomputable def c_s475 : Coverage :=
  { sec := UsLaw.Usc.T43.«s475»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s475», "", none⟩, rules := [{ kind := .duty, who := "person subject to reclamation law prior to August 13, 1914", what := "pay unpaid construction charge in twenty annual installments", when := "Dec 1 annually", quote := "shall pay the construction charge" },
        { kind := .effect, who := "construction charge installment", what := "be calculated at specified percentage of unpaid construction charge", amt := "2% first 4; 4% next 2; 6% next 14", quote := "The first four of such installments" },
        { kind := .procedure, who := "person seeking payment extension", what := "notify Secretary of acceptance of specified sections", when := "within six months after first notice", quote := "notify the Secretary of the Interior" },
        { kind := .power, who := "Secretary of the Interior", what := "permit late filing of notice of acceptance", quote := "permit notice of acceptance of all" },
        { kind := .duty, who := "applicant filing late acceptance", what := "pay past due installments plus accrued penalties", cond := ["applicant is in arrears"], when := "at time of acceptance", quote := "pay such installments of the construction" }] }],
    worded := [none] }

noncomputable def c_s477 : Coverage :=
  { sec := UsLaw.Usc.T43.«s477»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s477», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate water-users' association or irrigation district as fiscal agent", quote := "designate and appoint, under such rules" },
        { kind := .effect, who := "water-right applicant or entryman", what := "receive no credit until payment is delivered to designated officer", quote := "no water-right applicant or entryman" }] }],
    worded := [none] }

noncomputable def c_s478 : Coverage :=
  { sec := UsLaw.Usc.T43.«s478»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s478», "", none⟩, rules := [{ kind := .penalty, who := "delinquent water-right applicant or entryman", what := "incur penalty of 1 percent plus 1 percent monthly", when := "default prior to Dec 5, 1924", quote := "there shall be added to the" },
        { kind := .penalty, who := "delinquent water-right applicant or entryman", what := "incur penalty of one-half of 1 percent per month", when := "installments due after Dec 5, 1924", quote := "reduced to one-half of 1" }] }],
    worded := [none] }

noncomputable def c_s479 : Coverage :=
  { sec := UsLaw.Usc.T43.«s479»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s479», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not deliver water to person in arrears over one year", quote := "No water shall be delivered to the lands" }] }],
    worded := [none] }

noncomputable def c_s480 : Coverage :=
  { sec := UsLaw.Usc.T43.«s480»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s480», "", none⟩, rules := [{ kind := .effect, who := "water-right application and homestead entry", what := "be subject to cancellation and forfeiture to reclamation fund", cond := ["one year in default on installments"], quote := "shall be subject to cancellation, and" },
        { kind := .exemption, who := "homestead entry", what := "not be subject to contest because of default", quote := "but no homestead entry shall be" }] }],
    worded := [none] }

noncomputable def c_s481 : Coverage :=
  { sec := UsLaw.Usc.T43.«s481»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s481», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cause suit or action for defaulted construction charges and penalties", quote := "cause suit or action to be" },
        { kind := .effect, who := "right to declare cancellation and forfeiture", what := "be suspended pending suit or action", cond := ["suit or action is brought"], refs := [⟨UsLaw.Usc.T43.«s480», "", none⟩], quote := "shall be suspended pending such suit" }] }],
    worded := [none] }

noncomputable def c_s485 : Coverage :=
  { sec := UsLaw.Usc.T43.«s485»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "obligations to pay construction charges may be revised or undertaken", quote := "obligations to pay construction charges may be revised" }] }],
    worded := [none] }

noncomputable def c_s485a : Coverage :=
  { sec := UsLaw.Usc.T43.«s485a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal reclamation laws", what := "Act of June 17, 1902, and all amendatory/supplementary Acts", quote := "“Federal reclamation laws” shall mean the Act" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” shall mean the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "c", some 2⟩, rules := [{ kind := .definition, who := "project", what := "reclamation or irrigation project authorized, constructed, or operated under laws", quote := "“project” shall mean any reclamation or irrigation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "d", some 3⟩, rules := [{ kind := .definition, who := "construction charges", what := "principal obligations payable to United States under Federal reclamation laws", quote := "“construction charges” shall mean the amounts of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "e", some 4⟩, rules := [{ kind := .definition, who := "repayment contract", what := "contract providing for payment of construction charges to United States", quote := "“repayment contract” shall mean any contract providing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "f", some 5⟩, rules := [{ kind := .definition, who := "project contract unit", what := "project or substantial area covered or proposed for repayment contract", quote := "The term “project contract unit”" },
        { kind := .effect, who := "area covered by repayment contract", what := "be separate project contract unit if areas partially differ", quote := "shall be a separate project contract" },
        { kind := .permission, who := "parties", what := "merge repayment contracts or project contract units by agreement", quote := "may be merged by agreements in" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "g", some 6⟩, rules := [{ kind := .definition, who := "organization", what := "conservancy district, irrigation district, water users' association under State law", quote := "“organization” shall mean any conservancy district" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "h", some 7⟩, rules := [{ kind := .definition, who := "division of a project", what := "part of project designated as division by order of Secretary", quote := "“division of a project” shall mean any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "i", some 8⟩, rules := [{ kind := .definition, who := "development unit", what := "part of project designated for engineering or reclamation development", quote := "“development unit” shall mean a part of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485a», "j", some 9⟩, rules := [{ kind := .definition, who := "irrigation block", what := "area designated by Secretary to be reclaimed substantially concurrently", quote := "“irrigation block” shall mean an area of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s485b : Coverage :=
  { sec := UsLaw.Usc.T43.«s485b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485b», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "amend repayment contract to spread unaccrued charges over longer period", quote := "to amend said contract or other" },
        { kind := .effect, who := "longer repayment period", what := "not exceed forty years from original first due date", quote := "longer period shall not exceed forty" },
        { kind := .effect, who := "unexpired part of longer period", what := "not exceed double the remaining repayment years", quote := "in no event shall the unexpired" }] }],
    worded := [none] }

noncomputable def c_s485b_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s485b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485b–1», "a", some 0⟩, rules := [{ kind := .effect, who := "modification authority", what := "authority granted in section 485b continues through December 31, 1960", refs := [⟨UsLaw.Usc.T43.«s485b», "", none⟩], quote := "shall continue through December 31, 1960" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485b–1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "defer payment of construction charge installments", quote := "defer the time for the payment" },
        { kind := .procedure, who := "Secretary", what := "defer installments only after finding payment causes undue burden", quote := "effected only after findings by the" },
        { kind := .power, who := "Secretary", what := "impose conditions relating to operation and maintenance on deferments", quote := "subject to such conditions and provisions" },
        { kind := .procedure, who := "Secretary", what := "effect deferments affecting installments past twelve months by supplemental contract", quote := "effected only by a formal supplemental" },
        { kind := .duty, who := "Secretary", what := "report all granted deferments to Congress", quote := "shall report to the Congress all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s485d : Coverage :=
  { sec := UsLaw.Usc.T43.«s485d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485d», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require contract provisions specifying due dates and organization assessment timings", quote := "Secretary in this discretion may require" },
        { kind := .power, who := "Secretary", what := "provide construction charge deferments to prevent inequitable pyramiding of payments", quote := "Secretary may provide such deferments" }] }],
    worded := [none] }

noncomputable def c_s485e : Coverage :=
  { sec := UsLaw.Usc.T43.«s485e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485e», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "require contract provisions securing accounting, protecting project works, and protecting lands", quote := "Secretary is authorized to require such" },
        { kind := .duty, who := "Secretary", what := "require advance payment of adequate operation and maintenance charges in contract", quote := "contract shall require advance payment of" },
        { kind := .power, who := "Secretary", what := "require contract provisions penalizing delinquencies in payments", quote := "authorized, in his discretion, to require" },
        { kind := .duty, who := "Secretary", what := "impose delinquency penalties of at least one-half percent monthly", amt := ">= 0.5% per month", quote := "penalties imposed on account of delinquencies" },
        { kind := .prohibition, who := "United States", what := "deliver water to lands or parties in specified payment arrears", quote := "no water shall be delivered to" }] }],
    worded := [none] }

noncomputable def c_s485f : Coverage :=
  { sec := UsLaw.Usc.T43.«s485f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate repayment problems and negotiate equitable contract for existing project unit", refs := [⟨UsLaw.Usc.T43.«s485b», "", none⟩, ⟨UsLaw.Usc.T43.«s485c», "", none⟩], quote := "authorized and directed to investigate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485f», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate costs and negotiate repayment contract for specified projects", refs := [⟨UsLaw.Usc.T43.«s485f», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s485h», "d", some 24⟩, ⟨UsLaw.Usc.T43.«s485h», "e", some 29⟩], quote := "allocations of costs may be made" },
        { kind := .power, who := "Secretary", what := "fix development period up to ten years for irrigation block", cond := ["majority of lands involved are public lands"], amt := "<= 10 years", quote := "may fix a development period" },
        { kind := .duty, who := "United States", what := "condition water delivery after development period on executed repayment contract", cond := ["development period fixed prior to execution"], quote := "execution thereof shall be a condition" },
        { kind := .duty, who := "United States", what := "deliver water during development period only on toll-charge basis", when := "during development period", quote := "water shall be delivered to the" },
        { kind := .permission, who := "United States", what := "deliver water pending repayment contract negotiation on toll-charge basis", when := "pending negotiation and execution", amt := "<= 5 years from August 4, 1939", quote := "water may be delivered for a" },
        { kind := .effect, who := "excess toll charges", what := "credited to construction cost of project", quote := "excess of the cost of operation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485f», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "report proposed negotiated contracts to Congress", refs := [⟨UsLaw.Usc.T43.«s485f», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s485f», "b", some 1⟩], quote := "from time to time shall report" },
        { kind := .power, who := "Secretary", what := "execute proposed contract only after congressional approval by Act", refs := [⟨UsLaw.Usc.T43.«s485f», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s485f», "b", some 1⟩], quote := "execute any such contract on behalf" },
        { kind := .power, who := "parties to contract", what := "amend approved contract by mutual agreement without congressional approval", exc := ["amendment extends repayment period beyond subchapter"], refs := [⟨UsLaw.Usc.T43.«s485f», "c", some 2⟩], quote := "may be amended from time to time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s485g : Coverage :=
  { sec := UsLaw.Usc.T43.«s485g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485g», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "classify or reclassify project lands as to irrigability and productivity", when := "not more often than five-year intervals", quote := "authorized and directed in the manner" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485g», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "undertake land classification without request by organization or water user representatives", exc := ["request in form required by subsection (c)"], refs := [⟨UsLaw.Usc.T43.«s485g», "c", some 2⟩], quote := "No classification or reclassification pursuant to" },
        { kind := .duty, who := "Secretary", what := "plan classification work for most expeditious completion", quote := "Secretary shall plan the classification work" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485g», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting organization", what := "furnish list of lands and data required by regulation", quote := "organization or representatives of the water" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485g», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make preliminary determination whether requested classification is probably justified", when := "upon receipt of request", refs := [⟨UsLaw.Usc.T43.«s485g», "c", some 2⟩], quote := "Secretary shall make a preliminary determination" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485g», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake classification or reclassification of requested and other project lands", cond := ["Secretary finds probable justification", "advance required is made"], quote := "shall undertake as soon as practicable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485g», "f", some 5⟩, rules := [{ kind := .effect, who := "classification expenses", what := "charged half to nonreimbursable operation and maintenance and half to organization", amt := "50%", quote := "One-half of the expense involved" },
        { kind := .duty, who := "Secretary", what := "estimate work cost and submit statement to organization", when := "on determining probable justification", quote := "Secretary shall estimate the cost of" },
        { kind := .duty, who := "organization", what := "advance half of estimated and supplementary costs before and during work", amt := "50%", quote := "advance to the United States one-half" },
        { kind := .effect, who := "advanced funds", what := "remain available for expenditure until work completed or abandoned", quote := "amounts shall be and remain available" },
        { kind := .duty, who := "Secretary", what := "determine actual costs after work completed or abandoned", when := "after completion or abandonment", quote := "Secretary, shall determine the actual costs" },
        { kind := .duty, who := "organization", what := "pay deficit or receive credit to equal half of actual cost", amt := "50% of actual cost", quote := "organization shall pay any additional amount" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485g», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "require classification or reclassification as prerequisite to contract", refs := [⟨UsLaw.Usc.T43.«s485b», "", none⟩, ⟨UsLaw.Usc.T43.«s485c», "", none⟩], quote := "require the same as a condition" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485g», "h", some 7⟩, rules := [{ kind := .prohibition, who := "United States", what := "modify existing construction charge obligation without express congressional authorization", refs := [⟨UsLaw.Usc.T43.«s485g», "f", some 5⟩], quote := "No modification of any existing obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s485h : Coverage :=
  { sec := UsLaw.Usc.T43.«s485h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485h», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "make expenditures or submit estimates for project construction", exc := ["investigation, report, and findings submitted"], refs := [⟨UsLaw.Usc.T43.«s485h», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s485h», "a/2", some 2⟩, ⟨UsLaw.Usc.T43.«s485h», "a/3", some 3⟩, ⟨UsLaw.Usc.T43.«s485h», "a/4", some 4⟩, ⟨UsLaw.Usc.T43.«s485h», "a/5", some 5⟩], quote := "No expenditures for the construction of" },
        { kind := .effect, who := "project, division, or supplemental works", what := "deemed authorized and may be undertaken", cond := ["allocations equal total estimated construction cost"], refs := [⟨UsLaw.Usc.T43.«s485h», "b", some 6⟩], quote := "shall be deemed authorized and may" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "undertake construction", cond := ["allocations do not equal estimated cost"], exc := ["authorized by Act of Congress"], quote := "may be undertaken by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "allocate proper part of cost to flood control or navigation", quote := "may be allocated to flood control" },
        { kind := .duty, who := "Secretary of the Interior", what := "include flood control and navigation allocations in appropriation estimates", refs := [⟨UsLaw.Usc.T43.«s485h», "a", some 0⟩], quote := "shall be included in the estimates" },
        { kind := .effect, who := "allocated funds", what := "not available except as directly appropriated or allotted to Department", quote := "funds for such portions of the" },
        { kind := .duty, who := "Secretary of the Interior", what := "consult with Chief of Engineers and Secretary of the Army", quote := "the Secretary shall consult with the" },
        { kind := .power, who := "Secretary of the Interior", what := "perform investigations or studies under cooperative agreement", quote := "may perform any of the necessary" },
        { kind := .duty, who := "Secretary of the Interior", what := "operate project for flood control or navigation to justified extent", cond := ["allocation made to flood control/navigation"], quote := "shall operate the project for purposes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter contracts to furnish water for municipal or miscellaneous purposes", quote := "authorized to enter into contracts to" },
        { kind := .duty, who := "Secretary of the Interior", what := "limit power sales and power leases to forty years and rates", quote := "Any sale of electric power or" },
        { kind := .duty, who := "Secretary of the Interior", what := "give preference to municipalities, public corporations, and REA cooperatives", scope := "sales or leases of electric power", quote := "preference shall be given to municipalities" },
        { kind := .other, who := "Secretary of the Interior", what := "reserve exclusive authority over small conduit and pumped storage hydropower", quote := "reserve to the Secretary the exclusive" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "make municipal water or power contract impairing project irrigation efficiency", quote := "No contract relating to municipal water" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "first offer lease of power privilege to operating or receiving association", quote := "shall first offer the lease of" },
        { kind := .power, who := "Secretary of the Interior", what := "determine reasonable timeframe for association to accept or reject lease offer", quote := "shall determine a reasonable time frame" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "offer lease of power privilege to other parties", cond := ["association elects not to accept offer"], refs := [⟨UsLaw.Usc.T43.«s485h», "c/2/A", some 10⟩], quote := "shall offer the lease of power" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "apply NEPA categorical exclusion process to small conduit hydropower development", quote := "shall apply its categorical exclusion process" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/4", some 13⟩, rules := [{ kind := .establishment, who := "Power Resources Office of the Bureau of Reclamation", what := "lead office for small conduit hydropower policy and procedure-setting", quote := "shall be the lead office of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/5", some 14⟩, rules := [{ kind := .other, who := "Western Area, Bonneville, or Southwestern Power Administration", what := "not obligated to purchase or market conduit hydropower", quote := "Nothing in this subsection shall obligate" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/6", some 15⟩, rules := [{ kind := .effect, who := "water used for conduit hydropower", what := "deemed incidental to original project purposes", quote := "shall be deemed incidental to use" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "lease power privilege incompatible with project purposes or causing unmitigated impacts", quote := "Lease of power privilege shall be" },
        { kind := .duty, who := "Secretary of the Interior", what := "notify and consult with operating entity and prescribe protective terms", quote := "shall notify and consult with the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/7", some 16⟩, rules := [{ kind := .other, who := "existing conduit hydropower agreements", what := "unaffected by this subsection", quote := "Nothing in this subsection shall alter" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/8", some 17⟩, rules := [{ kind := .other, who := "existing FERC permits, licenses, exemptions, or pending applications", what := "unaffected by this subsection", quote := "Nothing in this subsection shall alter" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/9/A", some 19⟩, rules := [{ kind := .definition, who := "conduit", what := "Bureau of Reclamation water conveyance operated not primarily for electricity", quote := "The term “conduit” means any" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/9/B", some 20⟩, rules := [{ kind := .definition, who := "irrigation district", what := "irrigation, water conservation, multicounty conservancy district, or joint entity", quote := "The term “irrigation district” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/9/C", some 21⟩, rules := [{ kind := .definition, who := "reserved conduit", what := "conduit in works whose care, operation, and maintenance is reserved", quote := "The term “reserved conduit” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/9/D", some 22⟩, rules := [{ kind := .definition, who := "transferred conduit", what := "conduit in works whose care, operation, and maintenance is transferred", quote := "The term “transferred conduit” means" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "c/9/E", some 23⟩, rules := [{ kind := .definition, who := "small conduit hydropower", what := "facility capable of producing 5 megawatts or less electric capacity", amt := "<= 5 MW", quote := "The term “small conduit hydropower”" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "d", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "deliver irrigation water without required repayment contract", refs := [⟨UsLaw.Usc.T43.«s485h», "d/1", some 25⟩, ⟨UsLaw.Usc.T43.«s485h», "d/2", some 26⟩, ⟨UsLaw.Usc.T43.«s485h», "d/3", some 27⟩, ⟨UsLaw.Usc.T43.«s485h», "d/4", some 28⟩], quote := "No water may be delivered for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "d/1", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "fix development period of not to exceed ten years", amt := "<= 10 years", quote := "may fix a development period for" },
        { kind := .duty, who := "water user", what := "pay annual water delivery charge during development period in advance", quote := "water shall be delivered to the" },
        { kind := .power, who := "Secretary of the Interior", what := "extend development period up to ten years", amt := "<= 10 years", quote := "amend such contract or notice to" },
        { kind := .power, who := "Secretary of the Interior", what := "terminate supplemental deferment contract, credit payments, and exercise section authority", quote := "terminate the supplemental contract by which" },
        { kind := .duty, who := "Secretary of the Interior", what := "credit excess development period charges to project construction cost", quote := "shall be credited to the construction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "d/2", some 26⟩, rules := [{ kind := .duty, who := "contracting organization", what := "include allocated irrigation construction costs in general repayment obligation", quote := "shall be included in a general" },
        { kind := .permission, who := "contracting organization", what := "vary distribution of construction charges across lands", quote := "may vary its distribution of construction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "d/3", some 27⟩, rules := [{ kind := .duty, who := "contracting organization", what := "spread repayment obligation in annual installments over not more than 40 years", amt := "<= 40 years", refs := [⟨UsLaw.Usc.T43.«s485h», "d/1", some 25⟩], quote := "shall be spread in annual installments" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "d/4", some 28⟩, rules := [{ kind := .duty, who := "contracting organization", what := "pay first annual installment in calendar year after development period or notice", quote := "shall accrue, on the date fixed" },
        { kind := .duty, who := "Secretary of the Interior", what := "deliver water only on toll charge basis prior to announcement", cond := ["no development period fixed"], quote := "water shall be delivered only on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "e", some 29⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter short- or long-term contracts to furnish water for irrigation", amt := "<= 40 years", refs := [⟨UsLaw.Usc.T43.«s485h», "d", some 24⟩], quote := "may enter into either short- or" },
        { kind := .duty, who := "Secretary of the Interior", what := "require repayment contract under subsection (d) for distribution works", refs := [⟨UsLaw.Usc.T43.«s485h», "d", some 24⟩], quote := "costs of any irrigation water distribution" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "f/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish notice of proposed contract or amendment in general circulation newspapers", when := ">= 60 days before contract", quote := "publish notice of the proposed contract" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h», "f/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide opportunity for written data, views, and arguments, and consider comments", when := ">= 60 days before contract", quote := "provide an opportunity for submission of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s485h_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s485h–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485h–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s485h–1», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include renewal provision upon request in long-term subsection (e) contracts", refs := [⟨UsLaw.Usc.T43.«s485h», "e", some 29⟩], quote := "include in any long-term contract" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h–1», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include conversion provision upon request in long-term subsection (e) contracts", refs := [⟨UsLaw.Usc.T43.«s485h», "d", some 24⟩, ⟨UsLaw.Usc.T43.«s485h», "e", some 29⟩], quote := "include in any long-term contract" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h–1», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "credit annual payments exceeding O&M share toward repayment obligation", refs := [⟨UsLaw.Usc.T43.«s485h», "d", some 24⟩, ⟨UsLaw.Usc.T43.«s485h», "e", some 29⟩], quote := "credit each year to every party" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "include construction component in charges once credits equal repayment amount", refs := [⟨UsLaw.Usc.T43.«s485h», "d", some 24⟩], quote := "no construction component shall be included" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h–1», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide contracting party first right to available water and permanent right", refs := [⟨UsLaw.Usc.T43.«s485h», "d", some 24⟩, ⟨UsLaw.Usc.T43.«s485h», "e", some 29⟩], quote := "provide that the other party to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h–1», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for payment of rates in advance of water delivery", refs := [⟨UsLaw.Usc.T43.«s485h», "e", some 29⟩], quote := "Provide for payment of rates under" }] },
      { loc := ⟨UsLaw.Usc.T43.«s485h–1», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include reasonable construction component in rates prior to construction amortization", refs := [⟨UsLaw.Usc.T43.«s485h», "e", some 29⟩], quote := "include a reasonable construction component in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s485h_2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s485h–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485h–2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "negotiate amendments to existing subsection (e) contracts", refs := [⟨UsLaw.Usc.T43.«s485h», "e", some 29⟩, ⟨UsLaw.Usc.T43.«s485h–1», "", none⟩, ⟨UsLaw.Usc.T43.«s485h–5», "", none⟩], quote := "authorized to negotiate amendments to existing" }] }],
    worded := [none] }

noncomputable def c_s485h_3 : Coverage :=
  { sec := UsLaw.Usc.T43.«s485h–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485h–3», "", none⟩, rules := [{ kind := .definition, who := "long-term contract", what := "contract the term of which is more than ten years", amt := "> 10 years", refs := [⟨UsLaw.Usc.T43.«s485h–1», "", none⟩, ⟨UsLaw.Usc.T43.«s485h–5», "", none⟩], quote := "shall mean any contract the term" }] }],
    worded := [none] }

noncomputable def c_s485h_4 : Coverage :=
  { sec := UsLaw.Usc.T43.«s485h–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485h–4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conform with State water laws in carrying out sections", refs := [⟨UsLaw.Usc.T43.«s485h–1», "", none⟩, ⟨UsLaw.Usc.T43.«s485h–5», "", none⟩], quote := "shall proceed in conformity with such" },
        { kind := .effect, who := "water right acquired under sections", what := "appurtenant to irrigated land with beneficial use as measure", refs := [⟨UsLaw.Usc.T43.«s485h–1», "", none⟩, ⟨UsLaw.Usc.T43.«s485h–5», "", none⟩], quote := "shall be appurtenant to the land" }] }],
    worded := [none] }

noncomputable def c_s485h_5 : Coverage :=
  { sec := UsLaw.Usc.T43.«s485h–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485h–5», "", none⟩, rules := [{ kind := .effect, who := "sections 485h–1 to 485h–5", what := "supplement Federal reclamation laws", refs := [⟨UsLaw.Usc.T43.«s485h–1», "", none⟩, ⟨UsLaw.Usc.T43.«s485h–4», "", none⟩], quote := "shall be a supplement to the" }] }],
    worded := [none] }

noncomputable def c_s485h_6 : Coverage :=
  { sec := UsLaw.Usc.T43.«s485h–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485h–6», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "amend contract to provide, add to, or modify irrigation blocks", refs := [⟨UsLaw.Usc.T43.«s485h», "d/1", some 25⟩], quote := "authorized to amend such contract to" }] }],
    worded := [none] }

noncomputable def c_s485h_7 : Coverage :=
  { sec := UsLaw.Usc.T43.«s485h–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485h–7», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "amend repayment contract to provide payment of annual installments in two parts", quote := "amend such contract to provide for" }] }],
    worded := [none] }

noncomputable def c_s485i : Coverage :=
  { sec := UsLaw.Usc.T43.«s485i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485i», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform acts and make rules and regulations to execute subchapter", quote := "authorized to perform any and all" }] }],
    worded := [none] }

noncomputable def c_s485j : Coverage :=
  { sec := UsLaw.Usc.T43.«s485j»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485j», "", none⟩, rules := [{ kind := .effect, who := "previous Acts of Congress", what := "remain in full force and effect if not inconsistent", quote := "shall remain in full force and" }] }],
    worded := [none] }

noncomputable def c_s485k : Coverage :=
  { sec := UsLaw.Usc.T43.«s485k»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s485k», "", none⟩, rules := [{ kind := .definition, who := "Reclamation Project Act of 1939", what := "this subchapter", quote := "may be cited as the “Reclamation" }] }],
    worded := [none] }

noncomputable def c_s491 : Coverage :=
  { sec := UsLaw.Usc.T43.«s491»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s491», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use reclamation fund for operation and maintenance of constructed works", quote := "authorized and directed to use the" }] }],
    worded := [none] }

noncomputable def c_s492 : Coverage :=
  { sec := UsLaw.Usc.T43.«s492»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s492», "", none⟩, rules := [{ kind := .duty, who := "every water-right applicant, entryman, or landowner", what := "pay an operation and maintenance charge", when := "water service is available", quote := "shall also pay, whenever water service" },
        { kind := .duty, who := "Secretary of the Interior", what := "charge each acre of irrigable land a minimum charge", quote := "shall be charged with a minimum" },
        { kind := .effect, who := "balance of excess charges", what := "apply to reduce charges for next irrigation season", cond := ["charges and penalties exceed project costs"], quote := "the balance shall be applied to" },
        { kind := .permission, who := "Secretary of the Interior", what := "add any incurred deficit to charges for next season", quote := "any deficit incurred may likewise be" }] }],
    worded := [none] }

noncomputable def c_s493 : Coverage :=
  { sec := UsLaw.Usc.T43.«s493»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s493», "", none⟩, rules := [{ kind := .effect, who := "operation and maintenance charges", what := "become due on date fixed by Secretary", scope := "projects existing prior to December 5, 1924", refs := [⟨UsLaw.Usc.T43.«s493», "", none⟩], quote := "shall become due and payable on" },
        { kind := .effect, who := "payer of operation and maintenance charge", what := "receive 5 percent discount", cond := ["paid on or before due date"], amt := "5 percent", scope := "projects existing prior to December 5, 1924", quote := "there shall be a discount of" },
        { kind := .duty, who := "Secretary of the Interior", what := "require advance payment of operation and maintenance charges", scope := "new projects and divisions approved after December 5, 1924", quote := "shall require that all operation and" },
        { kind := .duty, who := "Secretary of the Interior", what := "require advance payment of operation and maintenance charges", cond := ["care, operation, and maintenance are transferred"], quote := "the contract shall require the payment" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide that operation and maintenance charges be payable in advance", cond := ["adjustment of water charges is made"], quote := "the adjustment contract shall provide that" }] }],
    worded := [none] }

noncomputable def c_s494 : Coverage :=
  { sec := UsLaw.Usc.T43.«s494»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s494», "", none⟩, rules := [{ kind := .penalty, who := "delinquent payer of operation or maintenance charge", what := "pay 1 percent penalty", when := "unpaid on 1st of 3rd month", amt := "1 percent", quote := "a penalty of 1 per centum" },
        { kind := .penalty, who := "delinquent payer of operation or maintenance charge", what := "pay additional one-half percent monthly penalty", when := "unpaid on 1st of each calendar month", amt := "0.5 percent", quote := "an additional penalty of one-half of" }] }],
    worded := [none] }

noncomputable def c_s495 : Coverage :=
  { sec := UsLaw.Usc.T43.«s495»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s495», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "deliver water to applicant or entryman in arrears", cond := ["in arrears more than one calendar year"], quote := "No water shall be delivered to" }] }],
    worded := [none] }

noncomputable def c_s496 : Coverage :=
  { sec := UsLaw.Usc.T43.«s496»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s496», "", none⟩, rules := [{ kind := .effect, who := "water-right application and homestead entry", what := "become subject to cancellation and forfeiture", cond := ["one year in arrears for charges and penalties"], quote := "shall be subject to cancellation, and" },
        { kind := .exemption, who := "homestead entry", what := "exempt from contest because of operation arrears", quote := "no homestead entry shall be subject" }] }],
    worded := [none] }

noncomputable def c_s497 : Coverage :=
  { sec := UsLaw.Usc.T43.«s497»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s497», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "bring suit or action for default charges and penalties", quote := "suit or action may be brought" }] }],
    worded := [none] }

noncomputable def c_s498 : Coverage :=
  { sec := UsLaw.Usc.T43.«s498»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s498», "", none⟩, rules := [{ kind := .effect, who := "management and operation of irrigation works", what := "pass to owners of irrigated lands", cond := ["payments made for major portion of lands"], quote := "management and operation of such irrigation" },
        { kind := .effect, who := "title to and management of reservoirs and protective works", what := "remain in the Government", quote := "shall remain in the Government until" }] }],
    worded := [none] }

noncomputable def c_s499 : Coverage :=
  { sec := UsLaw.Usc.T43.«s499»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s499», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer care, operation, and maintenance of works to association", cond := ["water-users' association or irrigation district requests"], quote := "authorized, in his discretion, to transfer" }] }],
    worded := [none] }

noncomputable def c_s499a : Coverage :=
  { sec := UsLaw.Usc.T43.«s499a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s499a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer title to movable property to assuming entity", cond := ["entity assumes operation and maintenance under reclamation contract"], refs := [⟨UsLaw.Usc.T43.«s499a», "", none⟩], quote := "may transfer to said district, municipality," },
        { kind := .power, who := "Secretary of the Interior", what := "use available appropriated funds to acquire movable property", when := "operation and maintenance is assumed", quote := "authorized to use appropriated funds available" }] }],
    worded := [none] }

noncomputable def c_s499b : Coverage :=
  { sec := UsLaw.Usc.T43.«s499b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s499b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer care, operation, and maintenance of municipal works", cond := ["municipal corporation or other organization requests"], quote := "authorized to transfer to it or" }] }],
    worded := [none] }

noncomputable def c_s500 : Coverage :=
  { sec := UsLaw.Usc.T43.«s500»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s500», "", none⟩, rules := [{ kind := .duty, who := "project", what := "take over care, operation, and maintenance of works", cond := ["two-thirds of irrigable area covered by contracts"], quote := "said project shall be required, as" },
        { kind := .effect, who := "United States", what := "deal with water users' association or irrigation district", when := "management taken over", quote := "thereafter the United States, in its" },
        { kind := .effect, who := "current operation and maintenance charges", what := "cover into construction account to be repaid", when := "water users assume control", quote := "shall be covered into the construction" }] }],
    worded := [none] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T43.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s501», "", none⟩, rules := [{ kind := .effect, who := "accumulated net profits from project operations", what := "credit to project construction charge", when := "water users take over care and operation", quote := "shall be credited to the construction" },
        { kind := .permission, who := "water users", what := "use subsequent net profits for specified project credits", when := "care and operation taken over", quote := "net profits from such sources may" },
        { kind := .prohibition, who := "water users", what := "distribute profits to individuals before paying Government", quote := "No distribution to individual water users" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T43.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s502», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "emergency fund from reclamation fund for continuous operation", quote := "authorized to be appropriated from the" }] }],
    worded := [none] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T43.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s503», "", none⟩, rules := [{ kind := .definition, who := "unusual or emergency conditions", what := "specified failures, damages, acts of God, or service interruptions", quote := "“unusual or emergency conditions”, as used" }] }],
    worded := [none] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T43.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s504», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "make rehabilitation expenditures only after return obligation secured", quote := "Expenditures of funds hereafter specifically appropriated" },
        { kind := .procedure, who := "Secretary of the Interior", what := "submit determination to congressional committees 60 days before effective", exc := ["committees approve earlier or recess approval filed"], quote := "No such determination of the Secretary" },
        { kind := .definition, who := "rehabilitation and betterment", what := "maintenance including replacements not currently financeable", quote := "The term “rehabilitation and betterment”, as" },
        { kind := .power, who := "Secretary of the Interior", what := "perform rehabilitation work by contract or force-account", quote := "rehabilitation and betterment work may be" }] }],
    worded := [none] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T43.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s505», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "utilize appropriated funds for drainage work by contract or force-account", quote := "utilized by the Secretary of the" },
        { kind := .procedure, who := "Secretary of the Interior", what := "submit work contract exceeding $200,000 to Congress 60 days prior", cond := ["work accomplished by one repayment organization exceeds $200,000"], exc := ["both committees approve contract earlier in writing"], amt := "$200,000", quote := "such contract shall not be executed" }] }],
    worded := [none] }

noncomputable def c_s505a : Coverage :=
  { sec := UsLaw.Usc.T43.«s505a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s505a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s505a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s505a», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s505a», "1/A/i", some 2⟩, rules := [{ kind := .definition, who := "asset", what := "specified capitalized facilities, structures, equipment, recreation facilities, or quarters", quote := "Capitalized facilities, buildings, structures, project" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a», "1/A/ii", some 3⟩, rules := [{ kind := .definition, who := "asset", what := "capitalized and noncapitalized heavy equipment and installed equipment", quote := "Capitalized and noncapitalized heavy equipment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a», "1/B", some 4⟩, rules := [{ kind := .definition, who := "asset", what := "includes mission critical assets described in subparagraph (A)", refs := [⟨UsLaw.Usc.T43.«s505a», "1/A", some 1⟩], quote := "includes assets described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s505a», "2/A", some 6⟩, rules := [{ kind := .definition, who := "Asset Management Report", what := "annual Asset Management Plan prepared by the Bureau", quote := "the annual plan prepared by the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a», "2/B", some 7⟩, rules := [{ kind := .definition, who := "Asset Management Report", what := "publicly available information summarizing Bureau infrastructure evaluation efforts", refs := [⟨UsLaw.Usc.T43.«s505a», "2/A", some 6⟩], quote := "any publicly available information relating to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a», "3", some 8⟩, rules := [{ kind := .definition, who := "major repair and rehabilitation need", what := "major nonrecurring maintenance at a Reclamation facility", quote := "major nonrecurring maintenance at a Reclamation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s505a_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s505a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit Asset Management Report to Congress", when := "not later than March 12, 2021", refs := [⟨UsLaw.Usc.T43.«s505a–1», "b", some 5⟩], quote := "shall submit to Congress an Asset" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Asset Management Report", what := "describe Bureau efforts to maintain reserved works reliably", quote := "to maintain in a reliable manner" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Asset Management Report", what := "describe Bureau efforts to standardize and streamline data reporting", quote := "to standardize and streamline data reporting" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Asset Management Report", what := "expand on information otherwise provided in report", refs := [⟨UsLaw.Usc.T43.«s505a–1», "b", some 5⟩], quote := "expands on the information otherwise provided" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Asset Management Report", what := "include detailed assessment of reserved works major repair needs", quote := "a detailed assessment of major repair" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Asset Management Report", what := "include itemized list of facility major repair needs", quote := "an itemized list of major repair" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "itemized list", what := "include budget level cost estimate of appropriations needed", quote := "a budget level cost estimate of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "itemized list", what := "include categorical rating consistent with paragraph (3)", refs := [⟨UsLaw.Usc.T43.«s505a–1», "b/3", some 12⟩], quote := "an assignment of a categorical rating" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "b/3/A/i", some 14⟩, rules := [{ kind := .duty, who := "rating system", what := "consist with uniform categorization systems for annual budget", quote := "consistent with existing uniform categorization systems" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "b/3/A/ii", some 15⟩, rules := [{ kind := .duty, who := "rating system", what := "be subject to issued guidance and instructions", refs := [⟨UsLaw.Usc.T43.«s505a–1», "b/3/B", some 16⟩], quote := "subject to the guidance and instructions" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue guidance describing applicability of rating system", refs := [⟨UsLaw.Usc.T43.«s505a–1», "b/2/B", some 11⟩], quote := "shall issue guidance that describes the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make Asset Management Report publicly available", exc := ["excluded under paragraph (5)"], refs := [⟨UsLaw.Usc.T43.«s505a–1», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s505a–1», "b/5", some 18⟩], quote := "shall make publicly available, including on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "b/5", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exclude sensitive or classified information from public report", refs := [⟨UsLaw.Usc.T43.«s505a–1», "b/4", some 17⟩], quote := "may exclude from the public version" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide version with sensitive information to congressional committees", refs := [⟨UsLaw.Usc.T43.«s505a–1», "b/4", some 17⟩], quote := "shall make available to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "c", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "update Asset Management Report biennially after initial report", refs := [⟨UsLaw.Usc.T43.«s505a–1», "a", some 0⟩], quote := "shall update the Asset Management Report," }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with Secretary of the Army regarding reports", refs := [⟨UsLaw.Usc.T43.«s505a–1», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s505a–1», "c", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–1», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consult with water and power contractors regarding reports", refs := [⟨UsLaw.Usc.T43.«s505a–1», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s505a–1», "c", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s505a_2 : Coverage :=
  { sec := UsLaw.Usc.T43.«s505a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s505a–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "coordinate with non-Federal entities on transferred works reporting", quote := "shall coordinate with the non-Federal entities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and implement rating system for transferred works", quote := "shall develop and implement a rating" }] },
      { loc := ⟨UsLaw.Usc.T43.«s505a–2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "include transferred works rating system in updated reports", refs := [⟨UsLaw.Usc.T43.«s505a–2», "b/1", some 2⟩], quote := "ratings system developed under paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s506 : Coverage :=
  { sec := UsLaw.Usc.T43.«s506»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s506», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform modifications to preserve structural safety of dams", quote := "authorized to perform such modifications as" }] }],
    worded := [none] }

noncomputable def c_s507 : Coverage :=
  { sec := UsLaw.Usc.T43.«s507»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s507», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "construction authorized is dam safety, not additional conservation storage", quote := "construction authorized by this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s508 : Coverage :=
  { sec := UsLaw.Usc.T43.«s508»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s508», "a", some 0⟩, rules := [{ kind := .effect, who := "modification costs from age, deterioration, or lack of maintenance", what := "allocate as project costs reimbursable under existing law", quote := "will be allocated to the purposes" }] },
      { loc := ⟨UsLaw.Usc.T43.«s508», "b", some 1⟩, rules := [{ kind := .effect, who := "modification costs from new seismic data under initial appropriation", what := "nonreimbursable and nonreturnable under Federal Reclamation law", amt := "$100,000,000", quote := "shall be nonreimbursable and nonreturnable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s508», "c", some 2⟩, rules := [{ kind := .effect, who := "modification costs from new seismic data under additional appropriations", what := "reimburse to extent provided in subsection", refs := [⟨UsLaw.Usc.T43.«s508», "c/1", some 3⟩, ⟨UsLaw.Usc.T43.«s508», "c/2", some 4⟩, ⟨UsLaw.Usc.T43.«s508», "c/3", some 5⟩, ⟨UsLaw.Usc.T43.«s508», "c/4", some 6⟩], quote := "shall be reimbursed to the extent" }] },
      { loc := ⟨UsLaw.Usc.T43.«s508», "c/1", some 3⟩, rules := [{ kind := .effect, who := "15 percent of modification costs", what := "allocate to authorized purposes or Jackson Lake Dam O&M", amt := "15 percent", quote := "Fifteen percent of such costs shall" }] },
      { loc := ⟨UsLaw.Usc.T43.«s508», "c/2", some 4⟩, rules := [{ kind := .effect, who := "reimbursable irrigation water modification costs", what := "reimburse within 50 years of substantial completion", quote := "Costs allocated to irrigation water service" }] },
      { loc := ⟨UsLaw.Usc.T43.«s508», "c/3", some 5⟩, rules := [{ kind := .effect, who := "recreation or fish and wildlife enhancement costs", what := "reimburse under Federal Water Project Recreation Act", quote := "Costs allocated to recreation or fish" }] },
      { loc := ⟨UsLaw.Usc.T43.«s508», "c/4", some 6⟩, rules := [{ kind := .effect, who := "municipal, industrial, commercial power, and recreation enhancement costs", what := "repay within 50 years with interest determined by Treasury", quote := "Costs allocated to the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s508», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "negotiate contracts with beneficiaries for return of costs", quote := "authorized to negotiate appropriate contracts with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s508», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s508», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider recommended cost containment measures during construction", quote := "the Secretary shall consider cost containment" }] },
      { loc := ⟨UsLaw.Usc.T43.«s508», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide periodic notice to beneficiaries regarding costs and status", quote := "provide to project beneficiaries on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s509 : Coverage :=
  { sec := UsLaw.Usc.T43.«s509»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s509», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for dam safety modifications", amt := "sums necessary", quote := "authorized to be appropriated for fiscal year" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "obligate funds exceeding $20,000,000 before 30 days after report", exc := ["30 days after transmitting report"], amt := ">$20,000,000", quote := "no funds exceeding $20,000,000" },
        { kind := .duty, who := "Secretary of the Interior", what := "submit written notice 30 days before spending $1,800,000 to $20,000,000", when := "at least 30 days before expenditure", amt := "$1,800,000 to $20,000,000", quote := "submit written notice of the expenditures" }] }],
    worded := [none] }

noncomputable def c_s509a : Coverage :=
  { sec := UsLaw.Usc.T43.«s509a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s509a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s509a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice describing modification need and process", when := "on identifying facility for modification", refs := [⟨UsLaw.Usc.T43.«s509a», "a", some 0⟩], quote := "describing the need for the modification" }] },
      { loc := ⟨UsLaw.Usc.T43.«s509a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice summarizing legal and administrative requirements", when := "on identifying facility for modification", refs := [⟨UsLaw.Usc.T43.«s509a», "a", some 0⟩], quote := "summarizing the administrative and legal requirements" }] },
      { loc := ⟨UsLaw.Usc.T43.«s509a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s509a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide beneficiaries opportunity to consult on planning, design, and construction", refs := [⟨UsLaw.Usc.T43.«s509a», "b", some 3⟩], quote := "provide project beneficiaries an opportunity to consult" }] },
      { loc := ⟨UsLaw.Usc.T43.«s509a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and provide timeframes for beneficiary consultation", refs := [⟨UsLaw.Usc.T43.«s509a», "b", some 3⟩, ⟨UsLaw.Usc.T43.«s509a», "b/1", some 4⟩], quote := "develop and provide timeframes for the consultation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s509a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s509a», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider written beneficiary alternative before submitting reports", when := "prior to submitting required reports", refs := [⟨UsLaw.Usc.T43.«s509a», "b", some 3⟩], quote := "consider any alternative submitted in writing" }] },
      { loc := ⟨UsLaw.Usc.T43.«s509a», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide timely written response describing proposed actions on recommendation", refs := [⟨UsLaw.Usc.T43.«s509a», "c/1", some 7⟩], quote := "provide to the project beneficiary a timely" }] },
      { loc := ⟨UsLaw.Usc.T43.«s509a», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include response to beneficiary recommendation in required reports", refs := [⟨UsLaw.Usc.T43.«s509a», "c/2", some 8⟩], quote := "response of the Secretary shall be included" }] },
      { loc := ⟨UsLaw.Usc.T43.«s509a», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "waive notice, consultation, or alternative requirements for safety", cond := ["implementation could adversely impact dam safety"], refs := [⟨UsLaw.Usc.T43.«s509a», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s509a», "b", some 3⟩, ⟨UsLaw.Usc.T43.«s509a», "c", some 6⟩], quote := "waive 1 or more of the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s509b : Coverage :=
  { sec := UsLaw.Usc.T43.«s509b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s509b», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "develop additional project benefits through new or supplementary works", cond := ["additional benefits necessary, feasible, and cost-share agreed"], quote := "authorized to develop additional project benefits" }] }],
    worded := [none] }

noncomputable def c_s510 : Coverage :=
  { sec := UsLaw.Usc.T43.«s510»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510», "1", some 0⟩, rules := [{ kind := .definition, who := "inspection", what := "inspection assessing condition and estimating flood risks", refs := [⟨UsLaw.Usc.T43.«s510», "1/A", some 1⟩, ⟨UsLaw.Usc.T43.«s510», "1/B", some 2⟩], quote := "inspection of a project facility carried out" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510», "2", some 3⟩, rules := [{ kind := .definition, who := "project facility", what := "incidental feature of reclamation project, excluding high-hazard dams", quote := "part or incidental feature of a project" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510», "3", some 4⟩, rules := [{ kind := .definition, who := "reserved works", what := "project facility operated and maintained by the Secretary", quote := "any project facility at which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510», "4", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior, acting through Commissioner of Reclamation", quote := "Secretary of the Interior, acting through" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510», "5", some 6⟩, rules := [{ kind := .definition, who := "transferred works", what := "project facility operated and maintained by non-Federal entity", quote := "operation and maintenance of which is carried" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510», "6", some 7⟩, rules := [{ kind := .definition, who := "transferred works operating entity", what := "organization contractually responsible for operation and maintenance of transferred works", refs := [⟨UsLaw.Usc.T43.«s510», "5", some 6⟩], quote := "organization which is contractually responsible for" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510», "7", some 8⟩, rules := [{ kind := .definition, who := "extraordinary operation and maintenance work", what := "major nonrecurring maintenance meeting safety intent and cost thresholds", refs := [⟨UsLaw.Usc.T43.«s510», "7/A", some 9⟩, ⟨UsLaw.Usc.T43.«s510», "7/B", some 10⟩], quote := "major, nonrecurring maintenance to Reclamation-owned" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510», "7/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510», "7/B", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s510a : Coverage :=
  { sec := UsLaw.Usc.T43.«s510a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s510a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop specific inspection guidelines for urban-proximity project facilities", when := "not later than March 30, 2010", quote := "develop, consistent with existing transfer contracts" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct inspections of urban-proximity project facilities", when := "not later than March 30, 2012", refs := [⟨UsLaw.Usc.T43.«s510a», "a/1", some 1⟩], quote := "conduct inspections of those project facilities" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510a», "a/3", some 3⟩, rules := [{ kind := .effect, who := "costs incurred by Secretary", what := "costs incurred in conducting inspections are nonreimbursable", refs := [⟨UsLaw.Usc.T43.«s510a», "a/2", some 2⟩], quote := "costs incurred by the Secretary in conducting" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use inspection data to recommend operation, maintenance, and structural improvements", refs := [⟨UsLaw.Usc.T43.«s510a», "a/2", some 2⟩], quote := "provide recommendations to the transferred works" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510a», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine nondam project facility inspection frequency not exceeding 6 years", refs := [⟨UsLaw.Usc.T43.«s510a», "a/2", some 2⟩], quote := "determine an appropriate inspection frequency" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510a», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hazard information regarding adjacent development upon request", refs := [⟨UsLaw.Usc.T43.«s510a», "a/2", some 2⟩], quote := "provide, upon request of transferred work operating" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510a», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510a», "c/1/A", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for documented operating procedures", refs := [⟨UsLaw.Usc.T43.«s510a», "c/1", some 9⟩], quote := "Development of documented operating procedures" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510a», "c/1/B", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for emergency notification and response procedures", refs := [⟨UsLaw.Usc.T43.«s510a», "c/1", some 9⟩], quote := "Development of documented emergency notification" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510a», "c/1/C", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for facility inspection criteria", refs := [⟨UsLaw.Usc.T43.«s510a», "c/1", some 9⟩], quote := "Development of facility inspection criteria" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510a», "c/1/D", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for workforce operation and maintenance training", refs := [⟨UsLaw.Usc.T43.«s510a», "c/1", some 9⟩], quote := "Development of a training program" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510a», "c/1/E", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for public outreach plan", refs := [⟨UsLaw.Usc.T43.«s510a», "c/1", some 9⟩], quote := "Development of a public outreach plan" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510a», "c/1/F", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for plans contributing to public safety", refs := [⟨UsLaw.Usc.T43.«s510a», "c/1", some 9⟩], quote := "Development of any other plans" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510a», "c/2", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "provide up to 50 percent nonreimbursable technical assistance costs", amt := "up to 50 percent", refs := [⟨UsLaw.Usc.T43.«s510a», "c/1", some 9⟩], quote := "provide, on a non-reimbursable basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s510b : Coverage :=
  { sec := UsLaw.Usc.T43.«s510b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s510b», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary or operating entity", what := "carry out extraordinary operation and maintenance work on project facility", refs := [⟨UsLaw.Usc.T43.«s510b», "b", some 1⟩], quote := "carry out, in accordance with subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "b/1", some 2⟩, rules := [{ kind := .effect, who := "costs incurred by Secretary", what := "reserved works costs repaid with interest within 50 years", refs := [⟨UsLaw.Usc.T43.«s510b», "a", some 0⟩], quote := "repaid within 50 years, with interest" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "advance transferred works costs and negotiate 50-year repayment contracts", refs := [⟨UsLaw.Usc.T43.«s510b», "a", some 0⟩], quote := "advance the costs incurred by the transferred" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine interest rate for extraordinary operation and maintenance work", quote := "interest rate used for computing interest on" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary or operating entity", what := "carry out emergency extraordinary operation and maintenance work", quote := "carry out any emergency extraordinary operation and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "advance funds for emergency work and seek reimbursement upon assurance", refs := [⟨UsLaw.Usc.T43.«s510b», "c/1", some 6⟩], quote := "advance funds for emergency extraordinary operation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "c/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide up to 35 percent nonreimbursable funding for emergency work", amt := "35 percent", refs := [⟨UsLaw.Usc.T43.«s510b», "c/1", some 6⟩, ⟨UsLaw.Usc.T43.«s510b», "b", some 1⟩], quote := "provide Federal funds on a nonreimbursable" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/1", some 10⟩, rules := [{ kind := .establishment, who := "Congress", what := "Aging Infrastructure Account in the general fund of the Treasury", refs := [⟨UsLaw.Usc.T43.«s510b», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T43.«s510b», "d/1/B", some 12⟩], quote := "established in the general fund of the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/2", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "expend Account amounts for eligible projects in report", exc := ["prohibited under paragraph (3) or (6)"], refs := [⟨UsLaw.Usc.T43.«s510b», "d/3", some 14⟩, ⟨UsLaw.Usc.T43.«s510b», "d/5/B", some 38⟩, ⟨UsLaw.Usc.T43.«s510b», "d/6", some 52⟩], quote := "expend amounts in the Account to fund" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/3/A", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend Account funds before repayment contract entered", refs := [⟨UsLaw.Usc.T43.«s510b», "d/2", some 13⟩, ⟨UsLaw.Usc.T43.«s510b», "b/2", some 3⟩], quote := "may not expend amounts under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/3/B", some 16⟩, rules := [{ kind := .duty, who := "operating entity or beneficiary", what := "deposit repaid funds into Aging Infrastructure Account", refs := [⟨UsLaw.Usc.T43.«s510b», "d/1", some 10⟩], quote := "deposited in the Account and shall be" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept applications for funding and extended repayment annually", when := "beginning with fiscal year 2022", quote := "accept, during an application period established by" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4/B/i", some 20⟩, rules := [{ kind := .effect, who := "eligible project", what := "project must qualify as extraordinary operation and maintenance work", refs := [⟨UsLaw.Usc.T43.«s510b», "a", some 0⟩], quote := "qualifies as an extraordinary operation and maintenance" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4/B/ii", some 21⟩, rules := [{ kind := .effect, who := "eligible project", what := "project must be for major nonrecurring maintenance of mission-critical asset", quote := "for the major, non-recurring maintenance of" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4/B/iii", some 22⟩, rules := [{ kind := .effect, who := "eligible project", what := "project must not be eligible under specified repayment provisions", quote := "not eligible to be carried out or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines for funding and extended repayment applications", when := "not later than 60 days after December 27, 2020", refs := [⟨UsLaw.Usc.T43.«s510b», "d/4/C/i", some 24⟩, ⟨UsLaw.Usc.T43.«s510b», "d/4/C/ii", some 25⟩, ⟨UsLaw.Usc.T43.«s510b», "d/4/C/iii", some 26⟩, ⟨UsLaw.Usc.T43.«s510b», "d/4/C/iv", some 27⟩, ⟨UsLaw.Usc.T43.«s510b», "d/4/C/v", some 28⟩, ⟨UsLaw.Usc.T43.«s510b», "d/4/C/vi", some 29⟩], quote := "issue guidelines describing the information required" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4/C/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4/C/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4/C/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4/C/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4/C/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4/C/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4/D", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "review each submitted funding application", refs := [⟨UsLaw.Usc.T43.«s510b», "d/4/A", some 18⟩, ⟨UsLaw.Usc.T43.«s510b», "d/4/D/i", some 31⟩, ⟨UsLaw.Usc.T43.«s510b», "d/4/D/ii", some 32⟩, ⟨UsLaw.Usc.T43.«s510b», "d/4/D/iii", some 33⟩], quote := "review each application submitted under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4/D/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4/D/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4/D/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4/D/iii/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/4/D/iii/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/5", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit application review report to congressional committees", when := "not later than 90 days after period closes", refs := [⟨UsLaw.Usc.T43.«s510b», "d/4/A", some 18⟩, ⟨UsLaw.Usc.T43.«s510b», "d/5/A", some 37⟩, ⟨UsLaw.Usc.T43.«s510b», "d/5/B", some 38⟩, ⟨UsLaw.Usc.T43.«s510b», "d/5/C", some 39⟩, ⟨UsLaw.Usc.T43.«s510b», "d/5/D", some 50⟩, ⟨UsLaw.Usc.T43.«s510b», "d/5/E", some 51⟩], quote := "submit to the Committees on Energy and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/5/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/5/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/5/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/5/C/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/5/C/i/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/5/C/i/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/5/C/i/III", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/5/C/i/IV", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/5/C/i/V", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/5/C/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/5/C/ii/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/5/C/ii/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/5/C/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/5/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/5/E", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/6", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/6/A", some 53⟩, rules := [{ kind := .permission, who := "Congress", what := "provide alternate allocation of reported amounts in appropriations Acts", refs := [⟨UsLaw.Usc.T43.«s510b», "d/5/D", some 50⟩], quote := "Appropriations Acts may provide for alternate allocation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/6/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/6/B/i", some 55⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate appropriated amounts if Congress enacts no alternate allocations", when := "by full-year energy and water appropriations enactment", refs := [⟨UsLaw.Usc.T43.«s510b», "d/1", some 10⟩], quote := "allocated by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/6/B/ii", some 56⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate difference if alternate allocations are less than appropriated", refs := [⟨UsLaw.Usc.T43.«s510b», "d/1", some 10⟩], quote := "difference between the amount appropriated and the" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/7", some 57⟩, rules := [{ kind := .other, who := "Congress", what := "preserve prior funding, contracts, and other subsection (a) funds", refs := [⟨UsLaw.Usc.T43.«s510b», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s510b», "d/7/A", some 58⟩, ⟨UsLaw.Usc.T43.«s510b», "d/7/B", some 59⟩], quote := "Nothing in this subsection affects" }] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/7/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s510b», "d/7/B", some 59⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s510c : Coverage :=
  { sec := UsLaw.Usc.T43.«s510c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s510c», "", none⟩, rules := [{ kind := .permission, who := "transferred works operating entity", what := "apply for and receive loan-guarantee under Twenty-First Century Water Works Act", quote := "applying and receiving a loan-guarantee pursuant" }] }],
    worded := [none] }

noncomputable def c_s510d : Coverage :=
  { sec := UsLaw.Usc.T43.«s510d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s510d», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", amt := "sums necessary", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T43.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s511», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract with irrigation district for payments and dispense with individual applications", quote := "enter into contract with any legally organized" },
        { kind := .power, who := "Secretary of the Interior", what := "conform payment dates and penalties to State laws in district contract", quote := "contract that the payments, both for the" },
        { kind := .permission, who := "Secretary of the Interior", what := "accept partial payments without waiving remaining balance, interest, or penalties", quote := "accept a partial payment of the amount" },
        { kind := .effect, who := "contract with irrigation district", what := "contract not binding until judicial confirmation or pending appellate action", quote := "no contract with an irrigation district under" }] }],
    worded := [none] }

noncomputable def c_s512 : Coverage :=
  { sec := UsLaw.Usc.T43.«s512»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s512», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "not reserve lien for charges in patents or certificates", when := "issued after May 15, 1922", quote := "shall not reserve to the United States" },
        { kind := .power, who := "Secretary of the Interior", what := "release lien reserved in patent or water-right certificate", cond := ["district contracted to pay charges", "owner consents in writing to assessment", "written report finding district legally organized filed"], quote := "empowered to release such lien" },
        { kind := .power, who := "Secretary of the Interior", what := "release liens in water-right applications or stock contracts", cond := ["lands subject to assessment and levy", "written report finding district legally organized filed"], quote := "empowered to release liens in favor" }] }],
    worded := [none] }

noncomputable def c_s513 : Coverage :=
  { sec := UsLaw.Usc.T43.«s513»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s513», "", none⟩, rules := [{ kind := .effect, who := "public and entered lands in district", what := "subject to provisions of chapter 13", when := "after contract executed under sections 511-512", refs := [⟨UsLaw.Usc.T43.«s511», "", none⟩, ⟨UsLaw.Usc.T43.«s512», "", none⟩], quote := "shall be subject to all the provisions" },
        { kind := .exemption, who := "irrigation district", what := "need not file map or plan for approval", refs := [⟨UsLaw.Usc.T43.«s511», "", none⟩, ⟨UsLaw.Usc.T43.«s512», "", none⟩], quote := "no map or plan as required" }] }],
    worded := [none] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T43.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s521», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract to supply water for non-irrigation purposes", cond := ["approved by water-users association", "no other practicable water source", "delivery not detrimental to project or prior rights"], quote := "authorized to enter into contract to supply" },
        { kind := .duty, who := "Secretary of the Interior", what := "cover contract moneys into reclamation fund to project credit", quote := "shall be covered into the reclamation fund" }] }],
    worded := [none] }

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T43.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s522», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "lease surplus power or power privilege up to 10 years", exc := ["lease impairs efficiency of irrigation project"], quote := "authorized to lease for a period not" },
        { kind := .duty, who := "Secretary of the Interior", what := "cover lease moneys into reclamation fund to project credit", quote := "shall be covered into the reclamation fund" },
        { kind := .power, who := "Secretary of the Interior", what := "lease surplus power for Rio Grande project up to 50 years", cond := ["approved by water-users association"], scope := "Rio Grande project", quote := "make such a lease in connection with" }] }],
    worded := [none] }

noncomputable def c_s523 : Coverage :=
  { sec := UsLaw.Usc.T43.«s523»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s523», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract for impounding, storage, and carriage of excess water", quote := "authorized, upon such terms as he may" },
        { kind := .purpose, who := "water impounded, stored, or carried", what := "be for distribution to individual water users", quote := "shall be for the purpose of distribution" },
        { kind := .prohibition, who := "any person", what := "not use water otherwise than prescribed for private project lands", quote := "shall not be used otherwise than as" },
        { kind := .duty, who := "Secretary of the Interior", what := "consider reservoir and canal construction and maintenance costs", quote := "Secretary shall take into consideration the cost" },
        { kind := .prohibition, who := "contracting entity", what := "not charge for storage, carriage, or delivery above federal charge", exc := ["reasonably necessary to cover local carriage costs"], quote := "shall make any charge for the storage" },
        { kind := .other, who := "United States", what := "preserve first right to lands and entrymen under project", quote := "preserving a first right to lands" }] }],
    worded := [none] }

noncomputable def c_s524 : Coverage :=
  { sec := UsLaw.Usc.T43.«s524»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s524», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cooperate with irrigation entities to construct or use reservoirs and canals", quote := "authorized, upon such terms as may be" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not furnish or deliver water to one landowner over 160 acres", amt := "160 acres", quote := "shall not be furnished from any such" },
        { kind := .other, who := "United States", what := "not enlarge federal right to control stream waters", refs := [⟨UsLaw.Usc.T43.«s523», "", none⟩, ⟨UsLaw.Usc.T43.«s525», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s525 : Coverage :=
  { sec := UsLaw.Usc.T43.«s525»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s525», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cover contract proceeds into reclamation fund", refs := [⟨UsLaw.Usc.T43.«s523», "", none⟩, ⟨UsLaw.Usc.T43.«s524», "", none⟩], quote := "shall be covered into the reclamation fund" }] }],
    worded := [none] }

noncomputable def c_s526 : Coverage :=
  { sec := UsLaw.Usc.T43.«s526»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s526», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "credit surplus water proceeds or profits to project charged construction cost", refs := [⟨UsLaw.Usc.T43.«s523», "", none⟩, ⟨UsLaw.Usc.T43.«s524», "", none⟩, ⟨UsLaw.Usc.T43.«s525», "", none⟩], quote := "shall be credited to the project or" }] }],
    worded := [none] }

noncomputable def c_s541 : Coverage :=
  { sec := UsLaw.Usc.T43.«s541»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s541», "", none⟩, rules := [{ kind := .right, who := "homestead entryman", what := "patent upon submitting satisfactory proof of residence, reclamation, and cultivation", cond := ["all sums due United States are paid"], quote := "shall entitle the entryman to a patent" },
        { kind := .right, who := "purchaser of water-right certificate", what := "final certificate upon proof of cultivation and reclamation", cond := ["all sums due United States are paid"], quote := "entitled to a final water-right certificate" }] }],
    worded := [none] }

noncomputable def c_s542 : Coverage :=
  { sec := UsLaw.Usc.T43.«s542»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s542», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "expressly reserve prior lien on patented land and water rights", quote := "shall expressly reserve to the United States" },
        { kind := .effect, who := "title to land", what := "pass to United States free of encumbrance upon default", quote := "title to the land shall pass to" },
        { kind := .right, who := "defaulting debtor, mortgagee, or subsequent purchaser", what := "redeem land within one year after default notice", when := "within one year after notice", amt := "8 per centum interest plus costs", quote := "right of the defaulting debtor or any" },
        { kind := .power, who := "Secretary of the Interior", what := "cause land to be sold after failure to redeem", quote := "may cause land to be sold at" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay moneys due, interest, and costs into reclamation fund", quote := "shall be paid into the reclamation fund" },
        { kind := .effect, who := "balance of sale proceeds", what := "property of defaulting debtor or assignee", quote := "balance of the proceeds, if any, shall" },
        { kind := .power, who := "United States", what := "bid in land at sale up to amount in default", quote := "authorized to bid in such land at" }] }],
    worded := [none] }

noncomputable def c_s543 : Coverage :=
  { sec := UsLaw.Usc.T43.«s543»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s543», "", none⟩, rules := [{ kind := .duty, who := "United States or successor", what := "issue certificate of final payment and partial satisfaction of lien", when := "upon full and final payment and request", quote := "shall issue upon request a certificate certifying" }] }],
    worded := [none] }

noncomputable def c_s544 : Coverage :=
  { sec := UsLaw.Usc.T43.«s544»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s544», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not hold irrigable land over one unit or 160 acres", exc := ["acquired by legal process and held 5 years or less"], amt := "160 acres", quote := "No person shall at any one time" },
        { kind := .prohibition, who := "United States", what := "not furnish water nor sell water right for excess land", quote := "nor shall water be furnished under said" },
        { kind := .permission, who := "holder of excess land", what := "hold excess land acquired by legal process up to 5 years", when := "for five years and no longer", quote := "may be held for five years and" },
        { kind := .penalty, who := "excess holding", what := "forfeited to United States by Attorney General proceedings", quote := "shall be forfeited to the United States" },
        { kind := .duty, who := "United States", what := "recite limitation provision in every patent and water-right certificate", quote := "provision shall be recited in every patent" }] }],
    worded := [none] }

noncomputable def c_s545 : Coverage :=
  { sec := UsLaw.Usc.T43.«s545»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s545», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate bonded fiscal agents on each reclamation project", quote := "authorized to designate such bonded fiscal agents" },
        { kind := .duty, who := "designated fiscal agent", what := "keep public record of sums paid and due", quote := "designated shall keep a record for the" },
        { kind := .duty, who := "Secretary of the Interior", what := "make provision for furnishing authenticated copies upon fee payment", quote := "Secretary of the Interior shall make provision" },
        { kind := .effect, who := "authenticated copies of records", what := "admissible in evidence", quote := "copies shall be admissible in evidence" }] }],
    worded := [none] }

noncomputable def c_s546 : Coverage :=
  { sec := UsLaw.Usc.T43.«s546»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s546», "", none⟩, rules := [{ kind := .power, who := "United States district courts", what := "jurisdiction over suits by United States to enforce subchapter", quote := "Jurisdiction of suits by the United States" }] }],
    worded := [none] }

noncomputable def c_s547 : Coverage :=
  { sec := UsLaw.Usc.T43.«s547»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s547», "", none⟩, rules := [{ kind := .right, who := "desert-land entryman", what := "patent and final water-right certificate upon satisfactory proof", cond := ["entry embraced in project and water certificate purchased"], quote := "shall entitle the entryman to a patent" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s424d, c_s424e, c_s425, c_s425a, c_s425b, c_s431, c_s432, c_s433, c_s433a, c_s434, c_s435, c_s436, c_s437, c_s439, c_s440, c_s441, c_s442, c_s443, c_s446, c_s447, c_s448, c_s449, c_s451, c_s451a, c_s451b, c_s451c, c_s451d, c_s451e, c_s451f, c_s451g, c_s451h, c_s451i, c_s451j, c_s451k, c_s455, c_s455a, c_s455b, c_s455c, c_s461, c_s462, c_s464, c_s465, c_s466, c_s468, c_s469, c_s470, c_s471, c_s472, c_s475, c_s477, c_s478, c_s479, c_s480, c_s481, c_s485, c_s485a, c_s485b, c_s485b_1, c_s485d, c_s485e, c_s485f, c_s485g, c_s485h, c_s485h_1, c_s485h_2, c_s485h_3, c_s485h_4, c_s485h_5, c_s485h_6, c_s485h_7, c_s485i, c_s485j, c_s485k, c_s491, c_s492, c_s493, c_s494, c_s495, c_s496, c_s497, c_s498, c_s499, c_s499a, c_s499b, c_s500, c_s501, c_s502, c_s503, c_s504, c_s505, c_s505a, c_s505a_1, c_s505a_2, c_s506, c_s507, c_s508, c_s509, c_s509a, c_s509b, c_s510, c_s510a, c_s510b, c_s510c, c_s510d, c_s511, c_s512, c_s513, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s424d, c_s424e, c_s425, c_s425a, c_s425b, c_s431, c_s432, c_s433, c_s433a, c_s434, c_s435, c_s436, c_s437, c_s439, c_s440, c_s441, c_s442, c_s443, c_s446, c_s447, c_s448, c_s449, c_s451, c_s451a, c_s451b, c_s451c, c_s451d, c_s451e, c_s451f, c_s451g, c_s451h, c_s451i, c_s451j, c_s451k, c_s455, c_s455a, c_s455b, c_s455c, c_s461, c_s462, c_s464, c_s465, c_s466, c_s468, c_s469, c_s470, c_s471, c_s472, c_s475, c_s477, c_s478, c_s479, c_s480, c_s481, c_s485, c_s485a, c_s485b, c_s485b_1, c_s485d, c_s485e, c_s485f, c_s485g, c_s485h, c_s485h_1, c_s485h_2, c_s485h_3, c_s485h_4, c_s485h_5, c_s485h_6, c_s485h_7, c_s485i, c_s485j, c_s485k, c_s491, c_s492, c_s493, c_s494, c_s495, c_s496, c_s497, c_s498, c_s499, c_s499a, c_s499b, c_s500, c_s501, c_s502, c_s503, c_s504, c_s505, c_s505a, c_s505a_1, c_s505a_2, c_s506, c_s507, c_s508, c_s509, c_s509a, c_s509b, c_s510, c_s510a, c_s510b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s510c, c_s510d, c_s511, c_s512, c_s513, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T43.N3
