import UsLaw.Kernel.Norm
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4

namespace UsLaw.Rules.Usc.T43.N7
open UsLaw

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

noncomputable def c_s49 : Coverage :=
  { sec := UsLaw.Usc.T43.«s49»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s49», "", none⟩, rules := [{ kind := .effect, who := "United States Geological Survey", what := "survey and water investigation authorities extended to Puerto Rico", scope := "Puerto Rico", quote := "extended to authorize such surveys and investigations" }] }],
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

noncomputable def c_s50 : Coverage :=
  { sec := UsLaw.Usc.T43.«s50»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s50», "", none⟩, rules := [{ kind := .prohibition, who := "United States Geological Survey", what := "share cost in cooperative topographic mapping or water investigations over 50 percent", amt := "<= 50%", quote := "share of the United States Geological Survey" }] }],
    worded := [none] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Usc.T43.«s50–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s50–1», "", none⟩, rules := [{ kind := .effect, who := "funds received for cooperative mapping or investigations", what := "considered intragovernmental funds", when := "beginning October 1, 1990, and thereafter", quote := "considered as intragovernmental funds as defined" }] }],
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

noncomputable def c_s50a : Coverage :=
  { sec := UsLaw.Usc.T43.«s50a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s50a», "", none⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "working capital fund for USGS support activities", when := "on and after November 5, 1990", quote := "established in the Treasury of the United" }] }],
    worded := [none] }

noncomputable def c_s50b : Coverage :=
  { sec := UsLaw.Usc.T43.«s50b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s50b», "", none⟩, rules := [{ kind := .power, who := "United States Geological Survey", what := "record obligations against accounts receivable from cooperating entities", when := "before, on, and after October 18, 1986", quote := "record obligations against accounts receivable from any" }] }],
    worded := [none] }

noncomputable def c_s50c : Coverage :=
  { sec := UsLaw.Usc.T43.«s50c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s50c», "", none⟩, rules := [{ kind := .power, who := "United States Geological Survey", what := "pay expenses incidental to utilizing services of volunteers", when := "on and after December 22, 1987", quote := "available for paying costs incidental to the" }] }],
    worded := [none] }

noncomputable def c_s50d : Coverage :=
  { sec := UsLaw.Usc.T43.«s50d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s50d», "", none⟩, rules := [{ kind := .power, who := "United States Geological Survey", what := "contract for temporary services of students or recent graduates", when := "on and after November 29, 1999", quote := "contract directly with individuals or indirectly with" }] }],
    worded := [none] }

noncomputable def c_s50e : Coverage :=
  { sec := UsLaw.Usc.T43.«s50e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s50e», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the United States Geological Survey", what := "fund design, construction, and build-out of facility through cooperative agreement", refs := [⟨UsLaw.Usc.T43.«s50e», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s50e», "d", some 8⟩, ⟨UsLaw.Usc.T43.«s50e», "e", some 9⟩], quote := "shall fund, through a cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Geological Survey", what := "retain ownership of facility and associated structures described in subsection (a)", refs := [⟨UsLaw.Usc.T43.«s50e», "a", some 0⟩], quote := "shall retain ownership of the facility" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Director of the United States Geological Survey", what := "enter agreements and collect and expend funds for facility planning", refs := [⟨UsLaw.Usc.T43.«s50e», "a", some 0⟩], quote := "may enter into agreements with, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Director of the United States Geological Survey", what := "enter agreements and collect and expend funds for facility design", refs := [⟨UsLaw.Usc.T43.«s50e», "a", some 0⟩], quote := "may enter into agreements with, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Director of the United States Geological Survey", what := "enter agreements and collect and expend funds for facility maintenance", refs := [⟨UsLaw.Usc.T43.«s50e», "a", some 0⟩], quote := "may enter into agreements with, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Director of the United States Geological Survey", what := "enter agreements and collect and expend funds for facility operation", refs := [⟨UsLaw.Usc.T43.«s50e», "a", some 0⟩], quote := "may enter into agreements with, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "c/5", some 7⟩, rules := [{ kind := .permission, who := "Director of the United States Geological Survey", what := "enter agreements and collect and expend funds for facility improvements", refs := [⟨UsLaw.Usc.T43.«s50e», "a", some 0⟩], quote := "may enter into agreements with, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "d", some 8⟩, rules := [{ kind := .permission, who := "Director of the United States Geological Survey", what := "enter lease with academic partner to obtain land at no cost", refs := [⟨UsLaw.Usc.T43.«s50e», "a", some 0⟩], quote := "may enter into a lease or" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Director of the United States Geological Survey", what := "submit annual reports to Congress on the facility", refs := [⟨UsLaw.Usc.T43.«s50e», "a", some 0⟩], quote := "shall submit to Congress annual reports" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Director of the United States Geological Survey", what := "submit annual reports to Congress on authorities used under this section", quote := "shall submit to Congress annual reports" }] },
      { loc := ⟨UsLaw.Usc.T43.«s50e», "f", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized $167,000,000 to carry out this section", when := "fiscal year 2022", amt := "$167,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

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

noncomputable def c_s52 : Coverage :=
  { sec := UsLaw.Usc.T43.«s52»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s52», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or designated officer", what := "engage skillful surveyors as deputies and administer necessary oaths", quote := "shall engage a sufficient number of" },
        { kind := .power, who := "Secretary of the Interior or designated officer", what := "frame regulations for deputies not inconsistent with law or BLM instructions", quote := "authority to frame regulations for their" },
        { kind := .power, who := "Secretary of the Interior or designated officer", what := "remove deputy surveyors for negligence or misconduct in office", quote := "remove them for negligence or misconduct" },
        { kind := .duty, who := "Secretary of the Interior or designated officer", what := "cause base, meridian, and correction lines to be surveyed and marked", quote := "cause to be surveyed, measured, and" },
        { kind := .duty, who := "Secretary of the Interior or designated officer", what := "cause confirmed private land claims to be surveyed", quote := "cause to be surveyed all private" },
        { kind := .duty, who := "Secretary of the Interior or designated officer", what := "transmit land plats to designated land office officer and forward copies", quote := "transmit to the officer, as the" },
        { kind := .duty, who := "Secretary of the Interior or designated officer", what := "occasionally inspect field surveying operations if compatible with desk duties", quote := "occasionally inspect the surveying operations while" },
        { kind := .power, who := "Secretary of the Interior or designated officer", what := "depute confidential agent to inspect work when personal inspection incompatible", quote := "authorized to depute a confidential agent" },
        { kind := .effect, who := "confidential agent", what := "expenses and $5 per diem allowed for field inspection", amt := "$5 a day", quote := "actual and necessary expenses of such" }] }],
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

noncomputable def c_s53 : Coverage :=
  { sec := UsLaw.Usc.T43.«s53»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s53», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Interior or designated officer", what := "powers and duties of former surveyor general devolved upon turning over papers", quote := "authority, powers, and duties in relation" }] }],
    worded := [none] }

noncomputable def c_s54 : Coverage :=
  { sec := UsLaw.Usc.T43.«s54»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s54», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "take necessary measures for completion of surveys in surveying districts", quote := "take all the necessary measures for" },
        { kind := .duty, who := "Secretary of the Interior or designated officer", what := "deliver field notes, maps, and records to State upon survey completion", quote := "deliver over to the secretary of" }] }],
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

noncomputable def c_s55 : Coverage :=
  { sec := UsLaw.Usc.T43.«s55»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s55», "", none⟩, rules := [{ kind := .right, who := "deputy surveyor or agent of the United States", what := "free access to papers delivered to States to copy without charge", quote := "have free access to any field" }] }],
    worded := [none] }

noncomputable def c_s56 : Coverage :=
  { sec := UsLaw.Usc.T43.«s56»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s56», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior or designated officer", what := "not turn over papers until State provides for safekeeping and access", quote := "shall in no case be turned" }] }],
    worded := [none] }

noncomputable def c_s561 : Coverage :=
  { sec := UsLaw.Usc.T43.«s561»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s561», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "survey and subdivide project land into town lots", amt := "160 acres", quote := "may in connection with irrigation projects" },
        { kind := .power, who := "Secretary of the Interior", what := "dispose of town sites exceeding 160 acres", cond := ["advisable for the public interest"], quote := "may dispose of town sites in excess" }] }],
    worded := [none] }

noncomputable def c_s562 : Coverage :=
  { sec := UsLaw.Usc.T43.«s562»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s562», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appraise and sell surveyed lots at public auction for cash", amt := "not less than appraised value", quote := "lots so surveyed shall be appraised" },
        { kind := .power, who := "Secretary of the Interior", what := "sell unsold lots at private sale under regulations", amt := "not less than appraised value", quote := "may afterwards be sold at not less" },
        { kind := .appropriation, who := "reclamation fund", what := "available for necessary expenses of appraisement and sale", quote := "Reclamation funds may be used to defray" },
        { kind := .duty, who := "Secretary of the Interior", what := "cover proceeds of sales into reclamation fund", quote := "proceeds of such sales shall be covered" }] }],
    worded := [none] }

noncomputable def c_s563 : Coverage :=
  { sec := UsLaw.Usc.T43.«s563»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s563», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appraise and dispose of pre-1906 presidential town sites", when := "set apart prior to June 27, 1906", refs := [⟨UsLaw.Usc.T43.«s562», "", none⟩], quote := "may be appraised and disposed of in" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay appraisal and sale expenses from reclamation fund", quote := "shall be paid from the reclamation fund" },
        { kind := .duty, who := "Secretary of the Interior", what := "cover proceeds of town site sales into reclamation fund", quote := "proceeds of the sales of such lands" }] }],
    worded := [none] }

noncomputable def c_s564 : Coverage :=
  { sec := UsLaw.Usc.T43.«s564»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s564», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reappraise unsold town lots and proceed with sale", refs := [⟨UsLaw.Usc.T43.«s562», "", none⟩, ⟨UsLaw.Usc.T43.«s563», "", none⟩], quote := "authorized, whenever he may deem it necessary" }] }],
    worded := [none] }

noncomputable def c_s565 : Coverage :=
  { sec := UsLaw.Usc.T43.«s565»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s565», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require payment in full or in up to five installments", amt := "up to 5 installments at 6 percent interest", refs := [⟨UsLaw.Usc.T43.«s562», "", none⟩, ⟨UsLaw.Usc.T43.«s563», "", none⟩], quote := "require payments for such town lots in" }] }],
    worded := [none] }

noncomputable def c_s566 : Coverage :=
  { sec := UsLaw.Usc.T43.«s566»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s566», "", none⟩, rules := [{ kind := .duty, who := "town authorities", what := "improve and maintain public reservations at town expense", quote := "public reservations in such town sites shall" },
        { kind := .duty, who := "Secretary of the Interior", what := "convey public reservations to organized municipal corporations", quote := "said reservations shall be conveyed to such" }] }],
    worded := [none] }

noncomputable def c_s567 : Coverage :=
  { sec := UsLaw.Usc.T43.«s567»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s567», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide water rights in necessary amounts for established towns", refs := [⟨UsLaw.Usc.T43.«s561», "", none⟩, ⟨UsLaw.Usc.T43.«s562», "", none⟩, ⟨UsLaw.Usc.T43.«s566», "", none⟩], quote := "shall, in accordance with the provisions of" },
        { kind := .power, who := "Secretary of the Interior", what := "contract with towns or cities for water delivery and charges", quote := "may enter into contract with the proper" }] }],
    worded := [none] }

noncomputable def c_s568 : Coverage :=
  { sec := UsLaw.Usc.T43.«s568»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s568», "", none⟩, rules := [{ kind := .appropriation, who := "reclamation fund", what := "available for expenses under sections 561-563 and 566", refs := [⟨UsLaw.Usc.T43.«s561», "", none⟩, ⟨UsLaw.Usc.T43.«s562», "", none⟩, ⟨UsLaw.Usc.T43.«s563», "", none⟩, ⟨UsLaw.Usc.T43.«s566», "", none⟩], quote := "Reclamation funds shall be available for the" },
        { kind := .duty, who := "Secretary of the Interior", what := "cover town site sale proceeds into reclamation fund", quote := "proceeds of all sales of town sites" }] }],
    worded := [none] }

noncomputable def c_s569 : Coverage :=
  { sec := UsLaw.Usc.T43.«s569»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s569», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T43.«s569», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "supply set-apart tract with water charged as project construction cost", quote := "every such tract of land so set" },
        { kind := .duty, who := "people upon reclaimed lands", what := "maintain and use tract in perpetuity for park or community center", quote := "shall be maintained and used in perpetuity" }] },
      { loc := ⟨UsLaw.Usc.T43.«s569», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract with land owners' organization for tract maintenance and use", quote := "authorized to enter into a contract with" },
        { kind := .effect, who := "control of reserved lands", what := "revert to United States upon failure to maintain or misuse", quote := "control of the lands shall revert to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s569», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "dispose of uncontracted lands under public land laws", when := "within 10 years or sooner", refs := [⟨UsLaw.Usc.T43.«s569», "c", some 2⟩], quote := "shall be disposed of in accordance with" },
        { kind := .duty, who := "Secretary of the Interior", what := "cover reversion and water-right proceeds into reclamation fund to project credit", quote := "shall be covered into the reclamation fund" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s569a : Coverage :=
  { sec := UsLaw.Usc.T43.«s569a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s569a», "", none⟩, rules := [{ kind := .effect, who := "section 569", what := "extended to specified 25-acre tract in Idaho", scope := "Boise meridian, Idaho", refs := [⟨UsLaw.Usc.T43.«s569», "", none⟩], quote := "is extended to the following described land" }] }],
    worded := [none] }

noncomputable def c_s57 : Coverage :=
  { sec := UsLaw.Usc.T43.«s57»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s57», "", none⟩, rules := [{ kind := .effect, who := "authenticated copy or extract", what := "evidence in all cases where original Oregon or California surveyor general records evidence", quote := "shall be evidence in all cases" }] }],
    worded := [none] }

noncomputable def c_s570 : Coverage :=
  { sec := UsLaw.Usc.T43.«s570»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s570», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "patent unappropriated town site lands up to 6 acres to school district", amt := "up to 6 acres", quote := "authorized, upon application by the proper" },
        { kind := .effect, who := "title to conveyed land", what := "revert to United States if no longer used for school purposes", quote := "title thereto shall revert to and revest" }] }],
    worded := [none] }

noncomputable def c_s571 : Coverage :=
  { sec := UsLaw.Usc.T43.«s571»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s571», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "appraise and sell unplatted town site portions at public auction", amt := "payment period up to 5 years", quote := "authorized, in his discretion, to appraise" },
        { kind := .power, who := "Secretary of the Interior", what := "sell unsold land at private sale under regulations", amt := "not less than appraised value", quote := "may afterwards be sold, at not less" },
        { kind := .effect, who := "patent issued pursuant to sale", what := "convey all right, title, and interest of United States", quote := "Patents made in pursuance of such sale" }] }],
    worded := [none] }

noncomputable def c_s572 : Coverage :=
  { sec := UsLaw.Usc.T43.«s572»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s572», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "dispose of net proceeds of unplatted town site sales", refs := [⟨UsLaw.Usc.T43.«s571», "", none⟩], quote := "net proceeds of such sales after deducting" },
        { kind := .duty, who := "Secretary of the Interior", what := "estimate project construction charge if not fixed at sale date", quote := "same shall be estimated by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s573 : Coverage :=
  { sec := UsLaw.Usc.T43.«s573»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s573», "", none⟩, rules := [{ kind := .appropriation, who := "reclamation fund", what := "authorized to be appropriated for appraisal and sale expenses", refs := [⟨UsLaw.Usc.T43.«s571», "", none⟩], quote := "authorized to be appropriated for use in" },
        { kind := .power, who := "Secretary of the Interior", what := "perform acts and make rules and regulations for sections 571-573", refs := [⟨UsLaw.Usc.T43.«s571», "", none⟩, ⟨UsLaw.Usc.T43.«s572», "", none⟩], quote := "authorized to perform any and all acts" }] }],
    worded := [none] }

noncomputable def c_s58 : Coverage :=
  { sec := UsLaw.Usc.T43.«s58»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s58», "", none⟩, rules := [{ kind := .effect, who := "certified copy or transcript", what := "admitted as evidence in all courts of US and Territories", quote := "admitted as evidence in all the" }] }],
    worded := [none] }

noncomputable def c_s59 : Coverage :=
  { sec := UsLaw.Usc.T43.«s59»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s59», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior or designated officer", what := "safely keep official surveyor general California archives until disposed of", quote := "shall be safely and securely kept" },
        { kind := .effect, who := "authenticated copy of California surveyor general paper", what := "evidence in all cases where original would be evidence", quote := "copies thereof, authenticated by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s591a : Coverage :=
  { sec := UsLaw.Usc.T43.«s591a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s591a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "allow payment of Arrowrock Dam costs in twenty annual installments", quote := "Secretary of the Interior is authorized to allow" },
        { kind := .power, who := "Secretary of the Interior", what := "treat costs as part of construction charges of Arrowrock Dam", quote := "may, in the discretion of the Secretary," }] }],
    worded := [none] }

noncomputable def c_s593 : Coverage :=
  { sec := UsLaw.Usc.T43.«s593»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s593», "", none⟩, rules := [{ kind := .effect, who := "lands within Flathead irrigation project", what := "subject to specified homestead assignment and patent provisions", refs := [⟨UsLaw.Usc.T43.«s441», "", none⟩, ⟨UsLaw.Usc.T43.«s442», "", none⟩], quote := "extended and made applicable to lands within" },
        { kind := .effect, who := "United States", what := "lien on patented land includes Indian price of land", quote := "lien reserved to the United States" }] }],
    worded := [none] }

noncomputable def c_s593a : Coverage :=
  { sec := UsLaw.Usc.T43.«s593a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s593a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "construct, operate, and maintain Hungry Horse Dam", quote := "authorized and directed to proceed as soon" },
        { kind := .effect, who := "Hungry Horse project", what := "subject to Federal reclamation laws", quote := "subject to the Federal reclamation laws" },
        { kind := .power, who := "Secretary of the Interior", what := "complete construction to maximum usable and feasible capacity", quote := "authorized to complete, as soon as" }] }],
    worded := [none] }

noncomputable def c_s593b : Coverage :=
  { sec := UsLaw.Usc.T43.«s593b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s593b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct, operate, and maintain additional irrigation works", quote := "authorized to construct, operate, and maintain" },
        { kind := .procedure, who := "Secretary of the Interior", what := "undertake irrigation works only after report and findings", quote := "may be undertaken only after a report" },
        { kind := .effect, who := "dam, reservoir, and irrigation works", what := "utilized for irrigation only under Federal reclamation laws", quote := "utilized for irrigation purposes only pursuant" }] }],
    worded := [none] }

noncomputable def c_s595 : Coverage :=
  { sec := UsLaw.Usc.T43.«s595»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s595», "", none⟩, rules := [{ kind := .effect, who := "King Hill project, Idaho", what := "subject to reclamation Act of June 17, 1902", quote := "subject to the reclamation Act of June" },
        { kind := .power, who := "Secretary of the Interior", what := "consider federal reclamation equivalent to Idaho state reclamation", quote := "may be considered by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s597 : Coverage :=
  { sec := UsLaw.Usc.T43.«s597»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s597», "", none⟩, rules := [{ kind := .effect, who := "lands in Riverton project", what := "subject to Reclamation Act charges, terms, conditions, and provisions", quote := "Lands within and in the vicinity of" },
        { kind := .duty, who := "entryman", what := "pay United States $1.50 per acre upon homestead entry", amt := "$1.50 per acre", quote := "entryman shall pay to the United" }] }],
    worded := [none] }

noncomputable def c_s597a : Coverage :=
  { sec := UsLaw.Usc.T43.«s597a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s597a», "", none⟩, rules := [{ kind := .effect, who := "United States and assigns", what := "granted flowage and dam site easements over reservation lands", quote := "There is granted to the United States" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit $6,500 into Treasury for Shoshone and Arapaho Indians", amt := "$6,500", quote := "there shall be deposited into the Treasury" }] }],
    worded := [none] }

noncomputable def c_s597b : Coverage :=
  { sec := UsLaw.Usc.T43.«s597b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s597b», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "compensate individual Indian owners of allotted lands at appraised value", quote := "Compensation to the individual Indian owners" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire easement by condemnation if Indian owner does not agree", quote := "authorized to acquire such easement by condemnation" }] }],
    worded := [none] }

noncomputable def c_s597c : Coverage :=
  { sec := UsLaw.Usc.T43.«s597c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s597c», "", none⟩, rules := [{ kind := .right, who := "Indians of Wind River or Shoshone Reservation", what := "use lands and Bull Lake Creek waters non-inconsistently with reservoir", refs := [⟨UsLaw.Usc.T43.«s597a», "", none⟩, ⟨UsLaw.Usc.T43.«s597b», "", none⟩, ⟨UsLaw.Usc.T43.«s597c», "", none⟩, ⟨UsLaw.Usc.T43.«s597d», "", none⟩], quote := "easements granted in section 597a of this title shall not interfere" }] }],
    worded := [none] }

noncomputable def c_s597d : Coverage :=
  { sec := UsLaw.Usc.T43.«s597d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s597d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform acts and prescribe regulations to carry out sections 597a–597d", refs := [⟨UsLaw.Usc.T43.«s597a», "", none⟩, ⟨UsLaw.Usc.T43.«s597b», "", none⟩, ⟨UsLaw.Usc.T43.«s597c», "", none⟩, ⟨UsLaw.Usc.T43.«s597d», "", none⟩], quote := "authorized to perform any and all acts" }] }],
    worded := [none] }

noncomputable def c_s598 : Coverage :=
  { sec := UsLaw.Usc.T43.«s598»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s598», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract up to 50 years to sell surplus power", exc := ["efficiency impaired", "water users do not approve"], quote := "authorized, giving preference to municipal purposes," },
        { kind := .power, who := "Secretary of the Interior", what := "readjust power charges at five-, ten-, or twenty-year periods", quote := "charge for power may be readjusted" }] }],
    worded := [none] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T43.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s6», "", none⟩, rules := [{ kind := .duty, who := "designated BLM officers or employees", what := "certify, seal, engross, record patents, prepare indexes, and prepare copies", quote := "It shall be the duty of" }] }],
    worded := [none] }

noncomputable def c_s60 : Coverage :=
  { sec := UsLaw.Usc.T43.«s60»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s60», "", none⟩, rules := [{ kind := .effect, who := "stationery, drafting instruments, and quarters rent", what := "paid from fund created by individual deposits for mineral surveys", when := "on and after March 3, 1901", quote := "shall be paid for out of" }] }],
    worded := [none] }

noncomputable def c_s600 : Coverage :=
  { sec := UsLaw.Usc.T43.«s600»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s600», "", none⟩, rules := [{ kind := .prohibition, who := "contractor", what := "obtain American Falls water right without contract provision paying interest", amt := "6% per annum", quote := "No contractor shall secure a right" }] }],
    worded := [none] }

noncomputable def c_s600a : Coverage :=
  { sec := UsLaw.Usc.T43.«s600a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s600a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct Arch Hurley Conservancy District reclamation project", quote := "authorized to construct a Federal reclamation project" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "initiate construction before feasibility finding, district contract, and excess land contracts", quote := "construction work is not to be initiated" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "furnish water to large landowner refusing excess land sale contract", quote := "no water to be furnished to the" }] }],
    worded := [none] }

noncomputable def c_s600b : Coverage :=
  { sec := UsLaw.Usc.T43.«s600b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s600b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct, operate, and maintain Canadian River reclamation project", amt := "$86,656,000", scope := "Panhandle of Texas", refs := [⟨UsLaw.Usc.T43.«s600b», "", none⟩, ⟨UsLaw.Usc.T43.«s600c», "", none⟩], quote := "authorized to construct, operate, and maintain" },
        { kind := .prohibition, who := "Canadian River project", what := "use Ute and Pajarito Creeks waters conflicting with New Mexico use", quote := "use by the project of waters arising" }] }],
    worded := [none] }

noncomputable def c_s600c : Coverage :=
  { sec := UsLaw.Usc.T43.«s600c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s600c», "a", some 0⟩, rules := [{ kind := .effect, who := "project costs", what := "only flood control and fish and wildlife costs are nonreimbursable", quote := "only the costs of construction allocable to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s600c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "begin actual construction before compact consent and repayment contract assurance", quote := "Actual construction of the project herein authorized" }] },
      { loc := ⟨UsLaw.Usc.T43.«s600c», "c", some 2⟩, rules := [{ kind := .duty, who := "repayment contract", what := "include water rights, facility transfer, and title transfer provisions", refs := [⟨UsLaw.Usc.T43.«s600b», "", none⟩, ⟨UsLaw.Usc.T43.«s600c», "", none⟩], quote := "repayment contract shall provide, among other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s600d : Coverage :=
  { sec := UsLaw.Usc.T43.«s600d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s600d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide basic public outdoor recreation facilities at Sanford Reservoir", quote := "authorized to investigate, plan, construct, operate" },
        { kind := .power, who := "Secretary of the Interior", what := "enter agreements or dispose of project lands or facilities for recreation", quote := "authorized to enter into agreements with Federal" },
        { kind := .effect, who := "basic recreation facilities costs", what := "nonreimbursable", quote := "cost of providing basic recreation facilities shall" }] }],
    worded := [none] }

noncomputable def c_s600e : Coverage :=
  { sec := UsLaw.Usc.T43.«s600e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s600e», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds for public recreation facilities at Sanford Reservoir", amt := "<= $1,100,000", refs := [⟨UsLaw.Usc.T43.«s600d», "", none⟩], quote := "authorized to be appropriated such amounts, but" }] }],
    worded := [none] }

noncomputable def c_s617 : Coverage :=
  { sec := UsLaw.Usc.T43.«s617»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "construct dam, reservoir, main canal, and power plant", quote := "authorized to construct, operate, and maintain" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "charge for irrigation or potable water in Imperial or Coachella Valleys", quote := "no charge shall be made for water" },
        { kind := .power, who := "Secretary of the Interior", what := "acquire property by eminent domain or otherwise", quote := "acquire by proceedings in eminent domain, or" }] }],
    worded := [none] }

noncomputable def c_s617a : Coverage :=
  { sec := UsLaw.Usc.T43.«s617a»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Colorado River Dam fund", what := "special fund for carrying out this subchapter", quote := "established a special fund, to be known" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "advance amounts to fund within appropriations", quote := "authorized to advance to the fund, from" },
        { kind := .effect, who := "$25,000,000 allocation", what := "allocated to flood control and repaid out of excess revenues", amt := "$25,000,000", quote := "Of this amount the sum of $25,000,000" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617a», "c", some 2⟩, rules := [{ kind := .effect, who := "moneys advanced under subdivision (b)", what := "available only for construction and interest during construction", refs := [⟨UsLaw.Usc.T43.«s617a», "b", some 1⟩], quote := "available only for expenditures for construction" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617a», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "charge fund annually for interest on advances at 4 percent", when := "as of June 30 in each year", amt := "4% per annum", refs := [⟨UsLaw.Usc.T43.«s617a», "b", some 1⟩], quote := "Secretary of the Treasury shall charge" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617a», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "certify excess money in fund at fiscal year close", when := "at close of each fiscal year", refs := [⟨UsLaw.Usc.T43.«s617a», "b", some 1⟩], quote := "Secretary of the Interior shall certify" },
        { kind := .duty, who := "Secretary of the Treasury", what := "charge fund with certified excess amount to repay advances", refs := [⟨UsLaw.Usc.T43.«s617a», "b", some 1⟩], quote := "authorized and directed to charge the fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s617b : Coverage :=
  { sec := UsLaw.Usc.T43.«s617b»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617b», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds for carrying out subchapter", amt := "<= $242,000,000", quote := "authorized to be appropriated from time to" }] }],
    worded := [none] }

noncomputable def c_s617c : Coverage :=
  { sec := UsLaw.Usc.T43.«s617c»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617c», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "subchapter and related authorities take effect", exc := ["seven States ratify or six States ratify and agree"], refs := [⟨UsLaw.Usc.T43.«s617l», "", none⟩], quote := "This subchapter shall not take effect" },
        { kind := .permission, who := "States of Arizona, California, and Nevada", what := "enter into tri-State apportionment agreement", quote := "are authorized to enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617c», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for revenues adequate to insure expenses and repayment", when := "before money appropriated or construction contracted", quote := "shall make provision for revenues by contract" },
        { kind := .duty, who := "Secretary of the Interior", what := "provide for revenues to insure canal expenses", when := "before money appropriated or construction contracted", quote := "shall make provision for revenues, by contract" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay 18.75 percent of excess revenues each to Arizona and Nevada", cond := ["revenues exceed periodical payments to United States"], when := "immediately after settlement of periodical payments", amt := "18¾ per centum", quote := "he shall pay to the State of Arizona" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s617d : Coverage :=
  { sec := UsLaw.Usc.T43.«s617d»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract for water storage, delivery, and electrical energy generation", quote := "is authorized, under such general regulations" },
        { kind := .effect, who := "water stored", what := "water use contracts must be permanent and conform to section 617c(a)", refs := [⟨UsLaw.Usc.T43.«s617c», "a", some 0⟩], quote := "Contracts respecting water for irrigation and domestic" },
        { kind := .prohibition, who := "any person", what := "use stored water without contract", quote := "No person shall have or be entitled" },
        { kind := .duty, who := "Secretary of the Interior", what := "prescribe regulations for contracts for electrical energy and renewals", quote := "General and uniform regulations shall be prescribed" },
        { kind := .effect, who := "excess revenues", what := "revenues kept in separate fund for Colorado River Basin", when := "after repayments to United States completed", quote := "revenues derived therefrom shall be kept in" }] }],
    worded := [none] }

noncomputable def c_s617e : Coverage :=
  { sec := UsLaw.Usc.T43.«s617e»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617e», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "use dam and reservoir for specified priority purposes", refs := [⟨UsLaw.Usc.T43.«s617», "", none⟩], quote := "The dam and reservoir provided for by" },
        { kind := .effect, who := "title to dam, reservoir, and works", what := "title remains forever in United States", quote := "The title to said dam, reservoir, plant" },
        { kind := .duty, who := "United States", what := "control, manage, and operate dam, reservoir, and works", exc := ["otherwise provided by Congress"], quote := "United States shall, until otherwise provided" },
        { kind := .power, who := "Secretary of the Interior", what := "lease Government-built plant units or water for electrical generation", refs := [⟨UsLaw.Usc.T43.«s617d», "", none⟩], quote := "may, in his discretion, enter into contracts" },
        { kind := .duty, who := "Secretary of the Interior", what := "prescribe and enforce rules conforming with Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "shall prescribe and enforce rules and regulations" },
        { kind := .duty, who := "Secretary of the Interior", what := "conform with Federal Power Act and Federal Power Commission regulations", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "He shall also conform with other provisions" },
        { kind := .prohibition, who := "Federal Power Commission", what := "issue or approve permits or licenses on Colorado River basin | until: subchapter becomes effective", scope := "Colorado River basin except Gila River", refs := [⟨UsLaw.Usc.T43.«s617c», "", none⟩, ⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "directed not to issue or approve any" }] }],
    worded := [none] }

noncomputable def c_s617f : Coverage :=
  { sec := UsLaw.Usc.T43.«s617f»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617f», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer title to canal and appurtenant structures to beneficial agencies", when := "repayments of advanced money have been made", quote := "may, in his discretion, when repayments" },
        { kind := .right, who := "districts or agencies", what := "utilize power possibilities upon canal in proportion to capital contributions", quote := "shall have the privilege at any time" },
        { kind := .duty, who := "power developers", what := "pay net proceeds into fund credited to districts or agencies | until: construction, operation, and maintenance paid", quote := "net proceeds from any power development on" }] }],
    worded := [none] }

noncomputable def c_s617g : Coverage :=
  { sec := UsLaw.Usc.T43.«s617g»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617g», "a", some 0⟩, rules := [{ kind := .duty, who := "United States and water users", what := "observe and be controlled by Colorado River compact", quote := "shall observe and be subject to and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617g», "b", some 1⟩, rules := [{ kind := .duty, who := "United States and water users", what := "observe and be controlled by tri-State compact", refs := [⟨UsLaw.Usc.T43.«s617d», "", none⟩], quote := "shall observe and be subject to and controlled" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s617h : Coverage :=
  { sec := UsLaw.Usc.T43.«s617h»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617h», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "open practicable irrigated lands for public entry", amt := "160 acres", quote := "shall be opened for entry, in tracts" },
        { kind := .duty, who := "entryman", what := "pay equitable share of canal construction cost", quote := "any such entryman shall pay an equitable" },
        { kind := .right, who := "honorably separated veterans", what := "exclusive preference right to enter lands for three months", amt := "3 months", refs := [⟨UsLaw.Usc.T43.«s186», "", none⟩], quote := "shall have the exclusive preference right for" },
        { kind := .right, who := "veteran settlers on Gila canal lands", what := "exclusive preference right same as All-American canal settlers", quote := "preference rights shall apply to veteran settlers" },
        { kind := .effect, who := "relinquished entry", what := "lands closed to entry for sixty days then reopened", when := "entry relinquished prior to one year actual residence", amt := "60 days", quote := "lands so relinquished shall not be subject" }] }],
    worded := [none] }

noncomputable def c_s617i : Coverage :=
  { sec := UsLaw.Usc.T43.«s617i»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617i», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "existing contract between United States and Imperial Irrigation District unmodified", quote := "Nothing in this subchapter shall be construed" },
        { kind := .power, who := "Secretary of the Interior", what := "contract for construction, operation, and maintenance of canal", quote := "is authorized to enter into contract or" }] }],
    worded := [none] }

noncomputable def c_s617k : Coverage :=
  { sec := UsLaw.Usc.T43.«s617k»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617k», "", none⟩, rules := [{ kind := .definition, who := "Political subdivision", what := "any State, irrigation or other district, municipality, or governmental organization", quote := "“Political subdivision” or “political subdivisions” as" },
        { kind := .definition, who := "Reclamation law", what := "Act of June 17, 1902 and amendatory acts", quote := "“Reclamation law” as used in this" },
        { kind := .definition, who := "Maintenance", what := "provision for keeping the works in good operating condition", quote := "“Maintenance” as used herein shall be deemed" },
        { kind := .definition, who := "The Federal Power Act", what := "Act of June 10, 1920 and amendatory acts", refs := [⟨UsLaw.Usc.T16.«s791a», "", none⟩], quote := "" },
        { kind := .definition, who := "Domestic", what := "water uses defined as domestic in Colorado River compact", quote := "“Domestic”, whenever employed in this subchapter, shall" }] }],
    worded := [none] }

noncomputable def c_s617l : Coverage :=
  { sec := UsLaw.Usc.T43.«s617l»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617l», "a", some 0⟩, rules := [{ kind := .effect, who := "Congress", what := "approve Colorado River compact and waive article 11 first paragraph", when := "California and at least 5 other States approve", quote := "is approved by the Congress" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617l», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "subject Colorado River water rights to Colorado River compact", quote := "shall be subject to and controlled" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617l», "c", some 2⟩, rules := [{ kind := .effect, who := "patent, grant, contract, or permit holder", what := "hold privilege subject to Colorado River compact condition", quote := "shall be upon the express condition" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617l», "d", some 3⟩, rules := [{ kind := .effect, who := "conditions and covenants", what := "run with land and water rights for benefit of basin States", quote := "shall be deemed to run with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s617m : Coverage :=
  { sec := UsLaw.Usc.T43.«s617m»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617m», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "supplement reclamation law governing authorized works", quote := "shall be deemed a supplement to" }] }],
    worded := [none] }

noncomputable def c_s617n : Coverage :=
  { sec := UsLaw.Usc.T43.«s617n»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617n», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "investigate and report feasibility of irrigation and power projects", quote := "is authorized and directed to make" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriation from Colorado River Dam fund", amt := "$250,000", quote := "The sum of $250,000 is authorized" }] }],
    worded := [none] }

noncomputable def c_s617o : Coverage :=
  { sec := UsLaw.Usc.T43.«s617o»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617o», "", none⟩, rules := [{ kind := .right, who := "State commissioner", what := "act in advisory capacity to Secretary and access Federal records", refs := [⟨UsLaw.Usc.T43.«s617c», "", none⟩, ⟨UsLaw.Usc.T43.«s617d», "", none⟩, ⟨UsLaw.Usc.T43.«s617m», "", none⟩], quote := "shall have the right to act" }] }],
    worded := [none] }

noncomputable def c_s617p : Coverage :=
  { sec := UsLaw.Usc.T43.«s617p»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617p», "", none⟩, rules := [{ kind := .effect, who := "claims of the United States", what := "take priority over all other claims arising from subchapter contracts", exc := ["provided in title 11"], quote := "shall have priority over all others" }] }],
    worded := [none] }

noncomputable def c_s617q : Coverage :=
  { sec := UsLaw.Usc.T43.«s617q»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617q», "", none⟩, rules := [{ kind := .effect, who := "State water rights", what := "remain unaffected except as modified by compact or interstate agreement", quote := "Nothing herein shall be construed as" }] }],
    worded := [none] }

noncomputable def c_s617r : Coverage :=
  { sec := UsLaw.Usc.T43.«s617r»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617r», "", none⟩, rules := [{ kind := .permission, who := "States of Arizona, California, Colorado, Nevada, New Mexico, Utah, and Wyoming", what := "negotiate and enter into supplemental Colorado River compacts", quote := "consent of Congress is given" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617r», "a", some 0⟩, rules := [{ kind := .procedure, who := "United States representative", what := "participate in negotiations and report to Congress", quote := "representative of the United States, to" }] },
      { loc := ⟨UsLaw.Usc.T43.«s617r», "b", some 1⟩, rules := [{ kind := .effect, who := "supplemental compact or agreement", what := "become binding only upon approval by legislatures and Congress", quote := "No such compact or agreement shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s617s : Coverage :=
  { sec := UsLaw.Usc.T43.«s617s»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617s», "", none⟩, rules := [{ kind := .effect, who := "this subchapter", what := "not deny or recognize rights of Mexico to Colorado River", quote := "Nothing in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s617t : Coverage :=
  { sec := UsLaw.Usc.T43.«s617t»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617t», "", none⟩, rules := [{ kind := .definition, who := "Boulder Canyon Project Act", what := "title of this subchapter", quote := "short title of this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s617u : Coverage :=
  { sec := UsLaw.Usc.T43.«s617u»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s617u», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish rental rates and lease reserved lands in Boulder City", quote := "is authorized and empowered, under" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit lease revenues into Colorado River Dam fund", quote := "shall be deposited in the Treasury" }] }],
    worded := [none] }

noncomputable def c_s618 : Coverage :=
  { sec := UsLaw.Usc.T43.«s618»,
    items := [
      { loc := ⟨UsLaw.Usc.T43.«s618», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate electrical energy charges for Hoover Dam", refs := [⟨UsLaw.Usc.T43.«s618», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s618», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s618», "c", some 2⟩, ⟨UsLaw.Usc.T43.«s618», "d", some 3⟩, ⟨UsLaw.Usc.T43.«s618», "e", some 4⟩], quote := "is authorized and directed to, and" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "meet cost of operation, maintenance, and replacements", refs := [⟨UsLaw.Usc.T43.«s618», "", none⟩], quote := "To meet the cost of operation" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "repay Treasury advances to Dam Fund with interest", quote := "To repay to the Treasury, with" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "provide funds for specified purposes", amt := "$600,000", quote := "To provide $600,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "provide funds for specified purposes", amt := "$500,000", quote := "To provide $500,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T43.«s618», "e", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "provide revenues by rate increments under Basin Project Act", quote := "To provide, by application of" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe revisions and adjustments to promulgated charges", quote := "charges may be made subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s485j, c_s485k, c_s49, c_s491, c_s492, c_s493, c_s494, c_s495, c_s496, c_s497, c_s498, c_s499, c_s499a, c_s499b, c_s50, c_s50_1, c_s500, c_s501, c_s502, c_s503, c_s504, c_s505, c_s505a, c_s505a_1, c_s505a_2, c_s506, c_s507, c_s508, c_s509, c_s509a, c_s509b, c_s50a, c_s50b, c_s50c, c_s50d, c_s50e, c_s510, c_s510a, c_s510b, c_s510c, c_s510d, c_s511, c_s512, c_s513, c_s52, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s53, c_s54, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s55, c_s56, c_s561, c_s562, c_s563, c_s564, c_s565, c_s566, c_s567, c_s568, c_s569, c_s569a, c_s57, c_s570, c_s571, c_s572, c_s573, c_s58, c_s59, c_s591a, c_s593, c_s593a, c_s593b, c_s595, c_s597, c_s597a, c_s597b, c_s597c, c_s597d, c_s598, c_s6, c_s60, c_s600, c_s600a, c_s600b, c_s600c, c_s600d, c_s600e, c_s617, c_s617a, c_s617b, c_s617c, c_s617d, c_s617e, c_s617f, c_s617g, c_s617h, c_s617i, c_s617k, c_s617l, c_s617m, c_s617n, c_s617o, c_s617p, c_s617q, c_s617r, c_s617s, c_s617t, c_s617u, c_s618]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s485j, c_s485k, c_s49, c_s491, c_s492, c_s493, c_s494, c_s495, c_s496, c_s497, c_s498, c_s499, c_s499a, c_s499b, c_s50, c_s50_1, c_s500, c_s501, c_s502, c_s503, c_s504, c_s505, c_s505a, c_s505a_1, c_s505a_2, c_s506, c_s507, c_s508, c_s509, c_s509a, c_s509b, c_s50a, c_s50b, c_s50c, c_s50d, c_s50e, c_s510, c_s510a, c_s510b, c_s510c, c_s510d, c_s511, c_s512, c_s513, c_s52, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s53, c_s54, c_s541, c_s542, c_s543, c_s544, c_s545, c_s546, c_s547, c_s55, c_s56, c_s561, c_s562, c_s563, c_s564, c_s565, c_s566, c_s567, c_s568, c_s569, c_s569a, c_s57, c_s570, c_s571, c_s572, c_s573, c_s58, c_s59, c_s591a, c_s593, c_s593a, c_s593b, c_s595, c_s597, c_s597a, c_s597b, c_s597c, c_s597d, c_s598, c_s6, c_s60, c_s600, c_s600a, c_s600b, c_s600c, c_s600d, c_s600e, c_s617, c_s617a, c_s617b, c_s617c, c_s617d, c_s617e, c_s617f, c_s617g, c_s617h, c_s617i, c_s617k, c_s617l, c_s617m, c_s617n, c_s617o, c_s617p, c_s617q, c_s617r, c_s617s, c_s617t, c_s617u, c_s618].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T43.N7
