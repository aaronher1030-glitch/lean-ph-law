import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S34
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N62
open UsLaw

noncomputable def c_s2432_703_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.703-1», "b/1", some 1⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "fund fixed-price contract incrementally", cond := ["sufficient funds are not available", "severable services not exceeding one year", "unexpired funds used", "authorized by Congress if multiple fiscal years"], exc := ["described herein"], quote := "fixed-price contract may be funded incrementally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.703-1», "b/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.703-1», "b/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.703-1», "b/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.703-1», "b/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.703-1», "b/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.703-1», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.703-1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "fully fund incrementally funded fixed-price contract", when := "as soon as funds are available", quote := "fixed-price contract shall be fully funded" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2432_703_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.703-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.703-3», "b", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "enter contract, option, or order for severable services crossing fiscal years", cond := ["period does not exceed one year"], quote := "contracting officer may enter into a contract" }] }],
    worded := [some 0] }

noncomputable def c_s2432_704_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.704-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.704-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly provide written notice of Government status to contractor", when := "upon receipt of contractor's notice", quote := "contracting officer shall promptly provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.704-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.704-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.704-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.704-70», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.704-70», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.704-70», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly give written notice and terminate affected CLINs or contract", when := "upon learning contract will receive no funds", quote := "contracting officer shall promptly give the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.704-70», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure sufficient funds allotted to cover termination payable amount", quote := "contracting officer shall ensure that, in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2432_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.705», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.232-72 and required information in solicitations and contracts", scope := "incrementally funded fixed-price contracts", quote := "Contracting Officer shall insert the clause at 2452.232-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.705», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.232-74 in solicitations and contracts", when := "total estimated funds are not yet obligated", quote := "Contracting Officer shall insert the clause at 2452.232-74" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2432_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.903», "a", some 0⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "is agency head's designee for FAR 32.903(a)", quote := "Senior Procurement Executive is the agency head's" }] }],
    worded := [some 0] }

noncomputable def c_s2432_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.906», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "make determination prescribed in FAR 32.906(a)", quote := "authority to make the determination prescribed in" },
        { kind := .duty, who := "HCA", what := "consult with appropriate payment office", when := "before making determination", quote := "HCA shall consult with the appropriate payment" }] }],
    worded := [some 0] }

noncomputable def c_s2432_908 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2432.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2432.908», "c/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2452.232-73 in solicitations and contracts", cond := ["acceptance period longer than 7 days needed"], quote := "contracting officer shall insert the clause at 2452.232-73" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.908», "c/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as 2452.232-70 in fixed-price contracts", exc := ["performance-based contracts using performance-based payments"], quote := "contracting officer shall insert a clause substantially" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.908», "c/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as 2452.232-71 with agreed billing period", scope := "cost-reimbursement, time-and-materials, and labor-hour", quote := "contracting officer shall insert a clause substantially the same as provided at 2452.232-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2432.908», "c/4", some 4⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "substitute language for clauses in paragraphs (c)(2) and (c)(3)", cond := ["payment made without invoice or voucher submission"], refs := [⟨UsLaw.Cfr.T48.«s2432.908», "c/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s2432.908», "c/3", some 3⟩], quote := "Contracting Officer may substitute appropriate language" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2433_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2433.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2433.000», "", none⟩, rules := [{ kind := .purpose, who := "part 2433", what := "identify responsible agents and procedural requirements for protests", quote := "part identifies the responsible agents and sets" }] }],
    worded := [none] }

noncomputable def c_s2433_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2433.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2433.102-70», "", none⟩, rules := [{ kind := .effect, who := "Office of General Counsel", what := "handles contract protest matters", exc := ["protests filed directly with Department under FAR 33.103"], quote := "Office of General Counsel has responsibility for" },
        { kind := .duty, who := "Office of General Counsel", what := "make all written communications from Department to GAO or adjudicating bodies", quote := "communications from the Department to the GAO" },
        { kind := .duty, who := "Contracting Officer", what := "furnish Office of General Counsel with all protest information", quote := "Contracting Officer has responsibility for furnishing" }] }],
    worded := [none] }

noncomputable def c_s2433_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2433.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2433.103», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "include FAR 33.103(d)(2) information in protest decision appeals", quote := "Appeals of Contracting Officer protest decisions shall" },
        { kind := .permission, who := "Protesters", what := "request appeal of Contracting Officer's decision on protest", quote := "Protesters may request an appeal of the" },
        { kind := .duty, who := "Protesters", what := "submit appeal requests in writing to cognizant HCA", when := "within 10 days of decision receipt", quote := "requests shall be made in writing to" },
        { kind := .duty, who := "HCA", what := "conduct independent review in consultation with General Counsel and provide decision", quote := "HCA, in consultation with the Office" },
        { kind := .duty, who := "HCA", what := "approve Contracting Officer determination to award contract pending protest", cond := ["in consultation with Office of General Counsel"], quote := "determination by the Contracting Officer to award" },
        { kind := .duty, who := "HCA", what := "approve Contracting Officer determination not to suspend contract performance", cond := ["in consultation with Office of General Counsel"], quote := "determination by the Contracting Officer to not" }] }],
    worded := [none] }

noncomputable def c_s2433_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2433.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2433.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "immediately inform contracting activity upon notice of GAO protest", quote := "Office of General Counsel shall immediately inform" },
        { kind := .duty, who := "Contracting Officer", what := "notify Office of General Counsel upon receiving protest copy", quote := "Contracting Officer shall notify the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2433.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of General Counsel", what := "prepare and file formal report under 4 CFR part 21", when := "upon receipt of written report request", quote := "Office of General Counsel, with appropriate assistance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2433.104», "c", some 3⟩, rules := [{ kind := .effect, who := "HUD", what := "treat post-award protests same as pre-award GAO protests", refs := [⟨UsLaw.Cfr.T48.«s2433.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s2433.104», "a/2", some 2⟩], quote := "Protests received after award shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2433.104», "d", some 4⟩, rules := [{ kind := .duty, who := "HCA", what := "approve determination to award or continue performance after consulting General Counsel", when := "Contracting Officer determines under FAR 33.104", quote := "determination of the intent to make an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2433.104», "g", some 5⟩, rules := [{ kind := .duty, who := "HCA", what := "obtain concurrence of General Counsel and SPE", when := "proposing noncompliance with GAO recommendation", quote := "HCA shall obtain the concurrence of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2433_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2433.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2433.106», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision 2452.233-70 in solicitations", cond := ["expected to exceed simplified acquisition threshold"], quote := "Contracting Officer shall insert the provision at" }] }],
    worded := [none] }

noncomputable def c_s2434_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2434.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2434.003», "a", some 0⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "is responsible for written procedures implementing OMB Circular A-109", quote := "Senior Procurement Executive is responsible for" }] }],
    worded := [some 0] }

noncomputable def c_s2436_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2436.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2436.602-2», "a", some 0⟩, rules := [{ kind := .effect, who := "architect-engineer evaluation board", what := "consist of at least three voting Federal employee members", quote := "shall consist of at least three voting" },
        { kind := .duty, who := "appointing authority", what := "designate one member of each evaluation board as chairperson", quote := "One member of each board shall be" },
        { kind := .power, who := "appointing authority", what := "appoint non-voting advisors to architect-engineer evaluation board", quote := "Non-voting advisors may also be appointed" },
        { kind := .effect, who := "permanent evaluation board members", what := "be appointed for two years", quote := "permanent board shall be appointed for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2436.602-2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary or equivalent", what := "appoint evaluation boards at Headquarters level", quote := "Assistant Secretary or equivalent for boards appointed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2436.602-2», "a/2", some 2⟩, rules := [{ kind := .power, who := "cognizant program office head", what := "appoint evaluation boards at field level", quote := "cognizant program office head for boards appointed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2436.602-2», "c", some 3⟩, rules := [{ kind := .duty, who := "evaluation board member", what := "disqualify self and inform chairperson of potential conflict of interest", when := "encountering potential conflict during selection", quote := "he or she will disqualify him or" },
        { kind := .duty, who := "chairperson", what := "refer potential conflict of interest matter to legal counsel", quote := "chairperson will refer the matter to legal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2436.602-2», "d", some 4⟩, rules := [{ kind := .prohibition, who := "any person knowing board activities", what := "divulge board deliberations to persons lacking need to know", quote := "No person having knowledge of the activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2436_602_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2436.602-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2436.602-4», "a", some 0⟩, rules := [{ kind := .power, who := "Primary Organization Head or field program office head", what := "make final architect-engineer selection decision", quote := "final selection decision shall be made by" }] }],
    worded := [some 0] }

noncomputable def c_s2436_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2436.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2436.602-5», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use FAR 36.602-5(a) short selection process", cond := ["not expected to exceed simplified acquisition threshold"], quote := "short selection process described in FAR 36.602-5(a)" }] }],
    worded := [none] }

noncomputable def c_s2437_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2437.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2437.110», "e/1", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.237-70 in solicitations and contracts", cond := ["necessary to identify Contractor Key personnel"], quote := "Contracting Officer shall insert the clause at 2452.237-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2437.110», "e/2", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.237-73 in solicitations and contracts for services", quote := "Contracting Officer shall insert the clause at 2452.237-73" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2437.110», "e/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2452.237-75 in solicitations and contracts", cond := ["contractor employees required to regularly access HUD facilities"], quote := "contracting officer shall insert the clause at 2452.237-75" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2437.110», "e/4", some 4⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.237-77 in solicitations and contracts", cond := ["contractor personnel will work on-site in HUD"], quote := "Contracting Officer shall insert the clause at 2452.237-77" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2437.110», "e/5", some 5⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.237-79 and attendance mode in service solicitations", cond := ["contractor required to attend post-award conference"], quote := "Contracting Officer shall insert the clause at 2452.237-79" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2437.110», "e/6", some 6⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.237-81 in indefinite quantity and requirements contracts", cond := ["level of effort task orders will issue"], quote := "Contracting Officer shall insert the clause at 2452.237-81" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2437.110», "e/7", some 7⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision 2452.237-82 in Section L of solicitations", cond := ["CUI provided to offerors to prepare offers"], quote := "Contracting Officer shall insert provision 2452.237-82" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2437.110», "e/8", some 8⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.237-83 in Section H of solicitations and contracts", cond := ["contractor or subcontractor granted access to CUI"], quote := "Contracting Officer shall insert clause 2452.237-83" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2437_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2437.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2437.204», "a", some 0⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "is agency head for FAR 37.204", quote := "Senior Procurement Executive is the agency head" }] }],
    worded := [some 0] }

noncomputable def c_s2439_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2439.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2439.107», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2452.239-70 in solicitations and contracts", cond := ["contractor employees require access to HUD information systems"], quote := "contracting officer shall insert the clause at 2452.239-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2439.107», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 2452.239-71 in solicitations and contracts", cond := ["contractor provides IT hardware, software, or data products"], quote := "contracting officer shall insert the clause at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2442_1107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2442.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2442.1107», "a", some 0⟩, rules := [{ kind := .definition, who := "“contract”", what := "includes task orders and purchase orders", scope := "clause 2452.242-71", quote := "term “contract” shall also include task" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2442.1107», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause substantially same as 2452.242-71 in solicitations and contracts", cond := ["contract exceeds $1,000,000", "completion type requiring end deliverable"], amt := "> $1,000,000", refs := [⟨UsLaw.Cfr.T48.«s2442.1107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s2442.1107», "b/2", some 3⟩], quote := "Contracting Officer shall insert a clause substantially" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2442.1107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2442.1107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2442.1107», "c", some 4⟩, rules := [{ kind := .effect, who := "Contracting Officer", what := "waiver to standard commercial requirements not required for commercial contracts", refs := [⟨UsLaw.Cfr.T48.«s2442.1107», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2442.1107», "b", some 1⟩], quote := "waiver to the standard commercial requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2442.1107», "d", some 5⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use basic clause or alternate according to contract type", refs := [⟨UsLaw.Cfr.T48.«s2442.1107», "b", some 1⟩], quote := "Contracting Officer shall use the basic" },
        { kind := .permission, who := "Contracting Officer", what := "incorporate clause into contracts below threshold", quote := "Contracting Officer may elect to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2442.1107», "e", some 6⟩, rules := [{ kind := .exemption, who := "clause 2452.242-71", what := "contracts expending level of effort without completion deliverable", quote := "clause is not applicable to contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2442.1107», "f", some 7⟩, rules := [{ kind := .exemption, who := "clause 2452.242-71", what := "IT service contracts managed through EVM requiring EVM reporting", quote := "clause is not applicable to Information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2442_1502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2442.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2442.1502», "", none⟩, rules := [{ kind := .effect, who := "Chief Procurement Officer", what := "establishes past performance evaluation procedures and systems", quote := "Chief Procurement Officer is responsible for" }] }],
    worded := [none] }

noncomputable def c_s2442_302_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2442.302-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2442.302-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 2452.242-72 and specify attendance mode", cond := ["contractor required to attend post-award conference"], quote := "contracting officer shall include clause 2452.242-72" }] }],
    worded := [none] }

noncomputable def c_s2442_705_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2442.705-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2442.705-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.242-70 in cost-reimbursement solicitations and contracts", cond := ["contractor compensated for provisional indirect cost rates"], quote := "Contracting Officer shall insert the clause at 2452.242-70" }] }],
    worded := [none] }

noncomputable def c_s2444_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2444.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2444.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert HUDAR clause 2452.244-70 in contracts and task orders", cond := ["estimated value exceeds $10,000,000"], amt := "> $10,000,000", quote := "Insert HUDAR clause 2452.244-70 Consent to" }] }],
    worded := [some 0] }

noncomputable def c_s2446_502_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2446.502-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2446.502-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.246-70 in all solicitations and contracts", quote := "Contracting Officer shall insert the clause at 2452.246-70" }] }],
    worded := [none] }

noncomputable def c_s2446_710 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2446.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2446.710», "c/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include clause substantially same as FAR 52.246-19", cond := ["in Government's interest"], quote := "contracting officer may include a clause" }] }],
    worded := [some 1] }

noncomputable def c_s2448_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2448.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2448.102», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "exempt contracts individually from VE procedures and processes", quote := "delegated to the HCA for individual" },
        { kind := .power, who := "Senior Procurement Executive", what := "grant class exemptions from VE procedures and processes", quote := "Senior Procurement Executive for class exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2448.102», "b", some 1⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "manages and monitors HUD's VE efforts", quote := "Senior Procurement Executive is responsible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2448_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2448.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2448.103», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "forward VECP with specified details to program office", when := "upon receipt of VECP", refs := [⟨UsLaw.Cfr.T48.«s2448.103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s2448.103», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s2448.103», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s2448.103», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s2448.103», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s2448.103», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s2448.103», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s2448.103», "h", some 7⟩], quote := "Contracting Officer shall promptly forward it" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2448.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2448.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2448.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2448.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2448.103», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2448.103», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2448.103», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s2448.103», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2448_104_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2448.104-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2448.104-3», "a", some 0⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "determine collateral savings tracking costs exceed benefits under 48 CFR 48.104-3(a)", quote := "delegated to the Contracting Officer" }] }],
    worded := [some 0] }

noncomputable def c_s2449_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2449.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2449.111», "", none⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "establish procedures for independent review of termination settlements over $100,000", amt := "> $100,000", quote := "Head of the Contracting Activity shall" }] }],
    worded := [none] }

noncomputable def c_s2451_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2451.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2451.7001», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.251-70 in cost-reimbursement solicitations and contracts", cond := ["involving contractor travel"], quote := "Contracting Officer shall insert the clause at 48 CFR 2452.251-70" }] }],
    worded := [none] }

noncomputable def c_s2452_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.201-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts requiring identical information collection", cond := ["collecting from ten or more respondents"], quote := "insert the following clause in solicitations" },
        { kind := .prohibition, who := "Contractor", what := "solicit information from public respondents before written notice of OMB clearance", when := "collecting identical information from ten or more", quote := "Contractor shall not take any action" }] }],
    worded := [none] }

noncomputable def c_s2452_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.203-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert prohibition clause in solicitations and contracts", quote := "insert the following clause in solicitations" },
        { kind := .prohibition, who := "HUD", what := "award contracts to Federal employees or entities owned/controlled by them", quote := "contracts are not to be awarded" },
        { kind := .prohibition, who := "Contractor", what := "use Federal employees, contractor employees, subcontractors, or consultants", scope := "work performed under this contract", quote := "prohibition against the use of Federal" }] }],
    worded := [none] }

noncomputable def c_s2452_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.204-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.204-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2404.7001», "", none⟩], quote := "As prescribed in 2404.7001, insert the" }] }],
    worded := [none] }

noncomputable def c_s2452_208_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.208-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.208-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert reproduction clause when Contractor produces written publications", refs := [⟨UsLaw.Cfr.T48.«s2408.802-70», "", none⟩], quote := "As prescribed in 2408.802-70, insert the" },
        { kind := .permission, who := "Contractor", what := "print reports up to 5,000 units per page", cond := ["aggregate does not exceed 25,000 units"], amt := "5000 units, 25000 aggregate units", quote := "printing of reports, data or other" },
        { kind := .prohibition, who := "Contractor", what := "set camera-ready copy by hot metal typesetting", quote := "must be set by methods other" },
        { kind := .duty, who := "Contractor", what := "produce reports using specified duplicating methods and image dimensions", amt := "11x17 inches max, 10.75x14.25 max image", quote := "reports should be produced by methods" },
        { kind := .effect, who := "reproducibles", what := "become property of Government and delivered with materials", quote := "reproducibles (camera-ready copies for reproduction" }] }],
    worded := [none] }

noncomputable def c_s2452_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.209-70», "", none⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "insert potential organizational conflicts provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s2409.507-1», "", none⟩], quote := "Contracting Officer may insert a provision" }] }],
    worded := [none] }

noncomputable def c_s2452_209_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.209-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.209-71», "", none⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "insert limitation on future contracts clause in solicitations", refs := [⟨UsLaw.Cfr.T48.«s2409.507-2», "", none⟩], quote := "Contracting Officer may insert a clause" }] }],
    worded := [none] }

noncomputable def c_s2452_209_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.209-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.209-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert organizational conflicts clause in all contracts", quote := "As prescribed in 2409.508-2, insert the" }] }],
    worded := [none] }

noncomputable def c_s2452_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.215-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert proposal content provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s2415.209», "a", some 0⟩], quote := "As prescribed in 2415.209(a), insert a" }] }],
    worded := [none] }

noncomputable def c_s2452_215_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.215-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.215-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert relative importance provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s2415.209», "a/2", some 2⟩], quote := "As prescribed in 2415.209(a)(2), insert the" },
        { kind := .effect, who := "evaluation", what := "consider technical proposal relative merit and cost as significant criterion", quote := "relative merit of the offeror's technical" }] }],
    worded := [none] }

noncomputable def c_s2452_215_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.215-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.215-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert small business participation provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s2415.370», "", none⟩], quote := "As prescribed in 2415.370, insert the" }] }],
    worded := [none] }

noncomputable def c_s2452_216_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert estimated cost clause in cost-plus-award-fee contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.406», "e/1", some 1⟩], quote := "As prescribed in 2416.406(e)(1), insert the" }] }],
    worded := [none] }

noncomputable def c_s2452_216_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert award fee clause in fixed-price-award-fee contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.406», "e/2", some 2⟩], quote := "As prescribed in 2416.406(e)(2), insert the" },
        { kind := .effect, who := "maximum award fee", what := "specified maximum award fee available in addition to fixed price", quote := "maximum award fee of $[insert amount]" },
        { kind := .duty, who := "government", what := "make award fee payments per plan and distribution clause", quote := "government shall make payments of the" }] }],
    worded := [none] }

noncomputable def c_s2452_216_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert fee determination clause in all award fee contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.406», "e/3", some 3⟩], quote := "As prescribed in 2416.406(e)(3), insert the" }] }],
    worded := [none] }

noncomputable def c_s2452_216_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert performance evaluation plan clause in award fee contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.406», "e/3", some 3⟩], quote := "As prescribed in 2416.406(e)(3), insert the" }] }],
    worded := [none] }

noncomputable def c_s2452_216_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert distribution of award fee clause in award fee contracts", refs := [⟨UsLaw.Cfr.T48.«s2416.406», "e/3", some 3⟩], quote := "As prescribed in 2416.406(e)(3), insert the" }] }],
    worded := [none] }

noncomputable def c_s2452_216_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-75», "", none⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "authorize commencement of work prior to final agreement", quote := "Contracting Officer may authorize commencement" },
        { kind := .duty, who := "contractor", what := "immediately commence performance and submit pricing proposal", cond := ["work commencement authorized prior to agreement"], when := "within 15 days of receipt", quote := "contractor shall immediately commence performance" },
        { kind := .duty, who := "Contracting Officer and contractor", what := "set forth final negotiated cost in supplemental agreement", when := "upon completion of negotiations", quote := "will be set forth in" },
        { kind := .effect, who := "failure to agree upon cost or price", what := "considered a dispute subject to Disputes clause", quote := "considered a dispute subject to the" },
        { kind := .duty, who := "Contracting Officer", what := "indicate not-to-exceed amount not exceeding 50 percent", scope := "unpriced task orders", quote := "indicate a “not-to-exceed” amount" },
        { kind := .duty, who := "Contracting Officer", what := "sign unpriced task order complying with requirements", scope := "unpriced task orders", quote := "task order shall only require" },
        { kind := .duty, who := "Contracting Officer", what := "indicate anticipated definitization date", scope := "unpriced task orders", quote := "indicate the date by which" }] }],
    worded := [none] }

noncomputable def c_s2452_216_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-76», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "order not less than specified minimum quantity", quote := "shall not be less than" },
        { kind := .duty, who := "Government", what := "order not to exceed specified maximum quantity", quote := "shall not exceed" }] }],
    worded := [none] }

noncomputable def c_s2452_216_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-77», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert estimated and maximum supplies or services quantities", quote := "government provides the following estimates" }] }],
    worded := [none] }

noncomputable def c_s2452_216_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-78», "", none⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "place orders in writing or via authorized methods", quote := "Orders issued under this contract may" },
        { kind := .permission, who := "authorized individuals", what := "issue orders under this contract", scope := "Alternate I", quote := "authorized to issue orders under" },
        { kind := .duty, who := "Contracting Officer", what := "provide contractor with statement of work", scope := "Alternate II", quote := "Contracting Officer will provide the" },
        { kind := .duty, who := "contractor", what := "provide pricing and requested information on time", scope := "Alternate II", quote := "contractor(s) shall provide pricing and" },
        { kind := .power, who := "Contracting Officer", what := "require contractors to present or discuss terms orally", scope := "Alternate II", quote := "Contracting Officer may require the" },
        { kind := .power, who := "Contracting Officer", what := "discuss proposed terms individually with each contractor", scope := "Alternate II", quote := "Contracting Officer may discuss the" },
        { kind := .duty, who := "contractor and Contracting Officer", what := "execute the task order", scope := "Alternate II", quote := "task order shall be executed" }] }],
    worded := [none] }

noncomputable def c_s2452_216_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-79», "", none⟩, rules := [{ kind := .effect, who := "clause at FAR 52.232-20", what := "becomes applicable upon contract being fully funded", cond := ["contract is incrementally funded"], refs := [⟨UsLaw.Cfr.T48.«s52.232-20», "", none⟩], quote := "shall become applicable" },
        { kind := .power, who := "Contracting Officer", what := "allot additional funds up to total reimbursable cost", cond := ["contract is incrementally funded"], quote := "Contracting Officer may allot additional" }] }],
    worded := [none] }

noncomputable def c_s2452_216_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-80», "", none⟩, rules := [{ kind := .effect, who := "clause at FAR 52.232-20", what := "becomes applicable upon contract being fully funded", cond := ["contract is incrementally funded"], refs := [⟨UsLaw.Cfr.T48.«s52.232-20», "", none⟩], quote := "shall become applicable" },
        { kind := .power, who := "Contracting Officer", what := "allot additional funds up to total reimbursable cost", cond := ["contract is incrementally funded"], quote := "Contracting Officer may allot additional" }] }],
    worded := [none] }

noncomputable def c_s2452_216_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-81», "", none⟩, rules := [{ kind := .right, who := "contractor", what := "reimbursed for actual labor costs incurred", quote := "Contractor shall be reimbursed for the" },
        { kind := .right, who := "contractor", what := "paid fixed fee prorated to level of effort", amt := "(hours delivered / total hours) * total fee", quote := "contractor shall be paid the fixed" },
        { kind := .prohibition, who := "Government", what := "pay fee exceeding total fixed fee specified", quote := "In no event shall the amount" }] }],
    worded := [none] }

noncomputable def c_s2452_216_82 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.216-82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.216-82», "", none⟩, rules := [{ kind := .duty, who := "offerors", what := "provide evidence proposed staff meet technical requirements", quote := "Offerors must provide evidence that proposed" },
        { kind := .duty, who := "offerors", what := "break out proposed costs by labor category", quote := "Offerors must break out their proposed" },
        { kind := .permission, who := "offerors", what := "propose labor at different rates per contract period", quote := "Offerors may propose labor at different" }] }],
    worded := [none] }

noncomputable def c_s2452_219_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.219-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.219-70», "", none⟩, rules := [{ kind := .exemption, who := "small business concerns", what := "provision not applicable", quote := "This provision is not applicable to" },
        { kind := .duty, who := "offerors", what := "provide subcontracting history for three most recent contracts", cond := ["having previous contracts with subcontracting plans"], exc := ["small business concerns"], quote := "offerors having previous contracts with subcontracting" }] }],
    worded := [none] }

noncomputable def c_s2452_219_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.219-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.219-71», "", none⟩, rules := [{ kind := .effect, who := "HUD Contracting Officer", what := "award resulting from solicitation made directly to 8(a) offeror", refs := [⟨UsLaw.Cfr.T48.«s52.219-18», "", none⟩], quote := "award resulting from this solicitation will" }] }],
    worded := [none] }

noncomputable def c_s2452_219_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.219-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.219-72», "", none⟩, rules := [{ kind := .duty, who := "HUD Contracting Officer", what := "give advance notice to SBA before terminating performance", refs := [⟨UsLaw.Usc.T15.«s637», "a/21", some 143⟩], quote := "Contracting Officer shall give advance notice" },
        { kind := .duty, who := "HUD Contracting Officer", what := "coordinate with SBA prior to processing novation agreements", quote := "shall also coordinate with SBA prior" },
        { kind := .power, who := "HUD", what := "assign contract administration functions to contract administration office", quote := "HUD may assign contract administration functions" },
        { kind := .duty, who := "8(a) contractor", what := "notify HUD Contracting Officer when ownership changes planned", quote := "notify the HUD Contracting Officer, simultaneously" },
        { kind := .duty, who := "8(a) contractor", what := "adhere to limitations on subcontracting", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "adhere to the requirements of FAR" }] }],
    worded := [none] }

noncomputable def c_s2452_219_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.219-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.219-73», "", none⟩, rules := [{ kind := .effect, who := "approved subcontracting plan", what := "incorporated by reference and made part of contract", quote := "incorporated by reference and made a" }] }],
    worded := [none] }

noncomputable def c_s2452_219_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.219-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.219-74», "", none⟩, rules := [{ kind := .exemption, who := "small businesses", what := "provision does not apply", quote := "provision does not apply to offerors" },
        { kind := .duty, who := "HUD", what := "evaluate proposed subcontracting plans using Departmental goals", exc := ["offerors that are small businesses"], quote := "HUD will evaluate proposed subcontracting plans" },
        { kind := .duty, who := "offeror", what := "provide rationale for proposed level of subcontracting", cond := ["unable to meet HUD's established goals"], exc := ["offerors that are small businesses"], quote := "must provide the rationale for their" }] }],
    worded := [none] }

noncomputable def c_s2452_222_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.222-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.222-70», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "assure meetings meet accessibility standards for disabilities", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "contractor shall assure that any meeting" },
        { kind := .duty, who := "contractor", what := "ascertain specific accessibility needs for each meeting", quote := "contractor shall be responsible for ascertaining" }] }],
    worded := [none] }

noncomputable def c_s2452_227_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.227-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.227-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Government information clause", refs := [⟨UsLaw.Cfr.T48.«s2427.470», "", none⟩], quote := "As prescribed in 2427.470, use the following clause:" },
        { kind := .definition, who := "Government information", what := "information including contractor-acquired information and GFI", quote := "“Government information” includes— Contractor-acquired information" },
        { kind := .definition, who := "Contractor-acquired information", what := "information acquired or collected on behalf of Government", quote := "Contractor-acquired information, which means information acquired" },
        { kind := .definition, who := "Government-furnished information", what := "information possessed or acquired by Government furnished to Contractor", quote := "Government-furnished information (GFI), which means information" },
        { kind := .duty, who := "Contractor", what := "manage, account for, and secure all Government information", quote := "The Contractor shall manage, account for, and secure" },
        { kind := .duty, who := "Contractor", what := "be responsible for Government information provided to subcontractors", quote := "Contractor shall be responsible for all Government information" },
        { kind := .duty, who := "Contractor", what := "include subcontract requirement flowing down disclosure protection", quote := "Contractor agrees to include a requirement in each subcontract" },
        { kind := .effect, who := "Contractor responsibility", what := "extends from initial receipt through stewardship until disposed of", quote := "Contractor's responsibility for Government information extends from" },
        { kind := .prohibition, who := "Contractor", what := "not use Government information except to perform contract", quote := "Contractor shall not use any information provided or acquired" },
        { kind := .prohibition, who := "Contractor", what := "not modify or alter Government information", exc := ["authorized in writing in advance by Contracting Officer"], quote := "Contractor shall not modify or alter the Government information" },
        { kind := .duty, who := "Government", what := "deliver described information to Contractor", quote := "The Government shall deliver to the Contractor the information" },
        { kind := .exemption, who := "Government", what := "does not warrant validity or accuracy of GFI", exc := ["otherwise noted"], quote := "Government does not warrant the validity or accuracy" },
        { kind := .duty, who := "Contractor", what := "immediately notify Contracting Officer in writing if information unsuitable", cond := ["information received is not in suitable condition"], quote := "Contractor shall immediately notify the Contracting Officer" },
        { kind := .duty, who := "Contracting Officer", what := "advise Contractor on course of action to remedy problem", when := "upon receipt of Contractor's notification", quote := "Contracting Officer shall advise the Contractor on a course" },
        { kind := .duty, who := "Contracting Officer", what := "consider equitable adjustment to contract", cond := ["delivery failure or remedial action impacts cost or time"], quote := "Contracting Officer shall consider an equitable adjustment" },
        { kind := .duty, who := "Contractor", what := "submit written proposal within 30 days after remedial action or failure", exc := ["Contracting Officer extends period"], quote := "Contractor shall provide to the Contracting Officer its written statement" },
        { kind := .power, who := "Contracting Officer", what := "increase, decrease, substitute GFI, or withdraw use authority", quote := "Contracting Officer may, by written notice, at any time—" },
        { kind := .duty, who := "Contracting Officer", what := "consider equitable adjustment upon action completion and timely request", refs := [⟨UsLaw.Cfr.T48.«s2452.227-70», "", none⟩], quote := "Contracting Officer shall consider an equitable adjustment to the contract." },
        { kind := .effect, who := "Government information", what := "is property of U.S. Government", exc := ["otherwise specifically identified"], quote := "Government information is the property of the U.S. Government" },
        { kind := .right, who := "Government", what := "access any Government information maintained by Contractor and subcontractors", quote := "Government shall have the right to access any Government information" },
        { kind := .duty, who := "Contractor", what := "promptly provide authorized Government representatives access to information", when := "promptly upon written notification by Contracting Officer", quote := "Contractor shall provide the Contracting Officer, and other duly authorized" },
        { kind := .exemption, who := "Contractor", what := "not liable for loss, theft, damage, or destruction of information", exc := ["caused by Contractor's failure to safeguard"], quote := "Contractor shall not be liable for loss, theft, damage" },
        { kind := .duty, who := "Contractor", what := "immediately take reasonable actions to protect information", when := "in event of loss, theft, damage, destruction", quote := "Contractor shall immediately take all reasonable actions necessary" },
        { kind := .prohibition, who := "Contractor", what := "do nothing prejudicing Government rights to recover against third parties", quote := "Contractor shall do nothing to prejudice the Government's rights" },
        { kind := .prohibition, who := "Contractor", what := "not alter, destroy, or dispose of Government information", exc := ["expressly directed by Contracting Officer"], quote := "Contractor shall not alter, destroy, or otherwise dispose" },
        { kind := .power, who := "Government", what := "require Contractor to return Government information at any time", quote := "Government may require the Contractor to return Government Information" },
        { kind := .duty, who := "Contractor", what := "return all Government information upon demand as directed", quote := "Contractor shall return all Government information to the Government" },
        { kind := .effect, who := "Contractor failure to return information", what := "constitutes breach of contract giving Government physical removal right", quote := "Contractor's failure to return all information as directed, including directions" },
        { kind := .duty, who := "Contractor", what := "return Government information at no cost to Government", quote := "Contractor shall do so at no cost to the Government." },
        { kind := .exemption, who := "Government", what := "not responsible for data conversion or delivery costs", quote := "Government shall not be responsible for the cost" },
        { kind := .duty, who := "Contractor", what := "ensure all Government information provided to subcontractors is returned", quote := "Contractor shall ensure that all Government information provided" },
        { kind := .procedure, who := "equitable adjustments", what := "made in accordance with procedures of Changes clause", quote := "Equitable adjustments under this clause shall be made" },
        { kind := .exemption, who := "Government", what := "not liable for breach of contract for specified delays or substitutions", quote := "Government shall not be liable for breach of contract" },
        { kind := .duty, who := "Contractor", what := "include specified paragraphs in subcontracts receiving Government information", refs := [⟨UsLaw.Cfr.T48.«s2452.227-70», "", none⟩], quote := "Contractor shall ensure that all subcontracts under which Government information" },
        { kind := .duty, who := "subcontracts", what := "clearly describe Government information provided to subcontractor", quote := "Subcontracts shall clearly describe the Government information provided" },
        { kind := .duty, who := "contracting officer", what := "include paragraph (i)(5) when failure to return damages Government", refs := [⟨UsLaw.Cfr.T48.«s2452.227-70», "", none⟩], quote := "contracting officer shall include the following additional paragraph (i)(5)" },
        { kind := .duty, who := "contracting officer", what := "consult requiring activity to determine damage amount or percentage", quote := "contracting officer shall consult the requiring activity" },
        { kind := .power, who := "Contracting Officer", what := "deduct amount or percentage or withhold payment for late return", cond := ["Contractor delays in returning Government Information"], quote := "Contracting Officer has the discretion to deduct" }] }],
    worded := [none] }

noncomputable def c_s2452_232_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.232-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.232-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in fixed-price solicitations and contracts excluding IPP", refs := [⟨UsLaw.Cfr.T48.«s2432.908», "c/2", some 2⟩], quote := "insert the following clause in all fixed price solicitations" },
        { kind := .effect, who := "payment of contract price", what := "made upon completion and acceptance of all work", exc := ["partial payment schedule is included"], quote := "Payment of the contract price (see Section B" },
        { kind := .duty, who := "Contractor", what := "submit invoices to payment office, Contracting Officer, and GTR", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "Contractor shall submit invoices as follows: original to the payment" },
        { kind := .duty, who := "Contractor", what := "provide payment office information required by payment clauses", quote := "contractor shall provide the payment office with all information" },
        { kind := .prohibition, who := "Government", what := "not pay final invoice prior to Contracting Officer certification", quote := "final invoice will not be paid prior to certification" },
        { kind := .duty, who := "contracting officer", what := "replace (b)(1) and (b)(2) with Alternate I for email submissions", refs := [⟨UsLaw.Cfr.T48.«s2432.908», "c/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s2452.232-70», "", none⟩], quote := "replace paragraph (b)(1) and (b)(2) with the following Alternate I" },
        { kind := .duty, who := "contractor", what := "submit invoices electronically via email to specified addresses", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "contractor shall submit invoices electronically via email to the email" },
        { kind := .duty, who := "contractor", what := "include specified format in email Subject line", quote := "contractor shall clearly include in the Subject line" },
        { kind := .duty, who := "contracting officer", what := "replace (b)(1) and (2) with Alternate II for IPP submissions", refs := [⟨UsLaw.Cfr.T48.«s2432.908», "c/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s2452.232-70», "", none⟩], quote := "replace paragraphs (b)(1) and (2) of the HUDAR Clause" },
        { kind := .duty, who := "Contractor", what := "obtain access and submit invoices via IPP website", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "Contractor shall obtain access and submit invoices to the Department" }] }],
    worded := [none] }

noncomputable def c_s2452_232_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.232-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.232-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in cost-reimbursement, time-and-materials, and labor-hour contracts excluding IPP", refs := [⟨UsLaw.Cfr.T48.«s2432.908», "c/3", some 3⟩], quote := "insert the following clause in all cost-reimbursable, time-and-materials" },
        { kind := .duty, who := "Contractor", what := "submit voucher original and two copies at inserted intervals", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "Contractor shall submit ______ [Contracting Officer insert billing period" },
        { kind := .duty, who := "Contractor", what := "show elements of cost for billing period and cumulative costs", quote := "voucher shall show the elements of cost for the billing period" },
        { kind := .duty, who := "Contractor", what := "submit vouchers to payment office, Contracting Officer, and COR", quote := "Contractor shall submit all vouchers, except for the final voucher" },
        { kind := .duty, who := "Contractor", what := "submit all copies of final voucher to Contracting Officer", quote := "Contractor shall submit all copies of the final voucher" },
        { kind := .duty, who := "Contractor", what := "provide payment office information required by other payment clauses", quote := "Contractor shall provide the payment office with all information" },
        { kind := .duty, who := "Contractor", what := "submit necessary supporting documentation demonstrating claimed costs", quote := "Contractor shall submit all necessary supporting documentation with vouchers" },
        { kind := .power, who := "Contracting Officer", what := "disallow inadequately supported claimed costs", quote := "Contracting Officer may disallow all or part of a claimed cost" },
        { kind := .duty, who := "Contractor", what := "aggregate vouchered costs by task and clearly identify task", scope := "time-and-materials and labor-hour contracts", quote := "Contractor shall aggregate vouchered costs by the individual task" },
        { kind := .prohibition, who := "Government", what := "not make final payment until Contracting Officer certifies compliance", quote := "final payment shall not be made until the Contracting Officer" },
        { kind := .duty, who := "contracting officer", what := "replace (a)(1) and (2) with Alternate I for email voucher submissions", refs := [⟨UsLaw.Cfr.T48.«s2432.908», "c/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s2452.232-71», "", none⟩], quote := "replace paragraphs (a)(1) and (2) with the following Alternate I" },
        { kind := .duty, who := "Contractor", what := "submit vouchers electronically via email and copy CO and COR", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "Contractor shall submit vouchers electronically via email to the email" },
        { kind := .duty, who := "Contractor", what := "include specified format in Subject line of voucher email", quote := "Contractor shall clearly include in the Subject line of the email:" },
        { kind := .duty, who := "contracting officer", what := "replace (a)(1) and (2) with Alternate II for IPP voucher submissions", refs := [⟨UsLaw.Cfr.T48.«s2432.908», "c/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s2452.232-71», "", none⟩], quote := "replace paragraphs (a)(1) and (2) of the HUDAR Clause 2452.232-71" },
        { kind := .duty, who := "Contractor", what := "obtain access and submit invoices to Treasury IPP system", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "Contractor shall obtain access and submit invoices to the Department" },
        { kind := .duty, who := "Contractor", what := "show cost elements for billing period and cumulative costs", refs := [⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "voucher shall show the elements of cost for the billing period and the cumulative costs" }] }],
    worded := [none] }

noncomputable def c_s2452_232_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.232-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.232-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "revise funding schedule table as funds are allotted", quote := "The contracting officer will revise this table" },
        { kind := .duty, who := "Contractor", what := "perform incrementally funded line items up to allotted amount", quote := "the Contractor agrees to perform up to" },
        { kind := .prohibition, who := "Contractor", what := "continue work on incrementally funded items beyond allotted amount", quote := "The Contractor is not authorized to continue" },
        { kind := .effect, who := "Government", what := "obligation limited to amount allotted to the contract", quote := "in no event be obligated to reimburse" },
        { kind := .definition, who := "total amount payable by the Government", what := "costs, profit, and estimated termination settlement costs", quote := "total amount payable by the Government in the event of termination" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer in writing prior to reaching 85% allotted", quote := "the Contractor will notify the Contracting Officer" },
        { kind := .duty, who := "Contracting Officer", what := "terminate line items without additional funds allotted under convenience clause", cond := ["additional funds are not allotted by specified date"], quote := "the Contracting Officer will terminate any line item(s)" },
        { kind := .duty, who := "parties", what := "agree to period of contract performance covered by additional funds", when := "additional funds are allotted", quote := "the parties will agree to the period" },
        { kind := .effect, who := "contract", what := "subject to equitable adjustment in price or delivery", cond := ["additional costs or delay caused solely by funding failure"], quote := "an equitable adjustment will be made in" },
        { kind := .permission, who := "Government", what := "allot additional funds for incrementally funded items prior to termination", quote := "The Government may allot additional funds" },
        { kind := .effect, who := "clause provisions", what := "inapplicable once contract is fully funded", exc := ["rights or obligations concerning negotiated equitable adjustments"], quote := "will no longer apply once the contract" },
        { kind := .other, who := "Government", what := "termination rights under convenience clause remain unaffected", quote := "Nothing in this clause affects the right" },
        { kind := .other, who := "clause", what := "does not authorize voluntary services prohibited under 31 USC 1342", refs := [⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "Nothing in this clause shall be construed" }] }],
    worded := [none] }

noncomputable def c_s2452_232_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.232-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.232-73», "", none⟩, rules := [{ kind := .effect, who := "constructive acceptance period", what := "inserted number of calendar days under FAR 52.232-25", refs := [⟨UsLaw.Cfr.T48.«s2432.908», "", none⟩], quote := "the constructive acceptance period in paragraph (a)(5)(i)" }] }],
    worded := [none] }

noncomputable def c_s2452_232_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.232-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.232-74», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "order exceeding stated funding limit", refs := [⟨UsLaw.Cfr.T48.«s2432.705», "b", some 1⟩], quote := "The Government shall not order" },
        { kind := .prohibition, who := "contractor", what := "accept orders or perform work or make deliveries exceeding limit", refs := [⟨UsLaw.Cfr.T48.«s2432.705», "b", some 1⟩], quote := "nor shall the contractor be authorized or required" },
        { kind := .permission, who := "Government", what := "unilaterally increase obligated amount through funding modifications", when := "funding is available", quote := "the Government may unilaterally increase the amount" },
        { kind := .duty, who := "contractor", what := "stop performing services and deliveries", cond := ["funding modification not in place when limit reached"], quote := "the contractor must stop performing services and deliveries" },
        { kind := .prohibition, who := "contractor", what := "restart services and deliveries until notified of available funds", quote := "may not start again until the contractor" }] }],
    worded := [none] }

noncomputable def c_s2452_233_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.233-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.233-70», "", none⟩, rules := [{ kind := .permission, who := "protester", what := "request appeal of Contracting Officer protest decision to HCA", refs := [⟨UsLaw.Cfr.T48.«s2433.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.103», "", none⟩, ⟨UsLaw.Cfr.T48.«s2433.103», "", none⟩], quote := "a protester may request an appeal of" },
        { kind := .duty, who := "protestor", what := "submit written appeal request within 10 days of decision", refs := [⟨UsLaw.Cfr.T48.«s33.101», "", none⟩], quote := "The protestor must submit a written request" },
        { kind := .duty, who := "HCA", what := "review Contracting Officer decision independently and provide appeal decision", quote := "The HCA shall make an independent review" }] }],
    worded := [none] }

noncomputable def c_s2452_237_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.237-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.237-70», "", none⟩, rules := [{ kind := .definition, who := "Personnel", what := "employees of contractor, subcontractors, affiliates, partners, and engaged consultants", refs := [⟨UsLaw.Cfr.T48.«s2437.110», "e/1", some 1⟩], quote := "“Personnel” means employees of the contractor" },
        { kind := .duty, who := "contractor", what := "notify Contracting Officer and submit justification before diverting key personnel", quote := "the contractor shall notify the Contracting Officer" },
        { kind := .prohibition, who := "contractor", what := "divert specified key personnel without Contracting Officer written consent", quote := "No diversion shall be made by the contractor" },
        { kind := .duty, who := "key personnel", what := "perform specified tasks, hours, or effort", quote := "Key personnel shall perform as follows" }] }],
    worded := [none] }

noncomputable def c_s2452_237_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.237-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.237-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "provide Contractor with COR contact information and written notice of changes", refs := [⟨UsLaw.Cfr.T48.«s2437.110», "e/2", some 2⟩], quote := "The Contracting Officer will provide the Contractor" },
        { kind := .duty, who := "COR", what := "provide guidance to Contractor on technical performance", quote := "The COR will provide guidance to the Contractor" },
        { kind := .prohibition, who := "COR", what := "provide technical guidance causing changes, cost impacts, or alterations", refs := [⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩], quote := "Such guidance shall not be of a" },
        { kind := .duty, who := "COR", what := "issue technical guidance in writing or confirm orally within 5 days", quote := "The COR will issue technical guidance in writing" },
        { kind := .duty, who := "Contractor", what := "promptly notify Contracting Officer of unauthorized guidance from government personnel", quote := "The Contractor shall promptly notify the Contracting" }] }],
    worded := [none] }

noncomputable def c_s2452_237_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.237-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.237-75», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "physical entry into and authorized mobility within a Government facility", refs := [⟨UsLaw.Cfr.T48.«s2437.110», "e/3", some 3⟩], quote := "“Access” means physical entry into and" },
        { kind := .definition, who := "Contract", what := "any authorized contractual instrument", quote := "“Contract” means any authorized contractual instrument" },
        { kind := .definition, who := "Contractor employee", what := "employee of prime contractor, subcontractor, affiliate, partner, or engaged consultant", quote := "“Contractor employee” means an employee of the" },
        { kind := .definition, who := "Facility and Government facility", what := "buildings or areas within buildings controlled by the Federal Government", quote := "“Facility” and “Government facility” mean buildings" },
        { kind := .definition, who := "NACI", what := "National Agency Check with Inquiries", quote := "“NACI” means National Agency Check with Inquiries" },
        { kind := .definition, who := "PIV Card", what := "Federal Government-issued identification credential", quote := "“PIV Card” means the Personal Identity Verification (PIV) Card" },
        { kind := .duty, who := "contractor employees", what := "obtain acceptable PIV Card prior to unescorted facility access", quote := "obtain a PIV Card prior to being permitted access" },
        { kind := .duty, who := "Contractor", what := "submit completed SF-85, USAccess enrollment, and OF-306 forms", quote := "the Contractor shall submit the following properly" },
        { kind := .duty, who := "Contractor", what := "deliver background forms and information to COR as securely as possible", quote := "The Contractor shall deliver the forms and" },
        { kind := .duty, who := "Contractor", what := "immediately remove unsuitable employee from work requiring facility physical presence", when := "notified employee is unsuitable", quote := "The Contractor shall immediately remove such employee(s)" },
        { kind := .exemption, who := "contractor employees", what := "exempt from background investigation subject to verification", cond := ["previous Federal investigation without break exceeding 2 years"], quote := "may be exempt from the investigation requirements" },
        { kind := .prohibition, who := "HUD", what := "issue PIV Card prior to fingerprint clearance, investigation initiation, and notice", quote := "HUD will not issue the PIV Card until" },
        { kind := .duty, who := "HUD", what := "revoke PIV Card and access if background process incomplete within 6 months", quote := "HUD will revoke the PIV Card and" },
        { kind := .duty, who := "contractor employees", what := "display PIV Cards at all times and present upon request", quote := "Contractor employees shall display their PIV Cards" },
        { kind := .duty, who := "Contractor", what := "immediately notify COR if PIV Cards unaccounted for or unneeded", quote := "immediately notify the COR if any PIV" },
        { kind := .duty, who := "Contractor", what := "promptly return PIV Cards to COR as required", refs := [⟨UsLaw.Cfr.T48.«s52.204-9», "", none⟩], quote := "promptly return PIV Cards to HUD" },
        { kind := .duty, who := "Contractor", what := "submit quarterly employee status report within 5 days of quarter end", quote := "submit a report to the Contracting Officer" },
        { kind := .power, who := "HUD", what := "control granting, denying, withholding, and terminating facility access", quote := "HUD shall have, and exercise, complete control" },
        { kind := .duty, who := "Contractor", what := "remove unsuitable employee and provide replacement upon COR notification", quote := "The Contractor shall immediately notify such employee" },
        { kind := .duty, who := "Contractor", what := "comply with HUDAR 2452.239-70 for HUD information systems access", refs := [⟨UsLaw.Cfr.T48.«s2452.239-70», "", none⟩], quote := "the Contractor shall comply with all requirements" },
        { kind := .duty, who := "Contractor", what := "incorporate clause in qualifying subcontracts", quote := "The Contractor shall incorporate this clause in all subcontracts" }] }],
    worded := [none] }

noncomputable def c_s2452_237_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.237-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.237-77», "", none⟩, rules := [{ kind := .effect, who := "holiday", what := "preceding Friday or following Monday observed if falling on weekend", refs := [⟨UsLaw.Cfr.T48.«s2437.110», "e/4", some 4⟩], quote := "When any holiday specified in (a)(1) falls" },
        { kind := .prohibition, who := "Contractor", what := "receive holiday or premium compensation reimbursement", exc := ["authorized pursuant to an overtime clause"], quote := "no form of holiday or other premium compensation" },
        { kind := .permission, who := "HUD", what := "close facility for business day due to administrative leave, weather, or funds", quote := "HUD may close a HUD facility for" },
        { kind := .prohibition, who := "non-essential contractor personnel", what := "report to facility during facility closure", quote := "not already on duty at the facility shall not report" },
        { kind := .duty, who := "non-essential contractor personnel", what := "leave facility if already present during closure", quote := "already present shall be dismissed and shall leave" },
        { kind := .duty, who := "contractor", what := "provide sufficient personnel for round-the-clock critical tasks during closure", quote := "The contractor agrees to continue to provide" },
        { kind := .effect, who := "contractor price", what := "deducted based on monthly price divided by business days", scope := "fixed-price contracts", quote := "deductions in the contractor's price will be" },
        { kind := .prohibition, who := "HUD", what := "reimburse salaries or wages of dismissed personnel as direct costs", scope := "cost-reimbursement, time-and-materials, and labor-hour contracts", quote := "HUD shall not reimburse as direct costs" }] }],
    worded := [none] }

noncomputable def c_s2452_237_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.237-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.237-79», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "attend post-award conference unless other arrangements made", refs := [⟨UsLaw.Cfr.T48.«s2437.110», "e/5", some 5⟩], quote := "The Contractor shall be required to attend" },
        { kind := .duty, who := "Contractors", what := "possess valid ID for building security clearance", quote := "All Contractors must have a valid ID" },
        { kind := .duty, who := "Contracting Officer or designee", what := "provide date, time, and contact info for teleconference", scope := "Alternate I", quote := "The Contracting Officer or designee will provide" }] }],
    worded := [none] }

noncomputable def c_s2452_237_81 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.237-81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.237-81», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "provide specified labor types at corresponding hourly unit price", refs := [⟨UsLaw.Cfr.T48.«s2437.110», "e/6", some 6⟩], quote := "The contractor shall provide the following types" },
        { kind := .effect, who := "unit price per hour", what := "inclusive of wage, labor overhead, G&A expenses, and profit", quote := "The unit price per hour is inclusive" },
        { kind := .duty, who := "Government", what := "pay contractor upon delivery to and acceptance by requesting office", quote := "Payment shall be made to the contractor" },
        { kind := .effect, who := "total amounts billed", what := "actual hours worked per category multiplied by hourly price", quote := "derived by multiplying the actual number of" }] }],
    worded := [none] }

noncomputable def c_s2452_237_82 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.237-82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.237-82», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision 2452.237-82 in Section L of solicitations", cond := ["CUI will be provided to potential offerors"], refs := [⟨UsLaw.Cfr.T48.«s2437.110», "e/7", some 7⟩], quote := "the Contracting Officer shall insert provision 2452.237-82" },
        { kind := .permission, who := "HUD", what := "make certain CUI available to prospective offerors", scope := "solicitations", quote := "HUD may make certain controlled unclassified information" },
        { kind := .definition, who := "CUI", what := "information affecting national interest, programs, or privacy not classified secret", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "CUI: (1) Is any information" },
        { kind := .duty, who := "prospective offeror", what := "execute specified nondisclosure agreements and deliver them to Contracting Officer", quote := "each prospective offeror shall execute the following" },
        { kind := .duty, who := "company officer or representative", what := "execute Offeror Agreement to bind the firm", quote := "This agreement must be executed by an officer" },
        { kind := .duty, who := "each person receiving CUI", what := "execute separate Nondisclosure Agreement", quote := "A separate agreement must be executed by each" },
        { kind := .duty, who := "offeror", what := "ensure each individual provided access to CUI executes nondisclosure agreement", quote := "offeror is responsible for ensuring that each individual" },
        { kind := .duty, who := "offeror", what := "submit nondisclosure agreements to CO and COR", when := "within 10 days after contract award or specified", quote := "Nondisclosure agreements must be submitted to the" },
        { kind := .effect, who := "offeror", what := "failure to comply may disqualify offeror from contract award", quote := "may disqualify the offeror for consideration of" }] }],
    worded := [none] }

noncomputable def c_s2452_237_83 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.237-83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.237-83», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 2452.237-83 in Section H of solicitations and contracts", cond := ["employees will be granted access to CUI"], refs := [⟨UsLaw.Cfr.T48.«s2437.110», "e/8", some 8⟩], quote := "Contracting Officer shall insert clause 2452.237-83 in Section H" },
        { kind := .power, who := "contracting officer", what := "grant contractor access to CUI for performing required work", quote := "contracting officer may grant the contractor" },
        { kind := .definition, who := "CUI", what := "information affecting national interest, programs, or privacy not classified secret", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "CUI: (1) Is any information" },
        { kind := .duty, who := "contractor or subcontractor employee", what := "execute nondisclosure agreement and deliver executed agreement to contracting officer", quote := "each contractor or subcontractor employee shall execute" },
        { kind := .duty, who := "Contractor", what := "include this clause in all subcontracts", quote := "Contractor shall include this clause in all" },
        { kind := .effect, who := "contractor", what := "failure to comply may result in termination of contract for default", quote := "may result in the termination of this" }] }],
    worded := [none] }

noncomputable def c_s2452_239_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.239-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.239-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause ACCESS TO HUD SYSTEMS", refs := [⟨UsLaw.Cfr.T48.«s2439.107», "a", some 0⟩], quote := "insert the following clause: ACCESS TO" }] }],
    worded := [none] }

noncomputable def c_s2452_242_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.242-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.242-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Indirect Costs in specified cost-reimbursement solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2442.705-70», "", none⟩], quote := "insert the following clause in cost-reimbursement" }] }],
    worded := [none] }

noncomputable def c_s2452_242_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.242-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.242-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause CONTRACT MANAGEMENT SYSTEM", refs := [⟨UsLaw.Cfr.T48.«s2442.1107», "", none⟩], quote := "insert the following clause: CONTRACT MANAGEMENT" },
        { kind := .duty, who := "contracting officer", what := "replace paragraph (b) with Alternate I", refs := [⟨UsLaw.Cfr.T48.«s2442.1107», "", none⟩], quote := "Alternate I (FEB 2006). As prescribed" }] }],
    worded := [none] }

noncomputable def c_s2452_244_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.244-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.244-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in contracts and task orders", amt := "> $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s2444.204», "a", some 0⟩], quote := "insert the following clause in contracts" },
        { kind := .effect, who := "contracting officer", what := "consent for individual subcontracts is required", quote := "consent for individual subcontracts is required" },
        { kind := .effect, who := "contractor", what := "consent is required for specified subcontracts", amt := "> $150,000 per year; > 25% annual contract value", quote := "Consent is required for -" },
        { kind := .duty, who := "Contractor", what := "obtain post award consent and provide signed copies", when := "within 10 days of consent", quote := "Contractor shall obtain post award consent" },
        { kind := .duty, who := "Contractor", what := "provide 30 days advance notification prior to changing", exc := ["precluded due to circumstances beyond control"], when := "30 days advance", quote := "Contractor shall provide the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "provide notification to the Contracting Officer", cond := ["advance notification is not feasible"], when := "no later than 10 days", quote := "Contractor shall provide notification to the" },
        { kind := .duty, who := "Contractor", what := "include copy of proposed new subcontracting agreement", quote := "notification shall include a copy of" },
        { kind := .duty, who := "Contractor", what := "provide copy of signed agreement to Contracting Officer", when := "upon consent and finalization", quote := "Contractor shall provide a copy of" },
        { kind := .effect, who := "Contracting Officer", what := "consent does not constitute determination of acceptability", quote := "consent to a subcontract does not" },
        { kind := .duty, who := "Contractor", what := "provide separate continuity of services plan", exc := ["required elsewhere in the contract"], when := "no more than 30 calendar days", quote := "Contractor shall provide a separate continuity" }] }],
    worded := [none] }

noncomputable def c_s2452_246_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.246-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.246-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2446.502-70», "", none⟩], quote := "insert the following clause in all" },
        { kind := .duty, who := "Contracting Officer's Representative or designee", what := "perform inspection and acceptance of all work", quote := "Inspection and acceptance of all work" }] }],
    worded := [none] }

noncomputable def c_s2452_251_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2452.251-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2452.251-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in cost-reimbursement solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s2451.7001», "", none⟩], quote := "insert the following clause in all" },
        { kind := .duty, who := "Contractor", what := "make use of available travel discounts", quote := "Contractor shall make use of travel" },
        { kind := .duty, who := "Contractor", what := "obtain and provide employees written evidence of status", quote := "Contractor shall be responsible for obtaining" }] }],
    worded := [none] }

noncomputable def c_s2453_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2453.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2453.000», "", none⟩, rules := [{ kind := .purpose, who := "Part 2453", what := "prescribes Agency forms for use in acquisition", quote := "This part prescribes Agency forms for" }] }],
    worded := [none] }

noncomputable def c_s2453_217_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2453.217-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2453.217-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "use form HUD-730 when placing or modifying order", refs := [⟨UsLaw.Cfr.T48.«s2417.504», "b", some 0⟩], quote := "form HUD-730 shall be used" }] }],
    worded := [none] }

noncomputable def c_s2453_227_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2453.227-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2453.227-70», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "complete and submit form HUD-770", cond := ["requested"], when := "upon completion of contract", refs := [⟨UsLaw.Cfr.T48.«s2427.305-2», "", none⟩], quote := "form HUD-770 shall be completed" }] }],
    worded := [none] }

noncomputable def c_s2501_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2501.101», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement and supplement Federal Acquisition Regulations", quote := "These regulations implement and supplement the" }] }],
    worded := [none] }

noncomputable def c_s2501_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2501.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2501.102», "", none⟩, rules := [{ kind := .other, who := "NSF Acquisition Regulations", what := "issued under National Science Foundation Act of 1950", refs := [⟨UsLaw.Usc.T42.«s1870», "a", some 0⟩], quote := "NSF Acquisition Regulations are issued under" }] }],
    worded := [none] }

noncomputable def c_s2501_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2501.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2501.103», "", none⟩, rules := [{ kind := .effect, who := "FAR and NSFAR", what := "govern all NSF acquisitions", exc := ["deviation is specifically authorized or by law"], quote := "FAR and the NSFAR govern all" }] }],
    worded := [none] }

noncomputable def c_s2501_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2501.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2501.104-1», "a", some 0⟩, rules := [{ kind := .effect, who := "NSFAR", what := "published in Federal Register and Code of Regulations", quote := "NSFAR is published in the daily" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2501.104-1», "b", some 1⟩, rules := [{ kind := .effect, who := "NSFAR", what := "issued as chapter 25 of title 48", quote := "NSFAR is issued as chapter 25" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2501_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2501.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2501.104-2», "", none⟩, rules := [{ kind := .effect, who := "NSFAR", what := "uses same numbering and arrangement as FAR", quote := "NSFAR uses the same numbering system" }] }],
    worded := [none] }

noncomputable def c_s2501_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2501.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2501.403», "", none⟩, rules := [{ kind := .power, who := "NSF Procurement Executive", what := "authorize individual deviations affecting one contracting action", quote := "Individual deviations, affecting only one contracting" }] }],
    worded := [none] }

noncomputable def c_s2501_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2501.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2501.404», "", none⟩, rules := [{ kind := .power, who := "NSF Procurement Executive", what := "authorize class deviations subject to FAR subpart 1.4", quote := "Class deviations may be authorized by" }] }],
    worded := [none] }

noncomputable def c_s2501_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2501.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2501.601», "", none⟩, rules := [{ kind := .establishment, who := "Director, NSF", what := "vested with authority and responsibility to contract", refs := [⟨UsLaw.Usc.T42.«s1861», "", none⟩], quote := "Authority and responsibility to contract for" },
        { kind := .power, who := "Director, NSF", what := "delegate overall contracting responsibility to Procurement Executive", quote := "NSF Procurement Executive is delegated overall" }] }],
    worded := [none] }

noncomputable def c_s2501_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2501.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2501.602-1», "", none⟩, rules := [{ kind := .power, who := "NSF Contracting Officers", what := "enter, administer, terminate contracts per written delegation", quote := "NSF Contracting Officers have authority to" }] }],
    worded := [none] }

noncomputable def c_s2509_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "supplements FAR subpart 9.4 without altering effect", quote := "This subpart supplements subpart 9.4" }] }],
    worded := [none] }

noncomputable def c_s2509_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.403», "", none⟩, rules := [{ kind := .definition, who := "debarring official", what := "NSF Deputy Director for the Foundation", quote := "NSF Deputy Director is the “debarring" },
        { kind := .definition, who := "suspending official", what := "NSF Deputy Director for the Foundation", quote := "NSF Deputy Director is the “debarring" },
        { kind := .power, who := "NSF Deputy Director", what := "delegate assigned duties to Foundation officer or employee", quote := "duties assigned to the NSF Deputy" }] }],
    worded := [none] }

noncomputable def c_s2509_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.405-1», "a", some 0⟩, rules := [{ kind := .power, who := "NSF Deputy Director", what := "decide whether to continue existing contracts or subcontracts", quote := "NSF Deputy Director will decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2509.405-1», "b", some 1⟩, rules := [{ kind := .power, who := "NSF Deputy Director", what := "decide whether to renew, extend, or consent", quote := "NSF Deputy Director will decide whether" },
        { kind := .duty, who := "NSF Deputy Director", what := "prepare written statement of compelling reasons", quote := "He or she will prepare a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2509_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.405-2», "", none⟩, rules := [{ kind := .power, who := "NSF Deputy Director", what := "authorize contracting officer to consent to subcontract", quote := "NSF Deputy Director may authorize a" },
        { kind := .duty, who := "NSF Deputy Director", what := "prepare written statement of compelling reasons", quote := "He or she will prepare a" }] }],
    worded := [none] }

noncomputable def c_s2509_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.406-1», "c", some 0⟩, rules := [{ kind := .power, who := "NSF Deputy Director", what := "decide whether to enter contract with contractor", quote := "NSF Deputy Director will decide whether" },
        { kind := .duty, who := "NSF Deputy Director", what := "prepare written statement of compelling reasons", quote := "He or she will prepare a" }] }],
    worded := [some 0] }

noncomputable def c_s2509_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.406-3», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF employee", what := "promptly report debarment circumstances to OIG and official", quote := "Any NSF employee who becomes aware" },
        { kind := .duty, who := "NSF Office of Inspector General", what := "investigate and prepare written referral if appropriate", quote := "OIG will investigate the circumstances and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2509.406-3», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "determine additional steps necessary to make decision", when := "upon receipt of referral", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "", none⟩], quote := "debarring official will determine, in consultation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2509_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.407-1», "d", some 0⟩, rules := [{ kind := .power, who := "NSF Deputy Director", what := "decide whether to enter contract with suspended contractor", quote := "NSF Deputy Director will decide whether" },
        { kind := .duty, who := "NSF Deputy Director", what := "prepare written statement of compelling reasons", quote := "He or she will prepare a" }] }],
    worded := [some 0] }

noncomputable def c_s2509_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.407-3», "a", some 0⟩, rules := [{ kind := .duty, who := "NSF employee", what := "promptly report suspension circumstances to OIG and official", quote := "Any NSF employee who becomes aware" },
        { kind := .duty, who := "NSF Office of Inspector General", what := "investigate and prepare written referral if appropriate", quote := "OIG will investigate the circumstances and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2509.407-3», "b", some 1⟩, rules := [{ kind := .duty, who := "suspending official", what := "determine additional steps necessary to make decision", when := "upon receipt of referral", refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "", none⟩], quote := "suspending official will determine, in consultation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2509_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.408», "", none⟩, rules := [{ kind := .duty, who := "NSF contracting officers", what := "notify OIG and Deputy Director of submitted violations", quote := "NSF contracting officers will notify the" }] }],
    worded := [none] }

noncomputable def c_s2509_410 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2509.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2509.410», "a", some 0⟩, rules := [{ kind := .right, who := "debarred or suspended contractor", what := "appeal in writing to the Director", when := "within 30 days after receiving notice", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "e", some 35⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "d/4", some 35⟩], quote := "contractor may appeal to the Director" },
        { kind := .effect, who := "debarring or suspending official's decision", what := "becomes final administrative action", cond := ["not appealed within 30 day period"], quote := "decision becomes a final administrative action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2509.410», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "appoint uninvolved officer or employee to review appeal", quote := "Director may appoint an uninvolved NSF" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2509.410», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "inform appellant of final decision", when := "within 30 days after receiving appeal", quote := "Director will inform the appellant of" },
        { kind := .effect, who := "decision", what := "final administrative action of the Foundation", quote := "decision will be the final administrative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2515_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2515.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2515.215-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "NSF negotiation authorities", what := "citation to 42 U.S.C. 1870(c)", refs := [⟨UsLaw.Usc.T42.«s1870», "c", some 2⟩], quote := "Authorities. Citation: 42 U.S.C. 1870(c)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2515.215-70», "b", some 1⟩, rules := [{ kind := .permission, who := "NSF contracting officer", what := "enter contract through negotiation rather than formal advertising", cond := ["contract is for determined necessary scientific activities"], refs := [⟨UsLaw.Usc.T42.«s1870», "c", some 2⟩], quote := "contract may be entered into through" },
        { kind := .permission, who := "Foundation contracting officer", what := "utilize other applicable negotiating authorities at discretion", quote := "contracting officer may, in lieu of" },
        { kind := .power, who := "NSF", what := "negotiate at request of State or Defense Secretary", refs := [⟨UsLaw.Usc.T42.«s1870», "c", some 2⟩], quote := "may also be used to authorize" },
        { kind := .permission, who := "NSF", what := "enter contracts without legal consideration or performance bonds", quote := "done so without legal consideration and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2527_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2527.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2527.7001», "", none⟩, rules := [{ kind := .effect, who := "policies, procedures, and clauses", what := "codified as part 650 of title 45", quote := "clauses governing allocation of rights to" }] }],
    worded := [none] }

noncomputable def c_s2527_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2527.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2527.7002», "", none⟩, rules := [{ kind := .purpose, who := "Director of NSF", what := "adopted NSF patent policy", quote := "Director of the National Science Foundation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2527.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "use Commerce Patent Rights clause in funding agreements", exc := ["Foundation determines other provision serves purposes better"], refs := [⟨UsLaw.Cfr.T48.«s2527.7002», "a", some 0⟩], quote := "Foundation will use the Patent Rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2527.7002», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "acquire patent rights necessary to comply with treaty", cond := ["covered by treaty or international agreement"], quote := "Foundation will acquire such patent rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2527.7002», "c", some 2⟩, rules := [{ kind := .duty, who := "Foundation", what := "allow inventor to retain principal patent rights", cond := ["awardee elects not to retain rights"], exc := ["awardee or employer shows harm"], quote := "Foundation will allow the inventor to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2527.7002», "d", some 3⟩, rules := [{ kind := .permission, who := "Foundation", what := "allow unwanted patent rights to be publicly dedicated", quote := "Foundation will normally allow any patent" },
        { kind := .power, who := "Foundation", what := "allow interested Federal agency to review and patent", cond := ["does not inhibit research results dissemination"], quote := "Foundation may give it an opportunity" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2532_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2532.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2532.401», "", none⟩, rules := [{ kind := .effect, who := "advance, progress, or other payments", what := "made without regard to 31 U.S.C. 3324", cond := ["relate to scientific activities or information"], refs := [⟨UsLaw.Usc.T31.«s3324», "", none⟩, ⟨UsLaw.Usc.T42.«s1870», "d", some 3⟩], quote := "payments which relate to scientific activities" }] }],
    worded := [none] }

noncomputable def c_s2532_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2532.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2532.403», "", none⟩, rules := [{ kind := .permission, who := "NSF", what := "make advance payments not exceeding contract price", cond := ["based on financing analysis", "appropriate for required work"], amt := "<= contract price", quote := "Advance payments may be made in" }] }],
    worded := [none] }

noncomputable def c_s2801_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2801.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2801.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Justice Acquisition Regulation", what := "provides guidance and procurement regulations supplementing FAR", refs := [⟨UsLaw.Cfr.T48.«s1.301», "a/2", some 2⟩], quote := "Justice Acquisition Regulation (JAR) provides agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2801.101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "JAR", what := "contains DOJ acquisition policies", refs := [⟨UsLaw.Cfr.T48.«s2801.101», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s2801.101», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s2801.101», "b/1/iii", some 5⟩], quote := "JAR contains Department of Justice (DOJ)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2801.101», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "JAR", what := "contains requirements of law", refs := [⟨UsLaw.Cfr.T48.«s2801.101», "b/1/i", some 3⟩], quote := "Requirements of law" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2801.101», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "JAR", what := "contains deviations from FAR requirements", refs := [⟨UsLaw.Cfr.T48.«s2801.101», "b/1/ii", some 4⟩], quote := "Deviations from the FAR requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2801.101», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "JAR", what := "contains significant policies impacting procedures costs or contractors", refs := [⟨UsLaw.Cfr.T48.«s2801.101», "b/1/iii", some 5⟩], quote := "Policies that either have a significant effect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2801.101», "b/2", some 6⟩, rules := [{ kind := .effect, who := "DOJ", what := "issues other relevant internal acquisition policies", quote := "Relevant internal DOJ policies, procedures, guidance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2801_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2801.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2801.105-2», "", none⟩, rules := [{ kind := .effect, who := "JAR", what := "subdivided into parts corresponding to FAR parts", quote := "JAR is subdivided into parts, which" }] }],
    worded := [none] }

noncomputable def c_s2801_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2801.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2801.106», "", none⟩, rules := [{ kind := .effect, who := "collection of information", what := "OMB control number is 1103-0018", quote := "OMB control number for the collection" }] }],
    worded := [none] }

noncomputable def c_s2801_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2801.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2801.304», "", none⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive", what := "ensure bureau guidance does not restrain FAR flexibilities", refs := [⟨UsLaw.Cfr.T48.«s1.304», "", none⟩], quote := "Senior Procurement Executive (SPE) is responsible" },
        { kind := .duty, who := "bureaus", what := "forward bureau acquisition guidance to SPE upon issuance", quote := "bureaus shall forward any bureau acquisition" },
        { kind := .power, who := "SPE", what := "revoke guidance or directive considered restrictive of FAR", quote := "SPE has the authority to revoke" }] }],
    worded := [none] }

noncomputable def c_s2801_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2801.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2801.403», "", none⟩, rules := [{ kind := .power, who := "Head of Contracting Activity or designee", what := "approve individual deviations affecting only one contract action", quote := "Individual deviations from the FAR or" }] }],
    worded := [none] }

noncomputable def c_s2801_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2801.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2801.404», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requests for class deviations to SPE", quote := "Requests for class deviations from the" },
        { kind := .duty, who := "SPE", what := "consult CAAC chairperson and send recommendations to CAO", quote := "SPE will consult with the chairperson" },
        { kind := .power, who := "Chief Acquisition Officer", what := "grant or deny requests for class deviations", quote := "CAO will grant or deny requests" },
        { kind := .definition, who := "class deviation requests", what := "requests involving multiple awards, basic agreements, master contracts", quote := "considered to involve more than one" }] }],
    worded := [none] }

noncomputable def c_s2801_404_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2801.404-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2801.404-70», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "forward multiple-award class deviation requests to SPE", quote := "Requests for approval of class deviations" },
        { kind := .duty, who := "Bureau Procurement Chief", what := "sign requests for approval of class deviations", quote := "requests will be signed by the" }] }],
    worded := [none] }

noncomputable def c_s2801_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2801.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2801.601», "a", some 0⟩, rules := [{ kind := .establishment, who := "specified officials", what := "delegated Attorney General contractual authority to serve HCAs", refs := [⟨UsLaw.Cfr.T48.«s2801.601», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s2801.601», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s2801.601», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s2801.601», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s2801.601», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s2801.601», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s2801.601», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s2801.601», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s2801.601», "a/9", some 9⟩], quote := "delegated to the following officials to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2801.601», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director ATF", what := "serve as HCA for goods and services contractual actions", refs := [⟨UsLaw.Cfr.T48.«s2801.601», "a/1", some 1⟩], quote := "Director, Bureau of Alcohol, Tobacco, Firearms, and Explosives" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2801.601», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director BOP", what := "serve as HCA for goods and services contractual actions", refs := [⟨UsLaw.Cfr.T48.«s2801.601», "a/2", some 2⟩], quote := "Director, Bureau of Prisons (BOP)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2801.601», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator DEA", what := "serve as HCA for goods and services contractual actions", refs := [⟨UsLaw.Cfr.T48.«s2801.601», "a/3", some 3⟩], quote := "Administrator, Drug Enforcement Administration (DEA)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2801.601», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director FBI", what := "serve as HCA for goods and services contractual actions", refs := [⟨UsLaw.Cfr.T48.«s2801.601», "a/4", some 4⟩], quote := "Director, Federal Bureau of Investigation (FBI)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2801.601», "a/5", some 5⟩, rules := [{ kind := .power, who := "Director FPI", what := "serve as HCA for goods and services contractual actions", refs := [⟨UsLaw.Cfr.T48.«s2801.601», "a/5", some 5⟩], quote := "Director, Federal Prison Industries (FPI/UNICOR)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2801.601», "a/6", some 6⟩, rules := [{ kind := .power, who := "Inspector General OIG", what := "serve as HCA for goods and services contractual actions", refs := [⟨UsLaw.Cfr.T48.«s2801.601», "a/6", some 6⟩], quote := "Inspector General, Office of the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2801.601», "a/7", some 7⟩, rules := [{ kind := .power, who := "Assistant AG OJP", what := "serve as HCA for goods and services contractual actions", refs := [⟨UsLaw.Cfr.T48.«s2801.601», "a/7", some 7⟩], quote := "Assistant Attorney General, Office of Justice Programs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2801.601», "a/8", some 8⟩, rules := [{ kind := .power, who := "Director USMS", what := "serve as HCA for goods and services contractual actions", refs := [⟨UsLaw.Cfr.T48.«s2801.601», "a/8", some 8⟩], quote := "Director, U.S. Marshals Service (USMS)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2801.601», "a/9", some 9⟩, rules := [{ kind := .power, who := "AAG/A", what := "serve as HCA for Offices, Boards, and Divisions", refs := [⟨UsLaw.Cfr.T48.«s2801.601», "a/9", some 9⟩], quote := "Assistant Attorney General for Administration (AAG/A)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2801.601», "b", some 10⟩, rules := [{ kind := .power, who := "HCAs", what := "redelegate acquisition authority to subordinate officials", exc := ["otherwise prohibited by FAR or JAR"], refs := [⟨UsLaw.Cfr.T48.«s2801.601», "a", some 0⟩], quote := "acquisition authority delegated to the officials" },
        { kind := .duty, who := "redelegator", what := "expressly state if authority carries power of redelegation", quote := "redelegated authority shall expressly state whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2801_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2801.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2801.604», "", none⟩, rules := [{ kind := .power, who := "Contracting officers", what := "appoint individuals as Contracting Officer's Representatives", quote := "Contracting officers may appoint individuals to" },
        { kind := .duty, who := "contracting officers", what := "include clause JAR 2852.201-70 in all contracts", cond := ["COR is to be designated"], refs := [⟨UsLaw.Cfr.T48.«s2852.201-70», "", none⟩], quote := "contracting officers shall include the clause" },
        { kind := .effect, who := "COR", what := "authority is limited to authority in clause", refs := [⟨UsLaw.Cfr.T48.«s2852.201-70», "", none⟩], quote := "COR's authority is limited to the" }] }],
    worded := [none] }

noncomputable def c_s2802_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2802.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2802.101», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply throughout chapter 28", exc := ["context clearly requires different meaning", "different definition prescribed"], scope := "48 CFR chapter 28", refs := [⟨UsLaw.Cfr.T48.«s2802.101», "", none⟩], quote := "words and terms are used as defined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2802.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Department of Justice", quote := "Agency means the Department of Justice." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2802.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Bureau", what := "contracting activity", refs := [⟨UsLaw.Cfr.T48.«s2802.101», "g", some 6⟩], quote := "Bureau means contracting activity." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2802.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Bureau Procurement Chief or BPC", what := "official supervisory for supervising all bureau contracting offices", quote := "Bureau Procurement Chief or BPC means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2802.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Cardholder", what := "individual entrusted with Government Purchase Card", quote := "Cardholder means an individual entrusted with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2802.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Chief Acquisition Officer or CAO", what := "official appointed to assist agency head with acquisitions", quote := "Chief Acquisition Officer or CAO means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2802.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Chief of the Contracting Office", what := "supervisory official directing a contracting office", quote := "Chief of the Contracting Office means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2802.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Contracting activity", what := "Department component delegated procurement authority", refs := [⟨UsLaw.Cfr.T48.«s2801.601», "a", some 0⟩], quote := "Contracting activity means a component within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2802.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Department or DOJ", what := "Department of Justice", quote := "Department or DOJ means the Department" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2802.101», "i", some 8⟩, rules := [{ kind := .definition, who := "Head of the Contracting Activity or HCA", what := "officials identified in 2801.601(a) directing contracting activity", refs := [⟨UsLaw.Cfr.T48.«s2801.601», "a", some 0⟩], quote := "Head of the Contracting Activity or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2802.101», "j", some 9⟩, rules := [{ kind := .definition, who := "JAR", what := "Department of Justice Acquisition Regulation in chapter", quote := "JAR means the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2802.101», "k", some 10⟩, rules := [{ kind := .definition, who := "JMD", what := "Justice Management Division", quote := "JMD means the Justice Management Division." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2802.101», "l", some 11⟩, rules := [{ kind := .definition, who := "OIG", what := "DOJ's Office of the Inspector General", quote := "OIG means DOJ's Office of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2802.101», "m", some 12⟩, rules := [{ kind := .definition, who := "Suspension and Debarment Official or SDO", what := "employee designated to impose suspension and debarment", quote := "Suspension and Debarment Official or SDO" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s2802.101», "n", some 13⟩, rules := [{ kind := .definition, who := "Senior Procurement Executive or SPE", what := "official designated responsible for procurement system management", quote := "Senior Procurement Executive or SPE means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2803_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2803.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2803.1004», "", none⟩, rules := [{ kind := .effect, who := "FAR 52.203-14 clause", what := "inserted information is specified DOJ OIG address", refs := [⟨UsLaw.Cfr.T48.«s52.203-14», "", none⟩], quote := "The information required to be inserted" }] }],
    worded := [none] }

noncomputable def c_s2803_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s2803.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s2803.101-3», "", none⟩, rules := [{ kind := .effect, who := "DOJ Standards of Conduct regulations", what := "contained in 5 CFR part 2635", quote := "regulations governing Standards of Conduct are" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2432_703_1, c_s2432_703_3, c_s2432_704_70, c_s2432_705, c_s2432_903, c_s2432_906, c_s2432_908, c_s2433_000, c_s2433_102_70, c_s2433_103, c_s2433_104, c_s2433_106, c_s2434_003, c_s2436_602_2, c_s2436_602_4, c_s2436_602_5, c_s2437_110, c_s2437_204, c_s2439_107, c_s2442_1107, c_s2442_1502, c_s2442_302_70, c_s2442_705_70, c_s2444_204, c_s2446_502_70, c_s2446_710, c_s2448_102, c_s2448_103, c_s2448_104_3, c_s2449_111, c_s2451_7001, c_s2452_201_70, c_s2452_203_70, c_s2452_204_70, c_s2452_208_71, c_s2452_209_70, c_s2452_209_71, c_s2452_209_72, c_s2452_215_70, c_s2452_215_71, c_s2452_215_72, c_s2452_216_70, c_s2452_216_71, c_s2452_216_72, c_s2452_216_73, c_s2452_216_74, c_s2452_216_75, c_s2452_216_76, c_s2452_216_77, c_s2452_216_78, c_s2452_216_79, c_s2452_216_80, c_s2452_216_81, c_s2452_216_82, c_s2452_219_70, c_s2452_219_71, c_s2452_219_72, c_s2452_219_73, c_s2452_219_74, c_s2452_222_70, c_s2452_227_70, c_s2452_232_70, c_s2452_232_71, c_s2452_232_72, c_s2452_232_73, c_s2452_232_74, c_s2452_233_70, c_s2452_237_70, c_s2452_237_73, c_s2452_237_75, c_s2452_237_77, c_s2452_237_79, c_s2452_237_81, c_s2452_237_82, c_s2452_237_83, c_s2452_239_70, c_s2452_242_70, c_s2452_242_71, c_s2452_244_70, c_s2452_246_70, c_s2452_251_70, c_s2453_000, c_s2453_217_70, c_s2453_227_70, c_s2501_101, c_s2501_102, c_s2501_103, c_s2501_104_1, c_s2501_104_2, c_s2501_403, c_s2501_404, c_s2501_601, c_s2501_602_1, c_s2509_400, c_s2509_403, c_s2509_405_1, c_s2509_405_2, c_s2509_406_1, c_s2509_406_3, c_s2509_407_1, c_s2509_407_3, c_s2509_408, c_s2509_410, c_s2515_215_70, c_s2527_7001, c_s2527_7002, c_s2532_401, c_s2532_403, c_s2801_101, c_s2801_105_2, c_s2801_106, c_s2801_304, c_s2801_403, c_s2801_404, c_s2801_404_70, c_s2801_601, c_s2801_604, c_s2802_101, c_s2803_1004, c_s2803_101_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2432_703_1, c_s2432_703_3, c_s2432_704_70, c_s2432_705, c_s2432_903, c_s2432_906, c_s2432_908, c_s2433_000, c_s2433_102_70, c_s2433_103, c_s2433_104, c_s2433_106, c_s2434_003, c_s2436_602_2, c_s2436_602_4, c_s2436_602_5, c_s2437_110, c_s2437_204, c_s2439_107, c_s2442_1107, c_s2442_1502, c_s2442_302_70, c_s2442_705_70, c_s2444_204, c_s2446_502_70, c_s2446_710, c_s2448_102, c_s2448_103, c_s2448_104_3, c_s2449_111, c_s2451_7001, c_s2452_201_70, c_s2452_203_70, c_s2452_204_70, c_s2452_208_71, c_s2452_209_70, c_s2452_209_71, c_s2452_209_72, c_s2452_215_70, c_s2452_215_71, c_s2452_215_72, c_s2452_216_70, c_s2452_216_71, c_s2452_216_72, c_s2452_216_73, c_s2452_216_74, c_s2452_216_75, c_s2452_216_76, c_s2452_216_77, c_s2452_216_78, c_s2452_216_79, c_s2452_216_80, c_s2452_216_81, c_s2452_216_82, c_s2452_219_70, c_s2452_219_71, c_s2452_219_72, c_s2452_219_73, c_s2452_219_74, c_s2452_222_70, c_s2452_227_70, c_s2452_232_70, c_s2452_232_71, c_s2452_232_72, c_s2452_232_73, c_s2452_232_74, c_s2452_233_70, c_s2452_237_70, c_s2452_237_73, c_s2452_237_75, c_s2452_237_77, c_s2452_237_79, c_s2452_237_81, c_s2452_237_82, c_s2452_237_83, c_s2452_239_70, c_s2452_242_70, c_s2452_242_71, c_s2452_244_70, c_s2452_246_70, c_s2452_251_70, c_s2453_000, c_s2453_217_70, c_s2453_227_70, c_s2501_101, c_s2501_102, c_s2501_103, c_s2501_104_1, c_s2501_104_2, c_s2501_403, c_s2501_404, c_s2501_601, c_s2501_602_1, c_s2509_400, c_s2509_403, c_s2509_405_1, c_s2509_405_2, c_s2509_406_1, c_s2509_406_3, c_s2509_407_1, c_s2509_407_3, c_s2509_408, c_s2509_410, c_s2515_215_70, c_s2527_7001, c_s2527_7002, c_s2532_401, c_s2532_403, c_s2801_101, c_s2801_105_2, c_s2801_106, c_s2801_304, c_s2801_403, c_s2801_404, c_s2801_404_70, c_s2801_601, c_s2801_604, c_s2802_101, c_s2803_1004, c_s2803_101_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N62
