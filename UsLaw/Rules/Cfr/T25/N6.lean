import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T25.N6
open UsLaw

noncomputable def c_s226_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.6», "", none⟩, rules := [{ kind := .duty, who := "Lessees", what := "furnish acceptable corporate surety bond with each lease", quote := "Lessees shall furnish with each lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Lessees", what := "file Form D bond with lease submitted for approval", amt := ">= $5,000 per quarter section", quote := "A bond on Form D shall" },
        { kind := .permission, who := "Lessees", what := "file one Form G bond covering qualifying leases", cond := ["leases not exceeding 10,240 acres"], amt := ">= $50,000", quote := "one bond in the penal sum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Lessees", what := "file nationwide bond on Form 5-5438", amt := "$150,000", refs := [⟨UsLaw.Cfr.T25.«s226.6», "a", some 0⟩], quote := "a bond in the penal sum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.6», "c", some 2⟩, rules := [{ kind := .duty, who := "assignee", what := "file Form H bond covering lease acquired through assignment", exc := ["assignee has collective or nationwide bond", "surety executes consent to remain bound"], amt := ">= $5,000", refs := [⟨UsLaw.Cfr.T25.«s226.6», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s226.6», "b", some 1⟩], quote := "A bond on Form H shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.6», "d", some 3⟩, rules := [{ kind := .power, who := "Superintendent", what := "increase bond amounts prescribed in paragraphs (a) and (c)", refs := [⟨UsLaw.Cfr.T25.«s226.6», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s226.6», "c", some 2⟩], quote := "right is specifically reserved to increase" },
        { kind := .power, who := "Secretary", what := "increase nationwide bond at any time", refs := [⟨UsLaw.Cfr.T25.«s226.6», "b", some 1⟩], quote := "nationwide bond may be increased at any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s226_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.7», "", none⟩, rules := [{ kind := .duty, who := "person submitting instruments", what := "use forms prescribed by the Secretary", quote := "Leases, assignments, and supporting instruments shall" },
        { kind := .effect, who := "prescribed forms", what := "be part of regulations", quote := "such forms are hereby made a part" }] }],
    worded := [none] }

noncomputable def c_s226_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.8», "a", some 0⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "file officer authority evidence, Articles, and Oklahoma compliance evidence", quote := "it shall file evidence of authority" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.8», "b", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "require corporation to file additional necessary information", quote := "Superintendent may require a corporation to" },
        { kind := .duty, who := "corporation", what := "furnish required information within a reasonable time", quote := "such information shall be furnished within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s226_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.9», "a", some 0⟩, rules := [{ kind := .effect, who := "lease", what := "terminate unless producing well completed or rental paid", when := "within 12 months from approval or consent", amt := ">= $1/acre oil or gas; >= $2/acre combo", quote := "the lease shall terminate unless rental" },
        { kind := .permission, who := "Lessee", what := "hold lease for primary term by paying annual advance rental", when := "annually in advance from second lease year", quote := "lease may also be held for" },
        { kind := .effect, who := "lease", what := "terminate as of rental due date unless received or postmarked", quote := "lease shall terminate as of the" },
        { kind := .effect, who := "producing well completion", what := "relieve Lessee from further rental payment during production", quote := "completion of a well producing in" },
        { kind := .permission, who := "Lessee", what := "continue lease during remaining primary term by advance rental", cond := ["production ceases during primary term"], quote := "lease may be continued only during" },
        { kind := .prohibition, who := "Superintendent", what := "refund advance rental paid in compliance with regulations", quote := "no refund will be made of advance" },
        { kind := .power, who := "Superintendent", what := "order further development of leased acreage or horizon", cond := ["prudent operator would conduct further development"], quote := "Superintendent in his discretion may order" },
        { kind := .effect, who := "refusal to comply", what := "constitute lease violation subjecting acreage or horizon to cancellation", quote := "refusal will be considered a violation" },
        { kind := .power, who := "Superintendent", what := "impose drilling time and production rate restrictions", quote := "Superintendent may impose restrictions as to" },
        { kind := .effect, who := "lessee holding oil and gas lease", what := "be subject to section provisions as to both leases", quote := "lessee is subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.9», "b", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "grant primary term extension with Osage Tribal Council approval", quote := "Superintendent may, with the consent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.1», "a", some 0⟩, rules := [{ kind := .definition, who := "superintendent", what := "superintendent or other BIA/Government officer with Wind River Reservation jurisdiction", quote := "The term “superintendent” in this part refers" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.1», "b", some 1⟩, rules := [{ kind := .definition, who := "supervisor", what := "Interior representative under USGS Director authorized to supervise oil/gas mining leases", quote := "The term “supervisor” in this part refers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.10», "", none⟩, rules := [{ kind := .effect, who := "unreserved, unwithdrawn, unallotted non-oil/gas lands", what := "subject to mineral entry for other minerals under BLM supervision", quote := "subject to mineral application or mineral entry" }] }],
    worded := [none] }

noncomputable def c_s227_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.11», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "be furnished a copy of each signed lease", quote := "Bureau of Land Management shall be furnished" }] }],
    worded := [none] }

noncomputable def c_s227_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.12», "", none⟩, rules := [{ kind := .effect, who := "subsequently allowed nonmineral entries", what := "include mineral reservation prescribed by act of July 17, 1914", quote := "subsequently allowed nonmineral entries shall be" }] }],
    worded := [none] }

noncomputable def c_s227_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.13», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "conduct all operations with due regard to rights of others", quote := "performed with due regard to the rights" }] }],
    worded := [none] }

noncomputable def c_s227_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.14», "", none⟩, rules := [{ kind := .right, who := "executive departments of US", what := "purchase minerals produced under lease at posted price in war/emergency", quote := "shall have the option to purchase" }] }],
    worded := [none] }

noncomputable def c_s227_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.15», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "make all payments to superintendent for Shoshone Tribe benefit", quote := "All payments due the lessor shall be" },
        { kind := .procedure, who := "lessee", what := "transmit rentals and royalties, except first year's, through supervisor", refs := [⟨UsLaw.Cfr.T25.«s227.4», "", none⟩], quote := "Payments of rentals and royalties except the" },
        { kind := .procedure, who := "lessee", what := "accompany payments with statement in triplicate and pay royalties monthly", when := "not later than last calendar day", quote := "All such payments shall be accompanied" }] }],
    worded := [none] }

noncomputable def c_s227_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.16», "", none⟩, rules := [{ kind := .effect, who := "advance rents and royalties", what := "credit on stipulated royalties accruing for that year upon commercial discovery", quote := "all advance rents and advance royalties shall" },
        { kind := .prohibition, who := "superintendent", what := "refund advance payment when production royalty insufficient or lease surrendered/cancelled", quote := "No refund of any such advance payment" }] }],
    worded := [none] }

noncomputable def c_s227_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.17», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay annual advance rental and 12 1/2 percent royalty", exc := ["used on lease for development/operation"], amt := "$1.25 per acre; 12.5% royalty", quote := "lessee shall pay, beginning with the" },
        { kind := .power, who := "Secretary of the Interior", what := "fix higher royalty rate prior to lease advertisement", quote := "higher rate of royalty may be fixed" },
        { kind := .power, who := "Secretary of the Interior", what := "calculate value based on highest field price and marketable volume", quote := "value” for the purposes of the lease" },
        { kind := .duty, who := "lessee", what := "pay value royalties monthly or deliver royalty oil in lease tanks", quote := "When paid in value, such royalties" },
        { kind := .exemption, who := "lessee", what := "need not store royalty oil longer than 30 days after month", when := "30 days after calendar month end", quote := "lessee shall not be required to" },
        { kind := .exemption, who := "lessee", what := "not liable for royalty oil loss caused beyond lessee's control", quote := "lessee shall be in no manner responsible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.17», "b", some 1⟩, rules := [{ kind := .duty, who := "superintendent", what := "take up lease proceeds into accounts for deposit for Indians", quote := "proceeds from all leases shall be taken" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.18», "", none⟩, rules := [{ kind := .right, who := "lessor", what := "use excess gas free of charge for tribal buildings", quote := "lessor may use sufficient gas, free of" },
        { kind := .duty, who := "lessee", what := "install, connect to well, and maintain regulator for lessor gas", quote := "regulator installed, connected to the well and" },
        { kind := .exemption, who := "lessee", what := "not required to pay royalty on gas used by lessor", quote := "lessee shall not be required to pay" }] }],
    worded := [none] }

noncomputable def c_s227_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.19», "a", some 0⟩, rules := [{ kind := .permission, who := "Lessees", what := "arrange with oil purchasers to pay royalties to superintendent", quote := "Lessees may make arrangements with the purchasers" },
        { kind := .duty, who := "lessee", what := "execute and forward division orders to supervisor for approval", quote := "division orders permitting the pipeline companies or" },
        { kind := .duty, who := "lessee company", what := "execute intracompany division order and submit to supervisor when running own oil", quote := "lessee company runs its own oil, it" },
        { kind := .power, who := "supervisor", what := "cancel division order or stop oil run for improper operation/violations", quote := "right is reserved for the supervisor to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.19», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "be present during oil gaging and correctly record measurements at pipeline entry", quote := "lessee or his representatives shall be actually" },
        { kind := .penalty, who := "lessee", what := "revoke division order for failure to properly perform gaging duties", quote := "Failure of the lessee to perform properly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.2», "", none⟩, rules := [{ kind := .procedure, who := "lease applicant", what := "make applications for leases to the superintendent", quote := "Applications for leases should be made to" }] }],
    worded := [none] }

noncomputable def c_s227_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "lessee", what := "conduct operations before lease is executed by Secretary of the Interior", quote := "No operations will be permitted on any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.20», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "secure written permission from supervisor before starting operations", quote := "Written permission must be secured from the" },
        { kind := .duty, who := "lessee", what := "conduct operations in accordance with Secretary's operating regulations", quote := "operations must be in accordance with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.21», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "impose drilling and production restrictions to protect natural resources", quote := "subject to imposition by the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.21», "b", some 1⟩, rules := [{ kind := .effect, who := "lease", what := "subject to cooperative or unit development plan required by Secretary", quote := "All leases issued pursuant to the regulations" },
        { kind := .prohibition, who := "lease", what := "participate in unit plan without prior approval of Secretary", quote := "no lease shall participate in any cooperative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.22», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "drill and operate wells diligently while paying", when := "while products secured in paying quantities", quote := "shall exercise diligence in drilling and" },
        { kind := .duty, who := "lessee", what := "carry on operations in good workmanlike manner", quote := "carry on all operations in a" },
        { kind := .duty, who := "lessee", what := "plug securely all wells before abandoning", quote := "plug securely all wells before abandoning" },
        { kind := .duty, who := "lessee", what := "shut off effectually all water from strata", quote := "shut off effectually all water from" },
        { kind := .prohibition, who := "lessee", what := "drill well within 200 feet of buildings", exc := ["lessor gives written consent"], amt := "200 feet", quote := "not drill any well within 200" },
        { kind := .duty, who := "lessee", what := "carry out supervisor's reasonable orders at own expense", quote := "carry out at his expense all" },
        { kind := .duty, who := "lessee", what := "bury pipelines crossing tillable lands below plow depth", exc := ["other arrangements made with superintendent"], quote := "bury all pipelines crossing tillable lands" },
        { kind := .duty, who := "lessee", what := "pay all damages to improvements from lessee operations", exc := ["delays or casualties beyond lessee control"], quote := "pay all damages to crops, buildings," },
        { kind := .exemption, who := "lessee", what := "liability for delays or casualties beyond lessee control", cond := ["caused by causes beyond control"], quote := "shall not be held responsible for" }] }],
    worded := [none] }

noncomputable def c_s227_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.23», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "agree to specified well terms and conditions", quote := "The lessee shall agree" },
        { kind := .duty, who := "lessee", what := "drill offset wells or compensate lessor monthly", exc := ["otherwise determined during Interior supervision"], quote := "to drill and produce all wells" },
        { kind := .power, who := "supervisor", what := "determine necessity for offset wells during Interior supervision", when := "during period of supervision", quote := "necessity for offset wells shall be" },
        { kind := .power, who := "Secretary of the Interior", what := "determine payment in lieu of offset drilling", quote := "payment in lieu of drilling and" },
        { kind := .permission, who := "lessee", what := "drill and produce other wells at election", quote := "at the election of the lessee" },
        { kind := .power, who := "Secretary of the Interior", what := "require drilling or annual payment up to $1/acre", cond := ["lessee elects not to drill other wells"], when := "within 10 days after notice", amt := "$1 per acre per annum", quote := "Secretary of the Interior may, within" }] }],
    worded := [none] }

noncomputable def c_s227_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.24», "", none⟩, rules := [{ kind := .penalty, who := "lessee", what := "penalty up to $1,659 per day per violation", cond := ["lessee violates lease, regulations, or orders"], amt := "$1,659 per day", quote := "penalty of not more than $1,659" },
        { kind := .right, who := "lessee", what := "notice and supervisor hearing within 30 days", when := "within 30 days after notice", quote := "lessee shall be entitled to notice," },
        { kind := .procedure, who := "supervisor", what := "hold conclusive hearing unless appealed to Secretary", when := "appeal within 30 days after decision", quote := "hearing shall be held by the" },
        { kind := .effect, who := "Secretary of the Interior", what := "decision of Secretary upon appeal is conclusive", quote := "decision of the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s227_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.25», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "agree to allow Interior representatives inspection access", quote := "agree to allow the lessor and" },
        { kind := .duty, who := "lessee", what := "agree to keep full accounts and make reports", quote := "agree to keep a full and" },
        { kind := .duty, who := "lessee", what := "keep records open at all times for examination", quote := "records, showing manner of operations and" }] }],
    worded := [none] }

noncomputable def c_s227_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.26», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "assign or transfer lease or interest", cond := ["Secretary approves", "assignee qualified", "bond furnished"], refs := [⟨UsLaw.Cfr.T25.«s227.26», "a", some 0⟩], quote := "Leases, or any interest therein, may" },
        { kind := .prohibition, who := "person", what := "assign, sublet, or transfer lease without Interior consent", quote := "No lease or any interest therein," },
        { kind := .duty, who := "assignee", what := "file assignment with superintendent within 20 days", when := "within 20 days after execution", quote := "Assignments of leases shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.26», "b", some 1⟩, rules := [{ kind := .effect, who := "overriding royalty agreement", what := "subject to § 211.26(d) of this chapter", quote := "shall be subject to the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.27», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "make lease subject to current lease form", cond := ["lessor consents", "Form 5-154i used"], quote := "may be stipulation (Form 5-154i)," },
        { kind := .duty, who := "lessee", what := "file stipulation with superintendent within 20 days", when := "within 20 days after execution", quote := "Stipulations shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s227_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.28», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "irrevocable except for breach of terms and conditions", quote := "Leases shall be irrevocable except for" },
        { kind := .power, who := "U.S. District Court for District of Wyoming", what := "forfeit and cancel lease for lessee noncompliance", quote := "may be forfeited and cancelled by" },
        { kind := .permission, who := "lessee", what := "surrender lease or part on Secretary approval", refs := [⟨UsLaw.Cfr.T25.«s227.28», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s227.28», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s227.28», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s227.28», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s227.28», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s227.28», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s227.28», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s227.28», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s227.28», "h/i", some 8⟩], quote := "lessee may, on approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "lessee", what := "make application for cancellation to superintendent", quote := "make application for cancellation to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "lessee", what := "pay surrender fee of $1 with application", amt := "$1", quote := "pay a surrender fee of $1" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.28», "c", some 2⟩, rules := [{ kind := .procedure, who := "lessee", what := "pay all royalties and rentals due to date", quote := "pay all royalties and rentals due" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.28», "d", some 3⟩, rules := [{ kind := .procedure, who := "lessee", what := "show full conservation provision and wells properly abandoned", quote := "make a satisfactory showing that full" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.28», "e", some 4⟩, rules := [{ kind := .procedure, who := "lessee", what := "file recorded release of acreage with application", cond := ["lease has been recorded"], quote := "file, with his application, a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.28», "f", some 5⟩, rules := [{ kind := .procedure, who := "lessee", what := "surrender lease with application", cond := ["application cancels entire lease or undivided portion"], exc := ["assignee never received copy of lease"], quote := "surrender the lease: Provided, That where" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.28», "g", some 6⟩, rules := [{ kind := .procedure, who := "owner", what := "join in application for cancellation", cond := ["lease owned in undivided interests"], quote := "all parties shall join in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.28», "h", some 7⟩, rules := [{ kind := .procedure, who := "lessee", what := "mail or deliver fees and papers timely", when := "on or before rent/royalty due date", quote := "fees and papers must be in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.28», "h/i", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "determine reasonable terms for surrender during drainage", cond := ["oil or gas drained by outside wells"], quote := "only on such terms and conditions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s227_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.29», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany lease, sublease, or assignment with $10", exc := ["otherwise authorized by Secretary"], amt := "$10", quote := "shall be accompanied at the time" }] }],
    worded := [none] }

noncomputable def c_s227_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.3», "", none⟩, rules := [{ kind := .permission, who := "US citizens or corporations", what := "acquire oil and gas leases", quote := "Leases will be made only to persons" },
        { kind := .prohibition, who := "US Government employee", what := "be approved for or acquire any interest in oil and gas leases", quote := "no lease, assignment thereof, or interest" }] }],
    worded := [none] }

noncomputable def c_s227_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.30», "", none⟩, rules := [{ kind := .effect, who := "25 CFR Part 227", what := "provisions of § 211.30 of chapter apply", quote := "provisions of § 211.30 of" }] }],
    worded := [none] }

noncomputable def c_s227_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.4», "a", some 0⟩, rules := [{ kind := .duty, who := "superintendent", what := "publish lease sale notices at least 30 days prior", when := "after authorized by Joint Business Council", quote := "superintendent shall publish notices at least thirty" },
        { kind := .duty, who := "bidder", what := "accompany bid with check or money order for at least 25%", amt := "not less than 25 percent", quote := "Each bid must be accompanied by a" },
        { kind := .duty, who := "successful bidder", what := "remit balance, first year's rental, advertising costs, and file lease", when := "within 30 days after notification", quote := "Within 30 days after notification of being" },
        { kind := .power, who := "superintendent", what := "extend time for completion and submission of lease form", quote := "superintendent may for good and sufficient reasons" },
        { kind := .penalty, who := "successful bidder", what := "forfeit 25 percent bonus bid for failure to pay or file", amt := "25 percent of the bonus bid", quote := "25 percent of the bonus bid will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "reserve right to reject all bids in lease sale notices", quote := "All notices or advertisements of sales of" },
        { kind := .power, who := "Secretary of the Interior", what := "readvertise lease or negotiate privately with tribal council consent", quote := "Secretary may readvertise such lease for sale" },
        { kind := .duty, who := "successful bidder", what := "pay share of advertising costs", quote := "successful bidder or bidders will be required" },
        { kind := .duty, who := "superintendent", what := "return amounts received from unsuccessful bidders", quote := "Amounts received from unsuccessful bidders will be" },
        { kind := .penalty, who := "applicant", what := "pay advertising costs when no bid is accepted on requested tract", quote := "costs of advertising will be assessed against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.5», "a", some 0⟩, rules := [{ kind := .effect, who := "lease", what := "have term of twenty years with preferential renewal rights for 10-year periods", quote := "Leases shall be for a period of" },
        { kind := .procedure, who := "renewal applicant", what := "file renewal application with superintendent and tribal council within 90 days", when := "within 90 days prior to expiration", quote := "Applications for renewal of leases shall be" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "renew lease without affording Joint Business Council opportunity to present views", quote := "no lease shall be renewed unless the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "execute leases with council consent and execute renewals after consultation", quote := "Secretary of the Interior or his authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.6», "a", some 0⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "file officer authority evidence, articles of incorporation, and foreign compliance evidence", quote := "If the applicant for a lease is" },
        { kind := .duty, who := "corporate lessee", what := "furnish statements of changes in officers and stockholders by January 1", when := "January 1 of each year", quote := "Statements of changes in officers and stockholders" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.6», "b/1", some 2⟩, rules := [{ kind := .power, who := "superintendent", what := "require corporate applicant or lessee to file officers and stockholders list", quote := "List of officers, principal stockholders, and directors" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.6», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "superintendent", what := "require corporate applicant or lessee to file capital stock sworn statement", quote := "total number of shares of the capital" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.6», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "superintendent", what := "require corporate applicant or lessee to file unpaid stock sworn statement", quote := "Of the stock sold, how much remains" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.6», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "superintendent", what := "require corporate applicant or lessee to file cash amount sworn statement", quote := "The amount of cash the company has" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.6», "b/2/iv", some 7⟩, rules := [{ kind := .power, who := "superintendent", what := "require corporate applicant or lessee to file property value sworn statement", quote := "The property, exclusive of cash owned by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.6», "b/2/v", some 8⟩, rules := [{ kind := .power, who := "superintendent", what := "require corporate applicant or lessee to file indebtedness sworn statement", quote := "The total indebtedness of the company and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.6», "b/2/vi", some 9⟩, rules := [{ kind := .power, who := "superintendent", what := "require corporate applicant or lessee to file SEC registration sworn statement", quote := "Whether the applicant or any person controlling" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s227.6», "c", some 10⟩, rules := [{ kind := .power, who := "superintendent", what := "require stockholders' affidavits regarding mining lease interests on restricted lands", quote := "Affidavits of individual stockholders, setting forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s227_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.7», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "call for additional information before or after lease approval", quote := "superintendent may, either before or after approval" },
        { kind := .duty, who := "superintendent", what := "forward lease for disapproval if lessee fails to furnish necessary papers", quote := "superintendent shall forward such lease for disapproval" }] }],
    worded := [none] }

noncomputable def c_s227_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.8», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "subject to bond provisions of § 211.6 of this chapter", refs := [⟨UsLaw.Cfr.T25.«s211.6», "", none⟩], quote := "provisions of § 211.6 of this" }] }],
    worded := [none] }

noncomputable def c_s227_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s227.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s227.9», "", none⟩, rules := [{ kind := .prohibition, who := "person, firm, or corporation", what := "lease for oil and gas more than 10,240 acres in aggregate", amt := "10,240 acres", quote := "No person, firm, or corporation will" },
        { kind := .duty, who := "lessee", what := "describe land by legal subdivisions covering only contiguous subdivisions", quote := "land contained in the lease shall be" },
        { kind := .duty, who := "lessee", what := "execute separate leases for noncontiguous tracts", quote := "separate leases shall be executed" }] }],
    worded := [none] }

noncomputable def c_s241_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s241.1», "", none⟩, rules := [{ kind := .purpose, who := "25 CFR Part 241", what := "regulate fishing in Annette and Karluk reservations", quote := "The purpose of the regulations in" }] }],
    worded := [none] }

noncomputable def c_s241_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s241.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s241.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Annette Islands Reserve", what := "Annette Islands and surrounding waters within 3,000 feet", amt := "3,000 feet", quote := "Annette Islands Reserve is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Annette Islands Reserve", what := "reserved exclusively for Metlakatla members and resident Natives", quote := "declared to be exclusively reserved for" },
        { kind := .penalty, who := "unauthorized person", what := "prosecution under 18 U.S.C. 1165 for fishing", cond := ["fishing without Metlakatla Community permission"], refs := [⟨UsLaw.Usc.T18.«s1165», "", none⟩], quote := "subject to prosecution under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "resident Alaskan Native", what := "state license or permit for fishing reserve waters", quote := "shall not be required to obtain" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s241_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s241.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Commercial fishing", what := "taking or possessing fishery resources for profit or sale", quote := "Commercial fishing is the taking, fishing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Metlakatla Indian Community", what := "operate one salmon trap per site at four sites", amt := "4 sites", refs := [⟨UsLaw.Cfr.T25.«s241.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s241.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s241.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s241.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s241.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s241.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s241.3», "b/7", some 8⟩, ⟨UsLaw.Cfr.T25.«s241.3», "b/8", some 9⟩], quote := "permitted to operate not more than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "c", some 10⟩, rules := [{ kind := .permission, who := "Metlakatla Indian Community", what := "operate salmon traps during State purse seine seasons", exc := ["Secretary authorizes other times under criteria"], refs := [⟨UsLaw.Cfr.T25.«s241.3», "c/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s241.3», "c/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s241.3», "c/3", some 13⟩], quote := "permitted only at such times as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "d", some 14⟩, rules := [{ kind := .duty, who := "trap operator", what := "construct and close fish traps per specifications", amt := "100 feet; 900 feet; 4 feet; 25 feet", quote := "trap as measured from shore at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "e", some 15⟩, rules := [{ kind := .duty, who := "commercial fisher", what := "follow State commercial fishing season and gear rules", exc := ["Secretary authorizes other commercial fishing"], refs := [⟨UsLaw.Cfr.T25.«s241.3», "e/1", some 16⟩, ⟨UsLaw.Cfr.T25.«s241.3», "e/2", some 17⟩, ⟨UsLaw.Cfr.T25.«s241.3», "e/3", some 18⟩], quote := "All commercial fishing, other than with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.3», "e/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s241_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s241.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s241.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Subsistence fishing", what := "taking fish or shellfish for non-sale purposes", exc := ["provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T25.«s241.4», "a/2", some 2⟩], quote := "Subsistence fishing is the taking or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Sport fishing", what := "taking fish for personal use by hook/line", quote := "Sport fishing is the taking or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.4», "b", some 3⟩, rules := [{ kind := .duty, who := "subsistence fisher", what := "comply with District 1 rules and tribal ordinances", scope := "Annette Islands Reserve", quote := "Subsistence fishing within the Annette Islands" },
        { kind := .duty, who := "sport fisher", what := "comply with SE Alaska rules and tribal ordinances", scope := "Annette Islands Reserve", quote := "Sport fishing within the Annette Islands" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s241_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s241.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s241.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Karluk Indian Reservation", what := "specified coastal waters extending 3,000 feet from shore", amt := "3,000 feet; 35,200 acres", quote := "Karluk Indian Reservation includes all waters" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Karluk native inhabitant", what := "engage in commercial fishing without a license", scope := "Karluk Indian Reservation", quote := "open to commercial fishing by bona" },
        { kind := .permission, who := "other person", what := "commercial fish if not interfering with natives", scope := "Karluk Indian Reservation", quote := "to other persons insofar as the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.5», "c", some 2⟩, rules := [{ kind := .duty, who := "native commercial fisher", what := "comply with State seasonal and gear restrictions", exc := ["beach seines up to 250 fathoms", "Karluk River exception"], refs := [⟨UsLaw.Cfr.T25.«s241.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s241.5», "c/2", some 4⟩], quote := "Commercial fishing for salmon by native" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.5», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s241_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s241.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s241.6», "a", some 0⟩, rules := [{ kind := .duty, who := "representative of Secretary", what := "enforce regulations in this part", quote := "regulations in this part shall be" },
        { kind := .duty, who := "facility operator", what := "keep trap, vessel, gear, or equipment available", quote := "available for inspection at all times" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.6», "b", some 1⟩, rules := [{ kind := .duty, who := "enforcement representative", what := "close and seal fish trap upon suspected violation", quote := "direct immediate closure of the trap" },
        { kind := .duty, who := "enforcement representative", what := "report trap violation to BIA Area Director", quote := "reported without delay to the Area" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.6», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "close traps or rescind trap fishing rights", cond := ["fish trap regulations violated"], refs := [⟨UsLaw.Cfr.T25.«s241.3», "a", some 0⟩], quote := "temporary or permanent closure, as the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.6», "d", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $200, imprisonment, and forfeiture", amt := "$200; 90 days", refs := [⟨UsLaw.Usc.T18.«s1165», "", none⟩], quote := "fined not more than $200 or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s241.6», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner of Indian Affairs", what := "restrict or close reserve to fishing by notice", scope := "Annette Islands Reserve", quote := "restrict or close to commercial, subsistence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s242_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Council", what := "General Council of Red Lake Band of Chippewa", quote := "“Council” means the General Council of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Association", what := "Red Lake Fisheries Association", quote := "“Association” means the Red Lake Fisheries" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Member of Association", what := "as defined in Association bylaws", quote := "“Member of Association” means as defined" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Commercial fishing", what := "catching fish for sale to non-Indians or non-traders", quote := "“Commercial fishing” means the catching of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s242_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.10», "a", some 0⟩, rules := [{ kind := .permission, who := "enrolled members of the Band", what := "take fish by hook and line", scope := "any waters on the reservation", quote := "Any variety of fish may be taken" },
        { kind := .permission, who := "enrolled members of the Band", what := "take fish by gill net or entrapment", cond := ["for noncommercial use only"], scope := "Upper and Lower Red Lakes", quote := "from Upper and Lower Red Lakes by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.10», "b", some 1⟩, rules := [{ kind := .duty, who := "each member of the Association", what := "use at most eight gill nets", cond := ["for commercial fishing"], amt := "<= 8 gill nets", quote := "shall be limited to eight gill nets" },
        { kind := .duty, who := "each member of the Association", what := "use at most six synthetic gill nets", cond := ["for commercial fishing"], amt := "<= 6 nets", quote := "not to exceed six of such nets" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.10», "c", some 2⟩, rules := [{ kind := .duty, who := "person taking pike", what := "use gill nets mesh not less than 3.5 inches", amt := ">= 3.5 inches", quote := "shall have a mesh of not less" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.10», "d", some 3⟩, rules := [{ kind := .duty, who := "person taking whitefish", what := "use gill nets mesh not less than 5.5 inches", amt := ">= 5.5 inches", quote := "shall have a mesh of not less than 5 1/2 inches" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.10», "e", some 4⟩, rules := [{ kind := .permission, who := "members of the Association", what := "use entrapment gear to take fish", cond := ["for commercial purposes or propagation", "following Association manager directions"], quote := "Entrapment gear may only be used by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.10», "f", some 5⟩, rules := [{ kind := .duty, who := "person using nets", what := "mark nets with tags furnished by Association", scope := "Red Lake Reservation waters", quote := "must be marked with appropriate tags" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s242_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.11», "", none⟩, rules := [{ kind := .duty, who := "Association", what := "pay five percent gross receipts to BIA officer", amt := "5% of gross receipts", quote := "The Association shall pay five percent of" }] }],
    worded := [none] }

noncomputable def c_s242_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.12», "", none⟩, rules := [{ kind := .permission, who := "Band", what := "lease fisheries plant and hatchery to Association", cond := ["approved by Secretary"], quote := "The Band, with the approval of" }] }],
    worded := [none] }

noncomputable def c_s242_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.2», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "commercial fish in Red Lakes waters", exc := ["Red Lake Fisheries Association or its members"], scope := "Red Lakes", quote := "No person shall engage in commercial" },
        { kind := .power, who := "Secretary of the Interior", what := "cancel and withdraw commercial fishing authority", quote := "authority hereby granted to the Association" }] }],
    worded := [none] }

noncomputable def c_s242_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.3», "", none⟩, rules := [{ kind := .permission, who := "Red Lake Fisheries Association", what := "conduct commercial fishing operations under part regulations", quote := "association may conduct commercial fishing" }] }],
    worded := [none] }

noncomputable def c_s242_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Red Lake enrolled member", what := "take fish for own use or sale", exc := ["prohibited during spawning season under § 242.6"], refs := [⟨UsLaw.Cfr.T25.«s242.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s242.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s242.6», "", none⟩], quote := "Enrolled members of the Red Lake" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.4», "b", some 3⟩, rules := [{ kind := .permission, who := "Red Lake Fisheries Association", what := "take fish commercially through resident members", when := "May 15 to November 15 inclusive", quote := "Fish may be taken for commercial" },
        { kind := .duty, who := "person taking commercial fish", what := "market all fish through Association", quote := "All fish taken for such purposes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s242.4», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Association member fisher", what := "accept commercial fishing assistance from non-Red Lake Indians", quote := "assisted only by Indians who are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s242_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.5», "", none⟩, rules := [{ kind := .duty, who := "fisher", what := "return unmarketable live fish to water", quote := "unmarketable live fish taken under authority" },
        { kind := .duty, who := "fisher", what := "bury all unmarketable dead fish taken", quote := "unmarketable dead fish taken must be" }] }],
    worded := [none] }

noncomputable def c_s242_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "take walleye or northern pike during spawning season", exc := ["for propagation purposes"], quote := "Walleye and northern pike (or pickerel)" }] }],
    worded := [none] }

noncomputable def c_s242_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.7», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "suspend all commercial fishing operations at any time", quote := "commercial fishing operations may be suspended" }] }],
    worded := [none] }

noncomputable def c_s242_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.8», "", none⟩, rules := [{ kind := .penalty, who := "Indian", what := "forfeit right to take fish for three months", cond := ["Indian violates § 242.4 or § 242.6"], amt := "3 months", refs := [⟨UsLaw.Cfr.T25.«s242.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s242.6», "", none⟩], quote := "forfeit his right to take fish" }] }],
    worded := [none] }

noncomputable def c_s242_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s242.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s242.9», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "set commercial fish quotas per season", quote := "Secretary may set such commercial quotas" },
        { kind := .effect, who := "fisher", what := "maximum 650,000 pounds of walleyes per season", exc := ["Secretary determines otherwise"], amt := "650,000 pounds", quote := "not more than 650,000 pounds" }] }],
    worded := [none] }

noncomputable def c_s243_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "encourage Alaska Native reindeer industry and business", quote := "Department's policy is to encourage and develop" }] }],
    worded := [none] }

noncomputable def c_s243_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.10», "", none⟩, rules := [{ kind := .other, who := "Federal agency", what := "barred from collecting information without valid OMB number", refs := [⟨UsLaw.Cfr.T25.«s243.4», "d", some 5⟩, ⟨UsLaw.Cfr.T25.«s243.4», "e", some 8⟩, ⟨UsLaw.Cfr.T25.«s243.5», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s243.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s243.9», "c", some 2⟩], quote := "may not conduct or sponsor, and you" }] }],
    worded := [none] }

noncomputable def c_s243_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.11», "", none⟩, rules := [{ kind := .effect, who := "pre-effective date completed transfers", what := "ratified and confirmed", exc := ["fraudulent, under duress, unfair pay, or prohibited"], refs := [⟨UsLaw.Cfr.T25.«s243.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s243.11», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s243.11», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s243.11», "d", some 3⟩], quote := "are hereby ratified and confirmed." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.11», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s243_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.12», "", none⟩, rules := [{ kind := .effect, who := "research, display, or future loan reindeer titles", what := "held by United States in trust for Alaska Natives", quote := "are held by the United States in" },
        { kind := .effect, who := "other Alaskan reindeer", what := "private property of Alaska Native owners", quote := "Other Alaskan reindeer are the private property" }] }],
    worded := [none] }

noncomputable def c_s243_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.13», "", none⟩, rules := [{ kind := .right, who := "adversely affected interested party", what := "appeal decision under 25 CFR 2 and 43 CFR 4", quote := "has the right of appeal as provided" }] }],
    worded := [none] }

noncomputable def c_s243_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Reindeer Act of September 1, 1937", refs := [⟨UsLaw.Usc.T25.«s500», "", none⟩], quote := "Act means the Reindeer Act of September" },
        { kind := .definition, who := "Alaska Native", what := "specified indigenous Alaskans inhabiting Alaska and descendants", quote := "Alaska Native means Eskimos, Indians, and" },
        { kind := .definition, who := "Alaskan reindeer", what := "reindeer descended from 1937 stock or husbanded caribou", refs := [⟨UsLaw.Cfr.T25.«s243.2», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s243.2», "2", some 1⟩], quote := "Alaskan reindeer means:" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs in Interior Department", quote := "" },
        { kind := .definition, who := "Designee", what := "person assigned by Regional Director for reindeer program", quote := "" },
        { kind := .definition, who := "Imported reindeer", what := "reindeer brought into Alaska since Act passage", quote := "" },
        { kind := .definition, who := "Native reindeer organization", what := "organization composed solely of Alaska Natives for reindeer", quote := "" },
        { kind := .definition, who := "Non-Native", what := "person who is not an Alaska Native", quote := "" },
        { kind := .definition, who := "Regional Director", what := "officer in charge of Alaska Regional Office", quote := "" },
        { kind := .definition, who := "Reindeer products", what := "meat, hide, antlers, or products derived therefrom", quote := "" },
        { kind := .definition, who := "Transfer", what := "conveyance of ownership or interest in reindeer", quote := "" },
        { kind := .definition, who := "We, us and our", what := "Regional Director or the Director's designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s243_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.3», "", none⟩, rules := [{ kind := .duty, who := "claimant of reindeer ownership", what := "file ownership claims with Regional Director or designee", scope := "Alaska", refs := [⟨UsLaw.Usc.T25.«s500b», "", none⟩], quote := "must be filed with the Regional Director" }] }],
    worded := [none] }

noncomputable def c_s243_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "a", some 0⟩, rules := [{ kind := .right, who := "Alaska Natives, Native organizations, or US", what := "own Alaskan reindeer in Alaska", scope := "Alaska", quote := "Only Alaska Natives, organizations of Alaska Natives," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unauthorized transfer", what := "confers no ownership or right to keep reindeer", quote := "is not legal, and does not confer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "forfeit reindeer or reindeer products to Federal Government", quote := "will forfeit their reindeer or reindeer products" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "b", some 3⟩, rules := [{ kind := .permission, who := "Alaska Native or Native reindeer organization", what := "transfer owned reindeer to other Alaska Natives", quote := "may transfer reindeer that they own to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "c", some 4⟩, rules := [{ kind := .permission, who := "Regional Director or designee", what := "maintain reindeer for Native industry research projects", quote := "We may maintain reindeer for research projects," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "d/1", some 6⟩, rules := [{ kind := .duty, who := "non-Native manager of Alaskan reindeer", what := "provide copy of Native reindeer contract", when := "by last day of September each year", refs := [⟨UsLaw.Cfr.T25.«s243.4», "d", some 5⟩], quote := "Provide us a copy of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "d/2", some 7⟩, rules := [{ kind := .duty, who := "non-Native manager of Alaskan reindeer", what := "provide written report of Alaskan reindeer", when := "by last day of September each year", refs := [⟨UsLaw.Cfr.T25.«s243.4», "d", some 5⟩], quote := "Provide us a written report of all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "e", some 8⟩, rules := [{ kind := .power, who := "Regional Director or designee", what := "permit non-Native possession under Special Use Permit", quote := "We may permit possession of a limited" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "e/1", some 9⟩, rules := [{ kind := .power, who := "Regional Director or designee", what := "revoke Special Use Permit for cause", refs := [⟨UsLaw.Cfr.T25.«s243.4», "e", some 8⟩], quote := "We can revoke this permit for cause." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "permit-holder", what := "keep a breeding herd under the permit", refs := [⟨UsLaw.Cfr.T25.«s243.4», "e", some 8⟩], quote := "The permit will not allow the permit-holder" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.4», "e/3", some 11⟩, rules := [{ kind := .duty, who := "permit-holder", what := "report in writing on reindeer held", when := "by last day of September each year", refs := [⟨UsLaw.Cfr.T25.«s243.4», "e", some 8⟩], quote := "The permit-holder must report to us" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s243_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.5», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "own imported reindeer in Alaska for legitimate purpose", scope := "Alaska", quote := "Anyone, including non-Natives, may own imported" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "intermingle or breed imported reindeer with Alaskan reindeer", exc := ["with written consent of Regional Director"], quote := "Imported reindeer must not be intermingled with," },
        { kind := .effect, who := "offspring of mating with Alaskan reindeer", what := "deemed Alaskan reindeer", quote := "Any offspring resulting from a mating with" },
        { kind := .prohibition, who := "non-Native owner", what := "maintain live crossbred offspring in Alaska", scope := "Alaska", quote := "non-Native owner may not maintain these" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "non-Native owner of imported reindeer", what := "apply distinct permanent earmark or tattoo", cond := ["contracting with Native owner to keep reindeer"], scope := "Alaska", refs := [⟨UsLaw.Cfr.T25.«s243.5», "c", some 2⟩], quote := "Distinguish the imported reindeer from the Alaskan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "non-Native owner of imported reindeer", what := "register earmark or tattoo with State Division", cond := ["contracting with Native owner to keep reindeer"], scope := "Alaska", refs := [⟨UsLaw.Cfr.T25.«s243.5», "c", some 2⟩], quote := "Register the earmark or tattoo with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s243_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "Alaska Natives", what := "transfer dead reindeer or products without permit", refs := [⟨UsLaw.Cfr.T25.«s243.6», "", none⟩], quote := "Sale or transfer by Alaska Natives of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "Alaska Natives or Native organizations", what := "transfer live reindeer between themselves without permit", refs := [⟨UsLaw.Cfr.T25.«s243.6», "", none⟩], quote := "Sale of transfer of live reindeer between" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s243_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.7», "", none⟩, rules := [{ kind := .procedure, who := "non-Native applicant", what := "apply in writing to acquire live Alaskan reindeer", quote := "you must apply to us in writing." },
        { kind := .power, who := "Regional Director or designee", what := "grant 90-day permit or reject with written reasons", quote := "We will either grant the request and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.7», "a", some 0⟩, rules := [{ kind := .duty, who := "transferee", what := "meet requirements of Act and this part", refs := [⟨UsLaw.Usc.T25.«s500», "", none⟩], quote := "The transfer must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.7», "b", some 1⟩, rules := [{ kind := .duty, who := "transferee", what := "butcher reindeer in Alaska or ship out", when := "within 30 days of transfer", scope := "Alaska", quote := "you must either butcher the reindeer in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transferee shipping reindeer out alive", what := "comply with Federal and State animal health regulations", refs := [⟨UsLaw.Cfr.T25.«s243.7», "b", some 1⟩], quote := "You must comply with all Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.7», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "bring reindeer or descendants back to Alaska alive", scope := "Alaska", refs := [⟨UsLaw.Cfr.T25.«s243.7», "b", some 1⟩], quote := "must never be brought back to Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.7», "c", some 4⟩, rules := [{ kind := .duty, who := "transferee", what := "report number of reindeer shipped out or slaughtered", when := "within 30 days of transfer", quote := "you must report to us the actual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s243_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.8», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "non-Native transferee of live Alaskan reindeer", what := "fine up to $7,820 for unauthorized possession", amt := "<= $7,820", refs := [⟨UsLaw.Usc.T25.«s500i», "", none⟩, ⟨UsLaw.Cfr.T25.«s243.7», "", none⟩], quote := "you can be fined up to $7,820" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.8», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "non-Native transferee of live Alaskan reindeer", what := "fine up to $7,820 for permit violations", amt := "<= $7,820", refs := [⟨UsLaw.Usc.T25.«s500i», "", none⟩, ⟨UsLaw.Cfr.T25.«s243.7», "", none⟩], quote := "Do not abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.8», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "non-Native transferee of live Alaskan reindeer", what := "barred from asserting title for lacking permit compliance", refs := [⟨UsLaw.Usc.T25.«s500b», "", none⟩], quote := "barred from asserting your title to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.8», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "non-Native transferee of live Alaskan reindeer", what := "barred from asserting title for unfiled claim", when := "within 30 days of acquiring", refs := [⟨UsLaw.Usc.T25.«s500b», "", none⟩], quote := "Fail to file with us a claim" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s243_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s243.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s243.9», "a", some 0⟩, rules := [{ kind := .permission, who := "Native heirs", what := "inherit privately-owned live Alaskan reindeer", quote := "Privately-owned live Alaskan reindeer may pass to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.9», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Interior", what := "determine interest by descent or devise under 43 CFR 4", quote := "direct or indirect interest by descent or" },
        { kind := .power, who := "Alaska Regional Director or designee", what := "assume control over affected reindeer during probate", quote := "authority to assume control over the affected" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.9», "c", some 2⟩, rules := [{ kind := .duty, who := "non-Native inheriting Alaskan reindeer", what := "slaughter, apply to transfer out-of-state, or transfer to Natives", when := "<= 30 days from final heirship determination", refs := [⟨UsLaw.Cfr.T25.«s243.9», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s243.9», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s243.9», "c/3", some 5⟩], quote := "must be allowed no more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s243.9», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s247_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.1», "", none⟩, rules := [{ kind := .definition, who := "Abandoned property", what := "property left at site while owner not actively fishing", refs := [⟨UsLaw.Cfr.T25.«s247.1», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s247.1», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s247.1», "3", some 2⟩, ⟨UsLaw.Cfr.T25.«s247.1», "4", some 3⟩, ⟨UsLaw.Cfr.T25.«s247.1», "5", some 4⟩, ⟨UsLaw.Cfr.T25.«s247.1», "6", some 5⟩, ⟨UsLaw.Cfr.T25.«s247.1», "7", some 6⟩], quote := "Abandoned property means property left at" },
        { kind := .definition, who := "Archaeological Resource", what := "material remains of human life of archaeological interest", quote := "" },
        { kind := .definition, who := "Area Director", what := "official responsible for BIA Portland Area administration", quote := "" },
        { kind := .definition, who := "Campfire", what := "outdoor fire used for cooking, warmth, light, ceremony", quote := "" },
        { kind := .definition, who := "Damage", what := "injure, deface, destroy, cut, excavate, kill, or disturb", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or designee", quote := "" },
        { kind := .definition, who := "Sites", what := "Treaty Fishing Access Sites", quote := "" },
        { kind := .definition, who := "Treaty Fishing Access Sites", what := "specified federal lands acquired by Secretary of Army", quote := "" },
        { kind := .definition, who := "Vehicle", what := "device by which person or property is transported", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.1», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.1», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.1», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s247_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.10», "", none⟩, rules := [{ kind := .effect, who := "abandoned property", what := "removable and disposable at owner's expense", cond := ["approved by Area Director"], scope := "treaty fishing access sites", quote := "may be removed without your consent" }] }],
    worded := [none] }

noncomputable def c_s247_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.11», "", none⟩, rules := [{ kind := .power, who := "Area Director", what := "prescribe and post site regulations covering listed activities", scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s247.11», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s247.11», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s247.11», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s247.11», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s247.11», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s247.11», "g", some 6⟩], quote := "Area Director may prescribe and post" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.11», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.11», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.11», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s247_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.12», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "charge eligible user or family for site use", scope := "treaty fishing access sites", quote := "will be charged for using a" }] }],
    worded := [none] }

noncomputable def c_s247_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.13», "a", some 0⟩, rules := [{ kind := .power, who := "Area Director", what := "close site facilities for maintenance", scope := "treaty fishing access sites", quote := "Area Director may close facilities at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.13», "b", some 1⟩, rules := [{ kind := .right, who := "treaty fisher", what := "access treaty fishing rights during maintenance closures", scope := "Columbia River", quote := "You will still be able to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "affected tribe", what := "request Area Director open closed or restricted sites", scope := "treaty fishing access sites", quote := "affected tribe can contact the Area" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s247_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.14», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "share access to all on-site facilities", scope := "treaty fishing access sites", quote := "You must share access to all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.14», "b", some 1⟩, rules := [{ kind := .permission, who := "user", what := "use hoses on short-term basis only", scope := "treaty fishing access sites", quote := "only short-term hose use is allowed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "tap electrical lines or import outside electricity", scope := "treaty fishing access sites", quote := "You may not tap into electrical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s247_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.15», "", none⟩, rules := [{ kind := .prohibition, who := "user", what := "reserve campsite, drying shed, or other facility", scope := "treaty fishing access sites", quote := "You may not reserve a campsite," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.15», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "use facilities on first-come, first-served basis", scope := "treaty fishing access sites", quote := "You must use campsites, drying sheds," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "user", what := "occupy campsite solely to reserve for another member", scope := "treaty fishing access sites", quote := "You may not occupy one or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s247_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.16», "a", some 0⟩, rules := [{ kind := .permission, who := "user", what := "have fire in designated fire places and areas", scope := "treaty fishing access sites", quote := "You may have a fire in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.16», "b", some 1⟩, rules := [{ kind := .permission, who := "user", what := "have fire inside drying shed without jeopardizing structure", scope := "treaty fishing access sites", quote := "You may have a fire inside" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s247_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user", what := "burn timber, trees, slash, brush, or grass", exc := ["permitted by Area Director or designee"], scope := "treaty fishing access sites", quote := "You cannot burn timber, trees," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "user", what := "build fire unsafely or leave fire unextinguished", scope := "treaty fishing access sites", quote := "You cannot build a fire in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.17», "c", some 2⟩, rules := [{ kind := .duty, who := "user", what := "control fire and prevent escape", scope := "treaty fishing access sites", quote := "You must control all fire and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s247_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user", what := "deposit damaging items in toilet or plumbing fixture", scope := "treaty fishing access sites", quote := "You cannot deposit in any toilet," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.18», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "dispose garbage by removal or into provided receptacles", scope := "treaty fishing access sites", quote := "You must dispose of all garbage," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "bring refuse or hazardous materials for disposal", scope := "treaty fishing access sites", quote := "You may not bring refuse, debris," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.18», "d", some 3⟩, rules := [{ kind := .duty, who := "user", what := "properly remove toxic or hazardous materials from sites", scope := "treaty fishing access sites", quote := "All toxic or hazardous materials must" },
        { kind := .prohibition, who := "user", what := "dispose hazardous materials in sewer, drain, or ground", scope := "treaty fishing access sites", quote := "You may not dispose of such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.18», "e", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "place water-polluting substance in or near water", scope := "treaty fishing access sites", quote := "You must not place in or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.18», "f", some 5⟩, rules := [{ kind := .duty, who := "user", what := "transport sewage off site", cond := ["dumping stations not available"], scope := "treaty fishing access sites", quote := "you must transport sewage off site." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s247_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.19», "a", some 0⟩, rules := [{ kind := .permission, who := "user", what := "operate commercial or subsistence activities incidental to fishing", when := "during commercial fishing seasons", scope := "treaty fishing access sites", quote := "You may operate commercial activities during" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "user", what := "construct or operate non-fishing commercial enterprises", scope := "treaty fishing access sites", quote := "You may not construct or operate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s247_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.2», "a", some 0⟩, rules := [{ kind := .effect, who := "treaty fishing access sites and facilities", what := "subject to regulations in this part", quote := "Any treaty fishing access sites and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.2», "b", some 1⟩, rules := [{ kind := .effect, who := "sites and facilities", what := "managed for exclusive use of specified tribal members", quote := "managed for the exclusive use of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.2», "c", some 2⟩, rules := [{ kind := .power, who := "Area Director", what := "suspend or withdraw site facility privileges for violations", quote := "Area Director may suspend or withdraw" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s247_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user", what := "damage or leave damaged any road or trail", scope := "treaty fishing access sites", quote := "You cannot damage or leave in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "user", what := "block or interfere with road, trail, or gate", scope := "treaty fishing access sites", quote := "You cannot block, restrict, or otherwise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s247_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.21», "", none⟩, rules := [{ kind := .right, who := "user", what := "appeal Area Director decision to Commissioner", quote := "You may appeal any decision made" },
        { kind := .right, who := "appellant", what := "appeal Commissioner decision to Secretary under part 2", quote := "appeal any decision of the Commissioner" }] }],
    worded := [none] }

noncomputable def c_s247_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.3», "a", some 0⟩, rules := [{ kind := .permission, who := "members of specified tribes", what := "use sites for access to fishing and facilities", quote := "You may use the sites for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "general public or non-member fishers", what := "use treaty fishing access sites", quote := "The general public or people fishing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.3», "c", some 2⟩, rules := [{ kind := .permission, who := "families of eligible Indians", what := "camp on the sites", quote := "Families of such Indians may camp" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "deny access to sites to any eligible user", quote := "You may not deny access to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s247_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.4», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible user", what := "possess tribal identification card", scope := "treaty fishing access sites", quote := "you must posses an identification card" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.4», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "exhibit identification upon request of authorized officials", scope := "treaty fishing access sites", quote := "You must exhibit the identification upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s247_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user", what := "use sites contrary to tribal, federal, or health law", scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.5», "", none⟩], quote := "You may not use any of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.5», "b", some 1⟩, rules := [{ kind := .power, who := "Area Director", what := "suspend or withdraw site privileges for violations", scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.5», "", none⟩], quote := "Area Director may suspend or withdraw" },
        { kind := .prohibition, who := "user", what := "dig, destroy, or remove archaeological site or artifact", scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.5», "", none⟩], quote := "You cannot dig in, destroy, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.5», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "do not limit tribal treaty rights", quote := "Nothing contained in the regulations in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s247_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.6», "", none⟩, rules := [{ kind := .penalty, who := "vandal or destroyer of US property", what := "subject to prosecution under Federal or State law", quote := "you will be subject to prosecution" }] }],
    worded := [none] }

noncomputable def c_s247_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "build structures at sites", exc := ["allowed under paragraph (d)"], scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.7», "d", some 3⟩], quote := "You may not build any structures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.7», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible user", what := "use camping facilities constructed at the sites", scope := "treaty fishing access sites", quote := "You may use the camping facilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.7», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible user", what := "camp in tents, tepees, campers, mobile trailers", scope := "treaty fishing access sites", quote := "you may camp in tents, tepees," },
        { kind := .duty, who := "user", what := "remove camping gear when inactive or closed", when := "not actively fishing or during maintenance closure", scope := "treaty fishing access sites", quote := "You must remove any tents, tepees," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.7», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "construct temporary drying shed in designated available space", scope := "treaty fishing access sites", quote := "you may construct a temporary drying" },
        { kind := .duty, who := "builder of drying shed", what := "remove temporary drying shed", scope := "treaty fishing access sites", quote := "You must remove any temporary drying" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.7», "e", some 4⟩, rules := [{ kind := .power, who := "Area Director", what := "order removal of unauthorized structure at any time", scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.7», "", none⟩], quote := "Area Director may order it removed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.7», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "Area Director", what := "notify user before removing structure", scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.7», "f", some 5⟩], quote := "Is not required to notify you" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Area Director", what := "charge user cost of disposing structure", scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.7», "f", some 5⟩], quote := "Will charge you the cost of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s247_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "a", some 0⟩, rules := [{ kind := .duty, who := "user", what := "maintain responsibility for occupied campsites and facilities", scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.8», "", none⟩], quote := "Campsites, drying sheds and other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "maintain responsibility for personal property on site", scope := "treaty fishing access sites", refs := [⟨UsLaw.Cfr.T25.«s247.8», "", none⟩, ⟨UsLaw.Cfr.T25.«s247.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s247.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s247.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s247.8», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s247.8», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s247.8», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s247.8», "b/7", some 8⟩, ⟨UsLaw.Cfr.T25.«s247.8», "b/8", some 9⟩], quote := "Any personal property that you erect," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.8», "b/8", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s247_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s247.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s247.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use access site or structure for residential purposes", scope := "treaty fishing access sites", quote := "You cannot construct, take possession of," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s247.9», "b", some 1⟩, rules := [{ kind := .effect, who := "United States or officer", what := "not responsible for safety or condition of property", scope := "treaty fishing access sites", quote := "is responsible for the safety or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s248_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.1», "", none⟩, rules := [{ kind := .effect, who := "in lieu fishing sites", what := "subject to rules and regulations in this part", quote := "Use of any of the lands" },
        { kind := .power, who := "Regional Director", what := "suspend or withdraw site access privileges for violations", quote := "Regional Director”), may suspend or withdraw" }] }],
    worded := [none] }

noncomputable def c_s248_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.10», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal Regional Director decision to Assistant Secretary—Indian Affairs", quote := "shall be subject to appeal to" },
        { kind := .right, who := "aggrieved party", what := "appeal Assistant Secretary—Indian Affairs decision to Secretary of the Interior", quote := "may be appealed to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s248_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.2», "", none⟩, rules := [{ kind := .right, who := "Yakima, Umatilla, Warm Springs, eligible Indians", what := "use in-lieu fishing sites per treaty rights", scope := "in-lieu fishing sites", quote := "in-lieu fishing sites are for the" },
        { kind := .permission, who := "families of eligible Indians", what := "use camping areas on the sites", scope := "in-lieu fishing sites", quote := "camping areas on the sites by" }] }],
    worded := [none] }

noncomputable def c_s248_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.3», "", none⟩, rules := [{ kind := .duty, who := "eligible Indian", what := "possess tribal identification card when using sites", scope := "in-lieu fishing sites", quote := "have in his possession an identification" },
        { kind := .duty, who := "Regional Director", what := "issue identification cards to eligible other Columbia Indians", scope := "in-lieu fishing sites", quote := "Regional Director shall issue identification cards" },
        { kind := .duty, who := "site user", what := "exhibit identification upon request of authorized officials", scope := "in-lieu fishing sites", quote := "exhibit the identification upon request of" }] }],
    worded := [none] }

noncomputable def c_s248_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.4», "", none⟩, rules := [{ kind := .prohibition, who := "Indian", what := "use sites contrary to tribal, state, federal law", scope := "in-lieu fishing sites", quote := "No Indian shall use any of" },
        { kind := .power, who := "Regional Director", what := "suspend or withdraw site privileges for legal violations", scope := "in-lieu fishing sites", quote := "Regional Director may in his discretion" },
        { kind := .effect, who := "regulations in this part", what := "do not limit tribal treaty rights", quote := "nothing contained in the regulations in" }] }],
    worded := [none] }

noncomputable def c_s248_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.5», "", none⟩, rules := [{ kind := .penalty, who := "vandal or destroyer of US property", what := "subject to prosecution under Federal or State law", scope := "in-lieu fishing sites", quote := "subject to prosecution under applicable Federal" }] }],
    worded := [none] }

noncomputable def c_s248_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.6», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "erect, place, or maintain structures on sites for treaty fishing", quote := "may be erected, placed, or maintained" },
        { kind := .duty, who := "any person", what := "use sites conforming to health, sanitation, and safety requirements", quote := "Sites must be used in a manner" },
        { kind := .power, who := "Regional Director", what := "suspend or withdraw access or use privileges for repeated violations", when := "after having been given notice to cease", quote := "may be suspended or withdrawn, in the" }] }],
    worded := [none] }

noncomputable def c_s248_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.7», "", none⟩, rules := [{ kind := .effect, who := "private structures on sites", what := "are the sole responsibility of their owners", quote := "are the sole responsibility of their owners" },
        { kind := .effect, who := "United States", what := "does not warrant or assume responsibility for private structures", quote := "Neither the United States nor any" }] }],
    worded := [none] }

noncomputable def c_s248_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "abandon personal property on the sites", quote := "No vehicle, trailer, boat, or other" },
        { kind := .power, who := "Regional Director", what := "remove abandoned property without notice and dispose at owner's expense", quote := "may be removed without prior notice" }] }],
    worded := [none] }

noncomputable def c_s248_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s248.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s248.9», "", none⟩, rules := [{ kind := .power, who := "Regional Director", what := "prescribe and post prohibitions, restrictions, or regulations on site uses", quote := "shall be subject to such prohibitions" },
        { kind := .prohibition, who := "Regional Director", what := "charge fee to Indian or family member for site use", quote := "no fee may be charged to any" }] }],
    worded := [none] }

noncomputable def c_s249_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s249.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s249.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "the regulations", what := "assist in protecting off-reservation nonexclusive treaty fishing rights", quote := "To assist in protecting the off-reservation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "the regulations", what := "promote management, conservation and protection of treaty fisheries resources", quote := "To promote the proper management, conservation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "the regulations", what := "determine restrictions on exercising nonexclusive treaty fishing privileges", quote := "To provide for determination of restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "the regulations", what := "assist in orderly administration of Indian Affairs", quote := "To assist in the orderly administration" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "the regulations", what := "encourage consultation and cooperation between states and Indian tribes", quote := "To encourage consultation and cooperation between" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.1», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "the regulations", what := "assist states in enforcing fishery conservation laws compatibly with treaties", quote := "To assist the states in enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.1», "b", some 7⟩, rules := [{ kind := .duty, who := "any person exercising treaty fishing right", what := "comply with part 249 and applicable area regulations", quote := "shall be in accordance with this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s249_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s249.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s249.2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate area regulations governing treaty-secured fishing rights", quote := "may upon request of an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "incorporate consistent State or approved tribal regulations into area regulations", quote := "may incorporate such State laws or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "seek views and publish notice before promulgating regulations", exc := ["emergencies require immediately effective regulations"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "will seek the views of the" },
        { kind := .right, who := "interested persons", what := "request amendment or revocation of emergency regulations as soon as possible", when := "in the event of emergency promulgation", quote := "will be afforded, as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.2», "d", some 3⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include emergency closure, restriction, or relaxation provisions in regulations", quote := "shall contain provisions for invoking emergency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.2», "e", some 4⟩, rules := [{ kind := .permission, who := "issuing authority", what := "include catch recording and reporting requirements in regulations", refs := [⟨UsLaw.Cfr.T25.«s249.2», "", none⟩], quote := "may include such requirements for recording" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s249_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s249.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s249.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Indian Affairs", what := "arrange issuance of identification card to entitled Indians", quote := "shall arrange for the issuance of" },
        { kind := .permission, who := "Commissioner of Indian Affairs", what := "issue federal card or authorize countersigned tribal cards", quote := "may cause a federal card to" },
        { kind := .duty, who := "Bureau of Indian Affairs", what := "furnish card form copies and official lists to state agencies", quote := "shall be furnished to the fisheries" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "issuing authority", what := "issue card to Indian not on approved official membership roll", exc := ["temporary card issued to member without approved roll"], quote := "No such card shall be issued" },
        { kind := .right, who := "any Indian", what := "appeal wrongful card denial decision", quote := "may appeal the decision in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "issuing authority", what := "issue card based on membership in more than one tribe", quote := "No person shall be issued an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.3», "d", some 3⟩, rules := [{ kind := .duty, who := "issuing authority", what := "include specified personal data and signatures on each card", quote := "Each card shall state the name" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Commissioner of Indian Affairs", what := "impose charge or fee for identification card issuance", quote := "No charge or fee of any" },
        { kind := .permission, who := "Indian tribe", what := "impose authorized fee or tax on exercise of tribal fishing right", quote := "shall not prevent any Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.3», "f", some 5⟩, rules := [{ kind := .effect, who := "identification card", what := "remains property of United States and subject to seizure if unauthorized", quote := "shall be and remain the property" },
        { kind := .duty, who := "enforcement officer", what := "immediately forward retaken card to issuing officer", quote := "shall be immediately forwarded to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.3», "g", some 6⟩, rules := [{ kind := .effect, who := "person claiming treaty right", what := "failure to possess or display card is prima facie non-entitlement evidence", quote := "shall be prima facie evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.3», "h", some 7⟩, rules := [{ kind := .prohibition, who := "card holder", what := "allow use of identification card by any other person", quote := "No person shall allow any use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s249_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s249.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s249.4», "", none⟩, rules := [{ kind := .duty, who := "any person exercising treaty fishing right", what := "mark fishing gear to disclose identity of owner or user", refs := [⟨UsLaw.Cfr.T25.«s249.2», "", none⟩], quote := "shall be marked in such manner" },
        { kind := .effect, who := "unmarked fishing gear", what := "presumed not used under treaty right and subject to State seizure", quote := "shall be presumed not to be" }] }],
    worded := [none] }

noncomputable def c_s249_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s249.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s249.5», "", none⟩, rules := [{ kind := .prohibition, who := "Indian exercising treaty fishing rights", what := "permit unauthorized person aged 12 or older to assist or fish", quote := "No Indian shall, while exercising" }] }],
    worded := [none] }

noncomputable def c_s249_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s249.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s249.6», "a", some 0⟩, rules := [{ kind := .power, who := "Indian tribe with tribal court", what := "confer jurisdiction on tribal court to punish member violations", quote := "may confer jurisdiction upon such court" },
        { kind := .power, who := "Court of Indian Offenses", what := "punish violations by members of tribes under court's jurisdiction", quote := "Jurisdiction is hereby conferred upon each" },
        { kind := .power, who := "Secretary of the Interior", what := "create Courts of Indian Fishing Offenses to punish violations", quote := "may be created pursuant to part" },
        { kind := .effect, who := "conferred jurisdiction", what := "applies without regard to territorial limitations", quote := "shall apply without regard to any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.6», "b", some 1⟩, rules := [{ kind := .effect, who := "person accepting card or using marked gear", what := "acknowledges tribal fishing right claim and jurisdiction of court", quote := "shall constitute an acknowledgment that the" },
        { kind := .penalty, who := "violator", what := "fine up to $1,659, imprisonment up to 6 months, and suspension", amt := "$1,659, 6 months", quote := "may be punished by a fine" },
        { kind := .duty, who := "court", what := "impound fishing rights identification card during suspension period", quote := "The court shall impound the fishing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s249_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s249.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s249.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.7», "a", some 0⟩, rules := [{ kind := .effect, who := "part 249", what := "does not restrict fishing permitted under state law", quote := "Prohibit or restrict any persons from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.7», "b", some 1⟩, rules := [{ kind := .effect, who := "part 249", what := "does not deprive Indian tribes of secured treaty or federal rights", quote := "Deprive any Indian tribe, band, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.7», "c", some 2⟩, rules := [{ kind := .effect, who := "part 249", what := "does not permit fishing prohibited by tribal ordinance or regulation", quote := "Permit any Indian to exercise any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.7», "d", some 3⟩, rules := [{ kind := .effect, who := "part 249", what := "does not enlarge fishing rights beyond federal treaty grant", quote := "Enlarge the right, privilege, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.7», "e", some 4⟩, rules := [{ kind := .effect, who := "part 249", what := "does not exempt persons or property from safety and health laws", quote := "Exempt any person or any fishing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s249.7», "f", some 5⟩, rules := [{ kind := .effect, who := "part 249", what := "does not abrogate or modify fishing agreements between tribes and governments", quote := "Abrogate or modify the effect of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s256_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.1», "", none⟩, rules := [{ kind := .purpose, who := "part 256", what := "define terms and conditions for Housing Improvement Program assistance", quote := "define the terms and conditions under" }] }],
    worded := [none] }

noncomputable def c_s256_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.10», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Category C replacement housing assistance", cond := ["applicant meets one of three requirement sets"], refs := [⟨UsLaw.Cfr.T25.«s256.13», "g/1", some 10⟩], quote := "You qualify for replacement housing assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "sign written grant agreement on payback terms", cond := ["applicant qualifies under paragraph (a)"], refs := [⟨UsLaw.Cfr.T25.«s256.10», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s256.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s256.10», "b/2", some 3⟩], quote := "you must sign a written grant agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "grant", what := "grant under this part is voided", cond := ["applicant sells house within 10 years"], quote := "The grant under this part will be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "repay full cost of the house", cond := ["applicant sells house within 10 years"], when := "at time of settlement of sale", quote := "you will repay the tribe or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.10», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.10», "c/1", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "retain 10 percent of original cost yearly", cond := ["house sold more than 10 years"], when := "beginning with eleventh year", amt := "10 percent per year", quote := "You may retain 10 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.10», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "applicant does not repay tribe, organization, or BIA", cond := ["house sold after 20 years"], quote := "you will not have to repay the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.10», "d", some 7⟩, rules := [{ kind := .duty, who := "modest house", what := "comply with occupant, bedroom, and space limits", scope := "modest house provided with Category C assistance", quote := "A modest house provided with Category C" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s256_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.11», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "qualify for Category D grant assistance", cond := ["applicant applies for credit and has inadequate income"], quote := "You qualify for grant assistance under Category" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.11», "b", some 1⟩, rules := [{ kind := .duty, who := "grant", what := "not exceed amount necessary to secure loan", amt := "<= amount necessary to secure loan", quote := "The grant must not exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.11», "c", some 2⟩, rules := [{ kind := .duty, who := "awarding entity", what := "ensure grant funds are used for intended purpose", quote := "The method of awarding the grant must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s256_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.12», "", none⟩, rules := [{ kind := .power, who := "servicing housing office", what := "administer the Housing Improvement Program", quote := "The HIP is administered by a servicing" }] }],
    worded := [none] }

noncomputable def c_s256_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain application BIA Form 6407", quote := "obtain an application, BIA Form 6407," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "complete and sign BIA Form 6407", quote := "complete and sign BIA Form 6407." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit completed and signed application to office", quote := "submit your completed and signed application to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "furnish documentation proving tribal membership", quote := "furnish to the servicing housing office documentation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed copies of current 1040 tax returns", quote := "Submit signed copies of current 1040" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide proof of all other household income", quote := "Provide proof of all other income from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit signed notarized statement explaining non-filing", cond := ["household member did not file tax return"], quote := "submit a signed notarized statement explaining why" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "f", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "furnish annual trust income statement or non-account statement", quote := "furnish a copy of your annual trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "g/1", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide copy of fully executed deed", cond := ["property is fee property"], quote := "provide a copy of a fully executed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "g/2", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide certification of ownership from home agency", cond := ["property is trust property"], quote := "provide certification of ownership from your home" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "g/3", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide copy of tribal assignment certified by tribe", cond := ["land is tribally owned"], quote := "provide a copy of a properly executed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "g/4", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide copy of properly executed lease", cond := ["property is multi-owner"], quote := "provide a copy of a properly executed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "g/5", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide proof of ability to acquire undivided leasehold", cond := ["interest is a potential lease"], quote := "provide proof of ability to acquire an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "g/6", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide description, location, intent, and sale price", cond := ["seeking down-payment assistance"], quote := "provide a description and the location of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "h", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide letter from institution specifying down-payment and closing", cond := ["applicant seeks down payment assistance"], refs := [⟨UsLaw.Cfr.T25.«s256.13», "h/1", some 17⟩, ⟨UsLaw.Cfr.T25.«s256.13», "h/2", some 18⟩], quote := "provide a letter from the institution where" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.13», "h/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s256_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "notify applicant in writing of application deficiencies", cond := ["application is incomplete"], quote := "the office will notify you, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "advise applicant in writing of ineligibility", cond := ["applicant is found ineligible for HIP"], when := "within 45 days of receipt", quote := "the servicing housing office will advise you" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "assess eligible application for need by table factors", cond := ["applicant is found eligible for HIP"], quote := "the servicing housing office will assess your" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "c", some 4⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "develop current program year priority list", refs := [⟨UsLaw.Cfr.T25.«s256.14», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s256.14», "c/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s256.14», "c/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s256.14», "c/4", some 8⟩], quote := "The servicing housing office will develop a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "d", some 9⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "submit annual fiscal year report to regional office", refs := [⟨UsLaw.Cfr.T25.«s256.14», "d/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s256.14», "d/2", some 11⟩, ⟨UsLaw.Cfr.T25.«s256.14», "d/3", some 12⟩, ⟨UsLaw.Cfr.T25.«s256.14», "d/4", some 13⟩], quote := "The servicing housing office submits to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "d/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "d/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "d/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.14», "d/4/iv", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s256_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.15», "", none⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "inform applicant in writing whether funding is awarded", when := "within 45 days after completing list", refs := [⟨UsLaw.Cfr.T25.«s256.14», "c", some 4⟩], quote := "Your servicing housing office will inform you" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.15», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "send complete information on obtaining HIP services", cond := ["funding is available"], quote := "the office will send you complete information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.15», "b", some 1⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "send instructions on updating application for next year", cond := ["funding is not available"], quote := "the office will send you instructions on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s256_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.16», "", none⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "retain and consider application for 3 more years", cond := ["applicant does not receive funding"], quote := "your servicing housing office will retain and" }] }],
    worded := [none] }

noncomputable def c_s256_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.17», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.17», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s256_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.18», "", none⟩, rules := [{ kind := .power, who := "servicing housing office", what := "determine work to be done or replacement of house", quote := "The servicing housing office will determine what" }] }],
    worded := [none] }

noncomputable def c_s256_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.19», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing housing office representative", what := "visit house and ensure environmental requirements are met", quote := "First, a trained and qualified representative of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.19», "b", some 1⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "estimate total cost of renovation to house", quote := "your servicing housing office will estimate the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.19», "c", some 2⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "determine HIP category or recommend replacement or referral", refs := [⟨UsLaw.Cfr.T25.«s256.19», "b", some 1⟩], quote := "your servicing housing office will determine which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.19», "d", some 3⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "develop detailed written scope of work report", refs := [⟨UsLaw.Cfr.T25.«s256.19», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s256.19», "d/2", some 5⟩], quote := "your servicing housing office will develop a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.19», "d/1", some 4⟩, rules := [{ kind := .duty, who := "construction plans", what := "meet occupancy and square footage criteria", refs := [⟨UsLaw.Cfr.T25.«s256.10», "d", some 7⟩], quote := "Meet the occupancy and square footage criteria" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.19», "d/2", some 5⟩, rules := [{ kind := .duty, who := "construction plans", what := "provide complete and detailed instructions to builder", quote := "Provide complete and detailed instructions to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s256_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "organizational unit of BIA providing services to specified Indian tribes", quote := "Agency means the organizational unit of" },
        { kind := .definition, who := "Appeal", what := "written request for review of BIA action or inaction", quote := "Appeal means a written request for" },
        { kind := .definition, who := "Applicant", what := "individual filing an application for services under HIP", quote := "Applicant means an individual(s) filing an" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs in Department of the Interior", quote := "BIA means the Bureau of Indian" },
        { kind := .definition, who := "Category A", what := "HIP funding category for minor repair under section 256.7 limits", refs := [⟨UsLaw.Cfr.T25.«s256.7», "", none⟩], quote := "Category A means the HIP funding" },
        { kind := .definition, who := "Category B", what := "HIP funding category for renovation under section 256.7 limits", refs := [⟨UsLaw.Cfr.T25.«s256.7», "", none⟩], quote := "Category B means the HIP funding" },
        { kind := .definition, who := "Category C-1", what := "HIP funding category to replace house unfixable for $60,000 or less", amt := "$60,000", quote := "Category C-1 means the HIP funding" },
        { kind := .definition, who := "Category C-2", what := "HIP funding category for building new housing under section 256.13(g)", refs := [⟨UsLaw.Cfr.T25.«s256.13», "g/1", some 10⟩], quote := "Category C-2 means the HIP funding" },
        { kind := .definition, who := "Category D", what := "HIP funding category for assistance defined in section 256.11(a)-(c)", refs := [⟨UsLaw.Cfr.T25.«s256.11», "a", some 0⟩], quote := "Category D means the HIP funding" },
        { kind := .definition, who := "Certificate of Title or Ownership", what := "document giving legal right to house constructed with HIP funds", quote := "Certificate of Title or Ownership means" },
        { kind := .definition, who := "Child", what := "person under 18 or applicable age of majority excluding emancipated persons", amt := "18 years", quote := "Child means a person under the" },
        { kind := .definition, who := "Cost effective", what := "cost within assistance limits adding sufficient service years to satisfy needs", quote := "Cost effective means the cost of" },
        { kind := .definition, who := "Dilapidated housing", what := "house which presently endangers life, health, or safety of residents", quote := "Dilapidated housing means a house which" },
        { kind := .definition, who := "Disabled", what := "having physical or intellectual impairment substantially limiting major life activities", quote := "Disabled means having a physical or" },
        { kind := .definition, who := "Family", what := "one or more persons living within a household", quote := "Family means one or more persons" },
        { kind := .definition, who := "Homeless", what := "being without a home", quote := "Homeless means being without a home." },
        { kind := .definition, who := "House", what := "building for human habitation serving as living quarters for families", quote := "House means a building for human" },
        { kind := .definition, who := "Household", what := "persons living with head of household functioning as family members", quote := "Household means persons living with the" },
        { kind := .definition, who := "Independent trades person", what := "person licensed to perform work in building construction vocation", quote := "Independent trades person means any person" },
        { kind := .definition, who := "Indian", what := "member of any federally recognized Indian tribe", quote := "Indian means any person who is" },
        { kind := .definition, who := "Indian tribe", what := "Indian or Alaska Native entity acknowledged pursuant to Public Law 103-454", quote := "Indian tribe means an Indian or" },
        { kind := .definition, who := "Overcrowding", what := "occupants per house exceeding limits identified in section 256.10(d)", refs := [⟨UsLaw.Cfr.T25.«s256.10», "d", some 7⟩], quote := "Overcrowding means a number of occupants" },
        { kind := .definition, who := "Permanent members of household", what := "adults intending to live continuously in household and qualifying children", quote := "Permanent members of household means adults" },
        { kind := .definition, who := "Regional Director", what := "officer in charge of BIA regional office or authorized delegate", quote := "Regional Director means the officer in" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Service area", what := "designated and approved geographical area for service delivery", quote := "Service area means any of the" },
        { kind := .definition, who := "Servicing housing office", what := "tribal or bureau housing office administering the HIP", quote := "" },
        { kind := .definition, who := "Standard housing", what := "house that meets standard housing condition definition", quote := "" },
        { kind := .definition, who := "Standard housing condition", what := "meets applicable regional building codes and specified condition criteria", quote := "" },
        { kind := .definition, who := "Substandard housing", what := "house not meeting definition of standard housing condition", quote := "" },
        { kind := .definition, who := "Superintendent", what := "BIA official in charge of agency office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "5/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.2», "8", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s256_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.20», "", none⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "notify applicant in writing of scheduled work", quote := "The servicing housing office will notify you" }] }],
    worded := [none] }

noncomputable def c_s256_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.21», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s256_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.22», "", none⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "follow Federal or Bureau-approved tribal procurement policy", quote := "The servicing housing office must follow Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting office", what := "partial payments must not exceed 80 percent", amt := "<= 80 percent of completed work", quote := "Partial payments to independent contractors will not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "servicing housing office", what := "recommend final payment after final inspection and completion", quote := "Recommendation for final payment will be made" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s256_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.23», "a", some 0⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "notify applicant to vacate house only for specified reasons", refs := [⟨UsLaw.Cfr.T25.«s256.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s256.23», "a/2", some 2⟩], quote := "You will be notified by your servicing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.23», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "locate lodging, pay vacating costs, remove belongings", cond := ["applicant is required to vacate during construction"], refs := [⟨UsLaw.Cfr.T25.«s256.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s256.23», "b/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s256.23», "b/3", some 6⟩], quote := "you are responsible for:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.23», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.23», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s256_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s256.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s256.24», "a", some 0⟩, rules := [{ kind := .duty, who := "housing office representative", what := "review work to ensure compliance with standards", quote := "a trained and qualified representative of your" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.24», "b", some 1⟩, rules := [{ kind := .duty, who := "servicing housing office", what := "conduct minimum inspections at specified construction stages", refs := [⟨UsLaw.Cfr.T25.«s256.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s256.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s256.24», "b/3", some 4⟩], quote := "Inspections of construction and renovation will occur," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s256.24», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s226_6, c_s226_7, c_s226_8, c_s226_9, c_s227_1, c_s227_10, c_s227_11, c_s227_12, c_s227_13, c_s227_14, c_s227_15, c_s227_16, c_s227_17, c_s227_18, c_s227_19, c_s227_2, c_s227_20, c_s227_21, c_s227_22, c_s227_23, c_s227_24, c_s227_25, c_s227_26, c_s227_27, c_s227_28, c_s227_29, c_s227_3, c_s227_30, c_s227_4, c_s227_5, c_s227_6, c_s227_7, c_s227_8, c_s227_9, c_s241_1, c_s241_2, c_s241_3, c_s241_4, c_s241_5, c_s241_6, c_s242_1, c_s242_10, c_s242_11, c_s242_12, c_s242_2, c_s242_3, c_s242_4, c_s242_5, c_s242_6, c_s242_7, c_s242_8, c_s242_9, c_s243_1, c_s243_10, c_s243_11, c_s243_12, c_s243_13, c_s243_2, c_s243_3, c_s243_4, c_s243_5, c_s243_6, c_s243_7, c_s243_8, c_s243_9, c_s247_1, c_s247_10, c_s247_11, c_s247_12, c_s247_13, c_s247_14, c_s247_15, c_s247_16, c_s247_17, c_s247_18, c_s247_19, c_s247_2, c_s247_20, c_s247_21, c_s247_3, c_s247_4, c_s247_5, c_s247_6, c_s247_7, c_s247_8, c_s247_9, c_s248_1, c_s248_10, c_s248_2, c_s248_3, c_s248_4, c_s248_5, c_s248_6, c_s248_7, c_s248_8, c_s248_9, c_s249_1, c_s249_2, c_s249_3, c_s249_4, c_s249_5, c_s249_6, c_s249_7, c_s256_1, c_s256_10, c_s256_11, c_s256_12, c_s256_13, c_s256_14, c_s256_15, c_s256_16, c_s256_17, c_s256_18, c_s256_19, c_s256_2, c_s256_20, c_s256_21, c_s256_22, c_s256_23, c_s256_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s226_6, c_s226_7, c_s226_8, c_s226_9, c_s227_1, c_s227_10, c_s227_11, c_s227_12, c_s227_13, c_s227_14, c_s227_15, c_s227_16, c_s227_17, c_s227_18, c_s227_19, c_s227_2, c_s227_20, c_s227_21, c_s227_22, c_s227_23, c_s227_24, c_s227_25, c_s227_26, c_s227_27, c_s227_28, c_s227_29, c_s227_3, c_s227_30, c_s227_4, c_s227_5, c_s227_6, c_s227_7, c_s227_8, c_s227_9, c_s241_1, c_s241_2, c_s241_3, c_s241_4, c_s241_5, c_s241_6, c_s242_1, c_s242_10, c_s242_11, c_s242_12, c_s242_2, c_s242_3, c_s242_4, c_s242_5, c_s242_6, c_s242_7, c_s242_8, c_s242_9, c_s243_1, c_s243_10, c_s243_11, c_s243_12, c_s243_13, c_s243_2, c_s243_3, c_s243_4, c_s243_5, c_s243_6, c_s243_7, c_s243_8, c_s243_9, c_s247_1, c_s247_10, c_s247_11, c_s247_12, c_s247_13, c_s247_14, c_s247_15, c_s247_16, c_s247_17, c_s247_18, c_s247_19, c_s247_2, c_s247_20, c_s247_21, c_s247_3, c_s247_4, c_s247_5, c_s247_6, c_s247_7, c_s247_8, c_s247_9, c_s248_1, c_s248_10, c_s248_2, c_s248_3, c_s248_4, c_s248_5, c_s248_6, c_s248_7, c_s248_8, c_s248_9, c_s249_1, c_s249_2, c_s249_3, c_s249_4, c_s249_5, c_s249_6, c_s249_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s256_1, c_s256_10, c_s256_11, c_s256_12, c_s256_13, c_s256_14, c_s256_15, c_s256_16, c_s256_17, c_s256_18, c_s256_19, c_s256_2, c_s256_20, c_s256_21, c_s256_22, c_s256_23, c_s256_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N6
