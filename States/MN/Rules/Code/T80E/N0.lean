import UsLaw.Kernel.Norm
import States.MN.Code.T168.S0
import States.MN.Code.T216C.S0
import States.MN.Code.T336.S0
import States.MN.Code.T609.S0
import States.MN.Code.T80E.S0

namespace States.MN.Rules.Code.T80E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T80E.«s80E.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T80E.«s80E.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T80E.«s80E.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T80E.«s80E.041»
noncomputable abbrev x4 : Sec := States.MN.Code.T80E.«s80E.045»
noncomputable abbrev x5 : Sec := States.MN.Code.T80E.«s80E.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T80E.«s80E.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T80E.«s80E.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T80E.«s80E.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T80E.«s80E.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T80E.«s80E.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T80E.«s80E.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T80E.«s80E.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T80E.«s80E.135»
noncomputable abbrev x14 : Sec := States.MN.Code.T80E.«s80E.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T80E.«s80E.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T80E.«s80E.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T80E.«s80E.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T80E.«s80E.18»

noncomputable def c_s80E_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "declare necessity to regulate and license motor vehicle industry entities", [], [], "", "", "Minnesota", [], "finds and declares that the distribution"⟩], true⟩],
    [none]⟩

noncomputable def c_s80E_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "sections 80E.01 to 80E.17", "apply to new motor vehicle dealers and manufacturer contracts", [], [], "existing on or after May 1, 1981", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "shall apply to all new motor vehicle dealers"⟩], true⟩],
    [none]⟩

noncomputable def c_s80E_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "\"Motor vehicle\"", "definition in 168.002 subd 18 excluding farm implements machinery or special mobile equipment", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "18", some 45⟩, ⟨States.MN.Code.T168.«s168.002», "31", some 89⟩], "\"Motor vehicle\" is as defined in"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "\"New motor vehicle dealer\" or \"dealer\"", "person selling new motor vehicles holding valid sales agreement franchise or contract", [], [], "", "", "", [], "\"New motor vehicle dealer\" or \"dealer\""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "\"Manufacturer\"", "person manufacturing or assembling new motor vehicles or entity controlled by manufacturer", [], [], "", "", "", [], "\"Manufacturer\" means any person who manufactures"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "\"Distributor\"", "person offering selling or distributing new motor vehicles to dealers", [], [], "", "", "", [], "\"Distributor\" means any person who in"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "\"Factory branch\"", "branch office maintained by manufacturer for selling vehicles or supervising representatives", [], [], "", "", "", [], "\"Factory branch\" means a branch office"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "\"New motor vehicle\"", "motor vehicle in possession of manufacturer distributor wholesaler or franchised dealer", [], [], "", "", "", [], "\"New motor vehicle\" means a motor"⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "\"Franchise\"", "written agreement granting dealer right to market vehicles fixing legal rights", [], [], "", "", "", [], "\"Franchise\" means the written agreement"⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "\"Good faith\"", "honesty in fact and observation of reasonable commercial standards under 336.2-103(1)(b)", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.2-103», "1/b", some 2⟩], "\"Good faith\" means honesty in fact"⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.definition, "\"Designated family member\"", "qualified relative entitled to inherit ownership interest or appointed legal representative", [], [], "", "", "", [], "\"Designated family member\" means the spouse"⟩], true⟩,
    ⟨⟨x2, "10a", some 10⟩, [⟨.definition, "\"Line-make\"", "motor vehicles offered under common name trademark service mark or brand", [], [], "", "", "", [], "\"Line-make\" means motor vehicles that"⟩], true⟩,
    ⟨⟨x2, "10b", some 11⟩, [⟨.definition, "\"Area of sales effectiveness\"", "designated geographic area where dealer is responsible for representing manufacturer products", [], [], "", "", "", [], "\"Area of sales effectiveness\" means a"⟩], true⟩,
    ⟨⟨x2, "11", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s80E_041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "new motor vehicle manufacturer", "specify in writing obligations for preparation, delivery, and warranty service", [], [], "", "", "", [], "manufacturer shall specify in writing to each"⟩,
        ⟨.duty, "new motor vehicle manufacturer", "compensate dealer for warranty service parts and labor", [], [], "", "", "", [], "manufacturer shall compensate the new motor"⟩,
        ⟨.effect, "compensation for parts", "include actual cost plus reasonable markup or calculated under subd. 2", [], [], "", "", "", [⟨x3, "2", some 1⟩], "Compensation for parts used in warranty service"⟩,
        ⟨.effect, "compensation for labor", "be reasonable or determined under subdivision 4 at dealer's election", [], [], "", "", "", [⟨x3, "4", some 22⟩], "Compensation for labor used in warranty"⟩,
        ⟨.effect, "warranty repair service rules", "apply to all warranty repair service performed by dealer", [], [], "", "", "", [], "This section applies to all warranty"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.permission, "dealer", "establish percentage markup by submitting qualifying repair orders", [], [], "", "", "", [], "dealer may establish a percentage markup"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.effect, "retail rate for parts", "equal ((total parts sales / total parts cost) - 1) * 100", [], [], "", "", "", [⟨x3, "2/a", some 2⟩], "retail rate for parts shall be calculated"⟩,
        ⟨.power, "manufacturer", "disapprove dealer's retail rate", ["2/b/1", "2/b/2", "2/b/3", "2/b/4"], [], "", "", "", [⟨x3, "2/b/1", some 4⟩, ⟨x3, "2/b/2", some 5⟩, ⟨x3, "2/b/3", some 6⟩, ⟨x3, "2/b/4", some 7⟩], "manufacturer may disapprove a dealer's retail"⟩], true⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [⟨.other, "manufacturer", "provide disapproval to dealer in writing", [], [], "", "", "", [], "disapproval is provided to the dealer"⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [⟨.other, "manufacturer", "send disapproval within 30 days of submission", [], [], "within 30 days of submission", "", "", [], "disapproval is sent to the dealer within"⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 6⟩, [⟨.other, "manufacturer", "include reasonable substantiation that submission is inaccurate, incomplete, or unreasonable", [], [], "", "", "", [], "disapproval includes a reasonable substantiation"⟩], true⟩,
    ⟨⟨x3, "2/b/4", some 7⟩, [⟨.other, "manufacturer", "propose an adjustment of retail rate", [], [], "", "", "", [], "manufacturer proposes an adjustment of the"⟩], true⟩,
    ⟨⟨x3, "2/c", some 8⟩, [⟨.effect, "retail rate", "be deemed approved", ["manufacturer fails to act within 30 days"], [], "", "", "", [⟨x3, "2/b/2", some 5⟩], "retail rate is approved"⟩,
        ⟨.duty, "parties", "use internal dispute resolution procedure", ["rate disapproved and dealer disagrees with adjustment"], [], "", "", "", [], "parties shall use the manufacturer's internal"⟩,
        ⟨.permission, "dealer", "use civil remedies under section 80E.17", ["procedure unsuccessful or not implemented reasonably"], [], "", "", "", [⟨x17, "", none⟩], "dealer may use the civil remedies"⟩,
        ⟨.procedure, "dealer", "file civil suit under section 80E.17", [], [], "within 60 days of adjustment or conclusion", "", "", [⟨x17, "", none⟩], "dealer must file a civil suit"⟩], true⟩,
    ⟨⟨x3, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/d/1", some 10⟩, [⟨.exemption, "promotional discount repairs", "excluded from warranty-like repairs and calculations", [], [], "", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "4", some 22⟩], "repairs including parts and labor for"⟩], true⟩,
    ⟨⟨x3, "2/d/2", some 11⟩, [⟨.exemption, "wholesale parts", "excluded from warranty-like repairs and calculations", [], [], "", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "4", some 22⟩], "parts sold at wholesale"⟩], true⟩,
    ⟨⟨x3, "2/d/3", some 12⟩, [⟨.exemption, "engine and transmission assemblies", "excluded from calculations if dealer agrees to handling charge", [], [], "", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "4", some 22⟩], "engine assemblies and transmission assemblies if"⟩], true⟩,
    ⟨⟨x3, "2/d/4", some 13⟩, [⟨.exemption, "routine maintenance items", "excluded from warranty-like repairs and calculations", [], [], "", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "4", some 22⟩], "parts and labor to perform routine"⟩], true⟩,
    ⟨⟨x3, "2/d/5", some 14⟩, [⟨.exemption, "generic fasteners lacking part numbers", "excluded from warranty-like repairs and calculations", [], [], "", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "4", some 22⟩], "nuts, bolts, fasteners, and similar"⟩], true⟩,
    ⟨⟨x3, "2/d/6", some 15⟩, [⟨.exemption, "tires and related labor", "excluded from warranty-like repairs and calculations", [], [], "", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "4", some 22⟩], "tires and labor to install or"⟩], true⟩,
    ⟨⟨x3, "2/d/7", some 16⟩, [⟨.exemption, "vehicle reconditioning", "excluded from warranty-like repairs and calculations", [], [], "", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "4", some 22⟩], "parts and labor to perform vehicle"⟩], true⟩,
    ⟨⟨x3, "2/d/8", some 17⟩, [⟨.exemption, "accessories", "excluded from warranty-like repairs and calculations", [], [], "", "", "", [⟨x3, "2", some 1⟩, ⟨x3, "4", some 22⟩], "accessories"⟩], true⟩,
    ⟨⟨x3, "3", some 18⟩, [⟨.duty, "manufacturer", "compensate dealer for free or reduced-cost part plus markup on fair wholesale value", ["manufacturer furnishes new part at no/reduced cost"], [], "", "", "", [⟨x3, "3/1", some 19⟩, ⟨x3, "3/2", some 20⟩, ⟨x3, "3/3", some 21⟩], "manufacturer shall compensate the dealer the amount"⟩], true⟩,
    ⟨⟨x3, "3/1", some 19⟩, [⟨.effect, "fair wholesale value component", "amount dealer paid for part or identical part", [], [], "", "", "", [], "amount the dealer paid for the part"⟩], true⟩,
    ⟨⟨x3, "3/2", some 20⟩, [⟨.effect, "fair wholesale value component", "cost of part shown in current established price schedule", [], [], "", "", "", [], "cost of the part shown in a"⟩], true⟩,
    ⟨⟨x3, "3/3", some 21⟩, [⟨.effect, "fair wholesale value component", "cost of substantially identical part in current established price schedule", [], [], "", "", "", [], "cost of a substantially identical part shown"⟩], true⟩,
    ⟨⟨x3, "4/a", some 23⟩, [⟨.effect, "warranty labor compensation", "equal effective nonwarranty labor rate multiplied by time guide", [], [], "", "", "", [], "Compensation for warranty labor must equal the"⟩,
        ⟨.effect, "warranty labor compensation", "equal effective nonwarranty rate multiplied by actual time spent", ["no time guide exists for warranty repair"], [], "", "", "", [], "compensation for warranty labor must equal the"⟩,
        ⟨.effect, "effective nonwarranty labor rate", "equal qualifying customer labor charges divided by labor hours", [], [], "", "", "", [⟨x3, "2", some 1⟩], "effective nonwarranty labor rate is determined"⟩,
        ⟨.effect, "warranty labor compensation", "include diagnostic time and communication time with technical assistance", [], [], "", "", "", [], "Compensation for warranty labor must include all"⟩], true⟩,
    ⟨⟨x3, "4/b", some 24⟩, [⟨.power, "manufacturer", "disapprove dealer's effective nonwarranty labor rate", ["4/b/1", "4/b/2", "4/b/3", "4/b/4"], [], "", "", "", [⟨x3, "4/b/1", some 25⟩, ⟨x3, "4/b/2", some 26⟩, ⟨x3, "4/b/3", some 27⟩, ⟨x3, "4/b/4", some 28⟩], "manufacturer may disapprove a dealer's effective"⟩], true⟩,
    ⟨⟨x3, "4/b/1", some 25⟩, [⟨.other, "manufacturer", "provide disapproval in writing", [], [], "", "", "", [], "disapproval is provided to the dealer in"⟩], true⟩,
    ⟨⟨x3, "4/b/2", some 26⟩, [⟨.other, "manufacturer", "send disapproval within 30 days of submission", [], [], "within 30 days of submission", "", "", [], "disapproval is sent to the dealer within"⟩], true⟩,
    ⟨⟨x3, "4/b/3", some 27⟩, [⟨.other, "manufacturer", "include reasonable substantiation that submission is inaccurate, incomplete, or unreasonable", [], [], "", "", "", [], "disapproval includes a reasonable substantiation that"⟩], true⟩,
    ⟨⟨x3, "4/b/4", some 28⟩, [⟨.other, "manufacturer", "propose adjustment of effective nonwarranty labor rate", [], [], "", "", "", [], "manufacturer proposes an adjustment of the effective"⟩], true⟩,
    ⟨⟨x3, "4/c", some 29⟩, [⟨.effect, "labor rate", "be deemed approved", ["manufacturer fails to act within 30 days"], [], "", "", "", [⟨x3, "4/b/2", some 26⟩], "rate is approved"⟩,
        ⟨.duty, "parties", "use internal dispute resolution procedure", ["rate disapproved and dealer disagrees with adjustment"], [], "", "", "", [], "parties shall use the manufacturer's internal"⟩,
        ⟨.permission, "dealer", "use civil remedies under section 80E.17", ["procedure unsuccessful or not implemented reasonably"], [], "", "", "", [⟨x17, "", none⟩], "dealer may use the civil remedies available"⟩,
        ⟨.procedure, "dealer", "file civil suit under section 80E.17", [], [], "within 60 days of adjustment or conclusion", "", "", [⟨x17, "", none⟩], "dealer must file a civil suit under"⟩], true⟩,
    ⟨⟨x3, "5", some 30⟩, [⟨.prohibition, "dealer", "establish retail rate for parts or labor", [], ["at most once per year"], "", "", "", [], "shall not be permitted to establish"⟩], true⟩,
    ⟨⟨x3, "6/a", some 32⟩, [⟨.prohibition, "manufacturer", "recover costs under section from state dealers", [], [], "", "", "within this state", [⟨x3, "6/b", some 33⟩], "shall not otherwise recover its costs"⟩], true⟩,
    ⟨⟨x3, "6/b", some 33⟩, [⟨.duty, "parties", "use manufacturer internal dispute resolution procedure", ["dealer disagrees with cost recovery amount"], [], "", "", "", [], "the parties shall use the manufacturer's"⟩,
        ⟨.permission, "dealer", "file civil suit under section 80E.17", ["dissatisfied with resolution or not initiated"], [], "within 60 days of notice or conclusion", "", "", [⟨x17, "", none⟩], "dealer may file a civil suit under"⟩], true⟩,
    ⟨⟨x3, "6/b/1", some 34⟩, [⟨.permission, "manufacturer", "recover reimbursement cost for parts and labor", ["notice given at least 60 days ahead", "6/b/2 satisfied"], [], "", "", "", [⟨x3, "6/b", some 33⟩, ⟨x3, "6/b/2", some 35⟩], "manufacturer provides written notice at least"⟩], true⟩,
    ⟨⟨x3, "6/b/2", some 35⟩, [⟨.effect, "notice of cost recovery", "include substantiation of reasonableness by retail rate comparisons", [], [], "", "", "", [], "notice includes substantiation of the reasonableness"⟩], true⟩,
    ⟨⟨x3, "6/c", some 36⟩, [⟨.prohibition, "manufacturer", "implement cost recovery pending conclusion of dispute process", ["dealer disagrees with amount"], [], "", "", "", [⟨x3, "6/b", some 33⟩], "Cost recovery must not be implemented"⟩,
        ⟨.permission, "manufacturer", "implement cost recovery retroactively from notice date", ["allowed at conclusion of process"], [], "", "", "", [⟨x3, "6/b/1", some 34⟩], "may be implemented retroactively from the"⟩], true⟩,
    ⟨⟨x3, "6/d", some 37⟩, [⟨.permission, "dealer", "reduce retail rate and request recalculation or abandonment", [], [], "", "", "", [⟨x3, "6/b", some 33⟩], "dealer may reduce its retail rate"⟩], true⟩,
    ⟨⟨x3, "6/e", some 38⟩, [⟨.permission, "manufacturer", "increase prices for vehicles or parts in normal course of business", [], [], "", "", "", [], "Nothing in this subdivision prohibits a"⟩], true⟩,
    ⟨⟨x3, "7", some 39⟩, [⟨.permission, "manufacturer", "make comparisons by reference to US dealers", ["fewer than 5 state line-make dealers"], [], "", "", "United States", [⟨x3, "6/b/2", some 35⟩], "comparisons set forth in subdivision 2"⟩], true⟩,
    ⟨⟨x3, "8/a", some 41⟩, [⟨.duty, "manufacturer", "pay dealer claims for labor and parts", [], [], "within 30 days of approval", "", "", [], "must be paid within 30 days"⟩,
        ⟨.duty, "manufacturer", "approve or disapprove claims", [], [], "within 30 days after submitted", "", "", [], "Claims must be either approved or disapproved"⟩,
        ⟨.effect, "claim", "deemed approved and payment must follow within 30 days", ["not specifically disapproved in writing within 30 days"], [], "within 30 days", "", "", [], "deemed to be approved and payment"⟩,
        ⟨.right, "manufacturer", "audit claims for one year and charge back", [], [], "period of one year", "unsubstantiated or fraudulent claims", "", [], "retains the right to audit the"⟩,
        ⟨.effect, "manufacturer", "bear burden of proving claim unsubstantiated or fraudulent", [], [], "", "", "", [], "manufacturer has the burden of proving"⟩], true⟩,
    ⟨⟨x3, "8/b", some 42⟩, [⟨.effect, "audit and charge back provisions", "apply to all other incentive and reimbursement programs", [], [], "", "", "", [⟨x3, "8/a", some 41⟩], "audit and charge back provisions of this"⟩], true⟩,
    ⟨⟨x3, "8/c", some 43⟩, [⟨.prohibition, "manufacturer", "deny claim or charge back solely for incidental failure", ["failure does not question legitimacy"], [], "", "", "", [], "shall not deny a claim submitted under"⟩,
        ⟨.duty, "manufacturer", "allow dealer to resubmit claim under reasonable guidelines", [], [], "not later than 30 days after notice", "", "", [], "manufacturer shall allow the dealer to resubmit"⟩], true⟩,
    ⟨⟨x3, "9", some 44⟩, [⟨.effect, "obligations imposed by section", "constitute dealer's only responsibility for strict product liability", [], [], "", "", "", [], "constitute the dealer's only responsibility for"⟩], true⟩,
    ⟨⟨x3, "10", some 45⟩, [⟨.definition, "manufacturer", "distributor and engine manufacturers and distributors", [], [], "", "", "", [], "\"manufacturer\" includes \"distributor\" and includes"⟩,
        ⟨.definition, "dealer", "dealers of new motor vehicles and motor vehicle engines", [], [], "", "", "", [], "Dealer includes dealers of new motor"⟩], true⟩,
    ⟨⟨x3, "11", some 46⟩, [⟨.prohibition, "new motor vehicle manufacturer", "fail to perform warranty obligations undertaken under warranty", [], [], "", "", "", [], "violation of this section for any"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s80E_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "manufacturer", "compensate new motor vehicle dealers for recall repair labor and parts", [], [], "", "", "", [⟨x3, "", none⟩], "compensate its new motor vehicle dealers"⟩], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.duty, "manufacturer", "compensate dealer at prorated rate of value per month", ["parts or remedy not reasonably available", "stop-sale or do-not-drive order issued"], [], "", ">= 1.25 percent per month", "", [], "compensate the dealer at a prorated rate"⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.effect, "end of compensation", "compensation ends when dealer sells, trades, or disposes of vehicle", [], [], "", "", "", [], "date the dealer sells, trades"⟩], true⟩,
    ⟨⟨x4, "1/b", some 4⟩, [⟨.definition, "stop-sale or do-not-drive order", "notification to franchised dealerships not to sell or lease inventory vehicles", [], [], "", "", "", [], "stop-sale or do-not-drive order means"⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.definition, "value of a used vehicle", "average trade-in value indicated in independent third-party guide", [], [], "", "", "", [], "value of a used vehicle is"⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [], true⟩,
    ⟨⟨x4, "3/1", some 7⟩, [⟨.effect, "scope of section", "applies only to recalled used vehicles under stop-sale order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/2", some 8⟩, [], true⟩,
    ⟨⟨x4, "3/2/i", some 9⟩, [⟨.effect, "scope of section", "applies to franchised dealer holding recalled inventory vehicle when ordered", [], [], "", "", "", [], "are in inventory at the time"⟩], true⟩,
    ⟨⟨x4, "3/2/ii", some 10⟩, [⟨.effect, "scope of section", "applies to dealer holding consumer trade-in taken after order issued", [], [], "", "", "", [], "taken in the used vehicle inventory"⟩], true⟩,
    ⟨⟨x4, "4", some 11⟩, [⟨.prohibition, "manufacturer", "reduce compensation owed to dealer solely for submitting recall claim", [], [], "", "", "", [⟨x3, "", none⟩], "reduce the amount of compensation otherwise owed"⟩], true⟩,
    ⟨⟨x4, "5/a", some 13⟩, [⟨.procedure, "dealer and manufacturer", "process reimbursement claims under section 80E.041 requirements within specified timelines", [], [], "", "", "", [⟨x3, "", none⟩], "subject to the same limitations and requirements"⟩], true⟩,
    ⟨⟨x4, "5/b", some 14⟩, [⟨.permission, "manufacturer", "compensate franchised dealers under national recall compensation program", ["compensation equals or exceeds subdivision 1 or agreed"], [], "", "", "", [⟨x4, "1", some 0⟩], "compensate its franchised dealers under a national"⟩], true⟩,
    ⟨⟨x4, "6", some 15⟩, [⟨.power, "manufacturer", "direct manner and method dealer demonstrates vehicle inventory status", [], ["unduly burdensome"], "", "", "", [], "direct the manner and method in which"⟩], true⟩,
    ⟨⟨x4, "7", some 16⟩, [⟨.exemption, "manufacturer", "not required to pay compensation exceeding vehicle total average trade-in value", [], [], "", "", "", [], "Nothing in this section shall require"⟩], true⟩,
    ⟨⟨x4, "8", some 17⟩, [⟨.effect, "remedy under section", "remedy is exclusive and not combinable with other remedies", [], [], "", "", "", [], "exclusive and may not be combined"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s80E_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "new motor vehicle manufacturer", "indemnify and hold harmless franchised dealers against covered damage judgments", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩, ⟨States.MN.Code.T336.«s336.2-608», "", none⟩], "indemnify and hold harmless its franchised dealers"⟩], true⟩],
    [none]⟩

noncomputable def c_s80E_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "manufacturer", "cancel, terminate, or fail to renew franchise relationship", [], ["satisfied 80E.08 notice", "acted in good faith", "had good cause"], "", "", "", [⟨x6, "1/a", some 1⟩, ⟨x6, "1/b", some 2⟩, ⟨x6, "1/c", some 3⟩, ⟨x8, "", none⟩, ⟨x2, "9", some 8⟩], "no manufacturer shall cancel, terminate, or"⟩,
        ⟨.definition, "manufacturer", "includes a distributor", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "manufacturer includes a distributor"⟩,
        ⟨.effect, "manufacturer action terminating distributor relationship", "does not terminate valid dealer franchises", [], ["manufacturer follows 80E.06 to 80E.09"], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "terminating a contractual relationship with a distributor"⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.definition, "good cause", "dealer failure to comply with reasonable, material provision", ["written notice within 180 days of knowledge"], [], "", "", "", [], "good cause exists for the purposes"⟩,
        ⟨.definition, "good cause", "failure to comply with reasonable sales or service criteria", ["written notice given", "min 6 months to comply", "dealer lacked substantial progress"], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "If failure by the new motor vehicle"⟩,
        ⟨.right, "new motor vehicle dealer", "present evidence to rebut good cause allegations", [], [], "", "", "", [], "To rebut allegations of good cause"⟩,
        ⟨.definition, "factory program vehicle", "current model year vehicle resold by manufacturer to franchisee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80E_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "change of ownership of dealership", "does not by itself constitute good cause for termination", [], [], "", "", "", [⟨x7, "1", some 0⟩], "change of ownership of the new motor"⟩,
        ⟨.duty, "manufacturer or distributor", "not unreasonably withhold consent to ownership change", [], [], "", "", "", [], "consent shall not in any case be"⟩,
        ⟨.effect, "franchisor", "bears burden of establishing reasonableness of withholding consent", [], [], "", "", "", [], "burden of establishing the reasonableness is on"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "refusal to purchase unordered commodities or services", "does not by itself constitute good cause for termination", [], ["parts necessary for recalls or warranty service"], "", "", "", [⟨x7, "1", some 0⟩], "refused to purchase or accept delivery of"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.effect, "dealing in another make or line of vehicle", "does not by itself constitute good cause for termination", ["dealer maintains credit line", "dealer substantially complies"], [], "", "", "", [⟨x7, "1", some 0⟩], "owns, invests in, participates in the"⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.effect, "change in dealership location", "does not by itself constitute good cause for termination", [], [], "", "", "", [⟨x7, "1", some 0⟩], "change in the location of the"⟩,
        ⟨.duty, "manufacturer or distributor", "not unreasonably withhold consent to location change", [], [], "", "", "", [], "consent shall not in any case be"⟩,
        ⟨.effect, "franchisor", "bears burden of establishing reasonableness of withholding consent", [], [], "", "", "", [], "burden of establishing reasonableness is on the"⟩], true⟩,
    ⟨⟨x7, "2", some 5⟩, [⟨.effect, "manufacturer", "bears burden of proving good faith, notice, and good cause", [], [], "", "", "", [], "manufacturer has the burden of proving that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80E_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "manufacturer", "furnish notice of termination, cancellation, or nonrenewal to dealer", [], [], "", "", "", [⟨x8, "2", some 1⟩], "manufacturer shall furnish notice of the termination"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "manufacturer", "give written notice at least 90 days before effective date", [], ["circumstances in subdivision 3 apply"], "", "", "", [⟨x8, "3", some 2⟩], "Notice shall be in writing and except"⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x8, "3/a/1", some 4⟩, [⟨.duty, "manufacturer", "provide at least 15 days notice", ["dealer or principal owner convicted of felony"], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "2", some 1⟩], "At least 15 days' notice must"⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 5⟩, [⟨.duty, "manufacturer", "provide at least 15 days notice", ["dealer abandoned or closed for seven consecutive days"], ["closing due to cause beyond dealer control"], "", "", "", [], "business operations of the franchised motor"⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 6⟩, [⟨.duty, "manufacturer", "provide at least 15 days notice", ["significant misrepresentation by dealer"], [], "", "", "", [], "significant misrepresentation by the new motor"⟩], true⟩,
    ⟨⟨x8, "3/a/4", some 7⟩, [⟨.duty, "manufacturer", "provide at least 15 days notice", ["dealer license suspended, revoked, or refused renewal"], [], "", "", "", [⟨States.MN.Code.T168.«s168.27», "", none⟩], "suspension, revocation, or refusal to renew"⟩], true⟩,
    ⟨⟨x8, "3/b", some 8⟩, [⟨.duty, "manufacturer or distributor", "provide at least 180 days notice", ["discontinuing sale of product line"], [], "", "", "", [], "Not less than 180 days' notice"⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.procedure, "manufacturer", "send notice by certified mail or personal delivery", [], [], "", "", "", [], "notice shall be sent by certified mail"⟩], true⟩,
    ⟨⟨x8, "4/a", some 10⟩, [⟨.duty, "manufacturer", "include statement of intention to terminate, cancel, or nonrenew", [], [], "", "", "", [], "statement of intention to terminate, cancel"⟩], true⟩,
    ⟨⟨x8, "4/b", some 11⟩, [⟨.duty, "manufacturer", "include statement of reasons for termination, cancellation, or nonrenewal", [], [], "", "", "", [], "statement of the reasons for the"⟩], true⟩,
    ⟨⟨x8, "4/c", some 12⟩, [⟨.duty, "manufacturer", "include effective date of termination, cancellation, or nonrenewal", [], [], "", "", "", [], "date on which the termination, cancellation"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s80E_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "manufacturer", "compensate dealer for qualifying new motor vehicle inventory", [], [], "", "", "", [⟨x9, "1/f", some 6⟩], "new motor vehicle inventory which was"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "manufacturer", "compensate dealer for equipment and furnishings", ["purchased them from the manufacturer"], [], "", "", "", [], "equipment and furnishings if the new"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "manufacturer", "compensate dealer for special tools", [], [], "", "", "", [], "special tools"⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "manufacturer", "compensate dealer for supplies, accessories, and parts", ["purchased from the manufacturer"], [], "", "", "", [], "supplies, including accessories and parts, purchased"⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.duty, "manufacturer", "pay fair rental value or equivalent rent", [], ["felony conviction", "fraud demonstrated"], "", "current fair rental value or rent", "", [⟨States.MN.Code.T609.«s609.02», "2", some 1⟩], "a sum equal to the current"⟩,
        ⟨.duty, "dealer", "mitigate damages upon termination, cancellation, or nonrenewal", [], [], "", "", "", [], "obligation to mitigate damages upon termination"⟩,
        ⟨.effect, "amount due under paragraph (e)", "reduce by other use, sale, lease, sublease, or release", [], [], "", "", "", [], "Any amount due under this paragraph"⟩,
        ⟨.right, "manufacturer", "use premises for the compensation period", ["dealer rejects reduction of compensation"], [], "", "", "", [], "manufacturer is entitled to use of"⟩,
        ⟨.permission, "dealer", "elect to receive no compensation", ["dealer rejects reduction of compensation"], [], "", "", "", [], "dealer may elect to receive no"⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.definition, "fair and reasonable compensation as applied to paragraphs (a) and (d)", "net cost of qualifying inventory plus parts handling percentage", [], [], "", "", "", [⟨x9, "1/a", some 1⟩, ⟨x9, "1/d", some 4⟩], "fair and reasonable compensation as applied"⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.duty, "franchiser", "pay fair market value of the franchise for line-make", ["termination results from line-make cessation"], ["franchise for recreational vehicles"], "", "fair market value as of announcement", "", [⟨States.MN.Code.T168.«s168.002», "27", some 80⟩], "franchiser shall compensate the dealer an"⟩], true⟩,
    ⟨⟨x9, "2", some 8⟩, [⟨.duty, "manufacturer", "pay compensation when possible within 90 days", ["dealer has and can convey clear title"], [], "within 90 days of effective date", "", "", [], "Fair and reasonable compensation shall be"⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.definition, "termination, cancellation, or nonrenewal", "includes voluntary termination, cancellation, or nonrenewal by dealer", [], [], "", "", "", [], "termination, cancellation, or nonrenewal includes"⟩,
        ⟨.duty, "manufacturer", "pay compensation under subdivision 1 except (e) and (g)", ["voluntary termination, cancellation, or nonrenewal"], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x9, "1/e", some 5⟩, ⟨x9, "1/g", some 7⟩], "compensation provided for in subdivision 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80E_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "designated family member of deceased or incapacitated dealer owner", "succeed to ownership under existing franchise or distribution agreement", ["written notice given within 120 days", "designee agrees to be bound"], ["good cause exists for refusal"], "", "", "", [], "may succeed to the ownership of"⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "dealer", "inform manufacturer, factory branch, distributor, or importer of designation", [], [], "as soon as possible", "", "", [], "the dealer shall inform the manufacturer"⟩,
        ⟨.duty, "dealer", "provide requested personal and financial data reasonably necessary", [], [], "upon request", "", "", [], "shall provide personal and financial data"⟩,
        ⟨.effect, "dealer failure to inform", "not affect right of designee to succeed to dealership ownership", [], [], "", "", "", [], "Failure to inform the manufacturer, factory"⟩,
        ⟨.duty, "designated family member", "provide current update of requested personal and financial data", [], [], "at time of serving notice under subdivision 1", "", "", [⟨x10, "1", some 0⟩], "designated family member shall provide, upon"⟩], true⟩,
    ⟨⟨x10, "3", some 5⟩, [⟨.permission, "manufacturer, distributor, factory branch, or importer", "serve notice of refusal and intent to discontinue franchise", ["franchisor believes good cause exists"], [], "within 60 days after data receipt", "", "", [⟨x10, "2", some 4⟩], "may, within 60 days after receipt"⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.duty, "notice of refusal and discontinuance", "state specific grounds for refusal and discontinuance", [], [], "", "", "", [⟨x10, "3", some 5⟩], "The notice must state the specific"⟩], true⟩,
    ⟨⟨x10, "5", some 7⟩, [⟨.effect, "franchise agreement", "continue in effect subject to statutory termination provisions", ["notice of refusal and discontinuance not timely served"], [], "", "", "", [⟨x10, "3", some 5⟩, ⟨x0, "", none⟩, ⟨x17, "", none⟩], "franchise agreement shall continue in effect"⟩], true⟩,
    ⟨⟨x10, "6", some 8⟩, [⟨.duty, "manufacturer, distributor, factory branch, or importer", "bear burden of proving successor lacks character or minimum standards", [], [], "", "", "", [], "has the burden of proving that"⟩], true⟩,
    ⟨⟨x10, "7", some 9⟩, [⟨.permission, "new motor vehicle dealer", "apply to franchisor to designate proposed successor dealer operator", [], [], "", "", "", [], "dealer may apply to a manufacturer"⟩,
        ⟨.prohibition, "manufacturer, distributor, or factory branch", "deny proposed successor dealer operator", [], ["executive management would lack character, capital, or experience"], "", "", "", [], "may not deny the proposed successor"⟩,
        ⟨.duty, "manufacturer, distributor, or factory branch", "deliver written denial explaining grounds within 90 days of application", ["franchisor determines to deny application"], [], "within 90 days after receiving application", "", "", [], "such denial must be in writing"⟩,
        ⟨.effect, "manufacturer, distributor, or factory branch", "deemed to have consented to proposed successor", ["compliant denial not sent within 90 days"], [], "", "", "", [], "shall be deemed to have given"⟩,
        ⟨.duty, "franchisor and dealer", "observe duly executed pre-death agreement concerning succession rights", ["parties duly executed agreement prior to death"], [], "", "", "", [], "the agreement shall be observed, even"⟩,
        ⟨.exemption, "franchisor", "not required to accept successor approved or deemed approved", ["franchisor demonstrates successor fails character, capital, or experience standards"], [], "", "", "", [], "franchisor shall not be required to"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80E_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "require dealer to order or accept involuntary vehicles, parts, or commodities", [], ["reasonable franchise provisions requiring representative line"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "require ordering commodities not required by law to obtain other vehicles", [], [], "", "", "", [], "in order for the dealer"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "require ordering vehicles with special features not in advertised list price", [], [], "", "", "", [], "order or accept delivery of any"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "require dealer monetary participation in ads, contests, or promotional materials", [], [], "", "", "", [], "participate monetarily in an advertising campaign"⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "require agreement or act prejudicial to dealer by threatening franchise cancellation", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "threatening to cancel a franchise"⟩,
        ⟨.exemption, "manufacturer, distributor, or factory branch", "notice in good faith of dealer violation of franchise terms", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "Notice in good faith to any"⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "require dealer to change capital structure or financing means", ["dealer meets reasonable agreed capital standards"], ["change causes principal management change without consent", "change causes franchise sale without consent"], "", "", "", [⟨x12, "10", some 9⟩], "change the capital structure of the"⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "prevent dealer from changing executive management control", [], ["franchisor proves new control lacks character or standards"], "", "", "", [], "prevent or attempt to prevent, by"⟩,
        ⟨.duty, "manufacturer, distributor, or factory branch", "give written notice of reasons to dealer upon rejecting change", [], [], "manufacturer rejects proposed management change", "", "", [], "shall give written notice of its"⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "require dealer to refrain from other line participation or facility addition", ["dealer maintains line of credit", "dealer in compliance with franchise", "acquisition or addition not unreasonable"], [], "", "", "", [], "refrain from participation in the management"⟩,
        ⟨.duty, "manufacturer", "deliver written denial addressing statutory criteria within 60 days of application", [], [], "manufacturer denies dealer request", "", "", [], "denial must be in writing, must"⟩,
        ⟨.effect, "proposed change", "deemed consented to by manufacturer", ["compliant denial not sent within 60 days"], [], "", "", "", [], "deemed to have given its consent"⟩], true⟩,
    ⟨⟨x11, "i", some 8⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "require dealer to change location or make substantial premises alterations", ["unreasonable", "failure to give 180 days written notice"], [], "", "", "", [], "change the location of the new"⟩], true⟩,
    ⟨⟨x11, "j", some 9⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "require dealer to prospectively assent to release, waiver, or binding arbitration", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "prospectively assent to a release, assignment"⟩], true⟩,
    ⟨⟨x11, "k", some 10⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "require dealer to refrain from participation in specified auto show", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.27», "10a", some 107⟩], "refrain from participation in an auto"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s80E_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "manufacturer, distributor, or factory branch", "make performance standard or program fair, reasonable, equitable, based on accurate information", [], [], "", "", "", [], "must be fair, reasonable, equitable, and based"⟩,
        ⟨.duty, "manufacturer, distributor, or factory branch", "provide sales volume method, formula, and specific calculations", ["written request by franchised dealer in Minnesota"], [], "", "", "within 75 miles of inquiring dealer", [], "must provide the method or formula"⟩,
        ⟨.exemption, "manufacturer, distributor, or factory branch", "disclose confidential business information or required numerical sales volumes", [], [], "", "", "", [], "Nothing contained in this section requires"⟩,
        ⟨.permission, "inquiring dealer", "file civil action under section 80E.17 without showing injury", ["manufacturer fails to make required disclosure"], [], "", "", "", [⟨x17, "", none⟩], "may file a civil action as provided"⟩,
        ⟨.duty, "manufacturer, distributor, or factory branch", "prove performance standard or program is fair, reasonable, and uniformly applied", [], [], "", "", "", [], "has the burden of proving that"⟩,
        ⟨.exemption, "program or agreement", "requirements of this clause", ["provides lump sum payments not dependent on sales volumes", "in effect on August 1, 2018"], [], "on August 1, 2018", "", "", [], "This clause does not apply to"⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "delay, refuse, or fail to deliver vehicles or parts", ["accepted order from franchised dealer", "vehicles advertised or being delivered"], ["failure caused by acts beyond control"], "", "", "", [], "delay, refuse, or fail to deliver"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "refuse to disclose distribution manner of line make", [], [], "", "", "", [], "refuse to disclose to any new motor"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "obtain benefit from person dealer transacts with", [], ["compensation for services", "benefit promptly transmitted to dealer"], "", "", "", [], "obtain money, goods, service, or any"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "increase prices of ordered vehicles for retail consumers", ["ordered prior to written price increase notification"], [], "", "", "", [], "increase prices of new motor vehicles which"⟩,
        ⟨.duty, "new motor vehicle dealer", "pass price reduction to private retail consumer", ["retail price negotiated based on previous price"], [], "", "", "", [], "amount of any reduction received by a"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "offer purchase inducements without offering to all dealers", [], [], "", "", "geographic areas reasonably determined by manufacturer", [], "offer any refunds or other types of"⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "release dealer business, financial, or personal information", [], ["under subpoena", "proceedings involving manufacturer or dealer", "express written consent", "pertinent to proceedings or arbitration"], "", "", "", [], "release to any outside party, except"⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "deny dealer right of free association", [], [], "", "", "", [], "deny any new motor vehicle dealer the"⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "unfairly discriminate regarding warranty reimbursement or adjustments", [], [], "", "", "", [], "unfairly discriminate among its new motor vehicle"⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "compete with dealer in same line make", [], ["temporary operation for sale", "bona fide investment acquisition relationship"], "", "", "", [], "compete with a new motor vehicle dealer"⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "prevent dealer transferring dealership to qualified transferee", [], [], "", "", "", [], "prevent a new motor vehicle dealer from"⟩,
        ⟨.prohibition, "new motor vehicle dealer", "transfer franchise or change executive management without consent", [], ["provided in sections 80E.01 to 80E.17"], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "There shall be no transfer, assignment of"⟩,
        ⟨.prohibition, "manufacturer, distributor, factory branch, or importer", "withhold consent to transfer without good cause", [], [], "", "", "", [], "which shall not be withheld without good"⟩,
        ⟨.procedure, "manufacturer, distributor, factory branch, or importer", "deliver written denial within 60 days of application", [], [], "within 60 days after receiving completed application", "", "", [], "Denial of the request must be in"⟩,
        ⟨.effect, "manufacturer, distributor, factory branch, or importer", "deemed to have consented to proposed transfer", ["denial not sent within 60 days"], [], "", "", "", [], "deemed to have given its consent to"⟩,
        ⟨.permission, "manufacturer, distributor, factory branch, or importer", "exercise right of first refusal to acquire assets", ["10/i", "10/ii", "10/iii", "10/iv", "10/v", "10/vi"], [], "", "", "", [⟨x12, "10/i", some 10⟩, ⟨x12, "10/ii", some 11⟩, ⟨x12, "10/iii", some 12⟩, ⟨x12, "10/iv", some 13⟩, ⟨x12, "10/v", some 14⟩, ⟨x12, "10/vi", some 15⟩], "permitted to exercise a right of first"⟩], true⟩,
    ⟨⟨x12, "10/i", some 10⟩, [], true⟩,
    ⟨⟨x12, "10/ii", some 11⟩, [], true⟩,
    ⟨⟨x12, "10/iii", some 12⟩, [], true⟩,
    ⟨⟨x12, "10/iv", some 13⟩, [], true⟩,
    ⟨⟨x12, "10/v", some 14⟩, [], true⟩,
    ⟨⟨x12, "10/vi", some 15⟩, [⟨.duty, "manufacturer, distributor, factory branch, or importer", "pay reasonable expenses incurred by proposed transferee", [], ["dealer fails to submit accounting within 20 days"], "", "", "", [], "agrees to pay the reasonable expenses, including"⟩,
        ⟨.permission, "manufacturer, distributor, factory branch, or importer", "request accounting before exercising right of first refusal", [], [], "", "", "", [], "may request such an accounting before exercising"⟩,
        ⟨.right, "transferee", "enforce obligation to pay reasonable expenses", [], [], "", "", "", [⟨x12, "10/vi", some 15⟩], "obligation created under this item is enforceable"⟩], true⟩,
    ⟨⟨x12, "11", some 16⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "modify or threaten to modify franchise adversely altering dealer rights or obligations", [], [], "", "", "", [], "threaten to modify or replace"⟩], true⟩,
    ⟨⟨x12, "12", some 17⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "unreasonably deny factory program vehicles to franchised dealer", [], [], "", "", "", [⟨x6, "2", some 4⟩], "unreasonably deny the right to acquire"⟩,
        ⟨.permission, "manufacturer", "impose reasonable restrictions on program vehicles applied equitably", [], [], "", "", "", [], "manufacturer may impose reasonable restrictions"⟩], true⟩,
    ⟨⟨x12, "13", some 18⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "fail or refuse to offer all manufactured models to same line dealers", [], ["lack of capacity, strike, or no-control cause"], "", "", "", [⟨States.MN.Code.T216C.«s216C.01», "1b", some 2⟩, ⟨x12, "14", some 19⟩], "fail or refuse to offer"⟩], true⟩,
    ⟨⟨x12, "14", some 19⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "require extra fee, remodeling, exclusive facilities, or dedicated personnel for models", [], [], "", "", "", [], "require a dealer to pay"⟩,
        ⟨.permission, "manufacturer, distributor, or factory branch", "require compliance with reasonable requirements for alternative fuel vehicles", [], [], "", "", "", [], "may require a dealer to comply"⟩], true⟩,
    ⟨⟨x12, "15", some 20⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "require adherence to performance standards not applied uniformly to situated dealers", [], [], "", "", "", [], "adhere to performance standards that"⟩], true⟩,
    ⟨⟨x12, "16", some 21⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "assign or change dealer area of sales effectiveness arbitrarily", [], [], "", "", "", [], "assign or change a dealer's area"⟩,
        ⟨.duty, "manufacturer, distributor, or factory branch", "provide at least 90 days notice of proposed area change", [], [], "", "90 days", "", [], "must provide at least 90 days' notice"⟩,
        ⟨.effect, "proposed area change", "not take effect if dealer timely commences civil action", [], [], "within 90 days notice period", "", "", [], "change may not take effect"⟩,
        ⟨.procedure, "court", "place burden of proof on manufacturer or distributor in civil action", [], [], "", "", "", [], "burden of proof in such an action"⟩,
        ⟨.power, "court", "consider relevant market, sales, geographic, and reasonableness factors", [], [], "", "", "", [⟨x12, "16/i", some 22⟩, ⟨x12, "16/ii", some 23⟩, ⟨x12, "16/iii", some 24⟩, ⟨x12, "16/iv", some 25⟩, ⟨x12, "16/v", some 26⟩, ⟨x12, "16/vi", some 27⟩], "court may take into consideration"⟩], true⟩,
    ⟨⟨x12, "16/i", some 22⟩, [], true⟩,
    ⟨⟨x12, "16/ii", some 23⟩, [], true⟩,
    ⟨⟨x12, "16/iii", some 24⟩, [], true⟩,
    ⟨⟨x12, "16/iv", some 25⟩, [], true⟩,
    ⟨⟨x12, "16/v", some 26⟩, [], true⟩,
    ⟨⟨x12, "16/vi", some 27⟩, [], true⟩,
    ⟨⟨x12, "17", some 28⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "take adverse action against dealer for exported vehicle", [], ["customer was on exporter list", "dealer knew or reasonably should have known"], "", "", "", [], "to charge back, withhold payment"⟩,
        ⟨.effect, "exported vehicle", "dealer presumed without knowledge if vehicle titled and registered in US", [], [], "", "", "", [], "There is a rebuttable presumption"⟩], true⟩,
    ⟨⟨x12, "18", some 29⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "require facility improvements or signs replacing those completed within preceding 10 years", [], [], "", "", "", [], "to require a dealer or prospective dealer"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s80E_135 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "attempt to nullify chapter or forum access via written instrument", [], [], "", "", "", [], "use any written instrument, agreement, or waiver"⟩,
        ⟨.effect, "written instruments, agreements, and waivers", "are null and void", [], [], "", "", "", [], "These instruments, agreements, and waivers are null"⟩], true⟩,
    ⟨⟨x13, "1a", some 1⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch", "condition franchise award, renewal, relocation, or transfer on site control agreement", [], [], "", "", "", [], "directly or indirectly condition the awarding"⟩,
        ⟨.effect, "inconsistent agreement provision", "voidable at election of affected dealer or interest owner", [], [], "", "", "", [], "voidable at the election of the affected"⟩,
        ⟨.exemption, "manufacturer, distributor, factory branch, or importer", "right of first refusal under section 80E.13 clause 10", [], [], "", "", "", [⟨x12, "", none⟩], "does not limit the right of a"⟩], true⟩,
    ⟨⟨x13, "1a/1", some 2⟩, [⟨.definition, "site control agreement and exclusive use agreement", "agreement requiring dealer establish or maintain exclusive dealership facilities", [], [], "", "", "", [⟨x13, "1a", some 1⟩], "requiring that the dealer establish or maintain"⟩], true⟩,
    ⟨⟨x13, "1a/2", some 3⟩, [⟨.definition, "site control agreement and exclusive use agreement", "agreement restricting transfer, sale, lease, or use of dealership premises", [], [], "", "", "", [⟨x13, "1a", some 1⟩], "restricting the ability of the dealer"⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.exemption, "site control agreement or exclusive use agreement", "subdivision 1a", ["entered voluntarily", "clearly discloses voluntary", "provides separate consideration"], [], "", "", "", [⟨x13, "1a", some 1⟩, ⟨x13, "2/1", some 5⟩, ⟨x13, "2/2", some 6⟩, ⟨x13, "2/3", some 7⟩], "Subdivision 1a does not apply to"⟩], true⟩,
    ⟨⟨x13, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80E_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "manufacturer", "notify in writing each dealer of line make", ["establishing or relocating in relevant market area"], [], "", "", "", [], "manufacturer shall, in writing, first notify"⟩,
        ⟨.definition, "relevant market area", "radius of ten miles around existing dealership", [], [], "", "", "this subdivision", [], "relevant market area is a radius"⟩,
        ⟨.permission, "new motor vehicle dealership", "commence civil action challenging establishing or relocating", [], [], "within 30 days of notice or appeal", "", "", [⟨x17, "", none⟩], "dealership may commence a civil action"⟩,
        ⟨.procedure, "court", "place action ahead of other civil actions", [], [], "", "", "", [], "placed on the calendar ahead of"⟩,
        ⟨.prohibition, "manufacturer", "not establish or relocate dealership", [], ["court determines good cause exists"], "", "", "", [], "manufacturer shall not establish or relocate"⟩,
        ⟨.exemption, "reopening of dealership", "not deemed establishment of new dealership", ["within two miles and two years", "in good faith"], [], "", "", "", [⟨x12, "", none⟩], "shall not be deemed the establishment"⟩,
        ⟨.exemption, "relocation of existing dealer", "not subject to this section", ["within 5 miles", "not within 5 miles of other dealer"], [], "", "", "", [], "shall not be subject to this section"⟩,
        ⟨.effect, "sales, service, or parts location", "considered establishment of new motor vehicle dealership", [], [], "", "", "", [], "considered the establishment of a new"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "court", "consider extent, nature, permanency of investment", [], [], "", "", "", [⟨x14, "2", some 1⟩], "court shall take into consideration"⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "court", "consider effect on retail business and public", [], [], "", "", "", [⟨x14, "2", some 1⟩], "effect on the retail new motor"⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "court", "consider injury to existing dealers and public", [], [], "", "", "", [⟨x14, "2", some 1⟩], "injurious to existing new motor vehicle"⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "court", "consider adequate competition and consumer care", [], [], "", "", "", [⟨x14, "2", some 1⟩], "providing adequate competition and convenient"⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.duty, "court", "consider market penetration without relying solely on it", [], [], "", "", "", [⟨x14, "2", some 1⟩], "providing adequate market penetration and representation"⟩], true⟩,
    ⟨⟨x14, "2/f", some 7⟩, [⟨.duty, "court", "consider whether additional dealership increases competition", [], [], "", "", "", [⟨x14, "2", some 1⟩], "would increase competition, and therefore"⟩], true⟩,
    ⟨⟨x14, "2/g", some 8⟩, [⟨.duty, "court", "consider growth or decline in population and registrations", [], [], "", "", "", [⟨x14, "2", some 1⟩], "growth or decline in population"⟩], true⟩,
    ⟨⟨x14, "2/h", some 9⟩, [⟨.duty, "court", "consider effect on stable sales and service", [], [], "", "", "", [⟨x14, "2", some 1⟩], "effect the proposed new dealership would"⟩], true⟩,
    ⟨⟨x14, "2/i", some 10⟩, [⟨.duty, "court", "consider effect on stability of existing franchises", [], [], "", "", "", [⟨x14, "2", some 1⟩], "stability of existing franchises of the"⟩], true⟩,
    ⟨⟨x14, "3/a", some 12⟩, [⟨.duty, "entity", "offer dealers new franchise on substantially similar terms", ["becoming manufacturer or distributor of line-make"], [], "", "", "", [], "entity shall offer those dealers"⟩], true⟩,
    ⟨⟨x14, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x14, "3/b/1", some 14⟩, [⟨.definition, "successor manufacturer", "manufacturer acquiring business after Jan 1 2009", [], [], "", "", "subdivision 3", [], "\"successor manufacturer\" means a motor vehicle"⟩], true⟩,
    ⟨⟨x14, "3/b/2", some 15⟩, [⟨.definition, "relevant market area", "ten-mile radius around previous franchisee's facility", [], [], "", "", "subdivision 3", [], "\"relevant market area\" is the area"⟩], true⟩,
    ⟨⟨x14, "3/b/3", some 16⟩, [], true⟩,
    ⟨⟨x14, "3/b/3/i", some 17⟩, [⟨.definition, "former franchisee", "dealer entering termination or deferred termination agreement", [], [], "", "", "subdivision 3", [], "\"former franchisee\" is a new motor"⟩], true⟩,
    ⟨⟨x14, "3/b/3/ii", some 18⟩, [⟨.definition, "former franchisee", "dealer having franchise canceled, terminated, or nonrenewed", [], [], "", "", "subdivision 3", [], "has had the franchise canceled, terminated"⟩], true⟩,
    ⟨⟨x14, "3/c", some 19⟩, [⟨.prohibition, "successor manufacturer", "not franchise or relocate without offering to former franchisee", [], ["3/c/1", "3/c/2", "3/c/3"], "for 3 years from termination", "", "", [⟨x14, "3/c/1", some 20⟩, ⟨x14, "3/c/2", some 21⟩, ⟨x14, "3/c/3", some 22⟩], "unlawful for the successor manufacturer to"⟩], true⟩,
    ⟨⟨x14, "3/c/1", some 20⟩, [⟨.exemption, "successor manufacturer", "exempt if predecessor consolidated line make with existing franchisee", [], [], "", "", "", [⟨x14, "3/c", some 19⟩], "predecessor manufacturer had consolidated the line"⟩], true⟩,
    ⟨⟨x14, "3/c/2", some 21⟩, [⟨.exemption, "successor manufacturer", "exempt if successor paid former franchisee section 80E.09 amounts", [], [], "", "", "", [⟨x14, "3/c", some 19⟩, ⟨x9, "", none⟩], "successor manufacturer has paid the former"⟩], true⟩,
    ⟨⟨x14, "3/c/3", some 22⟩, [⟨.exemption, "successor manufacturer", "exempt if successor proves former franchisee is unfit", [], [], "", "", "", [⟨x14, "3/c", some 19⟩], "successor manufacturer proves that the former"⟩], true⟩,
    ⟨⟨x14, "4", some 23⟩, [⟨.prohibition, "manufacturer", "unreasonably deny request to consolidate dealers' ownership and facilities", ["resulting dealer substantially complies with requirements", "existing location to relocate is nearest", "resulting facility not within ten miles"], [], "", "", "", [], "manufacturer shall not unreasonably deny the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s80E_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "manufacturer, distributor, or factory branch acting as lessor", "act or include lease provisions contravening sections 80E.01 to 80E.17", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "may not take any actions or include"⟩], true⟩],
    [none]⟩

noncomputable def c_s80E_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.penalty, "person violating section 80E.041, 80E.045, 80E.12, or 80E.13", "fine of not more than $2,000 for each violation", [], [], "", "$2000", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩], "subject to a fine of not more than $2,000"⟩,
        ⟨.penalty, "person failing to comply with final judgment or order", "fine of not more than $25,000", [], [], "", "$25000", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "subject to a fine of not more than $25,000"⟩,
        ⟨.procedure, "attorney general", "bring civil action to impose fines, deposited into state treasury", [], [], "", "", "", [], "imposed in a civil action brought by"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "state", "power to punish conduct constituting a crime is not limited", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80E_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "injured person", "bring civil action for injunction, actual damages, costs, and attorney's fees", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "may bring a civil action to enjoin"⟩], true⟩],
    [none]⟩

noncomputable def c_s80E_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "action to terminate or cancel franchise", "chapter does not apply", ["notice given prior to May 1, 1981"], [], "", "", "", [], "shall not apply to any action"⟩,
        ⟨.effect, "action to terminate or cancel franchise", "governed by laws and rules in effect on notice date", ["notice given prior to May 1, 1981"], [], "", "", "", [], "governed by the laws and rules"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s80E_01, c_s80E_02, c_s80E_03, c_s80E_041, c_s80E_045, c_s80E_05, c_s80E_06, c_s80E_07, c_s80E_08, c_s80E_09, c_s80E_11, c_s80E_12, c_s80E_13, c_s80E_135, c_s80E_14, c_s80E_15, c_s80E_16, c_s80E_17, c_s80E_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80E_01, c_s80E_02, c_s80E_03, c_s80E_041, c_s80E_045, c_s80E_05, c_s80E_06, c_s80E_07, c_s80E_08, c_s80E_09, c_s80E_11, c_s80E_12, c_s80E_13, c_s80E_135, c_s80E_14, c_s80E_15, c_s80E_16, c_s80E_17, c_s80E_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T80E.N0
