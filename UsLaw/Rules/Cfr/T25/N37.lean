import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Cfr.T43.S14
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T25.N37
open UsLaw

noncomputable def c_s225_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.6», "", none⟩, rules := [{ kind := .effect, who := "Minerals Management Service", what := "cited MMS regulations apply to all minerals agreements approved under part", quote := "apply to all minerals agreements approved" },
        { kind := .power, who := "Secretary", what := "approve alternate minerals agreement provisions for MMS valuation, payment, and auditing", quote := "Secretary may approve alternate provisions in" }] }],
    worded := [none] }

noncomputable def c_s226_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Osage Tribal Council", what := "duly elected governing body of Osage Nation or Tribe", quote := "Osage Tribal Council means the duly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Superintendent", what := "Superintendent of Osage Agency Pawhuska or authorized representative", quote := "Superintendent means the Superintendent of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Oil lessee", what := "person firm or corporation holding oil mining lease", quote := "Oil lessee means any person, firm" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Gas lessee", what := "person firm or corporation holding gas mining lease", quote := "Gas lessee means any person, firm" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Oil and gas lessee", what := "person firm or corporation holding oil and gas lease", quote := "Oil and gas lessee means any person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Primary term", what := "basic lease period keepable in force by rentals", quote := "Primary term means the basic period" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Major purchaser", what := "minimum purchasers taking 95 percent of Osage oil", quote := "Major purchaser means any one of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Casinghead gas", what := "gas produced from oil well consequent to oil", quote := "Casinghead gas means gas produced from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Natural gas", what := "fluid recovered at surface in gaseous phase or condensates", quote := "Natural gas means any fluid, either" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Authorized representative of an oil lessee, gas lessee, or oil and gas lessee", what := "person or entity contracted to conduct operations or marketing", quote := "Authorized representative of an oil lessee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Oil well", what := "well producing >=1 barrel oil per 15000 scf gas", amt := "1 barrel per 15,000 scf", quote := "Oil well means any well which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "m/1", some 13⟩, rules := [{ kind := .definition, who := "Gas well", what := "well producing natural gas not associated with oil", refs := [⟨UsLaw.Cfr.T25.«s226.1», "m", some 12⟩], quote := "Produces natural gas not associated with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "m/2", some 14⟩, rules := [{ kind := .definition, who := "Gas well", what := "well producing >15000 scf gas per barrel oil", amt := ">15,000 scf per barrel", refs := [⟨UsLaw.Cfr.T25.«s226.1», "m", some 12⟩], quote := "Produces more than 15,000 standard" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s226_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.10», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "have primary term established by Osage Tribal Council", quote := "Leases issued hereunder shall be for" }] }],
    worded := [none] }

noncomputable def c_s226_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Lessee", what := "pay oil royalty to Superintendent", amt := ">= 16 2/3% gross proceeds", refs := [⟨UsLaw.Cfr.T25.«s226.1», "h", some 7⟩], quote := "Lessee shall pay or cause to" },
        { kind := .duty, who := "Lessee", what := "pay 20 percent royalty if average production is 100+ bpd", when := "monthly average >= 100 barrels/well/day", amt := ">= 20%", quote := "royalty on such oil shall be" },
        { kind := .power, who := "Osage Tribal Council", what := "agree to revised enhanced recovery royalty rate with approval", amt := ">= 12 1/2%", quote := "Osage Tribal Council may, upon presentation" },
        { kind := .duty, who := "Lessee", what := "pay oil royalty at sale or removal unless taken in kind", exc := ["payments made on division orders", "Council elects royalty in kind"], quote := "payment is owing at the time" },
        { kind := .duty, who := "Lessee", what := "furnish free storage for royalty oil up to 60 days", cond := ["Lessor elects to take royalty in kind"], when := "up to 60 days from production", quote := "Lessee shall furnish free storage for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.11», "b", some 4⟩, rules := [{ kind := .effect, who := "casinghead gas", what := "belong to oil Lessee subject to existing gas leases", quote := "All casinghead gas shall belong to" },
        { kind := .duty, who := "oil Lessee", what := "meter casinghead gas removed and pay royalty", amt := ">= 16 2/3% market value", quote := "All casinghead gas removed from the" },
        { kind := .duty, who := "oil Lessee", what := "pay royalty on casinghead gas used for other leases", amt := ">= 16 2/3% market value", quote := "royalty of not less than 162/3" },
        { kind := .permission, who := "gas Lessee", what := "utilize or sell unutilized casinghead gas with approval", amt := ">= 16 2/3% market value", quote := "All casinghead gas not utilized by" },
        { kind := .duty, who := "gas Lessee", what := "pay royalty on natural gas and extracted products sold", amt := ">= 16 2/3% market value", quote := "Lessee shall pay a royalty of" },
        { kind := .exemption, who := "natural gas", what := "royalty payment for lease operation and development use", quote := "Natural gas used in the reasonable" },
        { kind := .duty, who := "combination Lessee", what := "pay royalty as provided in paragraphs (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T25.«s226.11», "b", some 4⟩], quote := "Lessee shall pay royalty as provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.11», "c", some 8⟩, rules := [{ kind := .effect, who := "annual royalty", what := "be not less than annual rental specified for lease", quote := "royalty paid from producing leases during" },
        { kind := .duty, who := "Lessee", what := "pay minimum royalty underpayment within 45 days after year", when := "within 45 days following lease year end", quote := "Any underpayment of minimum royalty shall" },
        { kind := .duty, who := "Lessee", what := "submit evidence that lease is producing in paying quantities", when := "after primary term", quote := "Lessee shall submit with his payment" },
        { kind := .power, who := "Superintendent", what := "determine whether lease is producing in paying quantities", quote := "Superintendent is authorized to determine whether" },
        { kind := .penalty, who := "Lessee", what := "late charge for untimely underpayment", amt := ">= 1 1/2% per month", quote := "subject to a late charge at" }] }],
    worded := [some 0, some 4, some 8] }

noncomputable def c_s226_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.12», "", none⟩, rules := [{ kind := .right, who := "executive departments", what := "option to purchase lease oil at not less than highest posted price", refs := [⟨UsLaw.Cfr.T25.«s226.11», "", none⟩], quote := "executive departments of the U.S. Government" }] }],
    worded := [none] }

noncomputable def c_s226_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.13», "a", some 0⟩, rules := [{ kind := .permission, who := "purchaser or Lessee", what := "pay royalty payments due", quote := "Royalty payments due may be paid" },
        { kind := .duty, who := "purchaser or Lessee", what := "pay monthly royalties by 25th day of month", when := "by 25th day of each month", quote := "all payments shall be due by" },
        { kind := .penalty, who := "Lessee or purchaser", what := "late charge for failure to make timely payment", amt := ">= 1 1/2% per month", quote := "subject Lessee or purchaser, whoever is" },
        { kind := .power, who := "Osage Tribal Council", what := "waive late charges with Superintendent approval", quote := "Osage Tribal Council, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Lessee", what := "furnish certified monthly operations reports by 25th of month", when := "by 25th of each following month", quote := "Lessee shall furnish certified monthly reports" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.13», "c", some 2⟩, rules := [{ kind := .penalty, who := "Lessee", what := "penalties and division order cancellation for failure to remit", refs := [⟨UsLaw.Cfr.T25.«s226.42», "", none⟩, ⟨UsLaw.Cfr.T25.«s226.43», "", none⟩], quote := "Failure to remit payments or reports" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s226_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Lessee", what := "enter into division orders or contracts with purchasers", quote := "Lessee may enter into division orders" },
        { kind := .effect, who := "division orders or contracts", what := "not relieve Lessee from royalty payment responsibility", quote := "shall not relieve Lessee from responsibility" },
        { kind := .prohibition, who := "any person", what := "remove production before division order or contract is approved", exc := ["temporary permission granted by Superintendent"], quote := "No production shall be removed from" },
        { kind := .power, who := "Superintendent", what := "grant temporary permission to run oil or gas", quote := "Superintendent may grant temporary permission to" },
        { kind := .duty, who := "Lessee", what := "report and pay royalty on oil and gas used off premises", quote := "Lessee shall file a certified monthly" },
        { kind := .duty, who := "Lessee", what := "correctly measure and report all oil and gas taken", quote := "Lessee shall be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Lessee", what := "require purchaser to furnish monthly sales statement to Superintendent", when := "no later than 25th each month", quote := "Lessee shall require the purchaser of" },
        { kind := .power, who := "Superintendent", what := "authorize up to 10-day extension for sales statement", amt := "<= 10 days", quote := "Superintendent may authorize an extension of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s226_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.15», "a", some 0⟩, rules := [{ kind := .power, who := "Osage Tribal Council and Lessee", what := "unitize leases into cooperative plan with Superintendent approval", quote := "Osage Tribal Council and Lessee or" },
        { kind := .duty, who := "parties in interest", what := "submit unit termination agreement to Superintendent for approval", quote := "Any agreement between the parties in" },
        { kind := .effect, who := "terminated unit leases", what := "be restored to original terms upon approval", quote := "leases included thereunder shall be restored" },
        { kind := .power, who := "Superintendent", what := "require unit development plan with Osage Tribal Council consent", quote := "unit development plan affecting the leased" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lessee", what := "assign or transfer lease or interest without Superintendent approval", quote := "assigned or transferred only with the" },
        { kind := .duty, who := "assignee", what := "furnish satisfactory performance bond", quote := "shall furnish a satisfactory bond conditioned" },
        { kind := .duty, who := "Lessee", what := "assign entire interest in lease/subdivision or undivided interest", quote := "Lessee must assign either his entire" },
        { kind := .duty, who := "Lessee", what := "obtain Council consent and Superintendent approval for partial/horizon assignment", cond := ["assignment covers portion or separate horizons"], quote := "assignment shall be subject to both" },
        { kind := .effect, who := "divided lease", what := "constitute separate lease binding assignee to original terms", cond := ["lease divided by assignment of entire interest"], quote := "each part shall be considered a" },
        { kind := .duty, who := "assignee", what := "file executed copy of assignment with Superintendent within 30 days", when := "within 30 days after execution", amt := "$10 filing fee", quote := "executed copy of the assignment shall" },
        { kind := .power, who := "Superintendent", what := "grant 15-day extension for filing assignment", cond := ["requested within 30-day period"], amt := "15 days", quote := "Superintendent may grant an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.15», "c", some 2⟩, rules := [{ kind := .effect, who := "overriding royalty agreements", what := "not constitute lease interest under paragraph (b)", refs := [⟨UsLaw.Cfr.T25.«s226.15», "b", some 1⟩], quote := "shall not be considered as an" },
        { kind := .permission, who := "parties", what := "create overriding royalties or production payments without Interior approval", quote := "Agreements creating overriding royalties or payments" },
        { kind := .effect, who := "overriding royalty agreements", what := "not modify Lessee obligations nor justify well shutdown", quote := "nothing in any such agreement shall" },
        { kind := .exemption, who := "overriding royalty agreements", what := "filing with Superintendent", exc := ["incorporated in assignments required to be filed"], refs := [⟨UsLaw.Cfr.T25.«s226.15», "b", some 1⟩], quote := "need not be filed with the" },
        { kind := .effect, who := "overriding royalty agreement", what := "be suspended when working interest income <= operational cost", quote := "agreement creating overriding royalties or payment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.15», "d", some 3⟩, rules := [{ kind := .power, who := "Superintendent", what := "approve drilling contracts with non-binding assignment stipulation", quote := "Superintendent is authorized to approve drilling" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.15», "e", some 4⟩, rules := [{ kind := .power, who := "lessee", what := "convert matching oil and gas leases to combination lease", quote := "lessee owning both an oil lease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s226_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct operations on tract before lease is approved", exc := ["exploration authority granted by Superintendent"], quote := "No operations shall be permitted upon" },
        { kind := .power, who := "Superintendent", what := "grant exploration authority to conduct geophysical and geological work", quote := "Superintendent may grant authority to any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Lessee", what := "submit application and secure approval before drilling or workover", refs := [⟨UsLaw.Cfr.T25.«s226.16», "b", some 1⟩], quote := "Well drilling, treating, or workover" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Lessee", what := "submit application and secure approval before removing well casing", refs := [⟨UsLaw.Cfr.T25.«s226.16», "b", some 1⟩], quote := "Removing casing from any well" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.16», "c", some 4⟩, rules := [{ kind := .duty, who := "Lessee", what := "notify Superintendent advance of intent to drill, plug, or abandon", when := "reasonable time in advance", quote := "Lessee shall notify the Superintendent a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s226_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Lessee", what := "obtain written consent of Superintendent for restricted homestead operations", quote := "Lessee may conduct operations within or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "examine premises and endeavor to reach agreement if allottee unwilling", cond := ["allottee unwilling to permit homestead operations"], quote := "Superintendent will cause an examination of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "present dispute to Osage Tribal Council for binding recommendations", cond := ["allottee and lessee cannot agree"], quote := "matter shall be presented by all" },
        { kind := .power, who := "Principal Chief", what := "represent allottee of unsound mind lacking proper party", quote := "Principal Chief of the Osage Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.17», "d", some 3⟩, rules := [{ kind := .power, who := "Superintendent", what := "authorize operations if allottee defaults or Council fails to act", when := "Council fails to act within 10 days", quote := "Superintendent may authorize lessee to proceed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s226_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.18», "", none⟩, rules := [{ kind := .prohibition, who := "lessee", what := "commence operations before meeting surface owner", exc := ["waived by Superintendent", "agreed between lessee and surface owner"], when := "at least 10 days prior to commencement", quote := "no operations of any kind shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.18», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "indicate location of wells to be drilled", refs := [⟨UsLaw.Cfr.T25.«s226.18», "", none⟩], quote := "Indicate the location of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.18», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "arrange ingress and egress route at meeting", refs := [⟨UsLaw.Cfr.T25.«s226.18», "", none⟩], quote := "Arrange for route of ingress and" },
        { kind := .power, who := "Superintendent", what := "set ingress and egress route upon failure of parties to agree", refs := [⟨UsLaw.Cfr.T25.«s226.18», "", none⟩], quote := "route shall be set by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.18», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "give surface owner claim representative name and damage settlement procedures", refs := [⟨UsLaw.Cfr.T25.«s226.18», "", none⟩, ⟨UsLaw.Cfr.T25.«s226.21», "", none⟩], quote := "Impart to said surface owners the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.18», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "meet with Superintendent if drilling is on restricted land", refs := [⟨UsLaw.Cfr.T25.«s226.18», "", none⟩], quote := "lessee or his authorized representative in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.18», "e", some 4⟩, rules := [{ kind := .power, who := "Superintendent", what := "authorize lessee to proceed if surface owner absent or unreachable", refs := [⟨UsLaw.Cfr.T25.«s226.18», "", none⟩], quote := "Superintendent may authorize lessee to proceed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s226_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.19», "a", some 0⟩, rules := [{ kind := .right, who := "Lessee", what := "use reasonable surface of Osage Mineral Estate for operations", refs := [⟨UsLaw.Cfr.T25.«s226.24», "", none⟩], quote := "Lessee or his/her authorized representative shall" },
        { kind := .power, who := "Superintendent", what := "set pipeline and electric line routing upon disagreement", quote := "routing shall be set by the" },
        { kind := .duty, who := "Lessee", what := "conduct operations in workmanlike manner and avoid waste/nuisance", quote := "Lessee shall conduct his/her operations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Lessee", what := "pay or tender commencement money before drilling", amt := "$25 per shot hole; $300 per well", refs := [⟨UsLaw.Cfr.T25.«s226.20», "", none⟩], quote := "Lessee shall pay or tender to" },
        { kind := .right, who := "Lessee", what := "immediate possession of drilling site after commencement money paid", quote := "Lessee shall be entitled to immediate" },
        { kind := .exemption, who := "Lessee", what := "commencement money for redrilling well drilled under current lease", quote := "Commencement money will not be required" },
        { kind := .effect, who := "drilling site", what := "be limited to minimum essential area up to 1.5 acres", amt := "<= 1.5 acres", quote := "shall not exceed one and one-half" },
        { kind := .effect, who := "commencement money", what := "be credited toward total damage settlement", quote := "Commencement money shall be a credit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Lessee", what := "pay commencement money to Superintendent for restricted surface land", cond := ["surface is restricted land"], quote := "commencement money shall be paid to" },
        { kind := .duty, who := "Lessee", what := "pay commencement money direct or mail 5 days prior", cond := ["surface is not restricted land"], when := "at least 5 days before commencing", quote := "All other surface owners shall be" },
        { kind := .duty, who := "Lessee", what := "deposit commencement money with Superintendent if owner unreachable/refuses", cond := ["owner unreachable or refuses to accept"], quote := "lessee shall deposit such amount with" },
        { kind := .duty, who := "Superintendent", what := "advise surface owner by mail that deposited money is held", quote := "superintendent shall thereupon advise the owner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.19», "d", some 3⟩, rules := [{ kind := .duty, who := "Lessee", what := "pay fees for tank sites at $100 per site", exc := ["tank temporarily set on location for drilling/testing"], amt := "$100 per tank site <= 50 ft sq", refs := [⟨UsLaw.Cfr.T25.«s226.21», "", none⟩], quote := "Lessee shall also pay fees for" },
        { kind := .procedure, who := "surface owner and lessee", what := "agree on sum or arbitrate for tank > 50 feet square", cond := ["tank exceeds 50 feet square"], refs := [⟨UsLaw.Cfr.T25.«s226.21», "", none⟩], quote := "sum to be paid for a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s226_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file written application with nomination fee with Superintendent", quote := "Written application, together with any nomination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "publish notices for lease sales with Tribal Council consent", quote := "Superintendent, with the consent of the" },
        { kind := .power, who := "Superintendent", what := "require bidder to submit evidence of good faith", quote := "Superintendent may require any bidder to" },
        { kind := .duty, who := "successful bidder", what := "deposit at least 25 percent cash bonus on sale day", amt := ">= 25%", quote := "Successful bidders must deposit with the" },
        { kind := .effect, who := "all bids", what := "subject to acceptance of Council and approval of Superintendent", quote := "Any and all bids shall be" },
        { kind := .duty, who := "successful bidder", what := "submit balance, $10 fee, and completed lease within 20 days", when := "within 20 days after notification", amt := "$10", quote := "bidder must submit to the Superintendent" },
        { kind := .power, who := "Superintendent", what := "extend time for lease completion and submission", quote := "Superintendent may extend the time for" },
        { kind := .prohibition, who := "Superintendent", what := "grant extension for remitting balance of moneys due", quote := "no extension shall be granted for" },
        { kind := .penalty, who := "bidder", what := "forfeit 25 percent bonus bid for Tribe upon default", amt := "25%", quote := "25 percent of the cash bonus" },
        { kind := .power, who := "Superintendent", what := "reject lease on accepted bid upon collusion fraud irregularity", quote := "Superintendent may reject a lease made" },
        { kind := .power, who := "Superintendent", what := "approve conforming leases made by Osage Tribal Council", quote := "Superintendent may approve oil leases, gas" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "assess and evaluate lease and activities for environmental impact", when := "prior to approval", quote := "shall be assessed and evaluated for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.2», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "accept lease subject to separate leasing of uncovered minerals", quote := "Lessee shall accept a lease with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.2», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Government employee", what := "acquire any interest in Osage Mineral Estate leases", quote := "no such employee shall be permitted" },
        { kind := .prohibition, who := "Superintendent", what := "approve lease assignment or interest to Government employee", quote := "No lease, assignment thereof, or interest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.2», "f", some 5⟩, rules := [{ kind := .permission, who := "Osage Tribal Council", what := "enter mining lease via competitive bidding negotiation or combination", refs := [⟨UsLaw.Cfr.T25.«s226.2», "b", some 1⟩], quote := "Osage Tribal Council may utilize the" },
        { kind := .permission, who := "Osage Tribal Council", what := "request Superintendent to prepare advertise and negotiate contract", quote := "Osage Tribal Council may also request" },
        { kind := .power, who := "Superintendent", what := "approve contract made by Osage Tribal Council", quote := "Superintendent may approve any such contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s226_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Lessee, representative, or geophysical permittee", what := "pay for all surface and improvement damages", quote := "shall pay for all damages" },
        { kind := .effect, who := "commencement money", what := "credit toward settlement of total well damages", quote := "Commencement money shall be a credit" },
        { kind := .procedure, who := "surface owner", what := "receive and apportion damages among interested surface parties", quote := "Such damages shall be paid" },
        { kind := .procedure, who := "lessee and surface owner", what := "determine damages by arbitration if unable to agree", cond := ["unable to agree concerning damages"], quote := "shall be determined by arbitration" },
        { kind := .right, who := "any party", what := "file court action if dissatisfied with award", quote := "right to file an action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.20», "b", some 1⟩, rules := [{ kind := .duty, who := "surface owners", what := "notify lessees or tenants of regulations and procedure", quote := "Surface owners shall notify their lessees" },
        { kind := .permission, who := "surface lessees or tenants", what := "represent surface owners", cond := ["authorized in writing"], quote := "may represent the surface owners" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "payer", what := "pay sums due to Superintendent for Indian account", scope := "restricted land", quote := "shall be paid to the Superintendent" },
        { kind := .duty, who := "Superintendent", what := "make apportionment between Indian landowners and surface lessee", scope := "restricted land", quote := "Superintendent will make the apportionment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.20», "d", some 3⟩, rules := [{ kind := .duty, who := "person claiming interest", what := "furnish written statement of claimed interest to Superintendent", quote := "must furnish to the Superintendent" },
        { kind := .effect, who := "failure to furnish statement", what := "constitutes notice waiver and estops damage claims after disbursement", quote := "Failure to furnish such statement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s226_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.21», "a", some 0⟩, rules := [{ kind := .duty, who := "aggrieved party", what := "serve written notice of damages to Lessee", refs := [⟨UsLaw.Cfr.T25.«s226.18», "", none⟩], quote := "serve written notice to Lessee" },
        { kind := .purpose, who := "§", what := "not limit court action time under 90-day period", quote := "not intended by this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Lessee or authorized representative", what := "try to adjust claim within 20 days", when := "within 20 days from receipt", quote := "shall try to adjust the claim" },
        { kind := .procedure, who := "settling parties", what := "file settlement agreement copy with Superintendent", cond := ["claimant owns restricted property", "settlement results"], quote := "a copy of the settlement agreement" },
        { kind := .procedure, who := "payer", what := "pay Superintendent for benefit of restricted property claimant", cond := ["settlement agreement approved by Superintendent"], quote := "payment shall be made to the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.21», "c", some 2⟩, rules := [{ kind := .duty, who := "interested parties", what := "appoint one arbitrator each within 10 days", cond := ["parties fail to adjust within 20 days"], quote := "each of the interested parties shall appoint" },
        { kind := .duty, who := "appointed arbitrators", what := "immediately agree upon a third arbitrator", quote := "immediately upon their appointment shall agree" },
        { kind := .duty, who := "appointed arbitrators", what := "immediately notify interested parties", cond := ["fail to agree on third arbitrator"], when := "within 10 days", quote := "they shall immediately notify the parties" },
        { kind := .power, who := "Superintendent", what := "appoint third arbitrator", cond := ["parties cannot agree within 5 days"], quote := "Superintendent shall appoint the third arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.21», "d", some 3⟩, rules := [{ kind := .duty, who := "arbitrators", what := "meet, hear evidence and arguments, and examine property", when := "as soon as third arbitrator appointed", quote := "the arbitrators shall meet" },
        { kind := .duty, who := "arbitrators", what := "render decision on damage amount", when := "within 10 days", quote := "shall render their decision" },
        { kind := .effect, who := "third arbitrator fees and expenses", what := "borne equally by claimant and Lessee or representative", quote := "borne equally by the claimant" },
        { kind := .duty, who := "Lessee and claimant", what := "pay fee and expenses for their appointed arbitrator", quote := "Each Lessee or his authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.21», "e", some 4⟩, rules := [{ kind := .duty, who := "aggrieved parties", what := "join in appointment of arbitrator", cond := ["injury to both surface owner and lessee"], quote := "parties aggrieved shall join" },
        { kind := .duty, who := "oil or gas lessees", what := "join in appointment of arbitrator", cond := ["injury chargeable to multiple lessees"], quote := "such lessee or said representative shall join" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.21», "f", some 5⟩, rules := [{ kind := .power, who := "any two arbitrators", what := "decide amount of damage due", quote := "Any two of the arbitrators may make" },
        { kind := .procedure, who := "arbitrators", what := "serve written decision forthwith upon parties in interest", quote := "decision shall be in writing" },
        { kind := .right, who := "each party", what := "file court action within 90 days from service", when := "within 90 days from the date", quote := "Each party shall have 90 days" },
        { kind := .duty, who := "Lessee or authorized representative", what := "pay award with IRS interest rate within 10 days", cond := ["no court action filed", "award against Lessee"], when := "within 10 days after period expiration", quote := "he/she shall pay the same" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.21», "g", some 6⟩, rules := [{ kind := .duty, who := "Lessee or authorized representative", what := "file report on each settlement agreement with Superintendent", quote := "file with the Superintendent a report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s226_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.22», "a", some 0⟩, rules := [{ kind := .duty, who := "operators and contractors", what := "conduct operations to prevent pollution and migration between strata", quote := "shall at all times conduct" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.22», "b", some 1⟩, rules := [{ kind := .duty, who := "operators", what := "construct and maintain mud pits to prevent freshwater pollution", quote := "shall be constructed and maintained" },
        { kind := .duty, who := "operators", what := "enclose pits with four-strand barbed wire fence", exc := ["surface owner, user, or Superintendent consents"], quote := "pits shall be enclosed with a fence" },
        { kind := .duty, who := "operators", what := "empty and level pits immediately after operations complete", exc := ["surface owner or user requests otherwise"], quote := "pits shall be emptied and leveled" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.22», "c", some 2⟩, rules := [{ kind := .duty, who := "operators", what := "maintain adequate drilling pits and emergency mud storage", quote := "Drilling pits shall be adequate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.22», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operators", what := "construct, enlarge, reconstruct, or use earthen pit without approval", exc := ["used in drilling, completion, recompletion, workover"], quote := "No earthen pit, except those used" },
        { kind := .prohibition, who := "operators", what := "use unlined earthen pits for continued storage of deleterious substances", quote := "Unlined earthen pits shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.22», "e", some 4⟩, rules := [{ kind := .duty, who := "operators", what := "collect and maintain deleterious fluids in lined pit or tank", quote := "shall be collected into a pit lined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s226_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.23», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "grant off-lease well easements with Osage Tribal Council consent", quote := "may grant commercial and noncommercial easements" },
        { kind := .effect, who := "easement rental", what := "amount agreed by Grantee and Osage Tribal Council", quote := "Rental payable to the Osage Tribe" },
        { kind := .duty, who := "Grantee", what := "settle all damages resulting from use of wells", refs := [⟨UsLaw.Cfr.T25.«s226.21», "", none⟩], quote := "Grantee shall be responsible for all damages" }] }],
    worded := [none] }

noncomputable def c_s226_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.24», "", none⟩, rules := [{ kind := .permission, who := "Lessee or contractor", what := "use water from natural streams with Superintendent approval", cond := ["supply not diminished below surface owner requirements"], quote := "use water from streams and natural" },
        { kind := .permission, who := "Lessee or contractor", what := "use impounded reservoir water not exceeding original entitlement", quote := "may use water from reservoirs" },
        { kind := .permission, who := "Lessee or contractor", what := "install necessary lines and equipment in Osage Mineral Estate", quote := "install necessary lines and other equipment" },
        { kind := .duty, who := "Lessee or contractor", what := "settle installation damages as provided in § 226.21", refs := [⟨UsLaw.Cfr.T25.«s226.21», "", none⟩], quote := "settled as provided in § 226.21" }] }],
    worded := [none] }

noncomputable def c_s226_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.25», "", none⟩, rules := [{ kind := .duty, who := "oil or gas lessee", what := "notify other lessees prior to drilling", quote := "notify the other lessees of his/her" },
        { kind := .duty, who := "drilling lessee", what := "immediately notify other lessee and Superintendent upon encountering other formation", quote := "immediately notify the other lessee" },
        { kind := .duty, who := "drilling lessee", what := "obtain information to evaluate productive capability of formation", quote := "obtain all information which a prudent operator" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.25», "a", some 0⟩, rules := [{ kind := .duty, who := "oil lessee", what := "shut in gas well and notify gas lessee and Superintendent", cond := ["oil lessee drills gas well"], quote := "immediately shut the well in" },
        { kind := .duty, who := "oil lessee", what := "immediately confine gas to original stratum", cond := ["gas lessee does not elect takeover within 45 days"], quote := "oil lessee shall immediately confine" },
        { kind := .power, who := "Superintendent", what := "approve disposition and production of untaken gas well", quote := "subject to the approval of the Superintendent" },
        { kind := .power, who := "Superintendent", what := "apportion well cost between oil and gas lessee", cond := ["oil and gas lessees cannot agree"], quote := "such cost shall be apportioned" },
        { kind := .duty, who := "drilling lessee", what := "plug well", cond := ["Superintendent's cost apportionment is not accepted"], quote := "well shall be plugged by the oil" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.25», "b", some 1⟩, rules := [{ kind := .duty, who := "gas lessee", what := "immediately notify oil lessee and Superintendent without removing equipment", cond := ["gas lessee drills oil well"], quote := "notify the oil lessee and the superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "oil lessee", what := "immediately notify gas lessee if not taking over well", when := "within 45 days after receipt", quote := "must immediately notify the gas lessee" },
        { kind := .power, who := "Superintendent", what := "approve disposition of well and gas produced", cond := ["oil lessee does not take over well"], quote := "superintendent must approve the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.25», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "oil lessee", what := "pay gas lessee drilling costs and damages paid", cond := ["oil lessee chooses takeover"], quote := "pay to the gas lessee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.25», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "oil lessee", what := "pay gas lessee in-place cost of casing and equipment", cond := ["oil lessee chooses takeover"], quote := "The cost in place of casing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.25», "b/3", some 6⟩, rules := [{ kind := .power, who := "Superintendent", what := "apportion well cost between lessees", cond := ["oil and gas lessees cannot agree"], quote := "superintendent will apportion the cost" },
        { kind := .duty, who := "drilling lessee", what := "plug well", cond := ["lessees do not accept apportionment"], quote := "who drilled the well must plug" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.25», "c", some 7⟩, rules := [{ kind := .power, who := "Superintendent", what := "permit drilling lessee to operate and market production", cond := ["well drilled on unleased lands"], when := "until lands are leased", quote := "Superintendent may, until such time" },
        { kind := .duty, who := "leasing oil or gas lessee", what := "reimburse drilling lessee for drilling, equipment, and damages", when := "when lands are leased", quote := "shall be reimbursed by the oil" },
        { kind := .power, who := "Superintendent", what := "determine disposition and production if lessee does not take over", quote := "disposition of such well and the production" },
        { kind := .power, who := "Superintendent", what := "apportion well costs if lessees cannot agree", quote := "such cost shall be apportioned between" },
        { kind := .duty, who := "drilling lessee", what := "plug well if cost apportionment not accepted", quote := "well shall be plugged by the oil" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s226_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.26», "", none⟩, rules := [{ kind := .definition, who := "cost of drilling", what := "all reasonable, usual, necessary, and proper expenditures", quote := "“cost of drilling” as applied" },
        { kind := .duty, who := "selling lessee", what := "present expense list to purchasing lessee within 10 days", when := "within 10 days after completion", quote := "list of expenses mentioned in this section" },
        { kind := .power, who := "Superintendent", what := "determine well takeover charges in event of disagreement", quote := "charges shall be determined by the Superintendent" }] }],
    worded := [none] }

noncomputable def c_s226_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.27», "a", some 0⟩, rules := [{ kind := .duty, who := "gas lessee", what := "furnish oil lessee sufficient operating gas at agreed or Superintendent rate", quote := "furnish the oil lessee sufficient gas" },
        { kind := .duty, who := "oil lessee", what := "furnish and install connections at own expense and risk", quote := "oil lessee shall at his own" },
        { kind := .duty, who := "oil lessee", what := "report all connections in writing to Superintendent", quote := "connections shall be reported in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "gas lessee", what := "furnish gas to Tribal building or enterprise at discounted rate", cond := ["Superintendent determines sufficient gas and no waste"], quote := "Gas from any well or wells" },
        { kind := .power, who := "Superintendent", what := "determine rate paid by Osage Tribe in absence of purchaser", quote := "rate to be paid by the Osage" },
        { kind := .duty, who := "Osage Tribe", what := "furnish material and labor for connection at own risk", quote := "Osage Tribe is to furnish all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.27», "b/2", some 3⟩, rules := [{ kind := .right, who := "rural Osage County tribal member", what := "use up to 400,000 cu ft gas per year for residence", amt := "400000 cu ft", quote := "entitled to the use at his" },
        { kind := .power, who := "Superintendent", what := "determine gas rate for Tribal member in absence of purchaser", quote := "amount to be paid by the Tribal" },
        { kind := .duty, who := "Tribal member", what := "furnish material and labor for connection and maintain lines", quote := "Tribal member is to furnish all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.27», "b/3", some 4⟩, rules := [{ kind := .power, who := "Superintendent", what := "approve termination of gas furnished under paragraphs (b)(1) and (2)", refs := [⟨UsLaw.Cfr.T25.«s226.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s226.27», "b/2", some 3⟩], quote := "terminated only with the approval of" },
        { kind := .procedure, who := "terminating party", what := "submit written application showing justification to Superintendent", quote := "Written application for termination must be" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s226_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.28», "", none⟩, rules := [{ kind := .prohibition, who := "lessee", what := "abandon productive well before demonstrating lack of profit", quote := "No productive well shall be abandoned" },
        { kind := .prohibition, who := "lessee", what := "discontinue well operation or use without Superintendent's written approval", quote := "Lessee shall not shut down, abandon" },
        { kind := .duty, who := "lessee", what := "submit approval applications on Superintendent-furnished forms", quote := "All applications for such approval shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include justification, duration, protection, and disposition in application", quote := "Application for authority to permanently shut" },
        { kind := .power, who := "Superintendent", what := "approve method of conditioning well", quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.28», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "offer well to other lessee prior to permanent abandonment", quote := "shall offer the well to the" },
        { kind := .effect, who := "lessee receiving offer", what := "deemed to reject offer if no reply within 10 days", quote := "Failure of the Lessee receiving the" },
        { kind := .power, who := "Superintendent", what := "determine disposition if parties cannot agree on terms in 30 days", quote := "disposition of such well shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.28», "c", some 2⟩, rules := [{ kind := .power, who := "Superintendent", what := "shut in lease for failure to comply with terms or orders", quote := "Superintendent is authorized to shut in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s226_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.29», "a", some 0⟩, rules := [{ kind := .effect, who := "permanent improvements", what := "become surface owner property upon lease termination other than cancellation", exc := ["written agreement filed with Superintendent provides otherwise"], quote := "become the property of the surface" },
        { kind := .duty, who := "lessee", what := "remove personal property within 90 days of lease termination", when := "within 90 days or such extension", quote := "personal property shall be removed" },
        { kind := .effect, who := "unremoved property", what := "casings revert to Lessor, other property to surface owner", quote := "ownership of all casings shall revert" },
        { kind := .duty, who := "lessee", what := "remove property and restore premises if required by Superintendent", quote := "restoring the premises as nearly as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.29», "b", some 1⟩, rules := [{ kind := .right, who := "Lessor", what := "take possession of premises and operating equipment upon cancellation", cond := ["cancellation for cause"], quote := "Lessor shall be entitled and authorized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.29», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "promptly plug wells to be abandoned as prescribed by Superintendent", quote := "Wells to be abandoned shall be" },
        { kind := .procedure, who := "applicant", what := "submit plugging application complying with § 226.28(b) with $15 fee", amt := "$15", refs := [⟨UsLaw.Cfr.T25.«s226.28», "b", some 1⟩], quote := "Applications to plug shall include a" },
        { kind := .power, who := "Superintendent", what := "give oral permission and instructions to plug newly drilled hole", quote := "Superintendent may give oral permission and" },
        { kind := .effect, who := "plugging fee", what := "refunded if permission is not granted", amt := "$15", quote := "fee will be refunded if permission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.29», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "plug and fill dry or abandoned wells to confine fluids", quote := "Lessee shall plug and fill all" },
        { kind := .permission, who := "lessee", what := "condition well for fresh water use under surface owner agreement", cond := ["approved by Superintendent"], quote := "Lessee may condition the well for" },
        { kind := .duty, who := "lessee", what := "file complete plugging report with Superintendent within 10 days", when := "Within 10 days after plugging", quote := "file with the Superintendent a complete" },
        { kind := .duty, who := "lessee", what := "clean up premises around plugged well within 90 days", when := "within 90 days", quote := "clean up the premises around such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s226_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.3», "", none⟩, rules := [{ kind := .permission, who := "Lessee", what := "surrender lease portion with Superintendent approval and $10 fee", amt := "$10", quote := "Lessee may, with the approval of" },
        { kind := .duty, who := "undivided interest owners", what := "all join in application for lease cancellation", cond := ["owned in undivided interests"], quote := "all parties shall join in the" },
        { kind := .duty, who := "Lessee", what := "execute and record release in proper office", cond := ["lease has been recorded"], quote := "Lessee shall execute a release and" },
        { kind := .effect, who := "surrender of lease", what := "does not entitle lessee to unused rental refund", quote := "surrender shall not entitle Lessee to" },
        { kind := .effect, who := "surrender of lease", what := "does not relieve prior obligations and liabilities", quote := "nor shall it relieve Lessee and" },
        { kind := .effect, who := "partial surrender under 160 acres or separate horizon", what := "effective only with Council consent and Superintendent approval", amt := "< 160 acres", quote := "such surrender shall become only with" }] }],
    worded := [none] }

noncomputable def c_s226_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.30», "", none⟩, rules := [{ kind := .duty, who := "Lessee", what := "comply with all orders or instructions issued by Superintendent", quote := "Lessee shall comply with all orders" },
        { kind := .power, who := "Superintendent or representative", what := "enter leased premises for inspection", quote := "may enter upon the leased premises" },
        { kind := .duty, who := "Lessee", what := "keep full account of operations, receipts, and disbursements", quote := "Lessee shall keep a full and" },
        { kind := .duty, who := "Lessee", what := "make books and records available to Superintendent for inspection", quote := "Lessee's books and records shall" }] }],
    worded := [none] }

noncomputable def c_s226_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.31», "a", some 0⟩, rules := [{ kind := .duty, who := "nonresident Lessee or Assignee", what := "appoint resident Oklahoma representative and notify Superintendent", when := "before drilling or development operations commence", quote := "appoint a local or resident representative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.31», "b", some 1⟩, rules := [{ kind := .duty, who := "joint lease owners", what := "designate one representative or agent to act for all", quote := "one representative or agent shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Lessee", what := "appoint substitute representative upon incapacity or absence of designated representative", quote := "Lessee shall appoint a substitute to" },
        { kind := .effect, who := "onsite employee or drilling supervisor", what := "deemed Lessee's representative for service in absence of representative", quote := "shall be considered the representative of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s226_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Lessee", what := "keep accurate and complete well drilling, testing, and plugging records", quote := "Lessee shall keep accurate and complete" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Lessee", what := "take samples, make tests and surveys, and furnish reports", quote := "Lessee shall take such samples and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Lessee", what := "transmit well logs, core analysis, and reports to Superintendent", when := "within 10 days after completion", quote := "transmit to the Superintendent the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Lessee", what := "measure oil, gas, and water production at reasonably frequent intervals", quote := "Lessee shall measure production of oil" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.32», "e", some 4⟩, rules := [{ kind := .duty, who := "Lessee", what := "furnish well plat and pertinent information upon Superintendent's request", quote := "Lessee shall furnish a plat showing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s226_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.33», "", none⟩, rules := [{ kind := .prohibition, who := "Lessee", what := "drill within 300 feet of boundary without written permission", exc := ["with written permission of Superintendent"], amt := "300 ft", quote := "Lessee shall not drill within 300" },
        { kind := .prohibition, who := "Lessee", what := "locate well or tank within 200 feet of highway or structure", exc := ["with written permission of Superintendent"], amt := "200 ft", quote := "nor locate any well or tank" },
        { kind := .penalty, who := "Lessee", what := "lease cancellation or well plugging for failure to obtain permission", quote := "subject lessee to cancellation of his/her" }] }],
    worded := [none] }

noncomputable def c_s226_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.34», "", none⟩, rules := [{ kind := .duty, who := "Lessee", what := "mark all wells and tank batteries conspicuously and preserve markings", quote := "Lessee shall clearly and permanently mark" }] }],
    worded := [none] }

noncomputable def c_s226_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.35», "", none⟩, rules := [{ kind := .duty, who := "Lessee", what := "prevent damage or pollution of mineral bearing formations", quote := "Lessee shall, to the satisfaction of" }] }],
    worded := [none] }

noncomputable def c_s226_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.36», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "install approved gate valve or controlling device in blowout conditions", scope := "drilling operations", quote := "lessee shall install an approved gate valve" },
        { kind := .duty, who := "well operator", what := "take preventative measures to maintain control of subsurface strata", quote := "preventative measures must be taken in all" }] }],
    worded := [none] }

noncomputable def c_s226_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.37», "", none⟩, rules := [{ kind := .duty, who := "Lessee", what := "conduct operations to prevent waste and not wastefully utilize oil/gas", quote := "Lessee shall conduct all operations in a" },
        { kind := .power, who := "Superintendent", what := "impose requirements to prevent waste and promote greatest ultimate recovery", quote := "Superintendent shall have the authority to impose" },
        { kind := .definition, who := "Waste", what := "inefficient, improper use, dissipation of energy, or excessive surface loss", quote := "Waste as applied herein includes, but is" }] }],
    worded := [none] }

noncomputable def c_s226_38 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.38», "", none⟩, rules := [{ kind := .duty, who := "Lessee", what := "measure production run from lease using Superintendent-approved methods", quote := "All production run from the lease shall" },
        { kind := .duty, who := "Lessee", what := "provide suitable facilities on leasehold for containing and measuring oil", exc := ["otherwise approved by the Superintendent"], quote := "Facilities suitable for containing and measuring accurately" },
        { kind := .duty, who := "Lessee", what := "furnish Superintendent 100-percent capacity tank table copy for each tank", quote := "Lessee shall furnish to the Superintendent a" },
        { kind := .duty, who := "Lessee", what := "obtain approval for meters/installations and test accuracy when directed", quote := "Meters and installations for measuring oil must" }] }],
    worded := [none] }

noncomputable def c_s226_39 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.39», "", none⟩, rules := [{ kind := .duty, who := "Lessee", what := "measure gas by meter approved by Superintendent at Lessee/purchaser expense", exc := ["otherwise agreed to by the Superintendent"], quote := "All gas, required to be measured, shall" },
        { kind := .effect, who := "volume computation", what := "compute volume with standard of 14.65 psi and 60 degrees F", exc := ["otherwise authorized in writing by the"], quote := "standard of pressure shall be 14.65" }] }],
    worded := [none] }

noncomputable def c_s226_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.4», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "pay sums due by cash or check to BIA", quote := "paid by cash or check made" },
        { kind := .effect, who := "sums due", what := "constitute prior lien on equipment and unsold oil", quote := "sums shall be a prior lien" }] }],
    worded := [none] }

noncomputable def c_s226_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.40», "", none⟩, rules := [{ kind := .prohibition, who := "Lessee", what := "use natural gas from separate stratum for lifting oil", exc := ["approved right to both and approval of Superintendent"], quote := "Lessee shall not use natural gas from" }] }],
    worded := [none] }

noncomputable def c_s226_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.41», "", none⟩, rules := [{ kind := .duty, who := "Lessee", what := "report all accidents, fires, theft, and vandalism to Superintendent", quote := "Lessee shall make a complete report to" }] }],
    worded := [none] }

noncomputable def c_s226_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.42», "", none⟩, rules := [{ kind := .penalty, who := "Lessee", what := "lease cancellation, fine, or both for lease or regulation violation", amt := "not more than $1,183 per day", quote := "subject the lease to cancellation by the" },
        { kind := .penalty, who := "Lessee", what := "pay late charge if fine not received within 10 days", amt := "not less than 1 1/2 percent per month", quote := "Fines not received within 10 days" },
        { kind := .power, who := "Osage Tribal Council", what := "waive late charge with Superintendent approval", quote := "Osage Tribal Council, subject to the approval" }] }],
    worded := [none] }

noncomputable def c_s226_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "a", some 0⟩, rules := [{ kind := .penalty, who := "Superintendent", what := "impose penalty for failure to obtain operation permission under § 226.16(b)", amt := "$118 per day", refs := [⟨UsLaw.Cfr.T25.«s226.16», "b", some 1⟩], quote := "For failure to obtain permission to start" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "b", some 1⟩, rules := [{ kind := .penalty, who := "Superintendent", what := "impose penalty for failure to file records required by § 226.32", amt := "$118 per day", refs := [⟨UsLaw.Cfr.T25.«s226.32», "", none⟩], quote := "For failure to file records required by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "c", some 2⟩, rules := [{ kind := .penalty, who := "Superintendent", what := "impose penalty for failure to mark wells and tank batteries", amt := "$118 for each well and tank battery", refs := [⟨UsLaw.Cfr.T25.«s226.34», "", none⟩], quote := "For failure to mark wells and tank" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "d", some 3⟩, rules := [{ kind := .penalty, who := "Superintendent", what := "impose penalty for failure to construct and maintain pits", amt := "$118 for each day", refs := [⟨UsLaw.Cfr.T25.«s226.22», "", none⟩], quote := "For failure to construct and maintain pits" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "e", some 4⟩, rules := [{ kind := .penalty, who := "Superintendent", what := "impose penalty for failure to comply with § 226.36 regarding valve/device", amt := "$236", refs := [⟨UsLaw.Cfr.T25.«s226.36», "", none⟩], quote := "For failure to comply with § 226.36" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "f", some 5⟩, rules := [{ kind := .penalty, who := "Superintendent", what := "impose penalty for failure to notify Superintendent before drilling/deepening/plugging", amt := "$472", refs := [⟨UsLaw.Cfr.T25.«s226.16», "c", some 4⟩, ⟨UsLaw.Cfr.T25.«s226.25», "", none⟩], quote := "For failure to notify Superintendent before drilling" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "g", some 6⟩, rules := [{ kind := .penalty, who := "Superintendent", what := "impose penalty for improper care/disposal of deleterious fluids under § 226.22", amt := "$1,183 per day", refs := [⟨UsLaw.Cfr.T25.«s226.22», "", none⟩], quote := "For failure to properly care for and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "h", some 7⟩, rules := [{ kind := .penalty, who := "Superintendent", what := "impose penalty for failure to file plugging or other required reports", amt := "$118 per day", refs := [⟨UsLaw.Cfr.T25.«s226.13», "", none⟩, ⟨UsLaw.Cfr.T25.«s226.29», "", none⟩], quote := "For failure to file plugging reports as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "i", some 8⟩, rules := [{ kind := .penalty, who := "Superintendent", what := "assess actual performance cost plus 25 percent for failure to perform", when := "within 5 days after written order", amt := "actual cost plus 25 percent", quote := "actual cost of performance thereof, plus 25" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "j", some 9⟩, rules := [{ kind := .other, who := "Lessee", what := "criminal procedures are provided under 18 U.S.C. 1001 for fraudulent reports", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "criminal procedures are provided by 18 U.S.C." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s226_44 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.44», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "appeal decision or order issued by Superintendent pursuant to 25 CFR 2", quote := "may appeal pursuant to 25 CFR part" }] }],
    worded := [none] }

noncomputable def c_s226_45 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.45», "", none⟩, rules := [{ kind := .effect, who := "notices and orders", what := "bind lessee when issued to representative and/or operator", quote := "Notices and orders issued by the Superintendent" },
        { kind := .power, who := "Superintendent", what := "increase time allowed in orders and notices", quote := "Superintendent may in his/her discretion increase the" }] }],
    worded := [none] }

noncomputable def c_s226_46 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.46», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "need not be submitted for clearance pursuant to 44 U.S.C. 3501", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "need not be submitted for clearance pursuant" }] }],
    worded := [none] }

noncomputable def c_s226_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.5», "", none⟩, rules := [{ kind := .effect, who := "leases issued under this part", what := "subject to current regulations of Secretary", quote := "Leases issued pursuant to this part" },
        { kind := .prohibition, who := "Secretary", what := "alter lease term, royalty, rental, or acreage by amendment", exc := ["agreed to by parties and approved"], quote := "no amendment or change of such" }] }],
    worded := [none] }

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

noncomputable def c_s23_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "govern funding and administration of child service programs", refs := [⟨UsLaw.Usc.T25.«s2», "", none⟩, ⟨UsLaw.Usc.T25.«s9», "", none⟩, ⟨UsLaw.Usc.T25.«s1901», "", none⟩], quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s23_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "clarify minimum Federal standards governing ICWA implementation", quote := "regulations in this subpart clarify the" }] }],
    worded := [none] }

noncomputable def c_s23_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "organization and personnel providing adoption or foster work services", quote := "Agency means a nonprofit, for-profit, or" },
        { kind := .definition, who := "Indian organization", what := "entity owned or controlled by Indians or Tribe", quote := "Indian organization means any group, association" }] }],
    worded := [none] }

noncomputable def c_s23_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "a", some 0⟩, rules := [{ kind := .effect, who := "ICWA requirements", what := "apply when Indian child is subject of proceedings", refs := [⟨UsLaw.Cfr.T25.«s23.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.103», "a/2", some 5⟩], quote := "ICWA includes requirements that apply whenever" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "b", some 6⟩, rules := [{ kind := .exemption, who := "specified proceedings", what := "ICWA application", refs := [⟨UsLaw.Cfr.T25.«s23.103», "b/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s23.103», "b/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s23.103», "b/3", some 9⟩, ⟨UsLaw.Cfr.T25.«s23.103», "b/4", some 10⟩], quote := "ICWA does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "c", some 11⟩, rules := [{ kind := .effect, who := "proceeding concerning an Indian child", what := "subject to ICWA requirements", refs := [⟨UsLaw.Cfr.T25.«s23.103», "a", some 0⟩], quote := "ICWA will apply to that proceeding" },
        { kind := .prohibition, who := "State court", what := "consider cultural participation, parent relationship, custody history, blood quantum", refs := [⟨UsLaw.Cfr.T25.«s23.103», "a", some 0⟩], quote := "State court may not consider factors" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.103», "d", some 12⟩, rules := [{ kind := .effect, who := "ICWA application at commencement", what := "continues notwithstanding child reaching age 18 during proceeding", quote := "will not cease to apply simply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s23_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.104», "", none⟩, rules := [{ kind := .effect, who := "child-custody proceeding", what := "sections apply to child-custody proceedings as specified in table", refs := [⟨UsLaw.Cfr.T25.«s23.103», "a", some 0⟩], quote := "table lists what sections of this subpart" }] }],
    worded := [none] }

noncomputable def c_s23_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.105», "", none⟩, rules := [{ kind := .procedure, who := "person contacting a Tribe", what := "direct notice or inquiry to Tribe as specified", quote := "you should direct the notice or inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "person contacting a Tribe", what := "direct notice to Tribe's designated agent for ICWA notices", quote := "Many Tribes designate an agent for receipt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.105», "b", some 1⟩, rules := [{ kind := .procedure, who := "person contacting a Tribe", what := "contact Tribe to be directed to appropriate office", cond := ["Tribe lacks designated agent for ICWA notice"], quote := "contact the Tribe to be directed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.105», "c", some 2⟩, rules := [{ kind := .procedure, who := "person contacting a Tribe", what := "seek assistance from BIA local, regional, or Central Office", cond := ["lacking accurate contact info or Tribe fails responding"], quote := "seek assistance in contacting the Indian Tribe" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.106», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this subpart", what := "provide minimum Federal standards ensuring compliance with ICWA", quote := "provide minimum Federal standards to ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.106», "b", some 1⟩, rules := [{ kind := .duty, who := "State or Federal court", what := "apply higher State or Federal standard providing greater protection", refs := [⟨UsLaw.Usc.T25.«s1921», "", none⟩], quote := "apply the higher State or Federal standard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "a", some 0⟩, rules := [{ kind := .duty, who := "State courts", what := "ask participants whether child is an Indian child", when := "at commencement of proceeding", quote := "State courts must ask each participant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State courts", what := "confirm party used due diligence to identify and work with Tribes", refs := [⟨UsLaw.Cfr.T25.«s23.107», "b", some 1⟩], quote := "Confirm, by way of a report" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State courts", what := "treat child as Indian child until determined not to meet definition", refs := [⟨UsLaw.Cfr.T25.«s23.107», "b", some 1⟩], quote := "Treat the child as an Indian child" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "c", some 4⟩, rules := [{ kind := .effect, who := "State courts", what := "court has reason to know child is an Indian child", refs := [⟨UsLaw.Cfr.T25.«s23.107», "a", some 0⟩], quote := "has reason to know that a child" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "c/1", some 5⟩, rules := [{ kind := .effect, who := "court", what := "has reason to know child is Indian child", cond := ["participant, officer, Tribe, organization, agency so informs"], quote := "informs the court that the child" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "c/2", some 6⟩, rules := [{ kind := .effect, who := "court", what := "has reason to know child is Indian child", cond := ["participant, officer, Tribe, organization, agency discovers information"], quote := "informs the court that it has" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "c/3", some 7⟩, rules := [{ kind := .effect, who := "court", what := "has reason to know child is Indian child", cond := ["subject child gives court reason to know"], quote := "gives the court reason to know" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "c/4", some 8⟩, rules := [{ kind := .effect, who := "court", what := "has reason to know child is Indian child", cond := ["domicile or residence informed on reservation or village"], quote := "domicile or residence of the child" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "c/5", some 9⟩, rules := [{ kind := .effect, who := "court", what := "has reason to know child is Indian child", cond := ["informed child is or was Tribal court ward"], quote := "ward of a Tribal court" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "c/6", some 10⟩, rules := [{ kind := .effect, who := "court", what := "has reason to know child is Indian child", cond := ["informed parent or child possesses membership ID card"], quote := "possesses an identification card indicating membership" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.107», "d", some 11⟩, rules := [{ kind := .duty, who := "State courts", what := "keep relevant documents confidential and under seal", cond := ["consenting parent requests anonymity"], scope := "voluntary proceedings", quote := "court must keep relevant documents pertaining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_108 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.108», "a", some 0⟩, rules := [{ kind := .power, who := "Indian Tribe", what := "determines whether child or biological parent is member or eligible", quote := "determines whether the child is a member" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State court", what := "not substitute own determination regarding membership or eligibility", quote := "State court may not substitute its own" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.108», "c", some 2⟩, rules := [{ kind := .permission, who := "State court", what := "rely on facts or documentation indicating Tribal membership determination", quote := "State court may rely on facts or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_109 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "a", some 0⟩, rules := [{ kind := .duty, who := "State court", what := "designate that Tribe as Indian child's Tribe", cond := ["child is member or eligible in only one Tribe"], quote := "that Tribe must be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "b", some 1⟩, rules := [{ kind := .procedure, who := "State court", what := "give deference to Tribe in which child is already a member", exc := ["otherwise agreed to by the Tribes"], quote := "deference should be given to the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c", some 2⟩, rules := [{ kind := .duty, who := "State court", what := "provide opportunity in involuntary proceeding for Tribes to determine designation", scope := "involuntary child-custody proceedings", quote := "court must provide the opportunity in any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "State court", what := "designate agreed-upon Tribe as Indian child's Tribe", cond := ["Tribes reach agreement"], quote := "agreed-upon Tribe should be designated as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c/2", some 4⟩, rules := [{ kind := .power, who := "State court", what := "designate Tribe child has more significant contacts with", cond := ["Tribes are unable to reach agreement"], refs := [⟨UsLaw.Cfr.T25.«s23.109», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.109», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T25.«s23.109», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T25.«s23.109», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T25.«s23.109», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T25.«s23.109», "c/2/vi", some 10⟩], quote := "State court designates, for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "State court", what := "consider parents' preference for membership of child", when := "designating Indian child's Tribe", refs := [⟨UsLaw.Cfr.T25.«s23.109», "c/2", some 4⟩], quote := "Preference of the parents for membership" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "State court", what := "consider length of past domicile or residence near reservation", when := "designating Indian child's Tribe", refs := [⟨UsLaw.Cfr.T25.«s23.109», "c/2", some 4⟩], quote := "Length of past domicile or residence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c/2/iii", some 7⟩, rules := [{ kind := .procedure, who := "State court", what := "consider Tribal membership of custodial parent or Indian custodian", when := "designating Indian child's Tribe", refs := [⟨UsLaw.Cfr.T25.«s23.109», "c/2", some 4⟩], quote := "Tribal membership of the child's custodial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c/2/iv", some 8⟩, rules := [{ kind := .procedure, who := "State court", what := "consider interest asserted by each Tribe in proceeding", when := "designating Indian child's Tribe", refs := [⟨UsLaw.Cfr.T25.«s23.109», "c/2", some 4⟩], quote := "Interest asserted by each Tribe in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c/2/v", some 9⟩, rules := [{ kind := .procedure, who := "State court", what := "consider whether previous adjudication occurred by Tribal court", when := "designating Indian child's Tribe", refs := [⟨UsLaw.Cfr.T25.«s23.109», "c/2", some 4⟩], quote := "previous adjudication with respect to the child" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c/2/vi", some 10⟩, rules := [{ kind := .procedure, who := "State court", what := "consider self-identification by child of sufficient age and capacity", when := "designating Indian child's Tribe", refs := [⟨UsLaw.Cfr.T25.«s23.109», "c/2", some 4⟩], quote := "Self-identification by the child, if the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.109», "c/3", some 11⟩, rules := [{ kind := .effect, who := "determination of Indian child's Tribe", what := "does not constitute a determination for any other purpose", quote := "do not constitute a determination for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s23_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking foster-care placement or parental rights termination", what := "notify parents, Indian custodians, and Tribe of proceedings", cond := ["involuntary proceeding in State court", "Indian child known involved", "parent, custodian, or Tribe known"], refs := [⟨UsLaw.Cfr.T25.«s23.111», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.111», "d/6/ix", some 23⟩], quote := "party seeking the foster-care placement of" },
        { kind := .duty, who := "party seeking foster-care placement or parental rights termination", what := "send notice copies to appropriate Regional Director", refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/7", some 8⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/8", some 9⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/9", some 10⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/10", some 11⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/11", some 12⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/12", some 13⟩, ⟨UsLaw.Cfr.T25.«s23.111», "", none⟩], quote := "Copies of these notices must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Eastern Regional Director", scope := "specified eastern states or territories", quote := "notices must be sent to the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Minneapolis Regional Director", scope := "specified midwestern states", quote := "notices must be sent to the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Aberdeen Regional Director", scope := "NE, ND, or SD", quote := "notices must be sent to the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Anadarko Regional Director", exc := ["notices to Ysleta del Sur Pueblo"], scope := "KS, TX, or specified western OK counties", refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/6", some 7⟩], quote := "notices must be sent to the following" },
        { kind := .procedure, who := "sender of notices", what := "send notices to Albuquerque Regional Director", cond := ["notices to Ysleta del Sur Pueblo"], refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/6", some 7⟩], quote := "Notices to the Ysleta del Sur Pueblo" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Billings Regional Director", exc := ["notices to Confederated Salish and Kootenai Tribes"], scope := "WY or MT", refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/11", some 12⟩], quote := "notices must be sent to the following" },
        { kind := .procedure, who := "sender of notices", what := "send notices to Portland Regional Director", cond := ["notices to Confederated Salish and Kootenai Tribes"], refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/11", some 12⟩], quote := "Notices to the Confederated Salish and Kootenai" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Albuquerque Regional Director", exc := ["notices to Navajo Nation from specified NM counties"], scope := "El Paso/Hudspeth TX, CO, or NM", refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/9", some 10⟩], quote := "notices must be sent to the following" },
        { kind := .procedure, who := "sender of notices", what := "send notices to Navajo Regional Director", cond := ["notices to Navajo Nation from specified NM counties"], refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/9", some 10⟩], quote := "Notices to the Navajo Nation must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Alaska Regional Director", exc := ["notices to Metlakatla Indian Community"], scope := "AK", refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/11", some 12⟩], quote := "notices must be sent to the following" },
        { kind := .procedure, who := "sender of notices", what := "send notices to Portland Regional Director", cond := ["notices to Metlakatla Indian Community"], refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/11", some 12⟩], quote := "Notices to the Metlakatla Indian Community" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Muskogee Regional Director", scope := "AR, MO, or specified eastern OK counties", quote := "notices must be sent to the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Navajo Regional Director", exc := ["specified Tribe exceptions"], scope := "specified AZ, NM, or UT counties", refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s23.11», "b/10", some 11⟩], quote := "notices must be sent to the following" },
        { kind := .procedure, who := "sender of notices", what := "send notices to Phoenix Regional Director", cond := ["notices to Hopi or San Juan Southern Paiute"], refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/10", some 11⟩], quote := "Notices to the Hopi and San Juan" },
        { kind := .procedure, who := "sender of notices", what := "send notices to Albuquerque Regional Director", cond := ["notices to Zuni Tribe of Zuni Reservation"], refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/6", some 7⟩], quote := "Notices to the Zuni Tribe of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Phoenix Regional Director", exc := ["specified Navajo Nation notices", "San Juan County UT"], scope := "AZ, NV, or UT", refs := [⟨UsLaw.Cfr.T25.«s23.11», "b/9", some 10⟩], quote := "notices must be sent to the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/11", some 12⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Portland Regional Director", scope := "ID, OR, or WA", quote := "notices must be sent to the following" },
        { kind := .procedure, who := "sender of notices", what := "send notices to Portland Regional Director", cond := ["notices to Confederated Salish and Kootenai Tribes"], scope := "specified MT counties", quote := "All notices to the Confederated Salish" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "b/12", some 13⟩, rules := [{ kind := .procedure, who := "sender of notices", what := "send notices to Sacramento Regional Director", scope := "CA or HI", quote := "notices must be sent to the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reasonable documented efforts to locate and notify child's Tribe, parent, custodian", when := "upon receipt of notice", quote := "Secretary will make reasonable documented efforts" },
        { kind := .duty, who := "Secretary", what := "notify Tribe, parents, or custodians and send copy to court", when := "within 15 days after notice receipt", quote := "Secretary will have 15 days, after" },
        { kind := .duty, who := "Secretary", what := "inform court and state additional time needed", cond := ["unable to verify child or locate parents/custodians"], when := "within 15-day period", refs := [⟨UsLaw.Cfr.T25.«s23.2», "", none⟩], quote := "Secretary will so inform the court" },
        { kind := .duty, who := "Secretary", what := "complete all research efforts", quote := "Secretary will complete all research efforts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.11», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "make reasonable attempt to identify and locate child's Tribe, parents, custodians", when := "upon request from party to proceeding", quote := "Secretary will make a reasonable attempt" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s23_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.110», "a", some 0⟩, rules := [{ kind := .duty, who := "State court", what := "determine residence and domicile, notify Tribal court, and dismiss action", cond := ["residence or domicile on reservation with exclusive Tribal jurisdiction"], refs := [⟨UsLaw.Usc.T25.«s1919», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.113», "", none⟩], quote := "dismiss the State-court child-custody proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.110», "b", some 1⟩, rules := [{ kind := .duty, who := "State court", what := "notify Tribal court, dismiss proceeding, and send information", cond := ["child is ward of Tribal court"], refs := [⟨UsLaw.Usc.T25.«s1919», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.113», "", none⟩], quote := "expeditiously notify the Tribal court of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s23_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State court", what := "ensure party seeking placement promptly sends notice", refs := [⟨UsLaw.Cfr.T25.«s23.111», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.111», "c", some 7⟩, ⟨UsLaw.Cfr.T25.«s23.111», "d", some 8⟩], quote := "party seeking placement promptly sends notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State court", what := "ensure notice and proof of service are filed with court", quote := "filed with the court together with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "b", some 3⟩, rules := [{ kind := .duty, who := "party seeking placement", what := "send notice to Tribes, parents, and Indian custodian", refs := [⟨UsLaw.Cfr.T25.«s23.105», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.111», "a/1", some 1⟩], quote := "Notice must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "b/1", some 4⟩, rules := [{ kind := .duty, who := "court", what := "ensure notice sent to each applicable Tribe", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s23.105», "", none⟩], quote := "Each Tribe where the child may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "b/2", some 5⟩, rules := [{ kind := .duty, who := "court", what := "ensure notice sent to child's parents", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "The child's parents; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "b/3", some 6⟩, rules := [{ kind := .duty, who := "court", what := "ensure notice sent to child's Indian custodian", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "If applicable, the child's Indian custodian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "c", some 7⟩, rules := [{ kind := .duty, who := "party seeking placement", what := "send notice by registered or certified mail with return receipt", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a/1", some 1⟩], quote := "Notice must be sent by registered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d", some 8⟩, rules := [{ kind := .duty, who := "party seeking placement", what := "use clear language and include required information and statements", refs := [⟨UsLaw.Cfr.T25.«s23.111», "d/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s23.111», "d/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s23.111», "d/3", some 11⟩, ⟨UsLaw.Cfr.T25.«s23.111», "d/4", some 12⟩, ⟨UsLaw.Cfr.T25.«s23.111», "d/5", some 13⟩, ⟨UsLaw.Cfr.T25.«s23.111», "d/6", some 14⟩], quote := "Notice must be in clear and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/1", some 9⟩, rules := [{ kind := .duty, who := "court", what := "include child's name, birthdate, and birthplace in notice", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "child's name, birthdate, and birthplace" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/2", some 10⟩, rules := [{ kind := .duty, who := "court", what := "include known names, birthdates, birthplaces, enrollment numbers of parents", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "All names known (including maiden, married" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/3", some 11⟩, rules := [{ kind := .duty, who := "court", what := "include known details of other direct lineal ancestors", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "If known, the names, birthdates, birthplaces" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/4", some 12⟩, rules := [{ kind := .duty, who := "court", what := "include name of each Indian Tribe where child affiliated", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "name of each Indian Tribe in which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/5", some 13⟩, rules := [{ kind := .duty, who := "court", what := "include initiating document copy and scheduled hearing information", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "A copy of the petition, complaint" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6/i", some 15⟩, rules := [{ kind := .duty, who := "court", what := "include petitioner's name and petitioner's attorney name and address", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "name of the petitioner and the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6/ii", some 16⟩, rules := [{ kind := .duty, who := "court", what := "include statement of parent's or custodian's right to intervene", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "right of any parent or Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6/iii", some 17⟩, rules := [{ kind := .duty, who := "court", what := "include statement of Tribe's right to intervene at any time", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "Indian Tribe's right to intervene at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6/iv", some 18⟩, rules := [{ kind := .duty, who := "court", what := "include statement of right to court-appointed counsel if indigent", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "right to court-appointed counsel" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6/v", some 19⟩, rules := [{ kind := .duty, who := "court", what := "include statement of right to up to 20 additional days", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "right to be granted, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6/vi", some 20⟩, rules := [{ kind := .duty, who := "court", what := "include statement of right to petition for transfer to Tribal court", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1911», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.115», "", none⟩], quote := "right of the parent or Indian custodian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6/vii", some 21⟩, rules := [{ kind := .duty, who := "court", what := "include contact information for court and parties notified", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "mailing addresses and telephone numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6/viii", some 22⟩, rules := [{ kind := .duty, who := "court", what := "include statement of potential legal consequences on parental rights", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "potential legal consequences of the child-custody" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "d/6/ix", some 23⟩, rules := [{ kind := .duty, who := "court", what := "include statement that notified parties must keep notice confidential", refs := [⟨UsLaw.Cfr.T25.«s23.111», "a", some 0⟩], quote := "all parties notified must keep confidential" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "e", some 24⟩, rules := [{ kind := .duty, who := "party seeking placement", what := "send notice to appropriate BIA Regional Director", cond := ["identity or location of parents, custodian, Tribes unascertainable"], quote := "notice of the child-custody proceeding must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "f", some 25⟩, rules := [{ kind := .duty, who := "State court", what := "provide language access services under Civil Rights Act Title VI", cond := ["parent or custodian has limited English proficiency"], quote := "court must provide language access services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.111», "g", some 26⟩, rules := [{ kind := .duty, who := "State court", what := "inform unrepresented parent or Indian custodian of applicable rights", when := "parent or Indian custodian appears without attorney", refs := [⟨UsLaw.Cfr.T25.«s23.112», "", none⟩], quote := "court must inform him or her" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s23_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State court", what := "not hold proceeding until at least 10 days post-notice receipt", quote := "No foster-care-placement or termination-of-parental-rights proceeding may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State court", what := "not hold proceeding until statutory waiting periods have expired", exc := ["provided in 25 U.S.C. 1922 or 23.113"], refs := [⟨UsLaw.Usc.T25.«s1922», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.113», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.112», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s23.112», "b/4", some 5⟩], quote := "no child-custody proceeding for foster-care placement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.112», "b/1", some 2⟩, rules := [{ kind := .effect, who := "child-custody proceeding", what := "cannot be held until 10 days after parent/custodian receives notice", exc := ["/us/usc/t25/s1922", "/us/cfr/t25/s23.113"], amt := "10 days", refs := [⟨UsLaw.Usc.T25.«s1912», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s23.111», "", none⟩], quote := "10 days after each parent or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.112», "b/2", some 3⟩, rules := [{ kind := .effect, who := "child-custody proceeding", what := "cannot be held until 10 days after Tribe receives notice", exc := ["/us/usc/t25/s1922", "/us/cfr/t25/s23.113"], amt := "10 days", refs := [⟨UsLaw.Usc.T25.«s1912», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s23.111», "", none⟩], quote := "10 days after the Indian child's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.112», "b/3", some 4⟩, rules := [{ kind := .effect, who := "child-custody proceeding", what := "cannot be held until requested extension period expires", cond := ["parent or custodian requested up to 20 additional days"], exc := ["/us/usc/t25/s1922", "/us/cfr/t25/s23.113"], amt := "up to 30 days", refs := [⟨UsLaw.Usc.T25.«s1912», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s23.111», "", none⟩], quote := "Up to 30 days after the parent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.112», "b/4", some 5⟩, rules := [{ kind := .effect, who := "child-custody proceeding", what := "cannot be held until requested extension period expires", cond := ["Tribe requested up to 20 additional days"], exc := ["/us/usc/t25/s1922", "/us/cfr/t25/s23.113"], amt := "up to 30 days", refs := [⟨UsLaw.Usc.T25.«s1912», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s23.111», "", none⟩], quote := "Up to 30 days after the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.112», "c", some 6⟩, rules := [{ kind := .right, who := "parent, Indian custodian, or Tribe", what := "obtain additional time available under State law or court extensions", refs := [⟨UsLaw.Usc.T25.«s1912», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.111», "", none⟩], quote := "Additional time beyond the minimum required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s23_113 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "terminate emergency removal or placement of Indian child", when := "removal no longer necessary", quote := "must terminate immediately when the removal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State court", what := "find on record emergency action necessary to prevent harm", quote := "Make a finding on the record" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State court", what := "hold hearing on necessity when new info indicates end", quote := "Promptly hold a hearing on whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State court", what := "determine at hearing whether emergency action is no longer necessary", quote := "determine whether the emergency removal or placement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State court", what := "terminate or ensure agency terminates proceeding when evidence shows unnecessary", quote := "Immediately terminate (or ensure that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "c/1", some 7⟩, rules := [{ kind := .effect, who := "child-custody proceeding", what := "terminates emergency proceeding", refs := [⟨UsLaw.Cfr.T25.«s23.113», "c", some 6⟩], quote := "Initiation of a child-custody proceeding subject" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "c/2", some 8⟩, rules := [{ kind := .effect, who := "transfer of child", what := "terminates emergency proceeding", refs := [⟨UsLaw.Cfr.T25.«s23.113», "c", some 6⟩], quote := "Transfer of the child to the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "c/3", some 9⟩, rules := [{ kind := .effect, who := "restoring child", what := "terminates emergency proceeding", refs := [⟨UsLaw.Cfr.T25.«s23.113», "c", some 6⟩], quote := "Restoring the child to the parent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state risk of harm and need for emergency placement", quote := "should contain a statement of the risk" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name, age, and last known address of child", refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "name, age, and last known address" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name and address of parents and custodians", refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "name and address of the child's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include steps taken to provide notice of emergency proceeding", refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "steps taken to provide notice to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/4", some 14⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include detailed explanation of efforts to locate parents or custodians", cond := ["child's parents and Indian custodians unknown"], refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "detailed explanation of what efforts have been" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/5", some 15⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include residence and domicile of the Indian child", refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "The residence and the domicile of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/6", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include name of Tribe affiliated with reservation or village", cond := ["residence or domicile believed on reservation"], refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "name of the Tribe affiliated with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/7", some 17⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include Tribal affiliation of child, parents, or custodians", refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "The Tribal affiliation of the child" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/8", some 18⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include detailed account of circumstances leading to emergency removal", refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "specific and detailed account of the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/9", some 19⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include statement of efforts to contact Tribe and transfer", cond := ["child believed to reside on exclusive reservation"], refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "statement of efforts that have been made" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "d/10", some 20⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include statement of efforts to assist return to custody", refs := [⟨UsLaw.Cfr.T25.«s23.113», "d", some 10⟩], quote := "statement of the efforts that have been" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "e", some 21⟩, rules := [{ kind := .prohibition, who := "State court", what := "continue emergency proceeding for more than 30 days", exc := ["court makes specified determinations"], amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s23.113», "e/1", some 22⟩, ⟨UsLaw.Cfr.T25.«s23.113», "e/2", some 23⟩, ⟨UsLaw.Cfr.T25.«s23.113», "e/3", some 24⟩], quote := "should not be continued for more than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.113», "e/3", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s23_114 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.114», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "expeditiously determine whether there was improper removal or retention", cond := ["improper removal or retention asserted or suspected"], quote := "court must expeditiously determine whether there was" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.114», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "terminate proceeding and return child immediately to parent or custodian", cond := ["court finds improper removal or retention"], exc := ["return subjects child to substantial immediate danger"], quote := "must terminate the proceeding and the child" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.115», "a", some 0⟩, rules := [{ kind := .right, who := "parent, Indian custodian, or Indian child's Tribe", what := "request State court transfer foster-care or TPR proceeding", quote := "may request, at any time, orally" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.115», "b", some 1⟩, rules := [{ kind := .right, who := "parent, Indian custodian, or Indian child's Tribe", what := "request transfer at any stage of proceeding", refs := [⟨UsLaw.Cfr.T25.«s23.115», "a", some 0⟩], quote := "right to request a transfer is available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_116 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.116», "", none⟩, rules := [{ kind := .duty, who := "State court", what := "ensure Tribal court is promptly notified in writing of transfer", quote := "must ensure that the Tribal court is" }] }],
    worded := [none] }

noncomputable def c_s23_117 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.117», "", none⟩, rules := [{ kind := .duty, who := "State court", what := "transfer child-custody proceeding", exc := ["criteria for denying transfer are met"], refs := [⟨UsLaw.Cfr.T25.«s23.117», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s23.117», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.117», "c", some 2⟩], quote := "must transfer the child-custody proceeding unless" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.117», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.117», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s23_118 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.118», "a", some 0⟩, rules := [{ kind := .duty, who := "State court or asserting party", what := "state reasons for good cause on record or in writing", cond := ["good cause to deny transfer believed or asserted"], quote := "reasons for that belief or assertion must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.118», "b", some 1⟩, rules := [{ kind := .right, who := "party to child-custody proceeding", what := "provide court with views regarding good cause to deny transfer", quote := "must have the opportunity to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.118», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.118», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "consider advanced stage of proceeding if notice was delayed", scope := "determining good cause", refs := [⟨UsLaw.Cfr.T25.«s23.118», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.118», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "consider prior proceedings without transfer petition", scope := "determining good cause", refs := [⟨UsLaw.Cfr.T25.«s23.118», "c", some 2⟩], quote := "Whether there have been prior proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.118», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "court", what := "consider whether transfer could affect child placement", scope := "determining good cause", refs := [⟨UsLaw.Cfr.T25.«s23.118», "c", some 2⟩], quote := "Whether transfer could affect the placement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.118», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "court", what := "consider child's cultural connections with Tribe or reservation", scope := "determining good cause", refs := [⟨UsLaw.Cfr.T25.«s23.118», "c", some 2⟩], quote := "The Indian child's cultural connections with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.118», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "court", what := "consider socioeconomic conditions or negative perception of Tribal/BIA systems", scope := "determining good cause", refs := [⟨UsLaw.Cfr.T25.«s23.118», "c", some 2⟩], quote := "Socioeconomic conditions or any negative perception" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.118», "d", some 8⟩, rules := [{ kind := .procedure, who := "State court", what := "state basis for transfer denial on record or written order", quote := "should be stated orally on the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s23_119 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.119», "a", some 0⟩, rules := [{ kind := .procedure, who := "State court", what := "expeditiously provide Tribal court with all proceeding records", cond := ["Tribal court accepts transfer"], quote := "should expeditiously provide the Tribal court" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.119», "b", some 1⟩, rules := [{ kind := .procedure, who := "State court", what := "work with Tribal court to ensure smooth transfer", quote := "should work with the Tribal court to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.12», "", none⟩, rules := [{ kind := .power, who := "Indian tribe", what := "designate non-chairman agent for service of notice", refs := [⟨UsLaw.Usc.T25.«s1912», "", none⟩], quote := "may designate by resolution, or by such" },
        { kind := .duty, who := "Indian tribe", what := "send copy of agent designation to Secretary or designee", cond := ["agent designated under section"], quote := "send a copy of the designation" },
        { kind := .duty, who := "Secretary or designee", what := "update and publish agent names and addresses in Federal Register", quote := "Secretary or his/her designee shall update" },
        { kind := .duty, who := "BIA area offices", what := "make current listing of designated agents available", quote := "listing of such agents shall be available" }] }],
    worded := [none] }

noncomputable def c_s23_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.120», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "conclude active efforts to prevent family breakup failed", when := "prior to ordering foster-care or TPR", quote := "court must conclude that active efforts have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.120», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "document active efforts in detail in the record", quote := "Active efforts must be documented in detail" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_121 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court", what := "order foster-care placement", exc := ["clear and convincing evidence demonstrates serious damage"], quote := "must not order a foster-care placement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "court", what := "order termination of parental rights", exc := ["proof beyond reasonable doubt demonstrates serious damage"], quote := "must not order a termination of parental" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.121», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking placement or TPR", what := "show causal relationship between home conditions and likely damage", quote := "evidence must show a causal relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.121», "d", some 3⟩, rules := [{ kind := .effect, who := "evidence of poverty or social conditions", what := "insufficient alone without causal relationship", refs := [⟨UsLaw.Cfr.T25.«s23.121», "c", some 2⟩], quote := "does not by itself constitute clear" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_122 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.122», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified expert witness", what := "be qualified regarding damage risk to child", quote := "must be qualified to testify regarding whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.122», "b", some 1⟩, rules := [{ kind := .permission, who := "court or party", what := "request Tribe or BIA assistance locating expert witnesses", quote := "may request the assistance of the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.122», "c", some 2⟩, rules := [{ kind := .prohibition, who := "assigned social worker", what := "serve as qualified expert witness in child's proceedings", quote := "may not serve as a qualified expert" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_124 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.124», "a", some 0⟩, rules := [{ kind := .duty, who := "State court", what := "require participants to state if child is Indian child", refs := [⟨UsLaw.Cfr.T25.«s23.107», "", none⟩], quote := "must require the participants in a voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.124», "b", some 1⟩, rules := [{ kind := .duty, who := "State court", what := "ensure party seeking placement took reasonable steps to verify status", cond := ["reason to believe child is Indian child"], refs := [⟨UsLaw.Cfr.T25.«s23.107», "", none⟩], quote := "must ensure that the party seeking placement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.124», "c", some 2⟩, rules := [{ kind := .duty, who := "State court", what := "ensure placement complies with §§ 23.129-23.132", refs := [⟨UsLaw.Cfr.T25.«s23.129», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.130», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.131», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.132», "", none⟩], quote := "must ensure that the placement for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "a", some 0⟩, rules := [{ kind := .duty, who := "parent or Indian custodian", what := "execute voluntary consent in writing and record before court", quote := "must be executed in writing and recorded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court", what := "explain terms and consequences of consent in detail", when := "prior to accepting consent", refs := [⟨UsLaw.Cfr.T25.«s23.125», "b", some 1⟩], quote := "explain to the parent or Indian custodian:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "b/2/i", some 4⟩, rules := [{ kind := .right, who := "parent or Indian custodian", what := "withdraw consent to foster-care placement at any time", refs := [⟨UsLaw.Cfr.T25.«s23.125», "b", some 1⟩], quote := "may withdraw consent for any reason, at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "b/2/ii", some 5⟩, rules := [{ kind := .right, who := "parent or Indian custodian", what := "withdraw consent to TPR prior to final decree", refs := [⟨UsLaw.Cfr.T25.«s23.125», "b", some 1⟩], quote := "may withdraw consent for any reason, at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "b/2/iii", some 6⟩, rules := [{ kind := .right, who := "parent or Indian custodian", what := "withdraw consent to adoptive placement prior to final decree", refs := [⟨UsLaw.Cfr.T25.«s23.125», "b", some 1⟩], quote := "may withdraw consent for any reason, at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "c", some 7⟩, rules := [{ kind := .duty, who := "court", what := "certify on record consent terms were explained and understood", quote := "must certify that the terms and consequences" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "d", some 8⟩, rules := [{ kind := .permission, who := "parent or Indian custodian", what := "execute consent in closed session if confidentiality requested", quote := "need not be made in a session" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.125», "e", some 9⟩, rules := [{ kind := .effect, who := "consent", what := "invalid if given before or within 10 days of birth", amt := "10 days", quote := "is not valid." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_126 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.126», "a", some 0⟩, rules := [{ kind := .duty, who := "consenting party", what := "clearly set out any conditions in written consent", cond := ["there are conditions to consent"], quote := "written consent must clearly set out the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.126», "b", some 1⟩, rules := [{ kind := .procedure, who := "consenting party", what := "include specified child, parent, and placement details", refs := [⟨UsLaw.Cfr.T25.«s23.126», "a", some 0⟩], quote := "should contain, in addition to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_127 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.127», "a", some 0⟩, rules := [{ kind := .right, who := "parent or Indian custodian", what := "withdraw consent to voluntary foster-care placement at any time", quote := "may withdraw consent to voluntary foster-care" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.127», "b", some 1⟩, rules := [{ kind := .procedure, who := "parent or Indian custodian", what := "file written document or testify before court to withdraw", quote := "must file a written document with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.127», "c", some 2⟩, rules := [{ kind := .duty, who := "court", what := "ensure child is returned to parent or custodian promptly", when := "upon withdrawal of consent", quote := "must ensure that the Indian child is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_128 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.128», "a", some 0⟩, rules := [{ kind := .right, who := "parent", what := "withdraw voluntary consent to TPR prior to final decree", quote := "may withdraw consent to voluntary termination of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.128», "b", some 1⟩, rules := [{ kind := .right, who := "parent or Indian custodian", what := "withdraw consent to voluntary adoption prior to final decree", quote := "may withdraw consent to voluntary adoption at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.128», "c", some 2⟩, rules := [{ kind := .procedure, who := "parent or Indian custodian", what := "file written document or testify to withdraw adoption consent", quote := "must file a written document with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.128», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "notify placement arranger and return child as soon as practicable", quote := "must promptly notify the person or entity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_129 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.129», "a", some 0⟩, rules := [{ kind := .effect, who := "placement preferences", what := "apply in preadoptive, adoptive, or foster-care placements", refs := [⟨UsLaw.Cfr.T25.«s23.130», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.131», "", none⟩], quote := "placement preferences specified in § 23.130" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.129», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "give weight to consenting parent's anonymity request", cond := ["parent requests anonymity in voluntary proceeding"], quote := "court must give weight to the request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.129», "c", some 2⟩, rules := [{ kind := .duty, who := "court", what := "apply placement preferences", exc := ["good cause on record exists under § 23.132"], refs := [⟨UsLaw.Cfr.T25.«s23.132», "", none⟩], quote := "must be applied in any foster-care" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "a", some 0⟩, rules := [{ kind := .duty, who := "state court", what := "send written notice of appointment to designated BIA Regional Director", cond := ["counsel appointed for indigent Indian", "state law unauthorized"], refs := [⟨UsLaw.Cfr.T25.«s23.11», "", none⟩, ⟨UsLaw.Cfr.T25.«s23.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s23.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s23.13», "a/7", some 7⟩], quote := "court shall send written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "b", some 8⟩, rules := [{ kind := .duty, who := "Regional Director", what := "certify client eligible for BIA appointed-counsel compensation", exc := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T25.«s23.13», "b/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s23.13», "b/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s23.13», "b/3", some 11⟩, ⟨UsLaw.Cfr.T25.«s23.13», "b/4", some 12⟩, ⟨UsLaw.Cfr.T25.«s23.13», "b/5", some 13⟩, ⟨UsLaw.Cfr.T25.«s23.13», "b/6", some 14⟩], quote := "Regional Director shall certify that the client" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "c", some 15⟩, rules := [{ kind := .duty, who := "Regional Director", what := "notify court, client, and attorney in writing regarding certification", when := "no later than 10 days after receipt", quote := "Regional Director shall notify the court" },
        { kind := .duty, who := "Regional Director", what := "include written reasons and appeal rights statement in notice", cond := ["certification is denied"], quote := "notice shall include written reasons for that" },
        { kind := .duty, who := "Assistant Secretary", what := "consider certification appeals under subsection", quote := "Assistant Secretary shall consider appeals under this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "d/1", some 17⟩, rules := [{ kind := .duty, who := "state court", what := "determine counsel payment amount by juvenile delinquency procedures and criteria", quote := "Determine the amount of payment due appointed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "d/2", some 18⟩, rules := [{ kind := .duty, who := "state court", what := "submit approved vouchers and reasonableness certification to Regional Director", quote := "Submit approved vouchers to the Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "e", some 19⟩, rules := [{ kind := .duty, who := "Regional Director", what := "authorize payment of attorney fees and expenses in requested voucher amount", exc := ["e/1", "e/2", "e/3"], refs := [⟨UsLaw.Cfr.T25.«s23.13», "e/1", some 20⟩, ⟨UsLaw.Cfr.T25.«s23.13», "e/2", some 21⟩, ⟨UsLaw.Cfr.T25.«s23.13», "e/3", some 22⟩], quote := "Regional Director shall authorize the payment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "f", some 23⟩, rules := [{ kind := .duty, who := "Regional Director", what := "send written notice of authorized payment amount to court, client, attorney", when := "no later than 15 days after voucher", quote := "Regional Director shall send written notice" },
        { kind := .duty, who := "Regional Director", what := "include reasons and appeal statement in voucher notice", cond := ["payment denied or authorized less than requested"], refs := [⟨UsLaw.Cfr.T43.«s4.310», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.330», "", none⟩], quote := "notice shall include a written statement of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "g", some 24⟩, rules := [{ kind := .effect, who := "Regional Director missed deadline", what := "is treated as denial for purposes of appeal under paragraph (f)", refs := [⟨UsLaw.Cfr.T25.«s23.13», "c", some 15⟩, ⟨UsLaw.Cfr.T25.«s23.13», "f", some 23⟩], quote := "may be treated as a denial for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.13», "h", some 25⟩, rules := [{ kind := .exemption, who := "Indian tribes and tribal-court Indian families", what := "are excluded from payment for appointed counsel", quote := "Payment for appointed counsel does not extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s23_130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.130», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "give adoptive placement preference in descending order", exc := ["Tribe established different order of preference"], refs := [⟨UsLaw.Cfr.T25.«s23.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.130», "b", some 4⟩], quote := "preference must be given in descending order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.130», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.130», "b", some 4⟩, rules := [{ kind := .effect, who := "Tribe's placement preferences", what := "apply if established by resolution", quote := "Tribe's placement preferences apply." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.130», "c", some 5⟩, rules := [{ kind := .duty, who := "court", what := "consider preference of Indian child or parent where appropriate", quote := "must, where appropriate, also consider the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_131 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "place child in least-restrictive setting meeting specified criteria", refs := [⟨UsLaw.Cfr.T25.«s23.131», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.131», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.131», "a/3", some 3⟩], quote := "child must be placed in the least-restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "b", some 4⟩, rules := [{ kind := .duty, who := "court", what := "give foster-care or preadoptive preference in descending order", exc := ["Tribe established different order under paragraph (c)"], refs := [⟨UsLaw.Cfr.T25.«s23.131», "b/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.131», "b/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s23.131», "b/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s23.131», "b/4", some 8⟩, ⟨UsLaw.Cfr.T25.«s23.131», "c", some 9⟩], quote := "preference must be given, in descending order" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "c", some 9⟩, rules := [{ kind := .effect, who := "Tribe's placement preferences", what := "apply if established by resolution for least-restrictive setting", refs := [⟨UsLaw.Cfr.T25.«s23.131», "a", some 0⟩], quote := "Tribe's placement preferences apply, so long" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.131», "d", some 10⟩, rules := [{ kind := .duty, who := "court", what := "consider preference of child or parent where appropriate", quote := "must, where appropriate, also consider the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s23_132 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "a", some 0⟩, rules := [{ kind := .duty, who := "asserting party", what := "state reasons for good cause on record or in writing", cond := ["party asserts good cause exists to depart"], quote := "reasons for that belief or assertion must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "b", some 1⟩, rules := [{ kind := .procedure, who := "party seeking departure", what := "bear burden of proving good cause by clear/convincing evidence", quote := "should bear the burden of proving by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "c", some 2⟩, rules := [{ kind := .procedure, who := "court", what := "base good cause determination on specified considerations", refs := [⟨UsLaw.Cfr.T25.«s23.132», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.132», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s23.132», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.132», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s23.132», "c/5", some 7⟩], quote := "determination of good cause to depart from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "d", some 8⟩, rules := [{ kind := .prohibition, who := "court", what := "depart from preferences based on relative socioeconomic status", quote := "may not depart from the preferences based" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.132», "e", some 9⟩, rules := [{ kind := .prohibition, who := "court", what := "depart from preferences solely on ordinary bonding from unlawful placement", quote := "may not depart from the preferences based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_133 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.133», "", none⟩, rules := [{ kind := .procedure, who := "court", what := "allow alternative methods of participation if capable", quote := "should allow alternative methods of participation in" }] }],
    worded := [none] }

noncomputable def c_s23_134 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.134», "", none⟩, rules := [{ kind := .right, who := "party to child-custody proceeding", what := "timely examine all reports and documents filed with court", quote := "has a right to timely examine all" }] }],
    worded := [none] }

noncomputable def c_s23_136 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.136», "a", some 0⟩, rules := [{ kind := .power, who := "State court", what := "invalidate voluntary adoption for fraud or duress", amt := "2 years", quote := "State court may invalidate the voluntary adoption" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.136», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "give notice to parties and Tribe and hold hearing", when := "parent files petition to vacate adoption decree", quote := "court must give notice to all parties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.136», "c", some 2⟩, rules := [{ kind := .duty, who := "court", what := "vacate adoption decree, revoke consent, and return child", cond := ["court finds consent obtained through fraud/duress"], quote := "court must vacate the final decree of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_137 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.137», "a", some 0⟩, rules := [{ kind := .right, who := "child, parent, custodian, or Tribe", what := "petition court of competent jurisdiction to invalidate action", refs := [⟨UsLaw.Cfr.T25.«s23.137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.137», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.137», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s1911», "", none⟩, ⟨UsLaw.Usc.T25.«s1912», "", none⟩, ⟨UsLaw.Usc.T25.«s1913», "", none⟩], quote := "Any of the following may petition any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.137», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.137», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.137», "b", some 4⟩, rules := [{ kind := .duty, who := "court", what := "determine appropriateness of invalidating action upon showing of violation", refs := [⟨UsLaw.Usc.T25.«s1911», "", none⟩, ⟨UsLaw.Usc.T25.«s1912», "", none⟩, ⟨UsLaw.Usc.T25.«s1913», "", none⟩], quote := "court must determine whether it is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.137», "c", some 5⟩, rules := [{ kind := .right, who := "petitioner", what := "challenge action based on any violation regardless of personal injury", refs := [⟨UsLaw.Usc.T25.«s1911», "", none⟩, ⟨UsLaw.Usc.T25.«s1912», "", none⟩, ⟨UsLaw.Usc.T25.«s1913», "", none⟩], quote := "petitioner may challenge the action based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s23_138 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.138», "", none⟩, rules := [{ kind := .duty, who := "court", what := "inform adult adoptee of biological parents' Tribal affiliations", cond := ["Indian reaching age 18 applies"], amt := "18 years", quote := "must inform such individual of the Tribal" }] }],
    worded := [none] }

noncomputable def c_s23_139 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "notify parent or Indian custodian and Tribe", cond := ["adoption decree vacated or set aside"], refs := [⟨UsLaw.Cfr.T25.«s23.139», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s23.139», "a/1", some 1⟩], quote := "the court must notify, by registered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "notify parent or Indian custodian and Tribe", cond := ["adoptive parent consents to termination of parental rights"], refs := [⟨UsLaw.Cfr.T25.«s23.139», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s23.139», "a/2", some 2⟩], quote := "the court must notify, by registered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "b", some 3⟩, rules := [{ kind := .duty, who := "court", what := "include child's names, custody petition right, hearing info", refs := [⟨UsLaw.Cfr.T25.«s23.139», "a", some 0⟩], quote := "The notice must state the current name" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "c", some 4⟩, rules := [{ kind := .right, who := "parent or Indian custodian", what := "waive right to notice by written waiver", refs := [⟨UsLaw.Cfr.T25.«s23.139», "a", some 0⟩], quote := "may waive his or her right to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "c/1", some 5⟩, rules := [{ kind := .duty, who := "court", what := "explain waiver consequences and revocation method", when := "prior to accepting waiver", refs := [⟨UsLaw.Cfr.T25.«s23.139», "c", some 4⟩], quote := "the court must explain the consequences of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "c/2", some 6⟩, rules := [{ kind := .duty, who := "court", what := "certify terms, consequences, and revocation were explained", refs := [⟨UsLaw.Cfr.T25.«s23.139», "c", some 4⟩], quote := "The court must certify that the terms" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "c/3", some 7⟩, rules := [{ kind := .permission, who := "person executing waiver", what := "execute waiver outside public court session", cond := ["confidentiality is requested or indicated"], refs := [⟨UsLaw.Cfr.T25.«s23.139», "c", some 4⟩], quote := "execution of the waiver need not be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "c/4", some 8⟩, rules := [{ kind := .right, who := "biological parent or Indian custodian", what := "revoke waiver by filing written notice", refs := [⟨UsLaw.Cfr.T25.«s23.139», "c", some 4⟩], quote := "may revoke the waiver at any time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.139», "c/5", some 9⟩, rules := [{ kind := .effect, who := "revocation of right to receive notice", what := "does not affect prior completed child-custody proceedings", refs := [⟨UsLaw.Cfr.T25.«s23.139», "c/4", some 8⟩], quote := "does not affect any child-custody proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s23_140 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.140», "a", some 0⟩, rules := [{ kind := .duty, who := "State court", what := "furnish copy of adoption decree and required information", exc := ["repository agency fulfills duties"], when := "within 30 days of entering decree", refs := [⟨UsLaw.Cfr.T25.«s23.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s23.140», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s23.140», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s23.140», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s23.140», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s23.140», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s23.140», "b", some 7⟩], quote := "must furnish a copy of the decree" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.140», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.140», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.140», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.140», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.140», "b", some 7⟩, rules := [{ kind := .exemption, who := "State courts", what := "need not furnish adoption decree and information", cond := ["designated State repository fulfills paragraph (a) duties"], refs := [⟨UsLaw.Cfr.T25.«s23.140», "a", some 0⟩], quote := "State courts in that State need not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s23_141 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s23.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s23.141», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "maintain placement records and provide within 14 days", refs := [⟨UsLaw.Cfr.T25.«s23.141», "b", some 1⟩], quote := "The State must maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.141», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include specified minimum contents in maintained records", refs := [⟨UsLaw.Cfr.T25.«s23.141», "a", some 0⟩], quote := "The record must contain, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s23.141», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "designate agency to be repository for records", refs := [⟨UsLaw.Cfr.T25.«s23.141», "a", some 0⟩], quote := "State agency or agencies may be designated" },
        { kind := .procedure, who := "State court or agency", what := "should notify BIA where placement records are maintained", refs := [⟨UsLaw.Cfr.T25.«s23.141», "a", some 0⟩], quote := "should notify the BIA whether these records" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s225_6, c_s226_1, c_s226_10, c_s226_11, c_s226_12, c_s226_13, c_s226_14, c_s226_15, c_s226_16, c_s226_17, c_s226_18, c_s226_19, c_s226_2, c_s226_20, c_s226_21, c_s226_22, c_s226_23, c_s226_24, c_s226_25, c_s226_26, c_s226_27, c_s226_28, c_s226_29, c_s226_3, c_s226_30, c_s226_31, c_s226_32, c_s226_33, c_s226_34, c_s226_35, c_s226_36, c_s226_37, c_s226_38, c_s226_39, c_s226_4, c_s226_40, c_s226_41, c_s226_42, c_s226_43, c_s226_44, c_s226_45, c_s226_46, c_s226_5, c_s226_6, c_s226_7, c_s226_8, c_s226_9, c_s227_1, c_s227_10, c_s227_11, c_s227_12, c_s227_13, c_s227_14, c_s227_15, c_s227_16, c_s227_17, c_s227_18, c_s227_19, c_s227_2, c_s227_20, c_s227_21, c_s227_22, c_s227_23, c_s227_24, c_s227_25, c_s227_26, c_s227_27, c_s227_28, c_s227_29, c_s227_3, c_s227_30, c_s227_4, c_s227_5, c_s227_6, c_s227_7, c_s227_8, c_s227_9, c_s23_1, c_s23_101, c_s23_102, c_s23_103, c_s23_104, c_s23_105, c_s23_106, c_s23_107, c_s23_108, c_s23_109, c_s23_11, c_s23_110, c_s23_111, c_s23_112, c_s23_113, c_s23_114, c_s23_115, c_s23_116, c_s23_117, c_s23_118, c_s23_119, c_s23_12, c_s23_120, c_s23_121, c_s23_122, c_s23_124, c_s23_125, c_s23_126, c_s23_127, c_s23_128, c_s23_129, c_s23_13, c_s23_130, c_s23_131, c_s23_132, c_s23_133, c_s23_134, c_s23_136, c_s23_137, c_s23_138, c_s23_139, c_s23_140, c_s23_141]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s225_6, c_s226_1, c_s226_10, c_s226_11, c_s226_12, c_s226_13, c_s226_14, c_s226_15, c_s226_16, c_s226_17, c_s226_18, c_s226_19, c_s226_2, c_s226_20, c_s226_21, c_s226_22, c_s226_23, c_s226_24, c_s226_25, c_s226_26, c_s226_27, c_s226_28, c_s226_29, c_s226_3, c_s226_30, c_s226_31, c_s226_32, c_s226_33, c_s226_34, c_s226_35, c_s226_36, c_s226_37, c_s226_38, c_s226_39, c_s226_4, c_s226_40, c_s226_41, c_s226_42, c_s226_43, c_s226_44, c_s226_45, c_s226_46, c_s226_5, c_s226_6, c_s226_7, c_s226_8, c_s226_9, c_s227_1, c_s227_10, c_s227_11, c_s227_12, c_s227_13, c_s227_14, c_s227_15, c_s227_16, c_s227_17, c_s227_18, c_s227_19, c_s227_2, c_s227_20, c_s227_21, c_s227_22, c_s227_23, c_s227_24, c_s227_25, c_s227_26, c_s227_27, c_s227_28, c_s227_29, c_s227_3, c_s227_30, c_s227_4, c_s227_5, c_s227_6, c_s227_7, c_s227_8, c_s227_9, c_s23_1, c_s23_101, c_s23_102, c_s23_103, c_s23_104, c_s23_105, c_s23_106, c_s23_107, c_s23_108, c_s23_109, c_s23_11, c_s23_110, c_s23_111, c_s23_112].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s23_113, c_s23_114, c_s23_115, c_s23_116, c_s23_117, c_s23_118, c_s23_119, c_s23_12, c_s23_120, c_s23_121, c_s23_122, c_s23_124, c_s23_125, c_s23_126, c_s23_127, c_s23_128, c_s23_129, c_s23_13, c_s23_130, c_s23_131, c_s23_132, c_s23_133, c_s23_134, c_s23_136, c_s23_137, c_s23_138, c_s23_139, c_s23_140, c_s23_141].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N37
