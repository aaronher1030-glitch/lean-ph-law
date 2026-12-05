import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S5
import UsLaw.Cfr.T24.S8
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T24.N25
open UsLaw

noncomputable def c_s92_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.501», "", none⟩, rules := [{ kind := .effect, who := "allocated and reallocated funds", what := "available pursuant to HOME Investment Partnership Agreement ensuring repayment", quote := "Allocated and reallocated funds will be" }] }],
    worded := [none] }

noncomputable def c_s92_502 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.502», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "manage Treasury account through computerized disbursement and information system", quote := "account established in the United States" },
        { kind := .duty, who := "participating jurisdiction", what := "report all program income in disbursement and information system", quote := "participating jurisdiction must report all program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.502», "b", some 1⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "provide funding to an activity by identifying investments in system", cond := ["executes agreement", "submits banking documents", "complies with part 58", "commits funds"], quote := "participating jurisdiction may provide funding to" },
        { kind := .duty, who := "participating jurisdiction", what := "enter complete project set-up information before providing funding", quote := "required to enter complete project set-up" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.502», "c/1", some 3⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "draw down HOME funds by electronic funds transfer", cond := ["complete project information entered"], quote := "HOME funds for the project may" },
        { kind := .effect, who := "requested funds", what := "deposited in local account within 48 to 72 hours", quote := "funds will be deposited in the" },
        { kind := .effect, who := "drawdown", what := "conditioned upon satisfactory project information and compliance with procedures", quote := "Any drawdown of HOME funds from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.502», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "expend drawn HOME funds for eligible costs within 15 days", when := "within 15 days", quote := "must be expended for eligible costs" },
        { kind := .permission, who := "participating jurisdiction", what := "retain interest earned within 15-day period as HOME funds", quote := "interest earned within the 15-day" },
        { kind := .duty, who := "participating jurisdiction", what := "return unexpended funds to HUD for deposit in Treasury account", when := "after 15 days", quote := "drawn down and not expended for" },
        { kind := .duty, who := "participating jurisdiction", what := "remit interest earned after 15 days to United States", exc := ["up to $500 per year retained"], amt := "$500 per year", refs := [⟨UsLaw.Cfr.T2.«s200.305», "b/9", some 14⟩], quote := "Interest earned after 15 days belongs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.502», "c/3", some 5⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "disburse local account funds before requesting Treasury account funds", quote := "local account of the HOME Investment" },
        { kind := .effect, who := "committed funds", what := "specific funds committed to project will be disbursed for it", when := "beginning with FY 2015 allocation", quote := "specific funds that are committed to" },
        { kind := .duty, who := "participating jurisdiction", what := "disburse local funds first if both local and Treasury committed", quote := "funds in the local account must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.502», "c/4", some 6⟩, rules := [{ kind := .effect, who := "participating jurisdiction", what := "paid on advance basis if complying with this part", quote := "will be paid on an advance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.502», "d/1", some 8⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "enter complete project completion information into system or provide to HUD", quote := "Complete project completion information must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.502», "d/2", some 9⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "commit additional HOME funds up to one year after completion", when := "up to one year after completion", refs := [⟨UsLaw.Cfr.T24.«s92.250», "", none⟩], quote := "Additional HOME funds may be committed" },
        { kind := .prohibition, who := "participating jurisdiction", what := "exceed maximum per-unit subsidy amount under § 92.250", refs := [⟨UsLaw.Cfr.T24.«s92.250», "", none⟩], quote := "may not exceed the maximum per-unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.502», "e", some 10⟩, rules := [{ kind := .procedure, who := "HUD", what := "govern system access by other participating entities", quote := "Access to the disbursement and information" },
        { kind := .permission, who := "participating jurisdiction", what := "request disbursement from disbursement and information system", quote := "Only participating jurisdictions and State recipients" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s92_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "use program income in accordance with this part", quote := "Program income must be used in" },
        { kind := .duty, who := "participating jurisdiction", what := "deposit program income in local account", exc := ["permitted for State recipient/subrecipient retention"], refs := [⟨UsLaw.Cfr.T24.«s92.504», "", none⟩], quote := "Program income must be deposited in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.503», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "non-participating jurisdiction", what := "exempt from this part for program income received", cond := ["jurisdiction is not participating jurisdiction"], quote := "funds are not subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.503», "a/3", some 3⟩, rules := [{ kind := .effect, who := "program income from consortium activities", what := "continues as consortium program income after member terminates participation", quote := "continues to be program income of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.503», "b/1", some 5⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "repay funds invested in housing violating affordability requirements", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.503», "b/3", some 7⟩], quote := "must be repaid by the participating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.503», "b/2", some 6⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "repay funds invested in project terminated before completion", exc := ["CHDO loan repayment waived under § 92.301"], refs := [⟨UsLaw.Cfr.T24.«s92.503», "b/3", some 7⟩], quote := "must be repaid by the participating jurisdiction," },
        { kind := .duty, who := "participating jurisdiction", what := "repay HOME funds used for ineligible costs", refs := [⟨UsLaw.Cfr.T24.«s92.503», "b/3", some 7⟩], quote := "used for costs that are not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.503», "b/3", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "instruct participating jurisdiction whether to repay Treasury or local account", quote := "HUD will instruct the participating jurisdiction" },
        { kind := .duty, who := "non-participating jurisdiction", what := "remit repayments to HUD for reallocation under § 92.454", cond := ["not participating jurisdiction when repayment made"], refs := [⟨UsLaw.Cfr.T24.«s92.454», "", none⟩], quote := "funds must be remitted to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.503», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "use recaptured funds in accordance with this part", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/5/ii", some 29⟩], quote := "HOME funds recaptured in accordance with" },
        { kind := .duty, who := "participating jurisdiction", what := "deposit recaptured funds in local account", exc := ["written agreement permits recipient retention"], refs := [⟨UsLaw.Cfr.T24.«s92.504», "", none⟩], quote := "Recaptured funds must be deposited" },
        { kind := .duty, who := "non-participating jurisdiction", what := "remit recaptured funds to HUD for reallocation", cond := ["not participating jurisdiction when received"], refs := [⟨UsLaw.Cfr.T24.«s92.454», "", none⟩], quote := "recaptured funds are received, the funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.503», "d", some 9⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "use program income, repayments, and recaptures under this part", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/2", some 27⟩], quote := "program income, repayments, and recaptured funds" },
        { kind := .duty, who := "participating jurisdiction", what := "commit local account funds before Treasury account funds", exc := ["CHDO reserve under § 92.300(a)"], amt := "15 percent of funds", refs := [⟨UsLaw.Cfr.T24.«s92.300», "a", some 0⟩], quote := "must be committed before HOME funds" },
        { kind := .procedure, who := "participating jurisdiction", what := "commit annual local account receipts by subsequent grant commitment deadline", quote := "deadline for committing program income, repayments," }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s92_504 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "manage day-to-day operations and ensure HOME funds compliance", quote := "The participating jurisdiction is responsible for" },
        { kind := .duty, who := "participating jurisdiction", what := "review contractor, State recipient, and subrecipient compliance annually", when := "at least annually", quote := "must be reviewed at least annually" },
        { kind := .duty, who := "participating jurisdiction", what := "maintain and follow written policies, procedures, and systems", quote := "must have and follow written policies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "b", some 1⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "enter into legally binding written agreement before disbursing funds", when := "Before disbursing any HOME funds", refs := [⟨UsLaw.Cfr.T24.«s92.504», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "State recipient, subrecipient, or contractor", what := "enter into legally binding written agreement before disbursing funds", when := "Before disbursing any HOME funds", refs := [⟨UsLaw.Cfr.T24.«s92.504», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "participating jurisdiction", what := "keep written agreement separate from project financing documents", quote := "separate agreement from project financing documents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c", some 2⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "include basic requirements and minimum provisions by role in agreement", quote := "must be included in a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "require State recipient to comply with State or HOME requirements", refs := [⟨UsLaw.Cfr.T24.«s92.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.201», "b", some 3⟩], quote := "must either require the State recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "describe amount, use, tasks, schedule, budget, and match in agreement", quote := "The agreement must describe the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "require affordability, repayment, enforcement mechanisms, and remittance terms", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "must require housing assisted with HOME" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "state in agreement whether program income remitted or retained", quote := "The agreement must state whether program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "State", what := "require State recipient compliance with uniform administrative requirements", refs := [⟨UsLaw.Cfr.T24.«s92.505», "", none⟩], quote := "The agreement must require the State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "State", what := "require compliance with subpart F and tenancy addendum under § 92.253", refs := [⟨UsLaw.Cfr.T24.«s92.253», "", none⟩], quote := "require that the applicable HOME tenancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "State", what := "require subpart H compliance and specify VAWA obligations in agreement", refs := [⟨UsLaw.Cfr.T24.«s92.352», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.357», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.359», "", none⟩], quote := "The agreement must require the State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "specify State recipient's affirmative marketing responsibilities", refs := [⟨UsLaw.Cfr.T24.«s92.351», "", none⟩], quote := "The agreement must specify the State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/1/viii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "prohibit disbursement requests until needed and require prior program income disbursement", quote := "State recipient may not request disbursement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/1/ix", some 12⟩, rules := [{ kind := .duty, who := "State", what := "specify records to maintain and reports to submit", quote := "The agreement must specify the particular" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/1/x", some 13⟩, rules := [{ kind := .duty, who := "State", what := "specify breach remedies, suspension, or termination under 2 CFR 200", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.340», "", none⟩], quote := "The agreement must specify remedies for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/1/xi", some 14⟩, rules := [{ kind := .duty, who := "State recipient", what := "execute written agreement before providing HOME funds to any entity", when := "Before providing HOME funds to any", refs := [⟨UsLaw.Cfr.T24.«s92.504», "", none⟩], quote := "the State recipient must have a" },
        { kind := .duty, who := "State recipient", what := "provide HOME funds directly to owner for affordable housing", quote := "must provide HOME funds directly to" },
        { kind := .duty, who := "State", what := "establish whether repayments remitted to State or retained", quote := "The agreement must establish that any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/1/xii", some 15⟩, rules := [{ kind := .other, who := "State", what := "base duration of agreement on functions performed and activities funded", quote := "The duration of the agreement will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/1/xiii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "prohibit State recipient, subrecipients, and CHDOs from charging prohibited costs", refs := [⟨UsLaw.Cfr.T24.«s92.214», "", none⟩], quote := "The agreement must prohibit the State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/2", some 17⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require subrecipient to follow participating jurisdiction's requirements", quote := "The agreement must set forth and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "describe amount, use, tasks, schedule, budget, match, and period", quote := "The agreement must describe the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "state if program income remitted or retained", quote := "The agreement must state if program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/2/iii", some 20⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require subrecipient compliance with uniform administrative requirements", refs := [⟨UsLaw.Cfr.T24.«s92.505», "", none⟩], quote := "require the subrecipient to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/2/iv", some 21⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require subpart H compliance, environmental procedures, and VAWA obligations", refs := [⟨UsLaw.Cfr.T24.«s92.352», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.357», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.359», "", none⟩], quote := "The agreement must require the subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/2/v", some 22⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "specify subrecipient's affirmative marketing responsibilities", refs := [⟨UsLaw.Cfr.T24.«s92.351», "", none⟩], quote := "specify the subrecipient's affirmative marketing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/2/vi", some 23⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "prohibit disbursement requests until needed and require prior program income disbursement", quote := "subrecipient may not request disbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/2/vii", some 24⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require subrecipient to transfer HOME funds and receivables upon expiration", when := "upon expiration of the agreement", quote := "The agreement must specify that upon" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/2/viii", some 25⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "specify subrecipient records and reporting requirements", quote := "The agreement must specify the particular" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/2/ix", some 26⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "specify remedies for breach, suspension, or termination under 2 CFR 200", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.340», "", none⟩], quote := "The agreement must specify remedies for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/2/x", some 27⟩, rules := [{ kind := .duty, who := "subrecipient", what := "execute written agreement before providing HOME funds to any entity", when := "Before the subrecipient provides HOME funds", refs := [⟨UsLaw.Cfr.T24.«s92.504», "", none⟩], quote := "subrecipient must have a fully executed" },
        { kind := .duty, who := "subrecipient", what := "provide HOME funds directly to owner under written agreement terms", quote := "provide HOME funds directly to the" },
        { kind := .duty, who := "participating jurisdiction", what := "establish whether repayment remitted to jurisdiction or retained", quote := "agreement must establish whether repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/2/xi", some 28⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "prohibit subrecipient from charging prohibited costs", refs := [⟨UsLaw.Cfr.T24.«s92.214», "", none⟩], quote := "The agreement must prohibit the subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/2/xii", some 29⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require enforcement of subpart F and tenancy addendum under § 92.253", refs := [⟨UsLaw.Cfr.T24.«s92.253», "", none⟩], quote := "require enforcement of project requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3", some 30⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "preliminarily award HOME funds contingent on conditions", quote := "may preliminarily award HOME funds for" },
        { kind := .effect, who := "preliminary award", what := "does not constitute commitment to a project", refs := [⟨UsLaw.Cfr.T24.«s92.2», "", none⟩], quote := "preliminary award is not a commitment" },
        { kind := .duty, who := "participating jurisdiction", what := "provide HOME assistance directly to owner under compliant written agreement", refs := [⟨UsLaw.Cfr.T24.«s92.2», "", none⟩], quote := "assistance must be provided directly to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3/i", some 31⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "include project address, funds use, schedule, budget, and repayment terms", refs := [⟨UsLaw.Cfr.T24.«s92.206», "d/1", some 20⟩], quote := "agreement between the participating jurisdiction and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3/ii", some 32⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require affordability, repayment, and enforcement mechanisms in owner agreement", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "The agreement must require housing assisted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3/ii/A", some 33⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "establish rents, unit details, address requirement, and income option", cond := ["owner is undertaking rental project"], refs := [⟨UsLaw.Cfr.T24.«s92.203», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.252», "e/2", some 23⟩, ⟨UsLaw.Cfr.T24.«s92.252», "g", some 28⟩], quote := "agreement must establish the initial rents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3/ii/B", some 34⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "set resale/recapture requirements, sales price basis, and proceeds disposition", cond := ["owner undertaking homeownership project for sale"], refs := [⟨UsLaw.Cfr.T24.«s92.254», "a", some 0⟩], quote := "agreement must set forth the resale" },
        { kind := .duty, who := "owner", what := "return recaptured funds to participating jurisdiction", cond := ["owner undertaking homeownership project for sale"], quote := "Recaptured funds must be returned to" },
        { kind := .permission, who := "Community Land Trust owner", what := "preserve affordability in accordance with § 92.254", cond := ["owner is a Community Land Trust"], refs := [⟨UsLaw.Cfr.T24.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "Community Land Trust may preserve affordability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3/iii", some 35⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require compliance with subpart F and § 92.253 tenant protections", refs := [⟨UsLaw.Cfr.T24.«s92.253», "", none⟩], quote := "require compliance with the project requirements" },
        { kind := .permission, who := "participating jurisdiction", what := "permit owner to limit eligibility or give preference", quote := "agreement may permit the owner to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3/iv", some 36⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "require housing to meet and rental housing maintain § 92.251 standards", refs := [⟨UsLaw.Cfr.T24.«s92.251», "", none⟩], quote := "require the housing to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3/v/A", some 38⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "specify owner's affirmative marketing responsibilities", refs := [⟨UsLaw.Cfr.T24.«s92.351», "", none⟩], quote := "The agreement must specify the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3/v/B", some 39⟩, rules := [{ kind := .duty, who := "owner", what := "carry out project in compliance with § 92.350", refs := [⟨UsLaw.Cfr.T24.«s92.350», "", none⟩], quote := "Federal and nondiscrimination requirements in § 92.350" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3/v/C", some 40⟩, rules := [{ kind := .duty, who := "owner", what := "comply with displacement, relocation, and acquisition requirements under § 92.353", refs := [⟨UsLaw.Cfr.T24.«s92.353», "", none⟩], quote := "displacement, relocation, and acquisition requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3/v/D", some 41⟩, rules := [{ kind := .duty, who := "owner", what := "carry out project in compliance with labor requirements", refs := [⟨UsLaw.Cfr.T24.«s92.354», "", none⟩], quote := "The labor requirements in § 92.354" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3/v/E", some 42⟩, rules := [{ kind := .duty, who := "owner", what := "comply with conflict of interest provisions in § 92.356(f)", refs := [⟨UsLaw.Cfr.T24.«s92.356», "f", some 14⟩], quote := "conflict of interest provisions prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3/v/F", some 43⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "set forth all VAWA obligations imposed on owner", cond := ["HOME funds provided for rental housing"], refs := [⟨UsLaw.Cfr.T24.«s92.359», "", none⟩], quote := "agreement must set forth all obligations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3/vi", some 44⟩, rules := [{ kind := .duty, who := "owner", what := "maintain records and annually report rent, occupancy, viability information", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩], quote := "agreement must specify the particular records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3/vii", some 45⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "specify breach remedies and affordability enforcement mechanisms in owner agreement", quote := "The agreement must specify remedies for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3/viii", some 46⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "specify owner cannot request disbursement until funds needed for eligible costs", quote := "owner may not request disbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3/ix", some 47⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "specify agreement duration through affordability period or project completion", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩], quote := "The agreement must specify the duration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/3/x", some 48⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "state permissible fees and prohibit unallowable rental or homeownership fees", refs := [⟨UsLaw.Cfr.T24.«s92.214», "b", some 11⟩, ⟨UsLaw.Cfr.T24.«s92.214», "b/4", some 21⟩], quote := "agreement must state the fees that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/4", some 49⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "select contractor through applicable procurement procedures", quote := "selects a contractor through applicable procurement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/4/i", some 50⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "describe use of funds, tasks, schedule, and budget", quote := "The agreement must describe the use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/4/ii", some 51⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "state contractor program requirements, 2 CFR part 200, and VAWA", exc := ["contractor assumed environmental review"], refs := [⟨UsLaw.Cfr.T24.«s92.352», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.359», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.505», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.506», "", none⟩], quote := "contractor is subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/4/iii", some 52⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "specify duration of contractor contract", quote := "The agreement must specify the duration" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/5/i", some 54⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "include homebuyer requirements, value, residence, lease-purchase, and resale/recapture terms", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a", some 0⟩], quote := "agreement must contain the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/5/i/A", some 55⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "specify amount, form, use of funds, and acquisition deadline", quote := "The agreement must specify the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/5/i/B", some 56⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "inspect existing housing and require compliance with § 92.251(c)(3)", cond := ["existing housing acquired for homeownership"], refs := [⟨UsLaw.Cfr.T24.«s92.251», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.251», "c/3", some 44⟩], quote := "require the participating jurisdiction to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/5/ii", some 57⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "include homeowner requirements, amount, form, work, completion date, property standards", refs := [⟨UsLaw.Cfr.T24.«s92.254», "b", some 44⟩], quote := "agreement must contain the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/5/iii", some 58⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "ensure rental or security deposit assistance contract meets §§ 92.209 and 92.253", refs := [⟨UsLaw.Cfr.T24.«s92.209», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.253», "", none⟩], quote := "contract must meet the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/6", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/6/i", some 60⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "include paragraph (c)(3) requirements in set-aside agreement", refs := [⟨UsLaw.Cfr.T24.«s92.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.504», "c/3", some 30⟩], quote := "written agreement must contain the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/6/i/A", some 61⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "state CHDO role and require compliance with § 92.300(a)", refs := [⟨UsLaw.Cfr.T24.«s92.300», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s92.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s92.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s92.300», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s92.300», "a/5", some 7⟩], quote := "The agreement must state whether the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/6/i/B", some 62⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "specify whether CHDO retains proceeds and recaptured funds", cond := ["CHDO is developer of homeownership housing"], refs := [⟨UsLaw.Cfr.T24.«s92.300», "a/6", some 13⟩], quote := "agreement must specify whether the organization" },
        { kind := .duty, who := "participating jurisdiction", what := "describe assistance details and limit funds to 10 percent of development", cond := ["CHDO provides homeownership assistance"], amt := "<= 10%", refs := [⟨UsLaw.Cfr.T24.«s92.504», "c/5/i", some 54⟩], quote := "shall not be greater than 10" },
        { kind := .duty, who := "community housing development organization", what := "enter into compliant agreements with homebuyers", cond := ["CHDO provides homeownership assistance"], refs := [⟨UsLaw.Cfr.T24.«s92.504», "c/5/i", some 54⟩], quote := "community housing development organization must enter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/6/i/C", some 63⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "enter into written agreement only with CHDO", cond := ["CHDO shares developer responsibilities"], refs := [⟨UsLaw.Cfr.T24.«s92.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s92.300», "a/6", some 13⟩], quote := "must enter into a written agreement" },
        { kind := .duty, who := "community housing development organization", what := "enter into separate compliant agreement with co-developer", cond := ["CHDO shares developer responsibilities"], refs := [⟨UsLaw.Cfr.T24.«s92.504», "c/6/i/C/1", some 64⟩, ⟨UsLaw.Cfr.T24.«s92.504», "c/6/i/C/2", some 65⟩, ⟨UsLaw.Cfr.T24.«s92.504», "c/6/i/C/3", some 66⟩, ⟨UsLaw.Cfr.T24.«s92.504», "c/6/i/C/4", some 67⟩], quote := "require the community housing development organization" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/6/i/C/1", some 64⟩, rules := [{ kind := .duty, who := "community housing development organization", what := "describe responsibilities of CHDO and co-developer", refs := [⟨UsLaw.Cfr.T24.«s92.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s92.300», "a/6", some 13⟩], quote := "responsibilities of the community housing development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/6/i/C/2", some 65⟩, rules := [{ kind := .duty, who := "community housing development organization", what := "describe developer fee and other compensation paid to co-developer", quote := "description of the amount of developer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/6/i/C/3", some 66⟩, rules := [{ kind := .duty, who := "community housing development organization", what := "describe co-developer ownership, membership, or partnership interest", quote := "description of any ownership interest in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/6/i/C/4", some 67⟩, rules := [{ kind := .duty, who := "community housing development organization", what := "include provision that agreement terms are subject to PJ review/approval", quote := "provision that the agreement's terms and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/6/ii", some 68⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "describe operating expense use, expectations, and project funding terms", quote := "The agreement must describe the use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/6/iii", some 69⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "identify sites, describe use of funds, and state loan waiver basis", refs := [⟨UsLaw.Cfr.T24.«s92.301», "", none⟩], quote := "The agreement must identify the specific" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.504», "c/7", some 70⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "identify non-profits and describe amount, use, budget, schedule for capacity", quote := "The agreement must identify the specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s92_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.505», "", none⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "apply to entities receiving HOME funds", exc := ["specified provisions"], refs := [⟨UsLaw.Cfr.T24.«s92.257», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.507», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.305», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.502», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "definitions in 24 CFR part 92", what := "govern over conflicting definitions in 2 CFR part 200", quote := "" }] }],
    worded := [none] }

noncomputable def c_s92_506 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.506», "", none⟩, rules := [{ kind := .duty, who := "participating jurisdiction, State recipients, and subrecipients", what := "conduct audits in accordance with 2 CFR part 200 subpart F", quote := "" }] }],
    worded := [none] }

noncomputable def c_s92_507 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "", none⟩, rules := [{ kind := .effect, who := "2 CFR 200.344", what := "applies to closeouts except where conflicting with this section", refs := [⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "close out a grant", when := "after period of performance has ended", quote := "" },
        { kind := .duty, who := "participating jurisdiction", what := "complete all required activities and closeout actions for grant", quote := "" },
        { kind := .power, who := "HUD", what := "close out award with available info if jurisdiction fails requirements", quote := "" },
        { kind := .power, who := "HUD", what := "close out individual grants or multiple grants simultaneously", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "draw down eligible costs in a timely manner", when := "before end of budget period", refs := [⟨UsLaw.Cfr.T24.«s92.507», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "promptly refund previously disbursed balances of unobligated cash advance", when := "prior to submission of reports under paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "participating jurisdiction", what := "undertake additional eligible activities or submit post-period costs", when := "at end of grant budget period", quote := "" },
        { kind := .duty, who := "HUD", what := "return unused remaining grant funds to US Treasury", quote := "" },
        { kind := .duty, who := "participating jurisdiction", what := "promptly refund unused grant funds not authorized to retain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "a/4", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "initiate closeout actions in computerized disbursement system", when := "jurisdiction has met paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "close out grant with available information within one year", cond := ["jurisdiction fails to submit required data or actions"], when := "within one year of period end date", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "a/4/ii", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "report material noncompliance in SAM.gov", quote := "" },
        { kind := .power, who := "HUD", what := "pursue enforcement actions in 2 CFR 200.339", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "a/5", some 9⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "request extension of period of performance or closeout deadlines", quote := "" },
        { kind := .power, who := "HUD", what := "provide extension of period of performance or closeout deadlines", cond := ["good cause is demonstrated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/1", some 11⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "submit complete and final Federal Financial Report to HUD", when := "within 120 days of period end", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/2", some 12⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "demonstrate fulfillment of programmatic and administrative requirements", when := "within the period of performance", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/3", some 13⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "enter activity data in computerized disbursement and information system", when := "within one year from period end", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/4", some 14⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "demonstrate HOME-assisted units occupied by entering beneficiary data", when := "within one year from period end", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/5", some 15⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "comply with 2 CFR 200.313(e) for equipment disposition", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b", some 10⟩, ⟨UsLaw.Cfr.T2.«s200.313», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/6", some 16⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "resolve and close all HOME monitoring findings for grant", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/7", some 17⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "resolve and close all OIG audit findings for grant", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/8", some 18⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "resolve and close all Single Audit findings for grant", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/9", some 19⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "carry out all other responsibilities under agreement and laws", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/10", some 20⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "complete closeout certification prepared by HUD", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/10/i", some 21⟩, rules := [{ kind := .effect, who := "closeout certification", what := "identify unused grant funds returned to US Treasury by HUD", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b/10", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/10/ii", some 22⟩, rules := [{ kind := .effect, who := "closeout certification", what := "include compliance provisions regarding recordkeeping under § 92.508", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b/10", some 20⟩, ⟨UsLaw.Cfr.T24.«s92.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/10/iii", some 23⟩, rules := [{ kind := .effect, who := "closeout certification", what := "include provisions for monitoring and enforcing HOME-assisted unit requirements", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b/10", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/10/iv", some 24⟩, rules := [{ kind := .effect, who := "closeout certification", what := "include provisions for compliance with use of funds under § 92.503", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b/10", some 20⟩, ⟨UsLaw.Cfr.T24.«s92.503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/10/v", some 25⟩, rules := [{ kind := .effect, who := "closeout certification", what := "certify actions required in 2 CFR 200.344 were taken", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b/10", some 20⟩, ⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/10/vi", some 26⟩, rules := [{ kind := .effect, who := "closeout certification", what := "certify subrecipient actions required in 2 CFR 200.344 taken", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b/10", some 20⟩, ⟨UsLaw.Cfr.T2.«s200.344», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/10/vii", some 27⟩, rules := [{ kind := .effect, who := "closeout certification", what := "include other provisions appropriate to special circumstances", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b/10", some 20⟩, ⟨UsLaw.Cfr.T24.«s92.507», "c/1", some 31⟩, ⟨UsLaw.Cfr.T24.«s92.507», "c/2", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/10/viii", some 28⟩, rules := [{ kind := .effect, who := "closeout certification", what := "acknowledge future HUD monitoring and consequences of noncompliance findings", refs := [⟨UsLaw.Cfr.T24.«s92.507», "b/10", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "b/10/ix", some 29⟩, rules := [{ kind := .effect, who := "Consolidated Plan", what := "remain in effect after closeout until program year expires", exc := ["otherwise provided in closeout certification"], refs := [⟨UsLaw.Cfr.T24.«s92.507», "b/10", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "c/1", some 31⟩, rules := [{ kind := .right, who := "HUD", what := "disallow costs and recover funds based on later audit", when := "within record retention period", refs := [⟨UsLaw.Cfr.T24.«s92.507», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "c/2", some 32⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "comply with requirements in § 92.508 post closeout", refs := [⟨UsLaw.Cfr.T24.«s92.507», "c", some 30⟩, ⟨UsLaw.Cfr.T24.«s92.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "c/3", some 33⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "comply with requirements in § 92.509 post closeout", refs := [⟨UsLaw.Cfr.T24.«s92.507», "c", some 30⟩, ⟨UsLaw.Cfr.T24.«s92.509», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "c/4", some 34⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "retain records as required in 2 CFR 200.345 post closeout", refs := [⟨UsLaw.Cfr.T24.«s92.507», "c", some 30⟩, ⟨UsLaw.Cfr.T2.«s200.345», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "c/5", some 35⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "monitor and enforce HOME-assisted unit requirements post closeout", refs := [⟨UsLaw.Cfr.T24.«s92.507», "c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "c/6", some 36⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "comply with program income and repayment requirements under § 92.503", exc := ["not a participating jurisdiction when receiving"], refs := [⟨UsLaw.Cfr.T24.«s92.507», "c", some 30⟩, ⟨UsLaw.Cfr.T24.«s92.503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "c/7", some 37⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "return funds due under 2 CFR 200.345(a)(2) post closeout", refs := [⟨UsLaw.Cfr.T24.«s92.507», "c", some 30⟩, ⟨UsLaw.Cfr.T2.«s200.345», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.507», "c/8", some 38⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "comply with audit requirements at 2 CFR part 200 subpart F", refs := [⟨UsLaw.Cfr.T24.«s92.507», "c", some 30⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s92_508 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "establish and maintain records sufficient for HUD compliance determination", quote := "establish and maintain sufficient records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "consortium", what := "keep consortium agreement among participating member units", refs := [⟨UsLaw.Cfr.T24.«s92.101», "", none⟩], quote := "consortium agreement among the participating member" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "maintain records demonstrating matching funds made available", cond := ["formula allocation is under specified threshold"], refs := [⟨UsLaw.Cfr.T24.«s92.102», "b", some 1⟩], quote := "records demonstrating that funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records of efforts to maximize private sector participation", refs := [⟨UsLaw.Cfr.T24.«s92.200», "", none⟩], quote := "efforts to maximize participation by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records of forms of HOME assistance used", refs := [⟨UsLaw.Cfr.T24.«s92.205», "b", some 5⟩], quote := "forms of HOME assistance used in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain underwriting and subsidy layering guidelines", refs := [⟨UsLaw.Cfr.T24.«s92.250», "", none⟩], quote := "underwriting and subsidy layering guidelines adopted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain refinancing guidelines established in Consolidated Plan", cond := ["existing debt is refinanced for multi-family rehabilitation"], refs := [⟨UsLaw.Cfr.T24.«s92.206», "b", some 9⟩], quote := "refinancing guidelines established in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records supporting Consolidated Plan certification", cond := ["HOME funds used for tenant-based rental assistance"], refs := [⟨UsLaw.Cfr.T24.«s92.209», "b", some 1⟩], quote := "records supporting the participating jurisdiction's Consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records showing 90 percent meet income requirements", cond := ["HOME funds used for rental assistance or housing"], refs := [⟨UsLaw.Cfr.T24.«s92.216», "", none⟩], quote := "records evidencing that not less than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/2/vii", some 11⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain procedures for establishing 95 percent median purchase price", cond := ["HOME funds used for homeownership housing"], refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/2", some 2⟩], quote := "procedures used for establishing 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/2/viii", some 12⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain resale or recapture guidelines", cond := ["HOME funds used for homeownership acquisition"], refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/5", some 19⟩], quote := "resale or recapture guidelines established in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/2/ix", some 13⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain matching requirement compliance records and log", refs := [⟨UsLaw.Cfr.T24.«s92.218», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.222», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.221», "b/1", some 13⟩], quote := "Records demonstrating compliance with the matching" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/2/x", some 14⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records documenting compliance with 24-month commitment deadline", refs := [⟨UsLaw.Cfr.T24.«s92.500», "d", some 10⟩], quote := "Records documenting compliance with the 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/2/xi", some 15⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records demonstrating CHDO set-aside requirement compliance", refs := [⟨UsLaw.Cfr.T24.«s92.300», "a", some 0⟩], quote := "Records demonstrating compliance with the fifteen" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/2/xii", some 16⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records documenting compliance with administrative cost limitations", refs := [⟨UsLaw.Cfr.T24.«s92.207», "", none⟩], quote := "Records documenting compliance with the ten" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/3/i", some 18⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain full description of each project assisted", quote := "full description of each project assisted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/3/ii", some 19⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain project source, application of funds, and cost documentation", refs := [⟨UsLaw.Cfr.T24.«s92.205», "d", some 10⟩], quote := "source and application of funds for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/3/iii", some 20⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records demonstrating subsidy amount and layering compliance", refs := [⟨UsLaw.Cfr.T24.«s92.205», "c", some 9⟩, ⟨UsLaw.Cfr.T24.«s92.250», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s92.250», "b", some 1⟩], quote := "Records demonstrating that each rental housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/3/iv", some 21⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records demonstrating project property standards compliance", refs := [⟨UsLaw.Cfr.T24.«s92.251», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.251», "f", some 54⟩], quote := "Records (e.g., inspection reports) demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/3/v", some 22⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records demonstrating family income eligibility", refs := [⟨UsLaw.Cfr.T24.«s92.203», "", none⟩], quote := "Records demonstrating that each family is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/3/vi", some 23⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records demonstrating tenant-based rental assistance project compliance", refs := [⟨UsLaw.Cfr.T24.«s92.209», "c", some 2⟩], quote := "Records demonstrating that each tenant-based rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/3/vii", some 24⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records demonstrating rental housing affordability and targeting compliance", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.255», "", none⟩], quote := "Records demonstrating that each rental housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/3/viii", some 25⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records demonstrating refinancing compliance for multifamily rehabilitation", refs := [⟨UsLaw.Cfr.T24.«s92.206», "b", some 9⟩], quote := "Records demonstrating that each multifamily rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/3/ix", some 26⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records demonstrating lease compliance with tenant protections", refs := [⟨UsLaw.Cfr.T24.«s92.253», "", none⟩], quote := "Records demonstrating that each lease for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/3/x", some 27⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records demonstrating value not exceeding 95 percent median price", refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/2", some 2⟩], quote := "Records demonstrating that the purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/3/xi", some 28⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records demonstrating homeownership project affordability compliance", refs := [⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "Records demonstrating that each homeownership project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/3/xii", some 29⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records demonstrating pre-award costs compliance", refs := [⟨UsLaw.Cfr.T24.«s92.212», "", none⟩], quote := "Records demonstrating that any pre-award costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/3/xiii", some 30⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records of site and neighborhood standards reviews", refs := [⟨UsLaw.Cfr.T24.«s92.202», "", none⟩], quote := "Records demonstrating that a site and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/3/xiv", some 31⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain written agreements demonstrating compliance", refs := [⟨UsLaw.Cfr.T24.«s92.504», "", none⟩], quote := "Records (written agreements) demonstrating compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/4/i", some 33⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain written agreements committing HOME funds to CHDO projects", refs := [⟨UsLaw.Cfr.T24.«s92.300», "a", some 0⟩], quote := "Written agreements committing HOME funds to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/4/ii", some 34⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records setting forth CHDO identification and encouragement efforts", refs := [⟨UsLaw.Cfr.T24.«s92.300», "b", some 19⟩], quote := "Records setting forth the efforts made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/4/iii", some 35⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain name, qualifications, and committed set-aside amounts of CHDOs", quote := "name and qualifications of each CHDO" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/4/iv", some 36⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records demonstrating CHDO written agreement compliance", refs := [⟨UsLaw.Cfr.T24.«s92.504», "", none⟩], quote := "Records demonstrating that each CHDO complies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/4/v", some 37⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records concerning use of CHDO setaside funds", refs := [⟨UsLaw.Cfr.T24.«s92.300», "b", some 19⟩], quote := "Records concerning the use of CHDO" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/4/vi", some 38⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records concerning CHDO operating expense funds", refs := [⟨UsLaw.Cfr.T24.«s92.208», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.300», "e", some 22⟩, ⟨UsLaw.Cfr.T24.«s92.300», "f", some 23⟩], quote := "Records concerning the use of funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/4/vii", some 39⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records concerning tenant participation plan", refs := [⟨UsLaw.Cfr.T24.«s92.303», "", none⟩], quote := "Records concerning the tenant participation plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/4/viii", some 40⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records concerning project-specific assistance to CHDOs", refs := [⟨UsLaw.Cfr.T24.«s92.301», "", none⟩], quote := "Records concerning project-specific assistance to CHDOs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/5/i", some 42⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records identifying source and application of funds", refs := [⟨UsLaw.Cfr.T24.«s92.102», "b", some 1⟩], quote := "identifying the source and application of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/5/ii", some 43⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records concerning Trust Fund Treasury and local accounts", refs := [⟨UsLaw.Cfr.T24.«s92.500», "", none⟩], quote := "Records concerning the HOME Investment Trust" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/5/iii", some 44⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records identifying source and application of program income", quote := "Records identifying the source and application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/5/iv", some 45⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records demonstrating budget control and account reconciliations", quote := "Records demonstrating adequate budget control and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/6/i", some 47⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain written program policies, procedures, risk and monitoring systems", quote := "Written policies, procedures, and systems, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/6/ii", some 48⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records demonstrating compliance with written agreements", refs := [⟨UsLaw.Cfr.T24.«s92.504», "", none⟩], quote := "Records demonstrating compliance with the written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/6/iii", some 49⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records demonstrating uniform administrative requirements compliance", refs := [⟨UsLaw.Cfr.T24.«s92.505», "", none⟩], quote := "Records demonstrating compliance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/6/iv", some 50⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records documenting inspections, reviews, audits, and resolutions", quote := "Records documenting required inspections, monitoring reviews" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "a/7", some 51⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain equal opportunity and fair housing records", quote := "Equal opportunity and fair housing records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "ii/A", some 53⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain records demonstrating affirmative marketing compliance", refs := [⟨UsLaw.Cfr.T24.«s92.351», "", none⟩], quote := "Records demonstrating compliance with the affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "ii/B", some 54⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "maintain outreach, environmental, relocation, labor, and lead records", when := "5-year retention period", quote := "Documentation and data on the steps" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "ii/B/1", some 55⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "retain rental housing records five years after completion or affordability", quote := "records may be retained for five" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "ii/B/2", some 56⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "retain homeownership project records five years after completion or affordability", quote := "records may be retained for five years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "ii/B/3", some 57⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "retain tenant-based rental assistance records five years after termination", quote := "records must be retained for five" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "ii/B/4", some 58⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "retain written agreements five years after termination", quote := "Written agreements must be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "ii/B/5", some 59⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "retain displacement and acquisition records five years after final payment", refs := [⟨UsLaw.Cfr.T24.«s92.353», "", none⟩], quote := "Records covering displacements and acquisition must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.508», "ii/B/6", some 60⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "retain records until action completion and issue resolution", cond := ["action started before expiration of retention period"], quote := "records must be retained until completion" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s92_509 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.509», "a", some 0⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "submit management reports in format and time HUD prescribes", quote := "Each participating jurisdiction must submit management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.509», "b", some 1⟩, rules := [{ kind := .other, who := "participating jurisdiction", what := "consult 24 CFR part 91 for annual performance reports", quote := "annual performance report requirements, see 24" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_550 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.550», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review participating jurisdiction performance at least annually", quote := "HUD will review the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.550», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.550», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "determine commitment, expenditure, and compliance for jurisdictions administering programs", refs := [⟨UsLaw.Cfr.T24.«s92.500», "", none⟩], quote := "whether the participating jurisdiction has committed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.550», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "determine matching and oversight compliance for States distributing funds", refs := [⟨UsLaw.Cfr.T24.«s92.550», "b/1", some 2⟩], quote := "whether the State has met the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s92_551 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.551», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "use section procedures in conducting performance reviews and remedies", refs := [⟨UsLaw.Cfr.T24.«s92.550», "", none⟩], quote := "HUD will use the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.551», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "provide preliminary noncompliance notice and up to 30 days", cond := ["HUD preliminarily determines jurisdiction failed requirement"], quote := "participating jurisdiction will be given notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.551», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "take corrective or remedial action", cond := ["jurisdiction fails to demonstrate compliance"], refs := [⟨UsLaw.Cfr.T24.«s92.551», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s92.552», "", none⟩], quote := "HUD will take corrective or remedial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.551», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.551», "c/1", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "instruct jurisdiction to comply with proposals to correct deficiency", quote := "HUD may instruct the participating jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.551», "c/1/i", some 6⟩, rules := [{ kind := .other, who := "participating jurisdiction", what := "prepare and follow schedule of actions for affected activities", quote := "Preparing and following a schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.551», "c/1/ii", some 7⟩, rules := [{ kind := .other, who := "participating jurisdiction", what := "establish and follow management plan assigning responsibilities", quote := "Establishing and following a management plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.551», "c/1/iii", some 8⟩, rules := [{ kind := .other, who := "participating jurisdiction", what := "cancel or revise activities before expending HOME funds", quote := "Canceling or revising activities likely to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.551», "c/1/iv", some 9⟩, rules := [{ kind := .other, who := "participating jurisdiction", what := "reprogram unexpended HOME funds to other eligible activities", quote := "Reprogramming HOME funds that have not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.551», "c/1/v", some 10⟩, rules := [{ kind := .other, who := "participating jurisdiction", what := "reimburse HOME Investment Trust Fund for noncompliant amounts", quote := "Reimbursing its HOME Investment Trust Fund" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.551», "c/1/vi", some 11⟩, rules := [{ kind := .other, who := "participating jurisdiction", what := "suspend disbursement of HOME funds for affected activities", quote := "Suspending disbursement of HOME funds for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.551», "c/1/vii", some 12⟩, rules := [{ kind := .other, who := "participating jurisdiction", what := "establish procedures ensuring compliance with HOME requirements", quote := "Establishing procedures to ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.551», "c/1/viii", some 13⟩, rules := [{ kind := .other, who := "participating jurisdiction", what := "make matching contributions and establish deficit remedial plan", quote := "Making matching contributions as draws are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.551», "c/1/ix", some 14⟩, rules := [{ kind := .other, who := "participating jurisdiction", what := "form consortium with urban county if metropolitan city", cond := ["urban county is willing to carry out program"], quote := "forming a consortium with the urban" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.551», "c/2", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "change payment method, impose special conditions, or take remedies", quote := "HUD may also change the method" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.551», "c/3", some 16⟩, rules := [{ kind := .permission, who := "participating jurisdiction", what := "request HUD reduce grant payments by noncompliant expenditure amount", quote := "participating jurisdiction may request HUD reduce" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s92_552 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.552», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.552», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "reduce HOME Investment Trust Fund by noncompliant expenditure amounts", cond := ["HUD finds failure to comply after notice and hearing"], quote := "HUD shall reduce the funds in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.552», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.552», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "prevent withdrawals from Trust Fund for noncompliant activities", cond := ["HUD finds failure to comply after notice and hearing"], quote := "Prevent withdrawals from the participating jurisdiction's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.552», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "restrict activities to conforming model programs", cond := ["HUD finds failure to comply after notice and hearing"], quote := "Restrict the participating jurisdiction's activities under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.552», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "remove participating jurisdiction from fund allocations or reallocations", cond := ["HUD finds failure to comply after notice and hearing"], quote := "Remove the participating jurisdiction from participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.552», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "require matching contributions or suspend payments pending hearing", refs := [⟨UsLaw.Cfr.T24.«s92.218», "a", some 0⟩], quote := "Require the participating jurisdiction to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.552», "a/2/v", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "reduce grant amounts paid by noncompliant expenditure amount", cond := ["HUD finds failure to comply after notice and hearing"], quote := "Reduce grant amounts paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.552», "a/2/vi", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "revoke designation as participating jurisdiction", cond := ["HUD finds failure to comply after notice and hearing"], quote := "Revoke a jurisdiction's designation as a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.552», "a/2/vii", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "terminate assistance in whole or in part", cond := ["HUD finds failure to comply after notice and hearing"], quote := "Terminate the assistance in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.552», "b", some 10⟩, rules := [{ kind := .procedure, who := "HUD", what := "conduct proceedings with participating jurisdiction or State recipient under part 26", refs := [⟨UsLaw.Cfr.T24.«s92.552», "a", some 0⟩], quote := "Proceedings will be conducted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s92_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.60», "a", some 0⟩, rules := [{ kind := .effect, who := "initial insular area allocation", what := "based on population and occupied rental units compared to all insular areas", quote := "initial allocation amount for each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.60», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD Field Office", what := "review insular area progress on outstanding allocations", quote := "Field Office shall review each" },
        { kind := .power, who := "HUD", what := "reduce insular area initial allocation amount for lack of administrative capacity", quote := "HUD may reduce the insular" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.60», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HUD", what := "allocate funds to insular area with outstanding audit finding or arrears", exc := ["good faith effort and satisfactory repayment arrangement made"], quote := "HUD shall not make an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.60», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "increase allocation for remaining insular areas using available decreased funds", refs := [⟨UsLaw.Cfr.T24.«s92.60», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s92.60», "c", some 2⟩], quote := "HUD may increase the allocation" },
        { kind := .procedure, who := "HUD", what := "reallocate unused available funds in accordance with § 92.66", refs := [⟨UsLaw.Cfr.T24.«s92.66», "", none⟩], quote := "will be reallocated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.60», "e", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "notify each insular area in writing of its HOME allocation", quote := "HUD will notify each insular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s92_61 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.61», "a", some 0⟩, rules := [{ kind := .duty, who := "insular area", what := "submit program description and certifications to HUD", when := "within 90 days after notice of allocation", quote := "insular area must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "insular area", what := "include executed Standard Form 424 in program description", quote := "executed Standard Form 424" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "insular area", what := "include estimated use of funds, project descriptions, and unit counts", quote := "estimated use of HOME funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.61», "b/3", some 4⟩, rules := [{ kind := .duty, who := "insular area", what := "include timetable for implementation of projects or activities", quote := "timetable for the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.61», "b/4", some 5⟩, rules := [{ kind := .duty, who := "insular area", what := "include resale or recapture guidelines if using funds for homebuyers", cond := ["intending to use funds for homebuyers"], refs := [⟨UsLaw.Cfr.T24.«s92.254», "a/5", some 19⟩], quote := "guidelines for resale or recapture" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.61», "b/5", some 6⟩, rules := [{ kind := .duty, who := "insular area", what := "describe tenant-based rental assistance administration if using funds for that purpose", cond := ["intending to use funds for tenant-based rental assistance"], refs := [⟨UsLaw.Cfr.T24.«s92.209», "", none⟩], quote := "description of how the program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.61», "b/6", some 7⟩, rules := [{ kind := .duty, who := "insular area", what := "describe other forms of investment if intending to use them", cond := ["intending to use other forms of investment"], refs := [⟨UsLaw.Cfr.T24.«s92.205», "b", some 5⟩], quote := "description of the other forms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.61», "b/7", some 8⟩, rules := [{ kind := .duty, who := "insular area", what := "include affirmative marketing and minority/women business outreach policy statement", refs := [⟨UsLaw.Cfr.T24.«s92.351», "", none⟩], quote := "statement of the policy and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.61», "b/8", some 9⟩, rules := [{ kind := .duty, who := "insular area", what := "include refinancing guidelines if using funds for refinancing with rehabilitation", cond := ["intending to use funds for refinancing with rehabilitation"], refs := [⟨UsLaw.Cfr.T24.«s92.206», "b", some 9⟩], quote := "guidelines described in § 92.206(b)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.61», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.61», "c/1", some 11⟩, rules := [{ kind := .duty, who := "insular area", what := "certify evaluation and limitation of project investment to necessary amount", quote := "evaluate the project in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.61», "c/2", some 12⟩, rules := [{ kind := .duty, who := "insular area", what := "provide tenant-based rental assistance certification required by § 92.209", cond := ["intending to provide tenant-based rental assistance"], refs := [⟨UsLaw.Cfr.T24.«s92.209», "", none⟩], quote := "certification required by § 92.209" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.61», "c/3", some 13⟩, rules := [{ kind := .duty, who := "insular area", what := "certify submission is authorized and area possesses legal authority", quote := "submission of the program description" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.61», "c/4", some 14⟩, rules := [{ kind := .duty, who := "insular area", what := "certify compliance with Uniform Relocation Assistance requirements", refs := [⟨UsLaw.Cfr.T24.«s92.353», "", none⟩], quote := "comply with the acquisition and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.61», "c/5", some 15⟩, rules := [{ kind := .duty, who := "insular area", what := "certify HOME funds will be used in compliance with part 92", quote := "use HOME funds in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.61», "c/6", some 16⟩, rules := [{ kind := .duty, who := "insular area", what := "submit lobbying certification and disclosure forms required by 24 CFR part 87", quote := "certification required with regard to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s92_62 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.62», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD Field Office", what := "review and approve program description unless specified deficiencies exist", refs := [⟨UsLaw.Cfr.T24.«s92.61», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s92.61», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s92.61», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s92.61», "b/8", some 9⟩], quote := "Field Office will review an" },
        { kind := .duty, who := "HUD Field Office", what := "work with insular area to achieve satisfactory program description", quote := "Field Office shall work with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.62», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD Field Office", what := "notify insular area within 30 days if determinations cannot be made", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s92.61», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s92.61», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s92.61», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s92.61», "b/8", some 9⟩], quote := "Within thirty days of receipt" },
        { kind := .right, who := "insular area", what := "reasonable mutually agreed time to submit information or revise description", quote := "have a reasonable period of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.62», "c", some 2⟩, rules := [{ kind := .procedure, who := "HUD", what := "make allocation by executing agreement after Field Office approval", quote := "allocation is made by HUD" },
        { kind := .effect, who := "HOME funds", what := "obligated on date HUD notifies insular area of agreement execution", quote := "funds are obligated on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_63 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.63», "", none⟩, rules := [{ kind := .duty, who := "insular area", what := "submit substantial changes in program description to HUD for approval", refs := [⟨UsLaw.Cfr.T24.«s92.61», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s92.61», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s92.61», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s92.61», "b/8", some 9⟩], quote := "must submit to HUD for" },
        { kind := .duty, who := "insular area", what := "document non-substantial changes to program description in its file", quote := "must document any other changes" },
        { kind := .definition, who := "substantial change", what := "change in specified guidelines, tenure type, or funding increase over threshold", amt := "$100,000 or 50%", refs := [⟨UsLaw.Cfr.T24.«s92.61», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s92.61», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s92.61», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s92.61», "b/8", some 9⟩], quote := "A substantial change involves a" },
        { kind := .duty, who := "HUD Field Office", what := "notify insular area within 30 days if amended description prevents determinations", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T24.«s92.61», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s92.61», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s92.61», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s92.61», "b/8", some 9⟩], quote := "Field Office will notify the" },
        { kind := .right, who := "insular area", what := "reasonable mutually agreed time to submit information or revise description", quote := "have a reasonable period of" }] }],
    worded := [none] }

noncomputable def c_s92_64 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.64», "a", some 0⟩, rules := [{ kind := .effect, who := "insular areas", what := "subject to subparts E, F, K, and L requirements", exc := ["exceptions in paragraph (a)"], refs := [⟨UsLaw.Cfr.T24.«s92.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s92.64», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s92.64», "a/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s92.64», "a/4", some 10⟩, ⟨UsLaw.Cfr.T24.«s92.64», "a/5", some 11⟩, ⟨UsLaw.Cfr.T24.«s92.64», "a/6", some 12⟩], quote := "Insular areas are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.64», "a/1", some 1⟩, rules := [{ kind := .effect, who := "administrative costs", what := "eligible costs up to 15 percent of HOME funds provided", amt := "15%", refs := [⟨UsLaw.Cfr.T24.«s92.207», "", none⟩], quote := "administrative costs, as described in" },
        { kind := .exemption, who := "insular areas", what := "matching contribution requirements do not apply", quote := "matching contribution requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.64», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.64», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "insular areas", what := "§ 92.500 does not apply", refs := [⟨UsLaw.Cfr.T24.«s92.500», "", none⟩], quote := "Section 92.500 (The HOME Investment" },
        { kind := .duty, who := "HUD", what := "establish HOME account in US Treasury for each insular area", quote := "HUD will establish a HOME" },
        { kind := .duty, who := "insular area", what := "establish local account for program income", quote := "local account must be established" },
        { kind := .permission, who := "insular area", what := "use separate account or subsidiary account within general fund", quote := "may use either a separate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.64», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "recapture funds uncommitted within 24 months after notification month end", when := "after 24 months", refs := [⟨UsLaw.Cfr.T24.«s92.64», "a/2/i", some 3⟩], quote := "funds that are not committed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.64», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "recapture funds unexpended within five years after notification month end", when := "after five years", refs := [⟨UsLaw.Cfr.T24.«s92.64», "a/2/i", some 3⟩], quote := "funds that are not expended" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.64», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "recapture penalties assessed under § 92.552", refs := [⟨UsLaw.Cfr.T24.«s92.552», "", none⟩], quote := "Any penalties assessed by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.64», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "§ 92.502", what := "applies with HOME Investment Trust Fund read as HOME account", refs := [⟨UsLaw.Cfr.T24.«s92.502», "", none⟩], quote := "Section 92.502 (Program disbursement" },
        { kind := .exemption, who := "insular areas", what := "§ 92.502(c) does not apply", refs := [⟨UsLaw.Cfr.T24.«s92.502», "c", some 2⟩], quote := "§ 92.502(c) does not apply" },
        { kind := .duty, who := "insular areas", what := "comply with Treasury Circular No. 1075 and 2 CFR 200.305", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩], quote := "compliance with Treasury Circular No." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.64», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "§ 92.503", what := "applies except retained funds must be used for eligible activities", refs := [⟨UsLaw.Cfr.T24.«s92.503», "", none⟩], quote := "Section 92.503 (Program income, repayments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.64», "a/3", some 9⟩, rules := [{ kind := .effect, who := "§ 92.504", what := "applies except written agreement must ensure compliance with this section", refs := [⟨UsLaw.Cfr.T24.«s92.504», "", none⟩], quote := "Section 92.504 (Participating jurisdiction responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.64», "a/4", some 10⟩, rules := [{ kind := .effect, who := "§ 92.508", what := "applies to records relating to requirements of this section", refs := [⟨UsLaw.Cfr.T24.«s92.508», "", none⟩], quote := "Section 92.508 (Recordkeeping) applies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.64», "a/5", some 11⟩, rules := [{ kind := .effect, who := "§ 92.509", what := "applies except performance report required only after completing approved projects", refs := [⟨UsLaw.Cfr.T24.«s92.509», "", none⟩], quote := "Section 92.509 (Performance reports) applies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.64», "a/6", some 12⟩, rules := [{ kind := .exemption, who := "insular areas", what := "§ 92.552 does not apply and § 92.65 applies instead", refs := [⟨UsLaw.Cfr.T24.«s92.552», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.65», "", none⟩], quote := "Section 92.552 does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.64», "b", some 13⟩, rules := [{ kind := .effect, who := "subpart H requirements", what := "§ 92.357 and participating jurisdiction requirements apply to insular areas", refs := [⟨UsLaw.Cfr.T24.«s92.357», "", none⟩], quote := "The requirements of subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.64», "c", some 14⟩, rules := [{ kind := .exemption, who := "insular areas", what := "subparts B, C, D, and G do not apply", quote := "Subpart B (Allocation Formula), subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s92.64», "d", some 15⟩, rules := [{ kind := .effect, who := "subpart A definitions", what := "participating jurisdiction means insular area for commitment, program income, subrecipient", quote := "participating jurisdiction” means “insular area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s92_65 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.65», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "withhold, reduce, or terminate assistance for uncured substantial performance deficiencies", refs := [⟨UsLaw.Cfr.T24.«s92.551», "", none⟩], quote := "HUD may withhold, reduce or" }] }],
    worded := [none] }

noncomputable def c_s92_66 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s92.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s92.66», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "reallocate unused reduced or recaptured insular area funds to States", refs := [⟨UsLaw.Cfr.T24.«s92.60», "", none⟩], quote := "will be reallocated by HUD" }] }],
    worded := [none] }

noncomputable def c_s93_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "allocate Housing Trust Fund funds by formula to eligible States", quote := "HUD allocates funds by formula to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Home Loan Mortgage Corporation and Federal National Mortgage Association", what := "set aside and allocate percentage of unpaid principal balance", exc := ["allocations are suspended by FHFA Director"], quote := "requires a percentage of the unpaid" },
        { kind := .duty, who := "Secretary of the Treasury", what := "establish an HTF account in the Treasury", quote := "deposited into an HTF account established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.100», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "notify HUD in writing of intent to become HTF grantee", when := "within 30 days after publication of allocations", refs := [⟨UsLaw.Cfr.T24.«s93.53», "", none⟩], quote := "State must notify HUD in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.100», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit consolidated plan in accordance with 24 CFR 91", quote := "grantee must submit a consolidated plan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.101», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "choose itself or qualified State-designated entity as HTF grantee", quote := "A State may choose to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.101», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "distribute HTF funds according to priority housing needs assessment", quote := "Each grantee is responsible for distributing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.101», "c", some 2⟩, rules := [{ kind := .permission, who := "HTF grantee", what := "directly fund projects or fund through subgrantees", quote := "An HTF grantee may choose to directly" },
        { kind := .duty, who := "HTF subgrantee that is general local government unit", what := "maintain consolidated plan and include HTF allocation plan", quote := "must have a consolidated plan under" },
        { kind := .duty, who := "State agency HTF subgrantee", what := "include HTF allocation plan in State HTF allocation plan", quote := "must be included in the State's" },
        { kind := .duty, who := "grantee or subgrantee", what := "determine applicant is eligible recipient before awarding assistance", when := "before awarding HTF assistance", refs := [⟨UsLaw.Cfr.T24.«s93.2», "", none⟩], quote := "must determine that the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.101», "d", some 3⟩, rules := [{ kind := .duty, who := "HTF grantee", what := "ensure subgrantees comply with requirements and carry out grantee responsibilities", cond := ["grantee subgrants HTF funds"], quote := "the grantee must ensure that its" },
        { kind := .duty, who := "HTF grantee", what := "annually review performance of subgrantees", when := "annually", refs := [⟨UsLaw.Cfr.T24.«s93.404», "a", some 0⟩], quote := "must annually review the performance of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_150 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.150», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "administer HTF program providing suitable housing complying with civil rights", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "A grantee must administer its HTF" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.150», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "determine proposed new construction sites meet rental housing requirements", refs := [⟨UsLaw.Cfr.T24.«s983.55», "e/2", some 23⟩], quote := "a grantee is responsible for making" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_151 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.151», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "determine each family occupying HTF-assisted unit is income-eligible", quote := "grantee must determine that each family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.151», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "accept public housing agency income determination", cond := ["unit is assisted under public housing"], refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.611», "", none⟩], quote := "grantee must accept the public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.151», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "accept rental assistance provider determination of income", cond := ["family assisted under Federal tenant-based rental"], quote := "grantee must accept the rental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.151», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "accept agency, owner, or provider determination of income", cond := ["unit assisted with project-based rental subsidy"], quote := "grantee must accept the public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.151», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "calculate annual income under paragraphs (b) through (e)", exc := ["assisted under paragraphs (a)(1) through (a)(3)"], refs := [⟨UsLaw.Cfr.T24.«s93.151», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s93.151», "c", some 8⟩, ⟨UsLaw.Cfr.T24.«s93.151», "d", some 9⟩, ⟨UsLaw.Cfr.T24.«s93.151», "e", some 13⟩], quote := "the grantee must calculate annual income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.151», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.151», "b/i", some 6⟩, rules := [{ kind := .definition, who := "annual income", what := "annual income as defined at § 5.609(a) and (b)", refs := [⟨UsLaw.Cfr.T24.«s5.609», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.609», "b", some 3⟩], quote := "“Annual income” as defined at § 5.609" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.151», "b/ii", some 7⟩, rules := [{ kind := .definition, who := "annual income", what := "adjusted gross income reported under IRS Form 1040 series", quote := "“Adjusted gross income” as defined for" },
        { kind := .duty, who := "grantee", what := "use only one definition of annual income per program or project", refs := [⟨UsLaw.Cfr.T24.«s93.151», "b/i", some 6⟩], quote := "grantee may use only one definition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.151», "c", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "initially determine tenant annual income using method in (d)(1)", scope := "HTF-assisted tenants", refs := [⟨UsLaw.Cfr.T24.«s93.151», "d/1", some 10⟩], quote := "grantee must initially determine annual income" },
        { kind := .permission, who := "grantee", what := "use any method in paragraph (d) for subsequent determinations", when := "subsequent income determinations", scope := "HTF-assisted tenants", refs := [⟨UsLaw.Cfr.T24.«s93.151», "d", some 9⟩], quote := "grantee may use any one of" },
        { kind := .duty, who := "grantee", what := "determine annual income using method in paragraph (d)(1)", scope := "HTF-assisted homebuyers", refs := [⟨UsLaw.Cfr.T24.«s93.151», "d/1", some 10⟩], quote := "grantee must determine annual income using" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.151», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "grantee", what := "examine at least 2 months of income source documents", amt := "at least 2 months", quote := "Examine at least 2 months of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.151», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "grantee", what := "obtain written statement of income and size with certification", quote := "Obtain from the family a written" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.151», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "grantee", what := "obtain written statement from government program administrator examining annual income", quote := "Obtain a written statement from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.151», "e/1", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "calculate annual income by projecting prevailing rate of income", quote := "calculate the annual income of the" },
        { kind := .exemption, who := "grantee", what := "exclude live-in aides, foster children, foster adults from income", quote := "except live-in aides, foster children" },
        { kind := .prohibition, who := "grantee", what := "consider project-derived income or asset enhancement in calculating income", quote := "shall not be considered in calculating" },
        { kind := .permission, who := "family", what := "use certification process in § 5.618 regarding net family assets", refs := [⟨UsLaw.Cfr.T24.«s5.618», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.609», "a/2", some 2⟩], quote := "Families may use the certification process" },
        { kind := .prohibition, who := "grantee", what := "count tenant-based or project-based rental assistance as tenant income", quote := "shall not be counted as tenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.151», "e/2", some 15⟩, rules := [{ kind := .exemption, who := "grantee", what := "re-examine family income at time HTF assistance is provided", exc := ["more than 6 months elapsed since qualification"], quote := "grantee is not required to re-examine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.151», "f", some 16⟩, rules := [{ kind := .effect, who := "HTF program", what := "does not require adjusted income to be used or calculated", quote := "does not require that adjusted income" },
        { kind := .duty, who := "grantee", what := "accept adjusted income determination made under applicable assisted program", cond := ["assisted with public housing or rental subsidy"], refs := [⟨UsLaw.Cfr.T24.«s93.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s93.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s93.151», "a/3", some 3⟩], quote := "grantee must accept the determination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s93_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.2», "", none⟩, rules := [{ kind := .definition, who := "1937 Act", what := "United States Housing Act of 1937", quote := "1937 Act means the United" },
        { kind := .definition, who := "Act", what := "Federal Housing Enterprises Financial Safety and Soundness Act", quote := "Act means the Federal Housing Enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Commitment", what := "execution of legally binding written agreement for specific project", refs := [⟨UsLaw.Cfr.T24.«s93.2», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.2», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Commit to a specific local project", what := "executed agreement for identifiable construction project starting within 12 months", quote := "Commit to a specific local project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.2», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Commit to a specific local project", what := "executed agreement for housing purchase transferring title within 6 months", quote := "grantee and recipient or the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.2», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Commit to a specific local project", what := "executed agreement providing operating cost assistance or reserves", quote := "If the project is for renewal" },
        { kind := .definition, who := "Consolidated plan", what := "plan submitted and approved in accordance with 24 CFR 91", quote := "Consolidated plan means the plan submitted" },
        { kind := .definition, who := "Displaced homemaker", what := "adult who worked unremunerated for family, now unemployed or underemployed", refs := [⟨UsLaw.Cfr.T24.«s93.2», "3", some 5⟩], quote := "Displaced homemaker means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.2», "3", some 5⟩, rules := [{ kind := .definition, who := "Extremely low-income families", what := "low-income families whose annual incomes do not exceed 30% AMI", quote := "Extremely low-income families means low-income" },
        { kind := .definition, who := "Family", what := "meaning given that term in 24 CFR 5.403", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "Family has the same meaning given" },
        { kind := .definition, who := "First-time homebuyer", what := "individual and spouse not owning home during prior 3 years", quote := "First-time homebuyer means an individual" },
        { kind := .definition, who := "Foster adult", what := "meaning given that term in 24 CFR 5.603", refs := [⟨UsLaw.Cfr.T24.«s5.603», "", none⟩], quote := "Foster adult has the same meaning" },
        { kind := .definition, who := "Foster child", what := "meaning given that term in 24 CFR 5.603", refs := [⟨UsLaw.Cfr.T24.«s5.603», "", none⟩], quote := "Foster child has the same meaning" },
        { kind := .definition, who := "Full-time student", what := "meaning given that term in 24 CFR 5.603", refs := [⟨UsLaw.Cfr.T24.«s5.603», "", none⟩], quote := "Full-time student has the same" },
        { kind := .definition, who := "Grantee", what := "State or State-designated entity receiving HTF funds from HUD", quote := "Grantee means the State or the" },
        { kind := .definition, who := "HTF allocation plan", what := "annual submission describing distribution and use of HTF funds", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/5", some 52⟩], quote := "HTF allocation plan means the annual" },
        { kind := .definition, who := "HTF funds", what := "funds available through formula allocations, reallocations, and program income", quote := "HTF funds means funds made available" },
        { kind := .definition, who := "Homeownership", what := "ownership in fee simple, 99-year lease, or equivalent approved", refs := [⟨UsLaw.Cfr.T24.«s93.2», "3/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s93.2», "3/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s93.2», "3/iii", some 8⟩, ⟨UsLaw.Cfr.T24.«s93.2», "4", some 9⟩], quote := "Homeownership means ownership in fee simple" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.2», "3/i", some 6⟩, rules := [{ kind := .effect, who := "insular areas homeownership", what := "ground lease must be 40 years or more", scope := "insular areas", quote := "ground lease must be 40 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.2», "3/ii", some 7⟩, rules := [{ kind := .effect, who := "trust or community land homeownership", what := "ground lease must be 50 years or more", scope := "Indian trust, restricted Indian lands, CLT", quote := "ground lease must be 50 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.2», "3/iii", some 8⟩, rules := [{ kind := .effect, who := "manufactured housing homeownership", what := "ground lease must equal applicable period of affordability", refs := [⟨UsLaw.Cfr.T24.«s93.304», "e", some 4⟩], quote := "ground lease must be for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.2», "4", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "determine whether cooperative or mutual housing constitutes homeownership under State law", quote := "grantee must determine whether or not" },
        { kind := .effect, who := "low income housing tax credit co-op", what := "ownership or membership does not constitute homeownership", cond := ["project receives low income housing tax credits"], quote := "ownership or membership does not constitute" },
        { kind := .definition, who := "Homeownership counseling", what := "meaning given in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "Homeownership counseling has the same meaning" },
        { kind := .definition, who := "Household", what := "one or more persons occupying a housing unit", quote := "Household means one or more persons" },
        { kind := .definition, who := "Housing", what := "residential structures specified, excluding emergency shelters and transient or institutional facilities", quote := "Housing includes manufactured housing and manufactured" },
        { kind := .definition, who := "Housing counseling", what := "meaning given in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "Housing counseling has the meaning given" },
        { kind := .definition, who := "HUD", what := "Department of Housing and Urban Development", quote := "HUD means the Department of Housing" },
        { kind := .definition, who := "Income-eligible", what := "family, homeowner, or household meeting income targeting requirements", refs := [⟨UsLaw.Cfr.T24.«s93.250», "", none⟩], quote := "Income-eligible means a family, homeowner" },
        { kind := .definition, who := "Insular areas", what := "Guam, CNMI, US Virgin Islands, and American Samoa", quote := "Insular areas means Guam, the Commonwealth" },
        { kind := .definition, who := "Live-in aide", what := "meaning given that term in 24 CFR 5.403", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "Live-in aide has the same meaning" },
        { kind := .definition, who := "Neighborhood", what := "designated geographic location within a local government boundary", quote := "Neighborhood means a geographic location designated" },
        { kind := .definition, who := "Poverty line", what := "definition in section 673 Omnibus Budget Reconciliation Act of 1981", refs := [⟨UsLaw.Usc.T42.«s9902», "", none⟩], quote := "Poverty line is defined in section" },
        { kind := .definition, who := "Program income", what := "gross income directly generated from use of HTF funds", refs := [⟨UsLaw.Cfr.T24.«s93.2», "5", some 10⟩, ⟨UsLaw.Cfr.T24.«s93.2», "6", some 11⟩, ⟨UsLaw.Cfr.T24.«s93.2», "7", some 12⟩], quote := "Program income means gross income received" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.2», "5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.2», "6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.2», "7", some 12⟩, rules := [{ kind := .definition, who := "Project", what := "site and buildings under common ownership assisted with HTF funds", quote := "Project means a site or sites" },
        { kind := .definition, who := "Project completion", what := "all title transfer and construction completed, compliant, and recorded", refs := [⟨UsLaw.Cfr.T24.«s93.301», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.402», "d", some 8⟩], quote := "Project completion means that all necessary" },
        { kind := .definition, who := "Public Housing Agency (PHA)", what := "meaning given that term in 24 CFR 5.100", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "Public Housing Agency (PHA) has the" },
        { kind := .definition, who := "Recipient", what := "entity receiving HTF assistance as owner or developer satisfying criteria", refs := [⟨UsLaw.Cfr.T24.«s93.2», "7/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s93.2», "7/ii", some 14⟩, ⟨UsLaw.Cfr.T24.«s93.2», "7/iii", some 15⟩], quote := "Recipient means an organization, agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.2», "7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.2», "7/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.2», "7/iii", some 15⟩, rules := [{ kind := .definition, who := "Reconstruction", what := "rebuilding on same lot standing or destroyed housing, or manufactured replacement", quote := "Reconstruction means the rebuilding, on the" },
        { kind := .definition, who := "Shortage of standard rental units both affordable and available to extremely low-income renter households", what := "gap between affordable standard units and extremely low-income households", quote := "Shortage of standard rental units both" },
        { kind := .definition, who := "Single family housing", what := "one-to four-family residence, condominium, co-op, or manufactured housing", quote := "Single family housing means a one-to" },
        { kind := .definition, who := "Single parent", what := "unmarried or separated individual with custody of minor or pregnant", quote := "Single parent means an individual who" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, CNMI, Guam, Virgin Islands, American Samoa", quote := "State means any State of the" },
        { kind := .definition, who := "State-designated entity", what := "qualified instrumentality of State designated by State to be grantee", quote := "State-designated entity means a State housing" },
        { kind := .definition, who := "Subgrantee", what := "local government or State agency selected to administer HTF program", quote := "Subgrantee means a unit of general" },
        { kind := .exemption, who := "selection of subgrantee", what := "not subject to procurement procedures and requirements", quote := "selection of a subgrantee by a" },
        { kind := .definition, who := "Tribally designated housing entity", what := "meaning given in section 4 of NAHASDA", refs := [⟨UsLaw.Usc.T25.«s4103», "", none⟩], quote := "Tribally designated housing entity has the" },
        { kind := .definition, who := "Unit of general local government", what := "city, town, county, or general purpose subdivision of a State", refs := [⟨UsLaw.Cfr.T24.«s570.3», "", none⟩], quote := "Unit of general local government means" },
        { kind := .definition, who := "Urban county", what := "meaning given the term in 24 CFR 570.3", refs := [⟨UsLaw.Cfr.T24.«s570.3», "", none⟩], quote := "Urban county has the meaning given" },
        { kind := .definition, who := "Very low-income renter households", what := "household with income over 30% and not exceeding 50% AMI", quote := "Very low-income renter households means" },
        { kind := .definition, who := "Very low-income families", what := "families with income over 30% to 50% AMI, including poverty line", quote := "Very low-income families means low-income" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s93_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.200», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use HTF funds for affordable rental and homeownership housing", refs := [⟨UsLaw.Cfr.T24.«s93.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.202», "", none⟩], quote := "HTF funds may be used for" },
        { kind := .effect, who := "HTF funds", what := "at most one-third of annual grant for operating cost assistance", amt := "<= 33.333% of annual grant", quote := "Not more than one third of" },
        { kind := .effect, who := "HTF funds", what := "operating cost assistance provided only to HTF-assisted rental housing", quote := "Operating cost assistance and operating cost" },
        { kind := .effect, who := "HTF funds", what := "at most 10 percent of annual grant for homeownership", amt := "<= 10% of annual grant", quote := "Not more than 10 percent of" },
        { kind := .duty, who := "grantee", what := "ensure HTF-assisted housing is permanent housing", quote := "HTF-assisted housing must be permanent housing." },
        { kind := .effect, who := "activities and costs", what := "eligible only if housing meets property standards upon completion", refs := [⟨UsLaw.Cfr.T24.«s93.301», "", none⟩], quote := "eligible only if the housing meets" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "acquire vacant land or demolish only for committed affordable housing", refs := [⟨UsLaw.Cfr.T24.«s93.2», "", none⟩], quote := "Acquisition of vacant land or demolition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.200», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use HTF funds to purchase or rehabilitate manufactured housing", quote := "HTF funds may be used to" },
        { kind := .duty, who := "manufactured housing unit", what := "be connected to permanent utilities and on owned or leased land", when := "at project completion", quote := "The manufactured housing unit must, at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.200», "b", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "provide HTF funds as loans, grants, equity, or other forms", quote := "A grantee may provide HTF funds" },
        { kind := .right, who := "grantee", what := "establish terms of assistance subject to this part", quote := "Each grantee has the right to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.200», "c/1", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "assist development of housing units in multi-unit projects", quote := "HTF funds may be used to" },
        { kind := .duty, who := "grantee", what := "charge only actual eligible development costs or prorated comparable costs", quote := "Only the actual HTF eligible development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.200», "c/2", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "reduce designated HTF-assisted units only pursuant to § 93.203", refs := [⟨UsLaw.Cfr.T24.«s93.203», "", none⟩], quote := "units designated as HTF-assisted may be" },
        { kind := .permission, who := "grantee", what := "convert one unit to onsite manager unit in all-HTF project", cond := ["reasonable, within actual costs, within subsidy limit"], refs := [⟨UsLaw.Cfr.T24.«s93.300», "a", some 0⟩], quote := "one unit may be converted to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.200», "d", some 8⟩, rules := [{ kind := .effect, who := "terminated project", what := "constitutes ineligible activity requiring grantee repayment of funds", refs := [⟨UsLaw.Cfr.T24.«s93.403», "b", some 1⟩], quote := "constitutes an ineligible activity and the" },
        { kind := .duty, who := "grantee", what := "terminate project failing affordable housing requirements and repay funds", quote := "project that does not meet the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s93_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "new construction costs", what := "are eligible development hard costs if meeting grantee standards", refs := [⟨UsLaw.Cfr.T24.«s93.301», "", none⟩], quote := "costs to meet the new construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rehabilitation costs", what := "are eligible development hard costs if meeting rehabilitation standards", refs := [⟨UsLaw.Cfr.T24.«s93.301», "b", some 11⟩], quote := "costs to meet the property standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "demolition costs", what := "are eligible development hard costs", quote := "To demolish existing structures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "utility connection costs", what := "are eligible development hard costs", quote := "To make utility connections including off-site" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "site improvement costs", what := "are eligible development hard costs", quote := "To make improvements to the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "a/4", some 7⟩, rules := [{ kind := .effect, who := "laundry and community facility costs", what := "are eligible development hard costs for multifamily rental", quote := "costs to construct or rehabilitate laundry" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "a/5", some 8⟩, rules := [{ kind := .effect, who := "utility and site improvement costs", what := "eligible in connection with acquisition of standard housing", refs := [⟨UsLaw.Cfr.T24.«s93.201», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s93.201», "a/3/iii", some 6⟩], quote := "are also eligible in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "b/1", some 10⟩, rules := [{ kind := .effect, who := "refinancing costs", what := "eligible only if necessary to reduce costs and proportional to rehabilitation", quote := "The cost to refinance existing debt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "b/2", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "establish refinancing guidelines in consolidated plan", quote := "grantee must establish refinancing guidelines and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "c", some 12⟩, rules := [{ kind := .effect, who := "acquisition costs", what := "eligible costs including acquisition by homebuyers", quote := "Costs of acquiring improved or unimproved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "d/1", some 14⟩, rules := [{ kind := .effect, who := "architectural and engineering costs", what := "eligible soft costs if incurred within 24 months and permitted", amt := "<= 24 months", quote := "Architectural, engineering, or related professional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "d/2", some 15⟩, rules := [{ kind := .effect, who := "financing settlement and processing costs", what := "are eligible soft costs", quote := "Costs to process and settle the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "d/3", some 16⟩, rules := [{ kind := .effect, who := "project audit costs", what := "are eligible soft costs", quote := "Costs of a project audit, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "d/4", some 17⟩, rules := [{ kind := .effect, who := "information service costs", what := "are eligible soft costs", refs := [⟨UsLaw.Cfr.T24.«s93.350», "", none⟩], quote := "Costs to provide information services such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "d/5", some 18⟩, rules := [{ kind := .effect, who := "operating deficit reserve costs", what := "eligible soft costs for rent-up shortfall not exceeding 18 months", amt := "<= 18 months", quote := "cost of funding an initial operating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "d/6", some 19⟩, rules := [{ kind := .effect, who := "staff and overhead costs of grantee", what := "eligible soft costs directly related to project", quote := "Staff and overhead costs of the" },
        { kind := .prohibition, who := "grantee", what := "charge or have assisted families pay staff and overhead costs", quote := "these costs cannot be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "d/7", some 20⟩, rules := [{ kind := .effect, who := "impact fees", what := "are eligible soft costs", quote := "costs for the payment of impact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "e/1", some 22⟩, rules := [{ kind := .definition, who := "operating costs", what := "costs for insurance, utilities, taxes, maintenance, and replacement reserves", quote := "Operating costs are costs for insurance" },
        { kind := .duty, who := "grantee", what := "base operating cost assistance on project underwriting specified in agreement", refs := [⟨UsLaw.Cfr.T24.«s93.200», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.400», "d", some 5⟩], quote := "maximum amount of the operating cost" },
        { kind := .permission, who := "grantee", what := "renew operating cost assistance with future fiscal year grants", quote := "grantee may renew operating cost assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "e/2", some 23⟩, rules := [{ kind := .permission, who := "grantee", what := "fund operating cost assistance reserve for financially feasible projects", quote := "operating cost assistance reserve may be" },
        { kind := .duty, who := "grantee", what := "limit appropriated operating cost reserve to at most 5 years", cond := ["funded with appropriated HTF funds"], amt := "<= 5 years", quote := "shall not exceed the amount determined" },
        { kind := .permission, who := "grantee", what := "fund operating cost assistance reserve for affordability period", cond := ["funded with non-appropriated HTF funds"], quote := "reserve may be funded for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "f", some 24⟩, rules := [{ kind := .effect, who := "relocation costs", what := "costs of relocation payments and assistance are eligible costs", quote := "cost of relocation payments and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "f/1", some 25⟩, rules := [{ kind := .definition, who := "relocation payments", what := "replacement housing, moving expense, and temporary relocation payments", quote := "Relocation payments include replacement housing payments" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "f/2", some 26⟩, rules := [{ kind := .definition, who := "other relocation assistance", what := "staff and overhead costs providing advisory and relocation services", quote := "Other relocation assistance means staff and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "g", some 27⟩, rules := [{ kind := .effect, who := "loan repayment costs", what := "principal and interest payments eligible only if conditions met", refs := [⟨UsLaw.Cfr.T24.«s93.201», "g/1", some 28⟩, ⟨UsLaw.Cfr.T24.«s93.201», "g/2", some 29⟩], quote := "payment of principal and interest for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "g/1", some 28⟩, rules := [{ kind := .effect, who := "loan repayment costs", what := "eligible if loan was used for eligible costs in section", quote := "loan was used for eligible costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "g/2", some 29⟩, rules := [{ kind := .effect, who := "loan repayment costs", what := "eligible if HTF assistance is part of original financing", quote := "HTF assistance is part of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.201», "h", some 30⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use HTF funds for hard costs or acquisition undertaken pre-commitment", quote := "HTF funds cannot be used for" },
        { kind := .permission, who := "grantee", what := "authorize funds for pre-commitment architectural and engineering costs in agreement", refs := [⟨UsLaw.Cfr.T24.«s93.201», "d/1", some 14⟩], quote := "agreement committing the HTF funds to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s93_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "a", some 0⟩, rules := [{ kind := .permission, who := "HTF grantee", what := "expend HTF funds for reasonable administrative and planning costs", amt := "<= 10 percent of sum", quote := "A HTF grantee may expend" },
        { kind := .permission, who := "HTF grantee", what := "expend funds directly or authorize subgrantees to expend", quote := "expend the funds directly or may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "b", some 1⟩, rules := [{ kind := .definition, who := "reasonable administrative and planning costs", what := "reasonable costs of overall program management, coordination, monitoring, and evaluation", refs := [⟨UsLaw.Cfr.T24.«s93.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s93.202», "b/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s93.202», "b/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s93.202», "b/4", some 12⟩], quote := "Reasonable costs of overall program management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "include entire salary and costs or prorated share", quote := "grantee may either include the" },
        { kind := .prohibition, who := "grantee", what := "use more than one method", quote := "grantee may use only one" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "b/1/vii", some 9⟩, rules := [{ kind := .definition, who := "program administration", what := "managing or supervising persons whose primary responsibilities include listed assignments", refs := [⟨UsLaw.Cfr.T24.«s93.202», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s93.202», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s93.202», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s93.202», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T24.«s93.202», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T24.«s93.202», "b/1/vi", some 8⟩], quote := "Managing or supervising persons whose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "b/2", some 10⟩, rules := [{ kind := .definition, who := "reasonable administrative and planning costs", what := "travel costs incurred for official business", quote := "Travel costs incurred for official" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "b/3", some 11⟩, rules := [{ kind := .definition, who := "reasonable administrative and planning costs", what := "administrative services performed under third party contracts", quote := "Administrative services performed under third" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "b/4", some 12⟩, rules := [{ kind := .definition, who := "reasonable administrative and planning costs", what := "other costs for goods and services required for administration", quote := "Other costs for goods and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "c", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "charge eligible staff and overhead as administrative or project costs", refs := [⟨UsLaw.Cfr.T24.«s93.201», "d/6", some 19⟩, ⟨UsLaw.Cfr.T24.«s93.201», "f/2", some 26⟩], quote := "may be charged as administrative" },
        { kind := .prohibition, who := "grantee", what := "charge low-income families staff and overhead costs", exc := ["homeownership counseling"], quote := "cannot be charged to or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "d", some 14⟩, rules := [{ kind := .definition, who := "reasonable administrative and planning costs", what := "provision of information and resources to participating residents and citizen organizations", quote := "provision of information and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "e", some 15⟩, rules := [{ kind := .definition, who := "reasonable administrative and planning costs", what := "activities to affirmatively further fair housing", quote := "Activities to affirmatively further fair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "f", some 16⟩, rules := [{ kind := .permission, who := "grantee", what := "charge indirect costs to HTF program", quote := "Indirect costs may be charged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "g", some 17⟩, rules := [{ kind := .definition, who := "reasonable administrative and planning costs", what := "preparation of consolidated plan required under 24 CFR part 91", quote := "Preparation of the consolidated plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.202», "h", some 18⟩, rules := [{ kind := .definition, who := "reasonable administrative and planning costs", what := "costs of complying with Federal requirements in subpart H", quote := "Costs of complying with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s93_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.203», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use HTF funds for new construction of public housing", cond := ["Choice program or allocated low-income housing tax credits"], refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "HTF funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.203», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use HTF funds for rehabilitation of existing public housing", cond := ["RAD conversion, Choice program, or allocated tax credits"], refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "HTF funds may also be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.203», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "replace units removed from public housing agency's inventory", cond := ["public housing units constructed with funds"], quote := "must replace units that were" },
        { kind := .effect, who := "replacement units", what := "limited to number of units removed from inventory", quote := "cannot be more than the" },
        { kind := .duty, who := "grantee", what := "ensure units receive Public Housing Operating Fund assistance", quote := "must receive Public Housing Operating" },
        { kind := .permission, who := "grantee", what := "provide Public Housing Capital Fund assistance", quote := "may receive Public Housing Capital" },
        { kind := .prohibition, who := "grantee", what := "provide operating costs assistance or reserves under this part", quote := "cannot receive operating costs assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.203», "c", some 4⟩, rules := [{ kind := .prohibition, who := "HTF-assisted housing", what := "receive Operating Fund or Capital Fund assistance under 1937 Act", exc := ["provided in paragraph (b)"], when := "during HTF period of affordability", refs := [⟨UsLaw.Cfr.T24.«s93.203», "b", some 3⟩], quote := "may not receive Operating Fund" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.203», "d", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use HTF funds for affordable housing in mixed public housing project", cond := ["funds not used for public housing units", "eligible costs"], refs := [⟨UsLaw.Cfr.T24.«s93.200», "c", some 5⟩], quote := "HTF funds may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use HTF funds to assist previously assisted project during affordability period", exc := ["homebuyer assistance or operating cost renewal"], refs := [⟨UsLaw.Cfr.T24.«s93.404», "c/2/iv", some 25⟩], quote := "Provide assistance (other than assistance" },
        { kind := .permission, who := "grantee", what := "commit additional HTF funds to project up to one year post-completion", amt := "<= maximum per-unit development subsidy", refs := [⟨UsLaw.Cfr.T24.«s93.300», "", none⟩], quote := "additional HTF funds may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.204», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay for acquisition of grantee-owned property", exc := ["acquired with HTF funds or in project anticipation"], quote := "Pay for the acquisition of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.204», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay delinquent taxes, fees, or charges on assisted properties", quote := "Pay delinquent taxes, fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.204», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay for political activities, advocacy, lobbying, unapproved counseling, or tax advice", refs := [⟨UsLaw.Cfr.T24.«s93.202», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "Pay for political activities, advocacy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.204», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay administrative, outreach, or operating costs of grantee", exc := ["necessary administrative costs under § 93.202"], refs := [⟨UsLaw.Cfr.T24.«s93.202», "", none⟩], quote := "Pay for administrative, outreach, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.204», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay costs not eligible under §§ 93.201 and 93.202", refs := [⟨UsLaw.Cfr.T24.«s93.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.202», "", none⟩], quote := "Pay for any cost that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.204», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge servicing, origination, or administrative fees", quote := "grantee may not charge (and" },
        { kind := .duty, who := "grantee", what := "prohibit subgrantees and recipients from charging administrative fees", quote := "must prohibit subgrantees and recipients" },
        { kind := .permission, who := "grantee", what := "charge owners reasonable annual compliance monitoring fees", when := "during period of affordability", quote := "grantee may charge owners of" },
        { kind := .duty, who := "grantee", what := "base annual compliance monitoring fees upon average actual monitoring cost", quote := "fees must be based upon" },
        { kind := .duty, who := "grantee", what := "document fee basis and include fee in project underwriting costs", quote := "basis for determining the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.204», "b/2", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "charge nominal application fees to eligible recipients", quote := "grantee may also charge nominal" },
        { kind := .duty, who := "grantee", what := "set application fees appropriate to type without creating undue impediment", quote := "amount of application fees must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.204», "b/3", some 10⟩, rules := [{ kind := .effect, who := "all fees", what := "are applicable credits under 2 CFR part 200, subpart E", quote := "All fees are applicable credits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.204», "b/4", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "prohibit project owners from charging fees not customarily charged", refs := [⟨UsLaw.Cfr.T24.«s93.204», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s93.204», "b/4/ii", some 13⟩, ⟨UsLaw.Cfr.T24.«s93.204», "b/4/iii", some 14⟩], quote := "grantee must prohibit project owners" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.204», "b/4/i", some 12⟩, rules := [{ kind := .permission, who := "rental project owners", what := "charge reasonable application fees to prospective tenants", quote := "Reasonable application fees to prospective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.204», "b/4/ii", some 13⟩, rules := [{ kind := .permission, who := "rental project owners", what := "charge parking fees to tenants", cond := ["fees are customary in neighborhood"], quote := "Parking fees to tenants only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.204», "b/4/iii", some 14⟩, rules := [{ kind := .permission, who := "rental project owners", what := "charge fees for voluntary services provided", quote := "Fees for services such as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s93_250 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.250», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "use 100 percent of grant for extremely low-income or poverty-level families", cond := ["total allocation available is < $1 billion"], amt := "100 percent", quote := "grantee must use 100 percent" },
        { kind := .duty, who := "grantee", what := "use at least 75 percent of grant for extremely low-income or poverty-level families", cond := ["total allocation available is > $1 billion"], amt := ">= 75 percent", quote := "grantee must use at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.250», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "use remaining grant funds for benefit of very-low income families", refs := [⟨UsLaw.Cfr.T24.«s93.250», "a", some 0⟩], quote := "must be used for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.3», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "waive any provision of this part and delegate authority", refs := [⟨UsLaw.Usc.T42.«s3535», "q", some 37⟩], quote := "HUD may, upon a determination of" }] }],
    worded := [none] }

noncomputable def c_s93_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.300», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "establish maximum limitations on HTF per-unit development investment", quote := "grantee must establish maximum limitations" },
        { kind := .duty, who := "grantee", what := "base limits on actual non-luxury housing development costs in area", quote := "limits must be reasonable and" },
        { kind := .duty, who := "grantee", what := "include limits in consolidated plan and update limits annually", quote := "grantee must include these limits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.300», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "evaluate project under adopted guidelines before committing funds", refs := [⟨UsLaw.Cfr.T24.«s93.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.304», "", none⟩], quote := "grantee must evaluate the project" },
        { kind := .prohibition, who := "grantee", what := "invest more HTF funds than necessary or yielding excess return", quote := "must not invest any more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "examine sources and uses of funds and determine cost reasonableness", quote := "examination of the sources and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.300», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "assess neighborhood demand, recipient experience, recipient capacity, and written commitments", quote := "assessment, at minimum, of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.300», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "HTF-funded downpayment assistance", what := "market analysis is not required", quote := "market analysis is not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "housing newly constructed with HTF funds", what := "meet applicable State and local codes, ordinances, and zoning requirements", when := "upon project completion", quote := "meet all applicable State and local" },
        { kind := .duty, who := "HTF-assisted new construction projects", what := "meet applicable building codes or International Residential/Building Code", when := "upon project completion", quote := "must meet State or local residential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "new construction housing", what := "meet accessibility requirements of 24 CFR part 8 and ADA", quote := "meet the accessibility requirements of 24" },
        { kind := .duty, who := "covered multifamily dwellings", what := "meet design and construction requirements at 24 CFR 100.205", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.205», "", none⟩], quote := "meet the design and construction requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "new construction housing", what := "meet energy efficiency standards under 42 U.S.C. 12709", refs := [⟨UsLaw.Usc.T42.«s12709», "", none⟩], quote := "meet the energy efficiency standards established" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "new construction housing", what := "mitigate impact of potential disasters under applicable standards", cond := ["relevant"], quote := "constructed to mitigate the impact" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure construction contracts and documents describe work in adequate detail", quote := "ensure the construction contract(s) and construction" },
        { kind := .duty, who := "grantee", what := "review and approve written cost estimates and determine costs reasonable", quote := "review and approve written cost estimates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct progress and final inspections of construction", quote := "conduct progress and final inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "new construction housing project", what := "include installation of broadband infrastructure", cond := ["building with > 4 rental units"], exc := ["grantee documents broadband installation infeasible or undue burden"], when := "commitment after January 19, 2017", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.407», "a/2/iv", some 12⟩], quote := "include installation of broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "a/2/vi/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "a/2/vi/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "b", some 11⟩, rules := [{ kind := .duty, who := "rehabilitation using HTF funds", what := "meet requirements of paragraph (b)", quote := "meet the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "b/1", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "establish detailed rehabilitation standards for HTF-assisted housing activities", when := "upon project completion", quote := "establish rehabilitation standards for all HTF-assisted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "identify life-threatening deficiencies addressed immediately if housing occupied", quote := "identify life-threatening deficiencies that must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "b/1/ii", some 14⟩, rules := [{ kind := .definition, who := "major systems", what := "structural support, roofing, cladding, plumbing, electrical, and HVAC", quote := "Major systems are: structural support; roofing" },
        { kind := .duty, who := "grantee", what := "require estimate of remaining useful life of rental major systems", when := "upon project completion", quote := "require the grantee to estimate" },
        { kind := .duty, who := "grantee", what := "require useful life determination through capital needs assessment", cond := ["rental project of >= 26 units"], quote := "determine the useful life of major" },
        { kind := .duty, who := "grantee", what := "require establishment and monthly payments to replacement reserve", cond := ["rental major system useful life < affordability period"], quote := "ensure that a replacement reserve is" },
        { kind := .duty, who := "grantee", what := "require major systems have >= 5-year useful life or be rehabilitated", cond := ["homeownership housing"], when := "upon project completion", quote := "remaining useful life for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "require housing meet lead-based paint requirements at 24 CFR 35", quote := "meet the lead-based paint requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "require housing meet accessibility requirements of 24 CFR 8 and ADA", quote := "meet the accessibility requirements in 24" },
        { kind := .duty, who := "covered multifamily dwellings", what := "meet design and construction requirements at 24 CFR 100.205", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.205», "", none⟩], quote := "meet the design and construction requirements at" },
        { kind := .permission, who := "grantee", what := "include improvements permitting use by person with disabilities", quote := "include improvements that are not required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "b/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "b/1/vi", some 18⟩, rules := [{ kind := .duty, who := "grantee", what := "require housing be improved to mitigate potential disasters", cond := ["relevant"], quote := "improved to mitigate the impact of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "b/1/vii", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "require housing meet State and local codes or International Existing Building Code", quote := "meet all applicable State and local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "b/1/viii", some 20⟩, rules := [{ kind := .duty, who := "grantee", what := "establish standards ensuring HTF-assisted projects/units are decent, safe, sanitary", when := "upon completion", quote := "standards of the grantee must be" },
        { kind := .duty, who := "HTF-assisted project and units", what := "meet standards in 24 CFR 5.703", exc := ["carbon monoxide detection requirement at 24 CFR 5.703(b)(2),(d)(6)"], refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "meet the standards in 24 CFR" },
        { kind := .exemption, who := "all HTF-assisted projects and units", what := "requirements at 24 CFR 5.705 through 5.713 do not apply", refs := [⟨UsLaw.Cfr.T24.«s5.705», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.713», "", none⟩], quote := "requirements at 24 CFR 5.705" },
        { kind := .duty, who := "grantee", what := "require correction of published Federal Register deficiencies at minimum", quote := "require correction of the specific deficiencies" },
        { kind := .duty, who := "SRO housing", what := "meet 24 CFR 5.703(d) only to extent unit contains referenced room", refs := [⟨UsLaw.Cfr.T24.«s5.703», "d", some 13⟩], quote := "only apply to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "b/1/ix", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "determine rehabilitation work and physical needs through capital needs assessment", cond := ["multifamily rental project >= 26 units"], quote := "determine all work that will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "b/1/x", some 22⟩, rules := [{ kind := .duty, who := "substantial rehabilitation project", what := "provide for installation of broadband infrastructure", cond := ["building with > 4 rental units"], exc := ["grantee documents broadband installation infeasible or undue burden"], when := "commitment after January 19, 2017", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.407», "a/2/iv", some 12⟩], quote := "provide for installation of broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "b/1/x/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "b/1/x/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "b/1/x/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "b/2", some 26⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure work undertaken meets grantee rehabilitation standards", quote := "ensure that the work to be" },
        { kind := .duty, who := "grantee", what := "review and approve written cost estimate after determining costs reasonable", quote := "review and approve a written cost" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "b/3", some 27⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct initial property inspection to identify deficiencies", quote := "conduct an initial property inspection to" },
        { kind := .duty, who := "grantee", what := "conduct progress and final inspections in accordance with write-ups", quote := "conduct progress and final inspections to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "c/1", some 29⟩, rules := [{ kind := .duty, who := "acquired rental housing newly built or rehabilitated < 12 months prior", what := "meet property standards of paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T24.«s93.301», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.301», "b", some 11⟩], quote := "meet the property standards of paragraph" },
        { kind := .duty, who := "grantee", what := "document compliance via plan/occupancy review and inspection within 90 days", when := "<= 90 days before HTF commitment", quote := "document this compliance based upon a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "c/2", some 30⟩, rules := [{ kind := .duty, who := "other existing housing acquired for rental housing", what := "meet rehabilitation property standards of paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s93.301», "b", some 11⟩], quote := "meet the rehabilitation property standards requirements" },
        { kind := .duty, who := "grantee", what := "document compliance based upon inspection within 90 days before commitment", when := "<= 90 days before HTF commitment", quote := "document this compliance based upon an" },
        { kind := .prohibition, who := "grantee", what := "acquire property with HTF funds", cond := ["property fails standards"], exc := ["rehabilitated to meet paragraph (b) standards"], refs := [⟨UsLaw.Cfr.T24.«s93.301», "b", some 11⟩], quote := "HTF funds cannot be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "c/3", some 31⟩, rules := [{ kind := .duty, who := "existing housing acquired for homeownership", what := "be decent, safe, sanitary, and in good repair", quote := "must be decent, safe, sanitary, and" },
        { kind := .duty, who := "grantee", what := "establish standards determining homeownership housing is decent, safe, sanitary", refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "establish standards to determine that the" },
        { kind := .duty, who := "grantee", what := "inspect homeownership housing and document compliance within 90 days", when := "<= 90 days before HTF commitment", quote := "inspect the housing and document compliance" },
        { kind := .prohibition, who := "grantee", what := "assist homeownership housing with HTF funds", cond := ["housing fails standards"], exc := ["rehabilitated to meet paragraph (c)(3) standards"], quote := "cannot be assisted with HTF funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "d", some 32⟩, rules := [{ kind := .duty, who := "manufactured housing construction", what := "meet standards at 24 CFR part 3280", quote := "meet the Manufactured Home Construction and" },
        { kind := .effect, who := "24 CFR part 3280 standards", what := "preempt non-identical State and local codes for new manufactured housing", quote := "preempt State and local codes which" },
        { kind := .duty, who := "grantee", what := "comply with applicable State and local laws or manufacturer instructions", quote := "comply with applicable State and local" },
        { kind := .duty, who := "new or reconstruction manufactured housing", what := "be on permanent foundation meeting 24 CFR 203.43f(c)(i)", refs := [⟨UsLaw.Cfr.T24.«s203.43f», "c/i", some 3⟩], quote := "permanent foundation that meets the requirements" },
        { kind := .duty, who := "new or reconstruction manufactured housing", what := "be connected to permanent utilities and on owned/leased land", when := "at time of project completion", quote := "connected to permanent utility hook-ups and" },
        { kind := .duty, who := "HTF-funded rehabilitated manufactured housing", what := "meet foundation/anchoring codes or 24 CFR part 3285", quote := "foundation and anchoring must meet all" },
        { kind := .duty, who := "rehabilitated manufactured housing", what := "meet property standards requirements in paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s93.301», "b", some 11⟩], quote := "meet the property standards requirements in" },
        { kind := .duty, who := "grantee", what := "document compliance in accordance with established inspection procedures", refs := [⟨UsLaw.Cfr.T24.«s92.301», "", none⟩], quote := "document this compliance in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "e", some 33⟩, rules := [{ kind := .duty, who := "grantee", what := "establish ongoing property standards for rental housing throughout affordability period", quote := "establish property standards for rental housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "e/i", some 34⟩, rules := [{ kind := .duty, who := "grantee", what := "provide ongoing rental property standards exclude published 24 CFR 5.703 deficiencies", refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "standards must provide that the property" },
        { kind := .exemption, who := "grantee ongoing property standards", what := "requirements in 24 CFR 5.705 through 5.713 do not apply", refs := [⟨UsLaw.Cfr.T24.«s5.705», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.713», "", none⟩], quote := "5.705 through 5.713 do not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "e/ii", some 35⟩, rules := [{ kind := .duty, who := "grantee", what := "require rental housing free of defects and identify life-threatening deficiencies", quote := "require the housing to be free" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "e/iii", some 36⟩, rules := [{ kind := .duty, who := "grantee", what := "require rental housing meet lead-based paint requirements in 24 CFR 35", quote := "meet the lead-based paint requirements in" },
        { kind := .duty, who := "grantee", what := "undertake ongoing property inspections in accordance with § 93.404", refs := [⟨UsLaw.Cfr.T24.«s93.404», "", none⟩], quote := "undertake ongoing property inspections, in accordance" },
        { kind := .duty, who := "grantee", what := "maintain procedures ensuring timely corrective actions for identified deficiencies", quote := "have procedures for ensuring that timely" },
        { kind := .duty, who := "grantee", what := "establish written inspection procedures consistent with § 93.404(d)", refs := [⟨UsLaw.Cfr.T24.«s93.404», "d", some 38⟩], quote := "establish written inspection procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "f", some 37⟩, rules := [{ kind := .prohibition, who := "person", what := "perform project activities on listed or eligible historic properties", exc := ["activities meet Secretary of Interior's Standards for Rehabilitation"], quote := "must not be performed on properties" },
        { kind := .duty, who := "grantee", what := "consult with tribes/communities and comply with NAGPRA and State/local law", cond := ["archaeological resources or human remains discovered"], refs := [⟨UsLaw.Usc.T25.«s3001», "", none⟩], quote := "consult with affected tribes and/or descendant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "ii", some 38⟩, rules := [{ kind := .prohibition, who := "project activities", what := "result in conversion of significant agricultural properties to urban uses", quote := "not result in the conversion of" },
        { kind := .prohibition, who := "project", what := "be located in runway protection zones, clear zones, or APZs", quote := "not permitted within the runway protection" },
        { kind := .prohibition, who := "grantee", what := "assist projects in Coastal Barrier Resource System units", quote := "No projects may be assisted in" },
        { kind := .duty, who := "project development", what := "be consistent with appropriate State coastal zone management plan", quote := "consistent with the appropriate State coastal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "ii/A", some 39⟩, rules := [{ kind := .duty, who := "project developer", what := "avoid 100-year floodplain, or elevate or floodproof structure to standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "ii/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "ii/B/1", some 41⟩, rules := [{ kind := .prohibition, who := "HUD or grantee", what := "approve HTF assistance for action in floodway", exc := ["functionally dependent use"], quote := "Any action, other than a functionally" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "ii/B/2", some 42⟩, rules := [{ kind := .prohibition, who := "HUD or grantee", what := "approve HTF assistance for new construction critical action in high hazard/floodplain", quote := "Any new construction critical action located" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.301», "ii/B/3", some 43⟩, rules := [{ kind := .prohibition, who := "HUD or grantee", what := "approve HTF assistance for non-critical new construction in coastal high hazard", exc := ["disaster reconstruction consistent with NFIP V-Zone requirements"], quote := "Any non-critical new construction action in" },
        { kind := .prohibition, who := "person", what := "perform draining, dredging, filling, or grading in wetlands", quote := "No draining, dredging, channelizing, filling" },
        { kind := .prohibition, who := "program-funded activities", what := "adversely impact a wetland", quote := "No activities, structures, or facilities funded" },
        { kind := .definition, who := "wetland", what := "areas inundated by water sufficient to support prevalence of vegetative/aquatic life", quote := "wetland means those areas that are" },
        { kind := .duty, who := "project", what := "comply with acceptable separation distance standards at 24 CFR 51 subpart C", quote := "in compliance with the standards for" },
        { kind := .duty, who := "HTF-assisted properties", what := "be free of hazardous materials, contamination, and toxic substances", quote := "free of hazardous materials, contamination, toxic" },
        { kind := .duty, who := "proposed multifamily HTF project", what := "obtain Phase I ESA and Phase II ESA if RECs identified", cond := ["> 4 housing units"], quote := "multifamily (more than four housing units)" },
        { kind := .duty, who := "HTF projects", what := "avoid sites within 0.25 miles of Superfund/CERCLIS/contaminated sites", exc := ["EPA or State issues written no-hazard statement"], quote := "avoid sites located within 0.25 miles" },
        { kind := .duty, who := "project developer", what := "ensure interior noise level no more than 45 dB", quote := "interior noise level of no more" },
        { kind := .effect, who := "project site", what := "acceptable without mitigation", cond := ["environmental noise <= 65 dB"], quote := "less than or equal to 65" },
        { kind := .effect, who := "project site", what := "acceptable with mitigation resulting in 45 dB interior standard", cond := ["environmental noise between 65 dB and < 75 dB"], quote := "between 65 dB and less than" },
        { kind := .prohibition, who := "project site", what := "have noise sensitive outdoor uses", cond := ["environmental noise >= 75 dB"], quote := "may not have noise sensitive outdoor" },
        { kind := .duty, who := "grantee", what := "avoid actions jeopardizing endangered/threatened species or modifying critical habitat", quote := "avoid all actions which could jeopardize" },
        { kind := .duty, who := "grantee", what := "avoid activities inconsistent with wild and scenic river protections", quote := "avoid activities that are inconsistent with" },
        { kind := .duty, who := "project with potable water system", what := "use only lead-free pipes, solder, and flux", quote := "use only lead-free pipes, solder" },
        { kind := .duty, who := "project activities", what := "avoid sites and activities potentially contaminating sole source aquifers", quote := "avoid sites and activities that have" },
        { kind := .duty, who := "EPA", what := "review project", cond := ["project overlies a sole source aquifer"], quote := "project overlies an SSA, EPA must" },
        { kind := .prohibition, who := "rehabilitation project activities", what := "perform activities on listed/eligible historic properties", exc := ["activities meet Secretary of Interior's Standards for Rehabilitation"], quote := "must not be performed on properties that" },
        { kind := .duty, who := "grantee", what := "consult with tribes/communities and comply with NAGPRA and State/local law", cond := ["archaeological resources discovered during construction/rehabilitation"], refs := [⟨UsLaw.Usc.T25.«s3001», "", none⟩], quote := "consult with affected tribes and/or descendant communities" },
        { kind := .prohibition, who := "rehabilitation activities", what := "result in conversion of significant agricultural properties to urban uses", quote := "not result in the conversion of unique" },
        { kind := .prohibition, who := "rehabilitation project", what := "be permitted within airport runway protection zones, clear zones, or APZs", quote := "not permitted within the runway protection zones" },
        { kind := .prohibition, who := "grantee", what := "assist rehabilitation project in Coastal Barrier Resource System units", quote := "No projects may be assisted in Coastal" },
        { kind := .duty, who := "rehabilitation development", what := "be consistent with appropriate State coastal zone management plan", quote := "consistent with the appropriate State coastal zone" },
        { kind := .duty, who := "project developer", what := "avoid 100-year floodplain, or elevate or floodproof rehabilitation structure", quote := "" },
        { kind := .prohibition, who := "HUD or grantee", what := "approve HTF assistance for rehabilitation action in floodway", exc := ["functionally dependent use"], quote := "Any action, other than functionally dependent" },
        { kind := .prohibition, who := "HUD or grantee", what := "approve HTF assistance for critical action in coastal high hazard or floodplain", quote := "Any critical action located in a" },
        { kind := .prohibition, who := "HUD or grantee", what := "approve HTF assistance for non-critical action in coastal high hazard area", exc := ["disaster reconstruction designed consistent with NFIP V-Zones"], quote := "unless the action is designed for" },
        { kind := .prohibition, who := "rehabilitation project", what := "expand existing property footprint into a wetland", quote := "No rehabilitation of existing properties that" },
        { kind := .duty, who := "rehabilitation project", what := "comply with separation distance standards at 24 CFR 51 subpart C", cond := ["rehabilitation increases number of dwelling units"], quote := "increases the number of dwelling units" },
        { kind := .duty, who := "HTF-assisted rehabilitation properties", what := "be free of hazardous materials, contamination, and toxic substances", quote := "All properties assisted with HTF funds" },
        { kind := .duty, who := "proposed multifamily rehabilitation project", what := "obtain Phase I ESA and Phase II ESA if RECs identified", cond := ["> 4 housing units"], quote := "multifamily (more than four housing units) HTF" },
        { kind := .duty, who := "HTF rehabilitation projects", what := "avoid sites within 0.25 miles of Superfund/CERCLIS/contaminated sites", exc := ["EPA or State issues written no-hazard statement"], quote := "avoid sites located within 0.25 miles of" },
        { kind := .duty, who := "project developer", what := "ensure rehabilitation interior noise level no more than 45 dB", quote := "ensure an interior noise level of" },
        { kind := .duty, who := "grantee", what := "avoid actions jeopardizing endangered/threatened species or modifying critical habitat", quote := "avoid all actions that could jeopardize" },
        { kind := .duty, who := "grantee", what := "avoid activities inconsistent with wild and scenic river protections", quote := "inconsistent with conservation easements, land-use" },
        { kind := .duty, who := "rehabilitation project with potable water system", what := "use only lead-free pipes, solder, and flux", quote := "with a potable water system must" },
        { kind := .duty, who := "project activities", what := "avoid sites and activities potentially contaminating sole source aquifers", quote := "avoid sites and activities that have the" },
        { kind := .duty, who := "EPA", what := "review rehabilitation project", cond := ["project overlies a sole source aquifer"], quote := "project overlies an SSA, the EPA" },
        { kind := .duty, who := "acquired housing newly built or rehabilitated < 12 months prior", what := "meet environmental property standards of paragraph (f)(1)", refs := [⟨UsLaw.Cfr.T24.«s93.301», "f", some 37⟩], quote := "meet the property standards at paragraph" },
        { kind := .duty, who := "other existing housing acquired with HTF assistance", what := "meet environmental property standards of paragraph (f)(2)", refs := [⟨UsLaw.Cfr.T24.«s93.301», "ii/B/3", some 43⟩], quote := "meet the property standards requirements of" },
        { kind := .prohibition, who := "grantee", what := "use HTF funds to acquire property", cond := ["property fails environmental standards"], exc := ["exception of noise standards in paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T24.«s93.301», "ii/B/3", some 43⟩], quote := "HTF funds cannot be used to acquire" },
        { kind := .duty, who := "manufactured housing", what := "meet environmental standards in paragraph (f)(1) or (f)(2)", refs := [⟨UsLaw.Cfr.T24.«s93.301», "f", some 37⟩, ⟨UsLaw.Cfr.T24.«s93.301», "ii/B/3", some 43⟩], quote := "subject to the environmental standards in" },
        { kind := .prohibition, who := "grantee", what := "use HTF funds to acquire existing manufactured housing", cond := ["property fails standards"], exc := ["rehabilitated to meet paragraph (f)(2) standards"], refs := [⟨UsLaw.Cfr.T24.«s93.301», "ii/B/3", some 43⟩], quote := "HTF funds cannot be used to acquire the property unless" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s93_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.302», "a", some 0⟩, rules := [{ kind := .duty, who := "rental housing project", what := "ensure HTF-assisted units are occupied by eligible families", refs := [⟨UsLaw.Cfr.T24.«s93.250», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.302», "b", some 1⟩, rules := [{ kind := .duty, who := "HTF rent plus utilities", what := "not exceed greater of poverty line or 30 percent median", quote := "" },
        { kind := .duty, who := "HUD", what := "publish HTF rent limits on an annual basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.302», "ii", some 2⟩, rules := [{ kind := .duty, who := "HTF rent plus utilities", what := "not exceed 30 percent median income for area", quote := "" },
        { kind := .duty, who := "HUD", what := "publish HTF rent limits on an annual basis", quote := "" },
        { kind := .effect, who := "maximum rent", what := "is rent allowable under project-based subsidy program", cond := ["unit receives project-based rental subsidy", "tenant pays not over 30 percent adjusted income"], quote := "" },
        { kind := .duty, who := "grantee", what := "establish maximum monthly allowances for utilities and services", quote := "" },
        { kind := .duty, who := "grantee", what := "annually review and approve rents proposed by owner", quote := "" },
        { kind := .duty, who := "grantee", what := "ensure rents do not exceed maximum minus monthly allowances", cond := ["tenant is paying utilities"], quote := "" },
        { kind := .duty, who := "HTF-assisted units", what := "meet affordability requirements for not less than 30 years", when := "beginning after project completion", amt := ">= 30 years", quote := "" },
        { kind := .permission, who := "grantee", what := "impose longer affordability periods", quote := "" },
        { kind := .duty, who := "grantee", what := "impose affordability requirements by deed restriction or approved mechanisms", quote := "" },
        { kind := .duty, who := "grantee", what := "record affordability requirements under State recordation laws", quote := "" },
        { kind := .permission, who := "grantee", what := "use purchase options or preemptive rights to preserve affordability", quote := "" },
        { kind := .effect, who := "affordability restrictions", what := "be revived according to original terms", cond := ["former owner or affiliate obtains ownership interest"], when := "during original affordability period", quote := "" },
        { kind := .effect, who := "grantee's repayment obligation", what := "not terminated by termination of project restrictions", refs := [⟨UsLaw.Cfr.T24.«s93.403», "", none⟩], quote := "" },
        { kind := .duty, who := "grantee", what := "determine initial tenant income under § 93.151", refs := [⟨UsLaw.Cfr.T24.«s93.151», "", none⟩], quote := "" },
        { kind := .duty, who := "project owner", what := "re-examine tenant annual income annually under § 93.151(d)", when := "each year during affordability period", refs := [⟨UsLaw.Cfr.T24.«s93.151», "d", some 9⟩], quote := "" },
        { kind := .duty, who := "owner", what := "examine tenant source documentation every 6th year", exc := ["assisted under public housing or rental assistance"], refs := [⟨UsLaw.Cfr.T24.«s93.151», "d/2", some 11⟩], quote := "" },
        { kind := .duty, who := "grantee", what := "accept calculation of income under program rules", cond := ["family receives public housing or rental assistance"], refs := [⟨UsLaw.Cfr.T24.«s93.151», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s93.151», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s93.151», "a/3", some 3⟩], quote := "" },
        { kind := .exemption, who := "owner", what := "not required to examine income of tenants", cond := ["owner accepts tenant's statement and certification"], exc := ["evidence written statement failed to state information"], refs := [⟨UsLaw.Cfr.T24.«s93.151», "d/2", some 11⟩], quote := "" },
        { kind := .effect, who := "HTF-assisted units", what := "continue to qualify as affordable housing", cond := ["satisfactory actions taken to ensure vacancies filled"], quote := "" },
        { kind := .permission, who := "grantee", what := "designate fixed or floating HTF units", cond := ["project contains HTF-assisted and other units"], quote := "" },
        { kind := .duty, who := "grantee", what := "make designation in written agreement at project commitment", quote := "" },
        { kind := .duty, who := "grantee", what := "identify HTF units not later than project completion", quote := "" },
        { kind := .duty, who := "fixed units", what := "remain the same throughout period of affordability", quote := "" },
        { kind := .duty, who := "floating units", what := "be changed to maintain conformity with this section", quote := "" },
        { kind := .duty, who := "housing project", what := "select tenants in accordance with § 93.303", refs := [⟨UsLaw.Cfr.T24.«s93.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.302», "ii/i", some 3⟩, rules := [{ kind := .other, who := "grantee", what := "refer to § 93.404(d) for ongoing responsibilities", refs := [⟨UsLaw.Cfr.T24.«s93.404», "d", some 38⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "a", some 0⟩, rules := [{ kind := .duty, who := "tenant and owner", what := "enter written lease for not less than one year", exc := ["shorter period specified by mutual agreement"], amt := ">= 1 year", quote := "" },
        { kind := .duty, who := "owner", what := "incorporate VAWA lease term/addendum required under § 93.356(d)", refs := [⟨UsLaw.Cfr.T24.«s93.356», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "lease", what := "contain agreement by tenant to be sued or admit guilt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "lease", what := "contain agreement owner may take or sell tenant property", exc := ["concerning disposition of property after tenant moved"], quote := "" },
        { kind := .permission, who := "owner", what := "dispose of personal property in accordance with State law", when := "after tenant has moved out", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "lease", what := "contain agreement excusing owner from legal responsibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "lease", what := "contain agreement that owner may institute lawsuit without notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "lease", what := "contain waiver of civil court proceeding before eviction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "lease", what := "contain waiver of right to trial by jury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "lease", what := "contain waiver of tenant's right to appeal court decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "b/8", some 9⟩, rules := [{ kind := .prohibition, who := "lease", what := "contain agreement tenant pays legal costs if tenant wins", quote := "" },
        { kind := .permission, who := "owner", what := "obligate tenant to pay costs if tenant loses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "b/9", some 10⟩, rules := [{ kind := .prohibition, who := "lease", what := "contain agreement by tenant to accept supportive services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "c", some 11⟩, rules := [{ kind := .prohibition, who := "owner", what := "terminate tenancy or refuse lease renewal", exc := ["serious lease violation", "law violation", "good cause"], quote := "" },
        { kind := .duty, who := "owner", what := "serve written notice specifying grounds and vacation period", cond := ["terminating or refusing to renew tenancy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "d", some 12⟩, rules := [{ kind := .duty, who := "owner", what := "comply with affirmative marketing requirements under § 93.350", refs := [⟨UsLaw.Cfr.T24.«s93.350», "", none⟩], quote := "" },
        { kind := .duty, who := "owner", what := "adopt and follow written tenant selection policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "d/1", some 13⟩, rules := [{ kind := .duty, who := "tenant selection policies", what := "limit housing to income-eligible families", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "d/2", some 14⟩, rules := [{ kind := .duty, who := "tenant selection policies", what := "be reasonably related to applicant's ability to perform", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "d/3", some 15⟩, rules := [{ kind := .duty, who := "tenant selection policies", what := "limit eligibility or give preference only if permitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "d/3/i", some 16⟩, rules := [{ kind := .prohibition, who := "owner", what := "adopt limitation or preference violating nondiscrimination under § 93.350", refs := [⟨UsLaw.Cfr.T24.«s93.350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "d/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "d/3/ii/A", some 18⟩, rules := [{ kind := .duty, who := "project", what := "limit preference to families with disabilities interfering with housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "d/3/ii/B", some 19⟩, rules := [{ kind := .duty, who := "project", what := "ensure families need supportive services to maintain housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "d/3/ii/C", some 20⟩, rules := [{ kind := .duty, who := "project", what := "ensure services cannot be provided in nonsegregated setting", quote := "" },
        { kind := .prohibition, who := "project", what := "require families to accept offered services", quote := "" },
        { kind := .permission, who := "owner", what := "advertise project as offering services for particular disability", quote := "" },
        { kind := .duty, who := "project", what := "be open to all otherwise eligible persons with disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "d/4", some 21⟩, rules := [{ kind := .prohibition, who := "tenant selection policies", what := "exclude Section 8 or HOME voucher holders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "d/5", some 22⟩, rules := [{ kind := .duty, who := "tenant selection policies", what := "provide selection from written waiting list chronologically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "d/6", some 23⟩, rules := [{ kind := .duty, who := "tenant selection policies", what := "give prompt written notification of rejection grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.303», "d/7", some 24⟩, rules := [{ kind := .duty, who := "tenant selection policies", what := "comply with VAWA requirements prescribed in § 93.356", refs := [⟨UsLaw.Cfr.T24.«s93.356», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s93_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "a", some 0⟩, rules := [{ kind := .duty, who := "housing for first-time homebuyer", what := "meet affordability requirements of this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "b", some 1⟩, rules := [{ kind := .duty, who := "housing", what := "be single-family housing as defined at § 93.2", refs := [⟨UsLaw.Cfr.T24.«s93.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "c", some 2⟩, rules := [{ kind := .duty, who := "housing", what := "be modest housing in accordance with § 93.305", refs := [⟨UsLaw.Cfr.T24.«s93.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "d", some 3⟩, rules := [{ kind := .duty, who := "housing", what := "be acquired by income-eligible first-time homebuyer", quote := "" },
        { kind := .duty, who := "homebuyer family", what := "use housing as principal residence throughout affordability period", quote := "" },
        { kind := .duty, who := "grantee", what := "include income of all persons living in housing", quote := "" },
        { kind := .duty, who := "family", what := "complete independent financial education and homeownership counseling", when := "before purchasing the housing", refs := [⟨UsLaw.Usc.T12.«s1701x», "e", some 156⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "e", some 4⟩, rules := [{ kind := .duty, who := "HTF-assisted housing", what := "meet affordability requirements for not less than 30 years", amt := ">= 30 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "establish resale or recapture requirements complying with § 93.305", refs := [⟨UsLaw.Cfr.T24.«s93.305», "", none⟩], quote := "" },
        { kind := .duty, who := "grantee", what := "set forth resale or recapture requirements in consolidated plan", quote := "" },
        { kind := .duty, who := "HUD", what := "determine appropriateness and approve resale or recapture in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "g/1", some 7⟩, rules := [{ kind := .effect, who := "affordability requirements", what := "apply only to assisted unit", cond := ["HTF funds assist acquisition of one unit"], refs := [⟨UsLaw.Cfr.T24.«s93.304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "g/2", some 8⟩, rules := [{ kind := .effect, who := "affordability requirements", what := "apply under § 93.302 to assisted rental units", cond := ["HTF funds assist acquisition of rental units"], refs := [⟨UsLaw.Cfr.T24.«s93.302», "", none⟩], quote := "" },
        { kind := .duty, who := "grantee", what := "impose resale restrictions on all assisted units", cond := ["HTF funds assist acquisition of rental units"], quote := "" },
        { kind := .effect, who := "owner-occupied unit", what := "not subject to income targeting or affordability provisions", cond := ["HTF funds assist only rental units"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "h/1", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "use HTF funds for lease-purchase programs", quote := "" },
        { kind := .duty, who := "eligible homebuyer", what := "purchase housing within 36 months of lease-purchase agreement", amt := "<= 36 months", quote := "" },
        { kind := .duty, who := "homebuyer", what := "qualify as income-eligible family when agreement is signed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "h/2", some 11⟩, rules := [{ kind := .effect, who := "rental housing requirements", what := "apply if housing not transferred within 42 months", amt := "42 months", refs := [⟨UsLaw.Cfr.T24.«s93.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "i", some 12⟩, rules := [{ kind := .duty, who := "homebuyer", what := "qualify as income-eligible family when contract is signed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "j", some 13⟩, rules := [{ kind := .duty, who := "housing", what := "be rented to eligible tenant under § 93.301", exc := ["ratified sales contract within 9 months"], amt := "9 months", refs := [⟨UsLaw.Cfr.T24.«s93.301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "k/1", some 15⟩, rules := [{ kind := .permission, who := "grantee", what := "use additional HTF funds to acquire housing", cond := ["mortgage in default not funded with HTF"], quote := "" },
        { kind := .duty, who := "grantee", what := "sell housing to new eligible homebuyer", quote := "" },
        { kind := .prohibition, who := "grantee", what := "use additional HTF funds if defaulted mortgage was HTF-funded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "k/2", some 16⟩, rules := [{ kind := .prohibition, who := "total assistance amount", what := "exceed maximum per-unit development subsidy under § 93.300", refs := [⟨UsLaw.Cfr.T24.«s93.300», "", none⟩], quote := "" },
        { kind := .permission, who := "grantee", what := "charge cost as reasonable administrative cost under § 93.202", refs := [⟨UsLaw.Cfr.T24.«s93.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "l/1", some 18⟩, rules := [{ kind := .permission, who := "grantee", what := "provide homeownership assistance through written agreements with lenders", quote := "" },
        { kind := .duty, who := "grantee", what := "independently verify income and first-time homebuyer status", quote := "" },
        { kind := .duty, who := "grantee", what := "inspect housing for compliance with property standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "l/2", some 19⟩, rules := [{ kind := .prohibition, who := "grantee or lender", what := "charge fees to family for HTF assistance", quote := "" },
        { kind := .duty, who := "grantee", what := "determine fees charged by lender are reasonable", quote := "" },
        { kind := .permission, who := "grantee", what := "charge administrative costs of homeownership assistance as project cost", quote := "" },
        { kind := .effect, who := "lender participation fee", what := "is program income to the HTF program", cond := ["grantee requires lenders to pay fee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "m", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "m/1", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "have and follow written underwriting standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "m/2", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "have and follow written anti-predatory lending policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.304», "m/3", some 23⟩, rules := [{ kind := .duty, who := "grantee", what := "have and follow written refinancing policies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s93_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.305», "a", some 0⟩, rules := [{ kind := .duty, who := "housing", what := "be modest housing", refs := [⟨UsLaw.Cfr.T24.«s93.304», "", none⟩], quote := "must be modest housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "modest housing", what := "purchase price <= 95% median purchase price", quote := "does not exceed 95 percent" },
        { kind := .duty, who := "grantee", what := "use HTF affordable homeownership limits from HUD", quote := "grantee must use the HTF affordable" },
        { kind := .duty, who := "HUD", what := "provide limits for affordable newly constructed housing", quote := "HUD will provide limits for affordable newly" },
        { kind := .duty, who := "HUD", what := "provide limits for affordable existing housing", quote := "HUD will provide limits for affordable existing" },
        { kind := .definition, who := "minimum purchase price", what := "lesser of State or US non-metro median", scope := "States with no non-metropolitan areas", quote := "minimum purchase price is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.305», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "determine 95% median area purchase price annually", quote := "grantee may determine 95 percent" },
        { kind := .duty, who := "grantee", what := "set price for different single family types", quote := "grantee must set forth the price" },
        { kind := .permission, who := "grantee", what := "determine separate limits for existing and new housing", quote := "grantee may determine separate limits" },
        { kind := .permission, who := "grantee", what := "aggregate contiguous non-metro counties sales data", quote := "grantee may aggregate sales data" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.305», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "establish price via market analysis of recent sales", quote := "must be established in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.305», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "cover requisite months based on sales volume", quote := "Sales must cover the requisite number" },
        { kind := .duty, who := "grantee", what := "list data in ascending sales price order", quote := "data must be listed in ascending" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.305», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "include property address location within grantee", quote := "address of the listed properties must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.305», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "reflect nearly all one-family house area sales", quote := "data must reflect all, or nearly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.305», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "grantee", what := "take middle or higher middle sale for median", quote := "take the middle sale on the list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.305», "b", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "establish resale or recapture requirements in consolidated plan", quote := "grantee must establish the resale or" },
        { kind := .duty, who := "HTF-assisted housing", what := "meet affordability requirements >= 30 years", cond := ["resale restrictions are used"], amt := ">= 30 years", quote := "meet the affordability requirements for not less" },
        { kind := .effect, who := "minimum affordability period", what := "10 years if under $30k; 20 if $30k-$50k; 30 if over $50k", cond := ["recapture restrictions are used"], quote := "affordability periods are based on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.305», "b/1", some 9⟩, rules := [{ kind := .duty, who := "resale requirements", what := "ensure resale only to qualified very low-income principal resident", quote := "ensure, if the housing does not" },
        { kind := .duty, who := "resale requirements", what := "ensure fair return and affordability to eligible homebuyers", quote := "ensure that the price at resale" },
        { kind := .duty, who := "grantee", what := "define terms and address fair return affordability gap", quote := "grantee must specifically define “fair return" },
        { kind := .duty, who := "grantee", what := "use deed restrictions or approved mechanisms for resale", quote := "Deed restrictions, covenants running with the" },
        { kind := .permission, who := "grantee", what := "terminate affordability restrictions upon foreclosure transfer or assignment", quote := "affordability restrictions may terminate upon occurrence" },
        { kind := .permission, who := "grantee", what := "use purchase options or preemptive rights before foreclosure", quote := "grantee may use purchase options, rights" },
        { kind := .effect, who := "affordability restrictions", what := "be revived if prior owner reacquires housing", when := "during original affordability period", quote := "affordability restrictions shall be revived according" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.305», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "recapture provisions", what := "recoup HTF assistance if residence ceased during affordability", quote := "Recapture provisions must ensure that the" },
        { kind := .permission, who := "recapture provisions", what := "permit qualified homebuyer to assume HTF assistance", quote := "Recapture provisions may permit the subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.305», "b/2/ii", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "adopt modify or develop recapture requirements for approval", quote := "grantee may adopt, modify, or develop" },
        { kind := .prohibition, who := "grantee", what := "recapture amount exceeding net proceeds", cond := ["triggered by sale"], quote := "amount recaptured cannot exceed the net" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.305», "b/2/ii/A", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "recapture entire amount of HTF assistance", quote := "grantee may recapture the entire amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.305», "b/2/ii/B", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "reduce recaptured HTF assistance on prorata basis", quote := "grantee may reduce the HTF assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.305», "b/2/ii/C", some 15⟩, rules := [{ kind := .permission, who := "grantee", what := "share net proceeds proportionally", cond := ["net proceeds insufficient for full recapture"], quote := "grantee may share the net proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.305», "b/2/ii/D", some 16⟩, rules := [{ kind := .permission, who := "grantee", what := "permit homebuyer to recover investment before recapture", quote := "grantee may permit the homebuyer to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.305», "b/2/ii/E", some 17⟩, rules := [{ kind := .effect, who := "HTF assistance subject to recapture", what := "assistance enabling purchase excluding development subsidy", quote := "HTF assistance that is subject to" },
        { kind := .duty, who := "grantee", what := "use recaptured funds for HTF-eligible activities", quote := "recaptured funds must be used to" },
        { kind := .duty, who := "grantee", what := "use resale option", cond := ["HTF assistance only used for development subsidy"], quote := "resale option must be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s93_350 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.350», "a", some 0⟩, rules := [{ kind := .effect, who := "HTF participants", what := "subject to federal requirements in 24 CFR 5A", quote := "Federal requirements set forth in 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.350», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "adopt and follow affirmative marketing procedures", scope := "rental projects >= 5 HTF units or homeownership", quote := "grantee must adopt and follow affirmative" },
        { kind := .duty, who := "grantee", what := "have affirmative marketing tailored to permitted tenant preferences", cond := ["written agreement permits limited tenant eligibility"], refs := [⟨UsLaw.Cfr.T24.«s93.303», "d/3", some 15⟩], quote := "grantee must have affirmative marketing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.350», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.350», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "include informing public owners and tenants in procedures", quote := "Methods for informing the public, owners" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.350», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "include requirements and practices for grantee and owner", quote := "Requirements and practices the grantee and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.350», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "include outreach procedures for persons unlikely to apply", quote := "Procedures to be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.350», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "include recordkeeping requirements for affirmative marketing actions", quote := "Records that will be kept describing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.350», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "include annual assessment description and corrective actions", quote := "description of how the grantee will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.350», "b/3", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "require subgrantees to follow or adopt affirmative marketing", quote := "must require each subgrantee to either" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s93_351 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.351», "", none⟩, rules := [{ kind := .effect, who := "HTF-assisted housing", what := "subject to lead-based paint regulations", quote := "Housing assisted with HTF funds is" }] }],
    worded := [none] }

noncomputable def c_s93_352 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "minimize displacement from HTF-assisted project", quote := "grantee must ensure that it has" },
        { kind := .duty, who := "grantee", what := "provide displaced residential tenants opportunity to lease", quote := "displaced residential tenants must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "reimburse temporary relocation reasonable out-of-pocket expenses", quote := "Reimbursement for all reasonable out-of-pocket expenses" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "provide advance notice of temporary relocation date and duration", quote := "date and approximate duration of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide advance notice of temporary replacement dwelling location", quote := "location of the suitable, decent, safe" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "provide advance notice of post-completion lease terms", quote := "terms and conditions under which the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "provide advance notice of expense reimbursement provisions", refs := [⟨UsLaw.Cfr.T24.«s93.352», "b/1", some 2⟩], quote := "provisions of paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "c", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "provide displaced persons relocation assistance under URA", refs := [⟨UsLaw.Usc.T42.«s4201», "", none⟩], quote := "must be provided relocation assistance at" },
        { kind := .duty, who := "grantee", what := "advise displaced person of Fair Housing Act rights", quote := "must be advised of his or" },
        { kind := .duty, who := "grantee", what := "give minority persons non-minority concentrated area referrals", cond := ["replacement dwelling is in minority concentration area"], quote := "minority person also must be given" },
        { kind := .definition, who := "displaced person", what := "person permanently moving due to HTF acquisition rehab demolition", quote := "displaced person” means a person (family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "c/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "c/A/1", some 10⟩, rules := [{ kind := .effect, who := "displaced person move", what := "permanent move qualifies", cond := ["owner notice on or after application submission with site control"], quote := "date of the submission of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "c/A/2", some 11⟩, rules := [{ kind := .effect, who := "displaced person move", what := "permanent move qualifies", cond := ["owner notice on or after site approval without site control"], quote := "date the grantee approves the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "c/B", some 12⟩, rules := [{ kind := .effect, who := "displaced person move", what := "permanent move qualifies", cond := ["displacement resulted directly from HTF acquisition rehab demolition"], quote := "displacement resulted directly from acquisition, rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "c/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "c/C/1", some 14⟩, rules := [{ kind := .effect, who := "tenant-occupant", what := "qualifies as displaced person", cond := ["moves after agreement without 1-year reasonable lease offer"], quote := "tenant moves after execution of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "c/C/1/i", some 15⟩, rules := [{ kind := .effect, who := "reasonable lease rent limit", what := "tenant prior monthly rent and utility costs", quote := "tenant's monthly rent before such agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "c/C/1/ii", some 16⟩, rules := [{ kind := .effect, who := "reasonable lease rent limit", what := "total tenant payment or 30% gross income", refs := [⟨UsLaw.Cfr.T24.«s5.628», "", none⟩], quote := "total tenant payment, as determined under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "c/C/2", some 17⟩, rules := [{ kind := .effect, who := "tenant-occupant", what := "qualifies as displaced person", cond := ["temporarily relocated, non-returning, without expenses or reasonable terms"], quote := "tenant is required to relocate temporarily" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "c/C/2/i", some 18⟩, rules := [{ kind := .effect, who := "tenant-occupant", what := "constitutes displacement if not offered payment for temporary relocation expenses", quote := "tenant is not offered payment for all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "c/C/2/ii", some 19⟩, rules := [{ kind := .effect, who := "tenant-occupant", what := "constitutes displacement if temporary relocation conditions are not reasonable", quote := "conditions of the temporary relocation are not reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "c/C/3", some 20⟩, rules := [{ kind := .effect, who := "tenant-occupant", what := "qualifies as displaced person", cond := ["moves within complex without expenses or reasonable terms"], quote := "tenant is required to move to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "ii/A", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person status", cond := ["evicted for cause without intent to evade assistance"], quote := "person has been evicted for cause" },
        { kind := .duty, who := "owner", what := "provide 30 days advance written notice of termination", when := "before eviction effective date", amt := "30 calendar days", quote := "preceded by at least 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "ii/B", some 23⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person status", cond := ["moved in after application with pre-lease notice"], quote := "person moved into the property after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "ii/C", some 24⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person status", cond := ["ineligible under 49 CFR 24.2(g)(2)"], quote := "person is ineligible under 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.352», "ii/D", some 25⟩, rules := [{ kind := .exemption, who := "person", what := "displaced person status", cond := ["HUD determines not displaced directly by project"], quote := "HUD determines that the person was" },
        { kind := .permission, who := "grantee", what := "request HUD determination on displacement coverage", when := "at any time", quote := "grantee may, at any time, ask" },
        { kind := .definition, who := "initiation of negotiations", what := "execution of agreement covering acquisition, rehabilitation, or demolition", scope := "tenant dwelling displacement from private-owner action", quote := "initiation of negotiations” means the execution" },
        { kind := .permission, who := "grantee", what := "provide optional relocation assistance", quote := "grantee may provide relocation payments and" },
        { kind := .duty, who := "grantee", what := "adopt public written policy for optional relocation assistance", cond := ["furnishing optional assistance not required by law"], quote := "grantee must adopt a written policy" },
        { kind := .effect, who := "real property acquisition", what := "subject to URA and 49 CFR 24 subpart B", quote := "acquisition of real property for a" },
        { kind := .right, who := "person", what := "appeal displacement or assistance determinations to grantee", quote := "may file a written appeal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s93_353 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "a", some 0⟩, rules := [{ kind := .effect, who := "covered procurement", what := "conflict of interest provisions in 2 CFR 200.318 apply", scope := "procurement of property and services", refs := [⟨UsLaw.Cfr.T2.«s200.318», "", none⟩], quote := "conflict of interest provisions in 2" },
        { kind := .effect, who := "non-2 CFR 200.318 cases", what := "provisions of this section apply", refs := [⟨UsLaw.Cfr.T24.«s93.353», "", none⟩], quote := "In all cases not governed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered person", what := "obtain financial interest or benefit from HTF-assisted activity", when := "during tenure or for one year thereafter", refs := [⟨UsLaw.Cfr.T24.«s93.353», "c", some 2⟩], quote := "may obtain a financial interest or" },
        { kind := .definition, who := "immediate family ties", what := "spouse, parent, child, sibling, grandparent, grandchild, and in-laws", quote := "Immediate family ties include (whether by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "c", some 2⟩, rules := [{ kind := .definition, who := "persons covered", what := "employee, agent, consultant, officer, or elected or appointed official", refs := [⟨UsLaw.Cfr.T24.«s93.353», "b", some 1⟩], quote := "apply to any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "d", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "grant an exception to paragraph (b) on written request", refs := [⟨UsLaw.Cfr.T24.«s93.353», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s93.353», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s93.353», "d/2", some 5⟩], quote := "HUD may grant an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "d/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "provide disclosure of conflict and assurance of public disclosure", quote := "A disclosure of the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "d/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide opinion of attorney that interest does not violate law", quote := "An opinion of the grantee's attorney" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "e/1", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "consider whether exception provides significant cost benefit or expertise", refs := [⟨UsLaw.Cfr.T24.«s93.353», "d", some 3⟩], quote := "Whether the exception would provide a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "e/2", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "consider whether person affected is member of income eligible class", refs := [⟨UsLaw.Cfr.T24.«s93.353», "d", some 3⟩], quote := "Whether the person affected is a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "e/3", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "consider whether affected person has withdrawn from functions or decisions", refs := [⟨UsLaw.Cfr.T24.«s93.353», "d", some 3⟩], quote := "Whether the affected person has withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "e/4", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "consider whether interest or benefit was present before position", refs := [⟨UsLaw.Cfr.T24.«s93.353», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s93.353», "d", some 3⟩], quote := "Whether the interest or benefit was" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "e/5", some 11⟩, rules := [{ kind := .duty, who := "HUD", what := "consider whether undue hardship will result to grantee or person", refs := [⟨UsLaw.Cfr.T24.«s93.353», "d", some 3⟩], quote := "Whether undue hardship will result either" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "e/6", some 12⟩, rules := [{ kind := .duty, who := "HUD", what := "consider any other relevant considerations", refs := [⟨UsLaw.Cfr.T24.«s93.353», "d", some 3⟩], quote := "Any other relevant considerations." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "f", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "occupy HTF-assisted affordable housing unit during period of affordability", exc := ["employee or agent occupies as project manager or worker"], refs := [⟨UsLaw.Cfr.T24.«s93.304», "", none⟩], quote := "may occupy a HTF-assisted affordable housing" },
        { kind := .power, who := "grantee", what := "grant exception to paragraph (f)(1) upon written request", refs := [⟨UsLaw.Cfr.T24.«s93.353», "f", some 13⟩, ⟨UsLaw.Cfr.T24.«s93.353», "f/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s93.353», "f/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s93.353», "f/iii", some 16⟩, ⟨UsLaw.Cfr.T24.«s93.353», "f/iv", some 17⟩, ⟨UsLaw.Cfr.T24.«s93.353», "f/v", some 18⟩], quote := "may grant an exception to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "f/i", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "consider whether person receiving benefit is member of low-income class", refs := [⟨UsLaw.Cfr.T24.«s93.353», "f", some 13⟩], quote := "Whether the person receiving the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "f/ii", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "consider whether person has withdrawn from functions or decisions", refs := [⟨UsLaw.Cfr.T24.«s93.353», "f", some 13⟩], quote := "Whether the person has withdrawn from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "f/iii", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "consider whether tenant protection requirements are being observed", refs := [⟨UsLaw.Cfr.T24.«s93.303», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.353», "f", some 13⟩], quote := "Whether the tenant protection requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "f/iv", some 17⟩, rules := [{ kind := .duty, who := "grantee", what := "consider whether affirmative marketing requirements are observed", refs := [⟨UsLaw.Cfr.T24.«s93.350», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.353», "f", some 13⟩], quote := "Whether the affirmative marketing requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.353», "f/v", some 18⟩, rules := [{ kind := .duty, who := "grantee", what := "consider any other factor relevant to grantee's determination", refs := [⟨UsLaw.Cfr.T24.«s93.353», "f", some 13⟩], quote := "Any other factor relevant to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s93_354 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.354», "", none⟩, rules := [{ kind := .effect, who := "HTF grant and assistance", what := "considered Federal award under Federal Funding Accountability and Transparency Act", quote := "shall be considered a Federal award" }] }],
    worded := [none] }

noncomputable def c_s93_355 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.355», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use HTF funds with property taken by eminent domain", exc := ["employed only for public use excluding certain economic development"], quote := "No HTF funds may be used" }] }],
    worded := [none] }

noncomputable def c_s93_356 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.356», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rental housing assisted with HTF", what := "VAWA requirements set forth in 24 CFR part 5 apply", quote := "requirements set forth in 24 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.356», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.356», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "covered housing provider", what := "owner of HTF-assisted rental housing for specified sections", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "d/1", some 21⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "d/2", some 24⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "d/3", some 25⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "d/4", some 26⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.356», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "covered housing provider", what := "owner and grantee for purposes of specified sections", exc := ["as otherwise provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.356», "f", some 9⟩], quote := "The owner and the grantee for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.356», "b", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide notice and certification form to owner", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "a", some 0⟩], quote := "The grantee must provide a notice" },
        { kind := .duty, who := "owner of HTF-assisted housing", what := "provide notice and certification form to applicant or tenant", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "", none⟩], quote := "The owner of HTF-assisted rental housing must provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.356», "c", some 6⟩, rules := [{ kind := .exemption, who := "HTF-assisted rental unit", what := "24 CFR 5.2009(b) requirements do not apply", refs := [⟨UsLaw.Cfr.T24.«s5.2009», "b", some 5⟩], quote := "the requirements of 24 CFR 5.2009(b)" },
        { kind := .permission, who := "remaining tenant", what := "remain in HTF-assisted unit if family separates under 5.2009(a)", refs := [⟨UsLaw.Cfr.T24.«s5.2009», "a", some 0⟩], quote := "the remaining tenant(s) may remain in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.356», "d", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "develop VAWA lease term/addendum incorporating all applicable requirements", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "b", some 14⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "c", some 17⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "The grantee must develop a VAWA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.356», "e", some 8⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply to owner for duration of affordability period", refs := [⟨UsLaw.Cfr.T24.«s93.356», "", none⟩], quote := "The requirements of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.356», "f", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "develop and implement emergency transfer plan and determine qualifications", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "e/7", some 41⟩], quote := "The grantee must develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.356», "f/1", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "establish preference for tenants qualifying for emergency transfers", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "Establish a preference under the grantee's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.356», "f/2", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "coordinate with victim service providers and advocates", quote := "Coordinate with victim service providers and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s93_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.400», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "establish HTF Treasury account for each grantee", quote := "HUD will establish an HTF United" },
        { kind := .permission, who := "grantee", what := "use separate local account or subsidiary account within general fund", quote := "Each grantee may use either a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.400», "b", some 1⟩, rules := [{ kind := .effect, who := "HTF Treasury account", what := "includes annual grant and formula reallocated funds", quote := "The HTF Treasury account includes the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.400», "c/1", some 3⟩, rules := [{ kind := .effect, who := "HTF local account", what := "includes disbursed funds, program income, and repayments", refs := [⟨UsLaw.Cfr.T24.«s93.403», "", none⟩], quote := "The HTF local account includes deposits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.400», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain interest-bearing HTF local account", quote := "The HTF local account must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.400», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.400», "d/1", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "reduce or recapture uncommitted Treasury account funds after 24 months", when := "24 months after execution of grant agreement", refs := [⟨UsLaw.Cfr.T24.«s93.400», "d", some 5⟩], quote := "Any fiscal year grant funds in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.400», "d/2", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "reduce or recapture unexpended local account funds after 5 years", when := "5 years after execution of grant agreement", refs := [⟨UsLaw.Cfr.T24.«s93.400», "d", some 5⟩], quote := "Any fiscal year grant funds in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.400», "d/3", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "reduce or recapture amounts pursuant to § 93.453", refs := [⟨UsLaw.Cfr.T24.«s93.453», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.400», "d", some 5⟩], quote := "Any amounts pursuant to § 93.453" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.400», "d/4", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "reduce or recapture unobtained amounts required to be reimbursed", refs := [⟨UsLaw.Cfr.T24.«s93.450», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.400», "d", some 5⟩], quote := "Amounts that the grantee fails to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s93_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.401», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "make allocated and reallocated funds available pursuant to grant agreement", quote := "Allocated and reallocated funds will be" }] }],
    worded := [none] }

noncomputable def c_s93_402 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.402», "a", some 0⟩, rules := [{ kind := .effect, who := "HTF Treasury account", what := "managed through computerized disbursement and information system established by HUD", quote := "The HTF Treasury account is managed" },
        { kind := .duty, who := "grantee", what := "report receipt and use of program income in HUD's system", quote := "The grantee must report on the" },
        { kind := .duty, who := "grantee", what := "maintain system ensuring compliant use of HTF funds", quote := "The grantee must develop and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "identify specific activities in system after meeting conditions", quote := "the grantee shall identify (set up)" },
        { kind := .duty, who := "grantee", what := "enter complete project set-up information at time of set-up", quote := "The grantee is required to enter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.402», "b/2", some 3⟩, rules := [{ kind := .power, who := "system", what := "cancel project if set-up incomplete within 20 calendar days", when := "within 20 calendar days of initial set-up", quote := "the project may be canceled by" },
        { kind := .power, who := "system", what := "cancel committed project after 12 months without initial disbursement", when := "committed for 12 months without initial disbursement", quote := "committed in the system for 12" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.402», "c/1", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "draw down HTF funds electronically after entering set-up information", quote := "HTF funds for the project may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.402», "c/2", some 6⟩, rules := [{ kind := .effect, who := "funds drawn from Treasury account", what := "subject to Intergovernmental Cooperation Act and 31 CFR part 205", refs := [⟨UsLaw.Usc.T31.«s6501», "", none⟩], quote := "Funds drawn from the HTF Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.402», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "grantee", what := "disburse funds in local account before requesting Treasury account funds", quote := "Funds in the HTF local account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.402», "d/1", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "enter completion information within 120 days of final drawdown", when := "within 120 calendar days of final drawdown", quote := "Complete project completion information must be" },
        { kind := .power, who := "HUD", what := "suspend project set-ups or take corrective actions if completion omitted", quote := "HUD may suspend further project set-ups" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.402», "d/2", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "commit additional HTF development funds within one year after completion", when := "up to one year after completion", amt := "maximum per-unit development subsidy", refs := [⟨UsLaw.Cfr.T24.«s93.300», "", none⟩], quote := "Additional HTF funds for development-related" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.402», "e", some 11⟩, rules := [{ kind := .effect, who := "other entities", what := "access to system governed by procedures established by HUD", quote := "Access to the disbursement and information" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s93_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.403», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "treat program income as HTF funds in accordance with part", refs := [⟨UsLaw.Cfr.T24.«s93.403», "", none⟩], quote := "Program income must be treated as" },
        { kind := .duty, who := "grantee", what := "deposit program income in HTF local account", exc := ["grantee permits subgrantee to retain under written agreement"], refs := [⟨UsLaw.Cfr.T24.«s93.404», "b", some 1⟩], quote := "Program income must be deposited in" },
        { kind := .duty, who := "grantee", what := "report program income received and used in designated system", quote := "The grantee must report the program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "repay HTF funds invested in housing noncompliant with affordability", refs := [⟨UsLaw.Cfr.T24.«s93.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.304», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.403», "b/3", some 4⟩], quote := "Any HTF funds invested in housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "repay HTF funds invested in project terminated before completion", refs := [⟨UsLaw.Cfr.T24.«s93.403», "b/3", some 4⟩], quote := "Any HTF funds invested in a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "instruct grantee to repay funds to Treasury or local account", quote := "HUD will instruct the grantee to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.403», "b/4", some 5⟩, rules := [{ kind := .duty, who := "former grantee", what := "remit repayment funds to HUD for reallocation under § 93.54", cond := ["grantee is no longer grantee when repayment made"], refs := [⟨UsLaw.Cfr.T24.«s93.54», "", none⟩], quote := "the funds must be remitted to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_404 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "manage HTF program and ensure compliance with program requirements", quote := "grantee is responsible for managing the day-to-day" },
        { kind := .duty, who := "grantee", what := "review contractor and subgrantee performance at least annually", quote := "must be reviewed at least annually" },
        { kind := .duty, who := "grantee", what := "maintain written policies, procedures, risk-assessment and monitoring systems", quote := "must have and follow written policies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "enter into written agreement before disbursing HTF funds", when := "before disbursing any HTF funds", quote := "must enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "vary written agreement contents depending upon role or project", quote := "contents of the agreement may vary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "require subgrantee to comply with requirements applicable to grantee", quote := "require the subgrantee to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "require local government subgrantee to include allocation plan", quote := "written agreement must require that an HTF" },
        { kind := .permission, who := "grantee", what := "impose restrictions on the use of funds by subgrantee", quote := "grantee may impose restrictions on the use" },
        { kind := .duty, who := "grantee", what := "require project selection in accordance with HTF allocation plan", quote := "selection of projects by eligible recipients will" },
        { kind := .duty, who := "grantee", what := "describe tasks, schedule, budget, and period in agreement", quote := "agreement must describe the tasks to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "state commitment and expenditure deadlines and recapture terms", refs := [⟨UsLaw.Cfr.T24.«s93.400», "", none⟩], quote := "agreement must state the time requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "state that subgrantee audit must occur at least annually", refs := [⟨UsLaw.Cfr.T24.«s93.406», "", none⟩], quote := "agreement must state that an audit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "state whether program income is remitted or retained", quote := "agreement must state if program income is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "require subgrantee compliance with 2 CFR part 200", refs := [⟨UsLaw.Cfr.T24.«s93.405», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.331», "", none⟩], quote := "comply with the requirements of 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "require project compliance with Federal laws and VAWA obligations", refs := [⟨UsLaw.Cfr.T24.«s93.350», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.356», "", none⟩], quote := "carry out each project in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "specify subgrantee affirmative marketing responsibilities", refs := [⟨UsLaw.Cfr.T24.«s93.350», "", none⟩], quote := "agreement must specify the subgrantee's affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/1/viii", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "specify disbursement request limits and prior use of program income", quote := "agreement must specify that the subgrantee may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/1/ix", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "specify subgrantee transfer of funds and receivables on closeout", quote := "subgrantee must transfer to the grantee any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/1/x", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "specify records to be maintained and reports to be submitted", quote := "specify the particular records that must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/1/xi", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "specify remedies for breach and suspension or termination terms", refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "agreement must specify remedies for breach" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/1/xii", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "require subgrantee to execute written agreements before providing funds", quote := "subgrantee must have a written agreement that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/1/xiii", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "specify the period of performance of the agreement", quote := "agreement must specify the period of performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/1/xiv", some 17⟩, rules := [{ kind := .duty, who := "grantee", what := "prohibit subgrantee from charging fees for HTF program administration", exc := ["c/1/xiv/A", "c/1/xiv/B", "c/1/xiv/C"], quote := "prohibit the subgrantee from charging servicing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/1/xiv/A", some 18⟩, rules := [{ kind := .permission, who := "subgrantee", what := "charge owners reasonable annual compliance monitoring fees", scope := "rental projects", quote := "subgrantee may charge owners of rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/1/xiv/B", some 19⟩, rules := [{ kind := .permission, who := "subgrantee", what := "charge nominal application fees to discourage frivolous applications", quote := "subgrantee may charge nominal application fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/1/xiv/C", some 20⟩, rules := [{ kind := .permission, who := "subgrantee", what := "charge homebuyers a fee for housing counseling", quote := "subgrantee may charge homebuyers a fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "describe use of funds, schedule, deadlines, budget, and operating provisions", refs := [⟨UsLaw.Cfr.T24.«s93.201», "", none⟩], quote := "agreement must describe the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "grantee", what := "state commitment and expenditure time requirements and recapture terms", quote := "agreement must state the time requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/2/iii", some 24⟩, rules := [{ kind := .duty, who := "grantee", what := "specify CPA cost certification and annual audits by recipient", quote := "recipient will submit to the grantee a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/2/iv", some 25⟩, rules := [{ kind := .duty, who := "grantee", what := "specify affordability period, compliance requirements, and repayment conditions", refs := [⟨UsLaw.Cfr.T24.«s93.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.304», "", none⟩], quote := "agreement must specify the affordability period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/2/v", some 26⟩, rules := [{ kind := .duty, who := "grantee", what := "require housing to meet property standards and occupancy requirements", refs := [⟨UsLaw.Cfr.T24.«s93.301», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.303», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.350», "", none⟩], quote := "require the housing to meet the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/2/vi", some 27⟩, rules := [{ kind := .duty, who := "grantee", what := "require compliance with Federal laws and specify VAWA obligations", refs := [⟨UsLaw.Cfr.T24.«s93.350», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.356», "", none⟩], quote := "carry out each project in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/2/vii", some 28⟩, rules := [{ kind := .duty, who := "grantee", what := "specify recipient affirmative marketing responsibilities", refs := [⟨UsLaw.Cfr.T24.«s93.350», "", none⟩], quote := "specify the recipient's affirmative marketing responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/2/viii", some 29⟩, rules := [{ kind := .duty, who := "grantee", what := "specify recipient may not request funds until needed for costs", quote := "recipient may not request disbursement of funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/2/ix", some 30⟩, rules := [{ kind := .duty, who := "grantee", what := "specify records, reports, rent and occupancy submissions, and viability reporting", refs := [⟨UsLaw.Cfr.T24.«s93.302», "", none⟩], quote := "agreement must specify the particular records that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/2/x", some 31⟩, rules := [{ kind := .duty, who := "grantee", what := "provide enforcement mechanisms running with land and breach remedies", refs := [⟨UsLaw.Cfr.T24.«s93.302», "", none⟩], quote := "agreement must provide for a means of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/2/xi", some 32⟩, rules := [{ kind := .duty, who := "grantee", what := "specify agreement duration through affordability period or project completion", refs := [⟨UsLaw.Cfr.T24.«s93.302», "", none⟩], quote := "agreement must specify the duration of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/2/xii", some 33⟩, rules := [{ kind := .duty, who := "grantee", what := "prohibit project owners from charging origination, parking, or laundry fees", exc := ["rental project owners may charge application fees"], quote := "prohibit project owners from charging origination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/3/i", some 35⟩, rules := [{ kind := .duty, who := "grantee", what := "specify homebuyer assistance terms conforming to section 93.304", refs := [⟨UsLaw.Cfr.T24.«s93.304», "", none⟩], quote := "agreement must conform to the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/3/ii", some 36⟩, rules := [{ kind := .duty, who := "grantee", what := "specify resale or recapture restrictions established under section 93.304", refs := [⟨UsLaw.Cfr.T24.«s93.304», "", none⟩], quote := "agreement must specify the resale or recapture" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "c/3/iii", some 37⟩, rules := [{ kind := .duty, who := "grantee", what := "provide means of enforcement running with land and breach remedies", refs := [⟨UsLaw.Cfr.T24.«s93.304», "", none⟩], quote := "agreement must provide for a means of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "d", some 38⟩, rules := [{ kind := .duty, who := "grantee", what := "perform onsite inspection of each HTF-assisted project at completion", when := "at project completion", refs := [⟨UsLaw.Cfr.T24.«s93.301», "", none⟩], quote := "grantee must perform an onsite inspection of" },
        { kind := .duty, who := "grantee", what := "perform onsite inspections of rental housing during affordability period", when := "during the period of affordability", refs := [⟨UsLaw.Cfr.T24.«s93.301», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.302», "", none⟩], quote := "perform onsite inspections of HTF-assisted rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.404», "ii", some 39⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct onsite inspections 12 months after completion and triennially", when := "12 months after project completion; every 3 years thereafter", quote := "onsite inspections must occur 12 months after" },
        { kind := .duty, who := "grantee", what := "conduct follow-up inspection within 12 months when deficiencies observed", cond := ["observed deficiencies exist"], when := "within 12 months or reasonable frame", refs := [⟨UsLaw.Cfr.T24.«s93.301», "", none⟩], quote := "follow-up onsite inspection must occur within" },
        { kind := .permission, who := "grantee", what := "verify correction of non-hazardous deficiencies by third party documentation", quote := "grantee may establish a list of non-hazardous" },
        { kind := .duty, who := "grantee", what := "adopt more frequent inspection schedule for health and safety violations", cond := ["properties have health and safety violations"], quote := "grantee must adopt a more frequent inspection" },
        { kind := .duty, who := "grantee", what := "ensure immediate correction of life-threatening health and safety deficiencies", refs := [⟨UsLaw.Cfr.T24.«s93.301», "", none⟩], quote := "Life-threatening health and safety deficiencies must" },
        { kind := .duty, who := "property owner", what := "certify annually that each building is suitable for occupancy", refs := [⟨UsLaw.Cfr.T24.«s93.301», "", none⟩], quote := "property owner must annually certify to the" },
        { kind := .duty, who := "grantee", what := "inspect sample of units, or all units for 1-4 units", quote := "Inspections must be based on a statistically" },
        { kind := .duty, who := "grantee", what := "examine financial condition of rental projects with 10+ units annually", when := "during the period of affordability; at least annually", scope := "rental projects with 10+ HTF units", quote := "examine regularly (at least annually) the financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s93_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.405», "", none⟩, rules := [{ kind := .effect, who := "grantee", what := "2 CFR part 200 applies to HTF grantees and subgrantees", exc := ["§§ 200.307, 200.311, 300.328(b), 200.329, 200.333"], refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.311», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "requirements of 2 CFR part 200 apply" },
        { kind := .effect, who := "grantee", what := "24 CFR part 93 definitions govern over 2 CFR part 200", cond := ["conflict exists"], quote := "definitions in part 93 govern" }] }],
    worded := [none] }

noncomputable def c_s93_406 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.406», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "audit grantee and subgrantees under 2 CFR 200 subpart F", quote := "Audits of the grantee and subgrantees must" },
        { kind := .duty, who := "grantee", what := "audit grantee use of HTF grant funds not less than annually", when := "not less than annually", quote := "audited not less than annually to ensure compliance" },
        { kind := .duty, who := "grantee", what := "ensure CPA review of financial statements submitted to HUD", quote := "submitted by the grantee to HUD must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.406», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit CPA cost certification for each assisted project", quote := "recipient will submit to the grantee a" },
        { kind := .duty, who := "recipient", what := "submit annual audit for each assisted project through affordability period", when := "annually beginning year after cost certification", quote := "recipient will submit to the grantee an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_407 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "establish and maintain records enabling HUD compliance determination", quote := "Each grantee must establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "retain records of HTF assistance forms used", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩], quote := "forms of HTF assistance used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "retain adopted subsidy layering guidelines", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.300», "", none⟩], quote := "subsidy layering guidelines adopted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "retain first-time homebuyer median purchase price procedures", cond := ["HTF funds used for first-time homebuyers"], refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.305», "", none⟩], quote := "procedures used for establishing 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "retain homeownership resale guidelines established in consolidated plan", cond := ["HTF funds used for homeownership acquisition"], refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.304», "", none⟩], quote := "resale guidelines established in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "retain records documenting 24-month commitment deadline compliance", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.400», "d/1", some 6⟩], quote := "Records documenting compliance with the 24-month" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "retain records documenting administrative cost limit compliance", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.202», "", none⟩], quote := "Records documenting compliance with the 10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "retain full description of each HTF-assisted project", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩], quote := "full description of each project assisted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "retain records of project funds source and application", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.337», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.200», "c", some 5⟩], quote := "The source and application of funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "retain records of subsidy amount and underwriting evaluation", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.300», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.300», "", none⟩], quote := "Records demonstrating that each rental housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/2/iv", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "retain property standards and rental compliance records", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.301», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.404», "a", some 0⟩], quote := "Records (e.g., inspection reports) demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/2/v", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "retain records demonstrating each family is income-eligible", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩], quote := "Records demonstrating that each family is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/2/vi", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "retain rental project affordability and targeting records per family", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.302», "", none⟩], quote := "Records demonstrating that each rental housing project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/2/vii", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "retain lease compliance records for each assisted family", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.303», "", none⟩], quote := "Records demonstrating that each lease for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/2/viii", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "retain purchase price compliance records for homebuyer units", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.305», "", none⟩], quote := "Records demonstrating that the purchase price" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/2/ix", some 17⟩, rules := [{ kind := .duty, who := "grantee", what := "retain homebuyer unit affordability compliance records", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.304», "", none⟩], quote := "Records demonstrating that each housing unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/2/x", some 18⟩, rules := [{ kind := .duty, who := "grantee", what := "retain site and neighborhood standards review records", cond := ["project included new rental housing construction"], refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.150», "", none⟩], quote := "Records demonstrating that a site and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/2/xi", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "retain written agreements demonstrating compliance", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.404», "", none⟩], quote := "Records (written agreements) demonstrating compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/3/i", some 21⟩, rules := [{ kind := .duty, who := "grantee", what := "retain records of fiscal year funding source and application", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩], quote := "Records identifying the source and application" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/3/ii", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "retain HTF Treasury and local account records", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.400», "", none⟩], quote := "Records concerning the HTF Treasury account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/3/iii", some 23⟩, rules := [{ kind := .duty, who := "grantee", what := "retain records of program income and repayments", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩], quote := "Records identifying the source and application of program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/3/iv", some 24⟩, rules := [{ kind := .duty, who := "grantee", what := "retain budget control and reconciliation records", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩], quote := "Records demonstrating adequate budget control" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/4/i", some 26⟩, rules := [{ kind := .duty, who := "grantee", what := "retain written policies, procedures, risk and monitoring systems", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩], quote := "Written policies, procedures, and systems" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/4/ii", some 27⟩, rules := [{ kind := .duty, who := "grantee", what := "retain uniform administrative requirements compliance records", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.405», "", none⟩], quote := "Records demonstrating compliance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/4/iii", some 28⟩, rules := [{ kind := .duty, who := "grantee", what := "retain inspection, monitoring, audit, and resolution records", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩], quote := "Records documenting required inspections, monitoring reviews" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/5/i", some 30⟩, rules := [{ kind := .duty, who := "grantee", what := "retain equal opportunity and fair housing records", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩], quote := "Equal opportunity and fair housing records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/5/ii", some 31⟩, rules := [{ kind := .duty, who := "grantee", what := "retain participation data by race, ethnicity, and gender", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩], quote := "Data on the extent to which each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/5/iii", some 32⟩, rules := [{ kind := .duty, who := "grantee", what := "retain affirmative marketing compliance records", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.350», "", none⟩], quote := "Records demonstrating compliance with the affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/5/iv", some 33⟩, rules := [{ kind := .duty, who := "grantee", what := "retain lead-based paint compliance records", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩], quote := "Records demonstrating compliance with the lead-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/5/v", some 34⟩, rules := [{ kind := .duty, who := "grantee", what := "retain displacement, relocation, and acquisition compliance records", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.352», "", none⟩], quote := "Records demonstrating compliance with requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/5/vi", some 35⟩, rules := [{ kind := .duty, who := "grantee", what := "retain conflict-of-interest exception records", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.353», "", none⟩], quote := "Records supporting exceptions to the conflict-of-interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/5/vii", some 36⟩, rules := [{ kind := .duty, who := "grantee", what := "retain debarment and suspension certifications", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.105», "c", some 4⟩], quote := "Debarment and suspension certifications required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/5/viii", some 37⟩, rules := [{ kind := .duty, who := "grantee", what := "retain records demonstrating compliance with § 93.354", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.354», "", none⟩], quote := "Records demonstrating compliance with § 93.354" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/5/ix", some 38⟩, rules := [{ kind := .duty, who := "grantee", what := "retain MBE and WBE compliance records", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "Records demonstrating compliance with 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/5/x", some 39⟩, rules := [{ kind := .duty, who := "grantee", what := "retain emergency transfer requests and outcome documentation", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩, ⟨UsLaw.Cfr.T24.«s93.356», "", none⟩], quote := "Documentation on emergency transfers requested under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "a/5/xi", some 40⟩, rules := [{ kind := .duty, who := "grantee", what := "retain Section 3 compliance action documentation", refs := [⟨UsLaw.Cfr.T24.«s93.407», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1701u», "", none⟩], quote := "Documentation of actions undertaken to meet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "b", some 41⟩, rules := [{ kind := .duty, who := "grantee", what := "retain fiscal year HTF records for most recent 5 years", exc := ["b/1", "b/2", "b/3", "b/4", "b/5"], quote := "All records pertaining to each fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "b/1", some 42⟩, rules := [{ kind := .permission, who := "grantee", what := "retain rental project records for specified 5-year periods", refs := [⟨UsLaw.Cfr.T24.«s93.407», "b", some 41⟩], quote := "records may be retained for 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "b/2", some 43⟩, rules := [{ kind := .permission, who := "grantee", what := "retain homeownership project records for specified 5-year periods", refs := [⟨UsLaw.Cfr.T24.«s93.407», "b", some 41⟩], quote := "records may be retained for 5" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "b/3", some 44⟩, rules := [{ kind := .duty, who := "grantee", what := "retain written agreements 5 years after termination", refs := [⟨UsLaw.Cfr.T24.«s93.407», "b", some 41⟩], quote := "Written agreements must be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "b/4", some 45⟩, rules := [{ kind := .duty, who := "grantee", what := "retain displacement and acquisition records 5 years after final payment", refs := [⟨UsLaw.Cfr.T24.«s93.407», "b", some 41⟩, ⟨UsLaw.Cfr.T24.«s93.352», "", none⟩], quote := "Records covering displacements and acquisitions must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "b/5", some 46⟩, rules := [{ kind := .duty, who := "grantee", what := "retain records until action completed or retention period ends", cond := ["litigation, audit, or action started before expiration"], refs := [⟨UsLaw.Cfr.T24.«s93.407», "b", some 41⟩], quote := "records must be retained until completion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "c/1", some 48⟩, rules := [{ kind := .duty, who := "grantee", what := "provide reasonable public record access consistent with privacy laws", quote := "grantee must provide citizens, public agencies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.407», "c/2", some 49⟩, rules := [{ kind := .right, who := "HUD and Comptroller General", what := "access pertinent records of grantee, subgrantees, and recipients", quote := "have the right of access to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49] }

noncomputable def c_s93_408 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.408», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "track HTF funds and submit annual performance reports", refs := [⟨UsLaw.Cfr.T24.«s91.520», "", none⟩], quote := "Each grantee must develop and maintain" },
        { kind := .duty, who := "HUD", what := "make performance and management reports publicly available", refs := [⟨UsLaw.Cfr.T24.«s93.408», "", none⟩], quote := "HUD will make the performance and" }] }],
    worded := [none] }

noncomputable def c_s93_450 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.450», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "review each recipient for compliance", refs := [⟨UsLaw.Cfr.T24.«s93.404», "a", some 0⟩], quote := "The grantee shall review each recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.450», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "require misused recipient funds reimbursed and returned within 12 months", cond := ["recipient materially violated part requirements", "a/i", "a/ii"], when := "within 12 months after determination", refs := [⟨UsLaw.Cfr.T24.«s93.450», "a/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s93.450», "a/ii", some 2⟩], quote := "grantee must require that, within 12" },
        { kind := .power, who := "grantee or HUD", what := "determine HTF assistance misuse", cond := ["a/i", "a/ii"], refs := [⟨UsLaw.Cfr.T24.«s93.450», "a/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s93.450», "a/ii", some 2⟩], quote := "grantee or HUD may make the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.450», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "grantee", what := "provide notification and opportunity for discretionary review to HUD", quote := "provides notification and opportunity for discretionary review" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.450», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "grantee determination", what := "determination stands unless HUD subsequently reverses it", quote := "HUD does not subsequently reverse the determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.450», "b/1", some 4⟩, rules := [{ kind := .effect, who := "grantee", what := "reduce succeeding grant by unreturned misused amount", cond := ["grantee fails to obtain full reimbursement"], quote := "amount of the grant for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.450», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "pay HUD reduction amount for reallocation", cond := ["return failure precedes year when no grants made"], quote := "grantee shall pay to HUD, for" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s93_451 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.451», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review performance of each grantee at least annually", quote := "HUD will review the performance of" },
        { kind := .power, who := "HUD", what := "conduct specific compliance reviews with or without prior notice", quote := "Reviews to determine compliance with specific" },
        { kind := .duty, who := "HUD", what := "give prior notice before onsite comprehensive performance reviews", when := "before review", refs := [⟨UsLaw.Cfr.T24.«s93.451», "b", some 1⟩], quote := "Onsite comprehensive performance reviews under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.451», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "comprehensively review grantee performance against HTF requirements", refs := [⟨UsLaw.Cfr.T24.«s93.400», "", none⟩], quote := "grantee's performance will be comprehensively reviewed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_452 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.452», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "follow section procedures in reviews and remedial actions", refs := [⟨UsLaw.Cfr.T24.«s93.451», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.452», "", none⟩], quote := "HUD will use the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.452», "b/1", some 2⟩, rules := [{ kind := .right, who := "grantee", what := "receive notice and up to 30 days to demonstrate compliance", cond := ["HUD preliminarily determines noncompliance"], when := "within time prescribed not exceeding 30 calendar days", quote := "grantee will be given notice of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.452», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "take corrective or remedial action", cond := ["grantee fails to demonstrate compliance"], refs := [⟨UsLaw.Cfr.T24.«s93.453», "", none⟩], quote := "HUD will take corrective or remedial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.452», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.452», "c/1", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "instruct grantee to submit and follow corrective proposals", refs := [⟨UsLaw.Cfr.T24.«s93.452», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s93.452», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s93.452», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T24.«s93.452», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T24.«s93.452», "c/1/v", some 10⟩, ⟨UsLaw.Cfr.T24.«s93.452», "c/1/vi", some 11⟩, ⟨UsLaw.Cfr.T24.«s93.452», "c/1/vii", some 12⟩], quote := "HUD may instruct the grantee to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.452», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.452», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.452», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.452», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.452», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.452», "c/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.452», "c/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.452», "c/2", some 13⟩, rules := [{ kind := .power, who := "HUD", what := "impose reimbursement basis, high risk conditions, or legal remedies", refs := [⟨UsLaw.Cfr.T2.«s200.207», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "HUD may also change the method" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s93_453 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.453», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.453», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "reduce HTF account funds or require repayment", cond := ["grantee substantially failed to comply after notice and hearing"], refs := [⟨UsLaw.Cfr.T24.«s93.453», "a", some 0⟩], quote := "HUD shall reduce the funds in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.453», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "restrict withdrawals, restrict activities, remove State, or terminate assistance", cond := ["grantee substantially failed to comply after notice and hearing"], refs := [⟨UsLaw.Cfr.T24.«s93.453», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.453», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s93.453», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s93.453», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s93.453», "a/2/iv", some 6⟩], quote := "HUD may do one or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.453», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.453», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.453», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.453», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "suspend payments pending hearing and final decision", when := "after issuance of notice of opportunity", refs := [⟨UsLaw.Cfr.T24.«s93.453», "a", some 0⟩], quote := "HUD may, on due notice, suspend" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.453», "b", some 7⟩, rules := [{ kind := .procedure, who := "HUD", what := "conduct sanction proceedings under 24 CFR part 26 with grantee", quote := "Proceedings will be conducted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s93_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.50», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "provide formula allocations of funds to States", quote := "HUD will provide to the States" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.50», "b", some 1⟩, rules := [{ kind := .effect, who := "funds available for formula allocation", what := "balance remaining after providing for other authorized purposes", quote := "amount of funds available for allocation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.50», "c", some 2⟩, rules := [{ kind := .effect, who := "insular area allocation amount", what := "available funds multiplied by ratio of insular renter households to total", scope := "insular areas", quote := "allocation amount for each insular area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.50», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "any of the 50 States, Puerto Rico, or DC", scope := "d/1, d/2", quote := "the term “State” means any of" },
        { kind := .effect, who := "grantee allocations", what := "amount available is remaining balance after insular area allocations", refs := [⟨UsLaw.Cfr.T24.«s93.50», "c", some 2⟩], quote := "amount of funds that is available for allocation" },
        { kind := .procedure, who := "grantee allocations", what := "calculate allocations using four needs factors multiplied by weight and sum", refs := [⟨UsLaw.Cfr.T24.«s93.51», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.51», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s93.51», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s93.51», "d", some 5⟩], quote := "Allocations to the States are determined using" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.50», "ii", some 4⟩, rules := [{ kind := .effect, who := "needs factor weights", what := "factor (a) 0.5, (b) 0.125, (c) 0.25, (d) 0.125", refs := [⟨UsLaw.Cfr.T24.«s93.51», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.51», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s93.51», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s93.51», "d", some 5⟩], quote := "factor described in § 93.51(a) is" },
        { kind := .effect, who := "State allocation", what := "multiplied by construction cost factor and total funds available", refs := [⟨UsLaw.Cfr.T24.«s93.51», "e", some 6⟩], quote := "multiplied by the construction cost factor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Need factor one", what := "State ELI unit shortage divided by aggregate national ELI unit shortage", quote := "Need factor one. The ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Need factor two", what := "State VLI unit shortage divided by aggregate national VLI unit shortage", quote := "Need factor two. The ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.51», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.51», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Need factor three", what := "State ELI households with severe housing problems divided by aggregate national", refs := [⟨UsLaw.Cfr.T24.«s93.51», "c/1", some 3⟩], quote := "Need factor three. The ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.51», "d", some 5⟩, rules := [{ kind := .definition, who := "Need factor four", what := "State VLI severe rent-burdened households divided by aggregate national", quote := "Need factor four. The ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.51», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.51», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.51», "e/2", some 8⟩, rules := [{ kind := .effect, who := "construction cost factor", what := "State construction cost divided by national cost of construction", refs := [⟨UsLaw.Cfr.T24.«s93.51», "e/1", some 7⟩], quote := "Construction cost factor. The resulting sum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_52 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.52», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "provide each State and DC minimum grant of $3 million", amt := "$3,000,000", scope := "50 States, DC", quote := "HUD is required to provide each" },
        { kind := .effect, who := "State allocation adjustments", what := "increase to $3 million with pro rata adjustment to other allocations", cond := ["formula amount is less than $3 million"], amt := "$3,000,000", quote := "allocation to that State or the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.52», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "describe alternative allocation method by Federal Register notice for public comment", cond := ["funding is insufficient for $3 million minimum grants"], amt := "$3,000,000", scope := "50 States, DC", quote := "HUD will, through notice published in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_53 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.53», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "publish Federal Register notice announcing allocation availability", when := "within 60 calendar days after formula determination", quote := "HUD will publish a notice in" }] }],
    worded := [none] }

noncomputable def c_s93_54 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s93.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s93.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "reallocate recaptured, reduced, or remitted HTF funds", refs := [⟨UsLaw.Cfr.T24.«s93.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s93.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s93.400», "d", some 5⟩, ⟨UsLaw.Cfr.T24.«s93.403», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s93.450», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.453», "", none⟩], quote := "HUD will reallocate under this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.54», "b", some 4⟩, rules := [{ kind := .prohibition, who := "HUD", what := "reallocate funds to States from which funds were recaptured or reduced", quote := "Any reallocation of funds must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s93.54», "c", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "add reallocated amounts to formula allocation in succeeding fiscal year", quote := "added to amounts for formula allocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p200_app_Appendix_A_to_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p200/app-Appendix-A-to-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p200/app-Appendix-A-to-Part-200», "", none⟩, rules := [{ kind := .effect, who := "publications", what := "incorporated by reference in HUD MPS", scope := "24 CFR part 200", quote := "publications are incorporated by reference in" }] }],
    worded := [none] }

noncomputable def c_p200_app_Appendix_to_Subpart_M_of_Part_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p200/app-Appendix-to-Subpart-M-of-Part-200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p200/app-Appendix-to-Subpart-M-of-Part-200», "", none⟩, rules := [{ kind := .definition, who := "Equal Housing Opportunity statement and slogan", what := "specified statement and slogan text", quote := "The Equal Housing Opportunity insignia are as" }] }],
    worded := [none] }

noncomputable def c_s125_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s125.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "administer FHIP", quote := "FHIP is administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Administrative Enforcement Initiative", what := "initiative under which FHIP funding is made available", quote := "The Administrative Enforcement Initiative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Education and Outreach Initiative", what := "initiative under which FHIP funding is made available", quote := "The Education and Outreach Initiative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Private Enforcement Initiative", what := "initiative under which FHIP funding is made available", quote := "The Private Enforcement Initiative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Fair Housing Organizations Initiative", what := "initiative under which FHIP funding is made available", quote := "The Fair Housing Organizations Initiative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "c", some 6⟩, rules := [{ kind := .effect, who := "FHIP funding", what := "awarded through grant or other funding instrument", refs := [⟨UsLaw.Usc.T42.«s3616a», "", none⟩], quote := "awarded through a grant or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "d", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "periodically publish Notices of Funding Availability in Federal Register", quote := "will be published periodically in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "e", some 8⟩, rules := [{ kind := .duty, who := "FHIP recipient", what := "conform to reporting and record maintenance requirements", quote := "must conform to reporting and record" },
        { kind := .effect, who := "funding instrument", what := "include provisions allowing suspension, termination, or recapture of funds", quote := "Each funding instrument will include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "f", some 9⟩, rules := [{ kind := .prohibition, who := "FHIP recipient", what := "use funds for litigation against United States", quote := "may not use such funds for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.104», "g", some 10⟩, rules := [{ kind := .duty, who := "FHIP recipient", what := "conduct audits under 2 CFR part 200 subpart F", quote := "must conduct audits in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s125_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s125.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s125.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe practice adversely affecting fair housing goal", quote := "A description of the practice (or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.105», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed activities, deliverables, costs, and schedule", quote := "A description of the specific activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.105», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe experience in preventing discriminatory housing practices", quote := "A description of the applicant's experience" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.105», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimate of available public or private resources", quote := "An estimate of public or private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.105», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe procedures for monitoring and assessing results", quote := "A description of the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.105», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe expected benefits to fair housing and measurement indicators", quote := "A description of the benefits that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.105», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe expected long term viability of project results", quote := "A description of the expected long" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.105», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide any additional information required by NOFA", quote := "Any additional information that may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s125_106 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s125.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s125.106», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "waive any regulatory requirement not required by statute", cond := ["good cause determined"], quote := "may waive, in a published Notice" }] }],
    worded := [none] }

noncomputable def c_s125_107 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s125.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s125.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.107», "a", some 0⟩, rules := [{ kind := .duty, who := "testers", what := "receive training or be experienced in testing", quote := "Testers must receive training or be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.107», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "tester, organization, employee, agent", what := "have economic interest in test outcome", quote := "Have an economic interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.107», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "tester, organization, employee, agent", what := "be relative of any party in a case", quote := "Be a relative of any party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.107», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "tester, organization, employee, agent", what := "have affiliation within one year with tested person/entity", when := "within one year", quote := "Have had any employment or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.107», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "tester, organization, employee, agent", what := "be licensed competitor of tested person/organization in real estate", quote := "Be a licensed competitor of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s125_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s125.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s125.201», "", none⟩, rules := [{ kind := .purpose, who := "Administrative Enforcement Initiative", what := "provide funding to substantially equivalent State and local fair housing agencies", quote := "provides funding to State and local" }] }],
    worded := [none] }

noncomputable def c_s125_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s125.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s125.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "Education and Outreach Initiative", what := "fund education and outreach programs on fair housing laws", quote := "provides funding for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.301», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "divide EOI funding into separate competitions by program type", quote := "may divide Education and Outreach Initiative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.301», "c", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "provide preference points to qualifying national program applications", refs := [⟨UsLaw.Cfr.T24.«s125.301», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s125.301», "c/2", some 4⟩], quote := "may be eligible to receive, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.301», "c/1", some 3⟩, rules := [{ kind := .other, who := "national program application", what := "demonstrate cooperation with real estate industry organizations", quote := "Demonstrate cooperation with real estate industry" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.301», "c/2", some 4⟩, rules := [{ kind := .other, who := "national program application", what := "provide dissemination of information supporting accessibility guidelines compliance", quote := "Provide for the dissemination of educational" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.301», "d", some 5⟩, rules := [{ kind := .definition, who := "regional activities", what := "activities implemented in adjoining States or multiple local governments", quote := "Activities that are regional are activities" },
        { kind := .definition, who := "local activities", what := "activities limited to a single unit of general local government", quote := "Activities that are local are activities" },
        { kind := .definition, who := "community-based activities", what := "activities primarily focused on particular neighborhood within local unit", quote := "Activities that are community-based in scope" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.301», "e", some 6⟩, rules := [{ kind := .duty, who := "non-governmental recipient", what := "consult with State or local enforcement agency to coordinate", scope := "regional, local, or community-based funding", quote := "must consult with the agency or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s125_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s125.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s125.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Private Enforcement Initiative", what := "provide funding to investigate and enforce fair housing rights", quote := "provides funding on a single-year or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.401», "b/1", some 2⟩, rules := [{ kind := .effect, who := "QFHO", what := "eligible for assistance under Private Enforcement Initiative", quote := "Qualified fair housing enforcement organizations." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.401», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FHO", what := "eligible for Private Enforcement Initiative", cond := ["has at least 1 year qualifying experience"], quote := "Fair housing enforcement organizations with at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s125_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s125.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s125.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "Fair Housing Organizations Initiative", what := "provide funding to build capacity and establish new organizations", quote := "provides funding to develop or expand" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.501», "b/i", some 2⟩, rules := [{ kind := .effect, who := "QFHO", what := "eligible for continued development funding", quote := "Qualified fair housing enforcement organizations;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.501», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "FHO", what := "eligible for continued development funding", quote := "Fair housing enforcement organizations; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.501», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "nonprofit group", what := "eligible for continued development funding to build capacity", quote := "Nonprofit groups organizing to build their" },
        { kind := .prohibition, who := "recipient organization", what := "use component funding for over 50 percent of operating budget", amt := "50 percent", quote := "may not be used to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.501», "ii", some 5⟩, rules := [{ kind := .definition, who := "operating budget", what := "total planned budget expenditures from all sources including in-kind contributions", quote := "operating budget means the applicant's total" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.501», "ii/i", some 6⟩, rules := [{ kind := .effect, who := "QFHO", what := "eligible for funding to establish new organizations", quote := "Qualified fair housing enforcement organizations;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.501», "ii/ii", some 7⟩, rules := [{ kind := .effect, who := "FHO", what := "eligible for funding to establish new organizations", quote := "Fair housing enforcement organizations; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s125.501», "ii/iii", some 8⟩, rules := [{ kind := .effect, who := "organization with 3 years testing experience", what := "eligible for funding to establish new organizations", quote := "Organizations with at least three years" },
        { kind := .permission, who := "HUD", what := "identify target areas receiving funding priority", quote := "Notices of Funding Availability may identify" },
        { kind := .duty, who := "applicant", what := "submit evidence of underserved area or protected class concentration", cond := ["seeking funding in non-target locality"], quote := "applicant must submit sufficient evidence to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s146_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "state purpose of Age Discrimination Act and permitted distinctions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s146_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.11», "", none⟩, rules := [{ kind := .other, who := "HUD", what := "contains standards determining whether age distinctions or factors are prohibited", quote := "" }] }],
    worded := [none] }

noncomputable def c_s146_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not be excluded, denied benefits, or discriminated against by age", refs := [⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s146.13», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "use age distinctions or actions excluding or discriminating by age", refs := [⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s146.13», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "use age distinctions or actions denying or limiting participation", refs := [⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s146.13», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩, rules := [{ kind := .exemption, who := "Recipient", what := "take action reasonably taking age into account for operations", cond := ["/us/cfr/t24/s146.13/b/1", "/us/cfr/t24/s146.13/b/2", "/us/cfr/t24/s146.13/b/3", "/us/cfr/t24/s146.13/b/4"], refs := [⟨UsLaw.Cfr.T24.«s146.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "c", some 11⟩, rules := [{ kind := .exemption, who := "Recipient", what := "take action based on factor other than age", cond := ["factor directly and substantially relates to operation or statutory objective"], refs := [⟨UsLaw.Cfr.T24.«s146.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "d", some 12⟩, rules := [{ kind := .duty, who := "Recipient", what := "bear burden of proving action falls within paragraph (b) or (c)", refs := [⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s146.13», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "e", some 13⟩, rules := [{ kind := .definition, who := "normal operation", what := "operation of program without significant changes impairing statutory objectives", refs := [⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s146.13», "c", some 11⟩], quote := "" },
        { kind := .definition, who := "Statutory objectives", what := "purpose expressly stated in Federal, State, or local statute", refs := [⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s146.13», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.13», "f", some 14⟩, rules := [{ kind := .effect, who := "Recipient", what := "special benefits to elderly or children presumed necessary to normal operation", refs := [⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s146_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.21», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure HUD-assisted programs comply with Act, regulation, and part", quote := "" },
        { kind := .duty, who := "Recipient", what := "maintain records, provide info, and afford HUD access", cond := ["HUD finds necessary"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s146_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.23», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "provide subrecipient written notice of obligations under this part", when := "recipient passes HUD assistance to subrecipients", quote := "" },
        { kind := .duty, who := "Recipient", what := "remain responsible for subrecipient compliance with respect to programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s146_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "sign written assurance specified by HUD that it will comply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.25», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "require recipient employing 15+ employees to complete written self-evaluation", scope := "compliance review or investigation", refs := [⟨UsLaw.Cfr.T24.«s146.31», "", none⟩, ⟨UsLaw.Cfr.T24.«s146.37», "", none⟩], quote := "" },
        { kind := .duty, who := "Recipient", what := "take corrective action to remedy violation", when := "assessment indicates a violation", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s146_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "keep records in form and content HUD determines necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "make information available to HUD upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "permit reasonable access by HUD to books, records, and facilities", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s146_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.3», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "state HUD policies and procedures under the Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s146_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.31», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "conduct pre-award reviews regarding consistency with age distinctions", refs := [⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.31», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "return application to applicant for info, clarification, or correction", cond := ["review indicates inconsistency with § 146.13(b)"], refs := [⟨UsLaw.Cfr.T24.«s146.13», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.31», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "conduct compliance reviews of recipients even without complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.31», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "attempt to achieve voluntary compliance", cond := ["compliance review indicates a violation"], quote := "" },
        { kind := .power, who := "HUD", what := "begin enforcement procedures under § 146.39", cond := ["voluntary compliance cannot be achieved"], refs := [⟨UsLaw.Cfr.T24.«s146.39», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.33», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file complaint with HUD alleging prohibited discrimination", when := "within 180 days of knowledge", quote := "" },
        { kind := .power, who := "HUD", what := "extend complaint filing time limit for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "accept signed, legible statement with required facts as sufficient complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "freely permit complainant to add information to complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "widely disseminate information regarding recipient obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.33», "b/4", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "notify complainant and recipient of rights including representation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.33», "b/5", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "notify complainant and recipient of right to contact HUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.33», "c", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "return complaint outside coverage to complainant stating reasons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s146_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "refer eligible and sufficient complaints to FMCS for mediation", exc := ["age distinction is clearly within exception"], refs := [⟨UsLaw.Cfr.T24.«s146.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s146.35», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "participate in mediation process to reach agreement or determine impasse", quote := "" },
        { kind := .duty, who := "Recipient", what := "participate in mediation process to reach agreement or determine impasse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written statement of agreement and obtain parties' signatures", cond := ["complainant and recipient reach agreement"], quote := "" },
        { kind := .duty, who := "mediator", what := "send copy of agreement to HUD", cond := ["complainant and recipient reach agreement"], quote := "" },
        { kind := .duty, who := "HUD", what := "take no further action on complaint", exc := ["complainant or recipient fails to comply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of mediation information", quote := "" },
        { kind := .prohibition, who := "mediator", what := "testify, produce documents, or disclose mediation info", exc := ["head of mediation agency approves"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "e", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "use mediation process for maximum of 60 days", refs := [⟨UsLaw.Cfr.T24.«s146.35», "e/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s146.35», "e/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s146.35», "e/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.35», "e/3", some 9⟩, rules := [{ kind := .power, who := "mediator", what := "extend 60-day mediation period up to 30 additional days", cond := ["likely agreement will be reached", "HUD concurs"], amt := "30 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s146_37 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "investigate complaints unresolved after mediation or reopened for breach", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.37», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "establish facts, seek State assistance, and settle complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.37», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "ensure settlements are written and signed by parties and HUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.37», "a/4", some 4⟩, rules := [{ kind := .effect, who := "settlement", what := "settlement does not affect other HUD enforcement efforts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.37», "a/5", some 5⟩, rules := [{ kind := .effect, who := "settlement", what := "settlement does not constitute finding of discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.37», "b", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "formally determine violation and begin enforcement procedures under § 146.39", cond := ["complaint cannot be resolved through settlement"], refs := [⟨UsLaw.Cfr.T24.«s146.39», "", none⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "inform recipient and complainant in writing that settlement failed", cond := ["complaint cannot be resolved through settlement"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s146_39 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "enforce Act and regulation through termination or other means", refs := [⟨UsLaw.Cfr.T24.«s146.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s146.39», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "terminate recipient financial assistance under program involved", cond := ["recipient violated Act", "ALJ hearing held"], refs := [⟨UsLaw.Usc.T42.«s5309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "refer matter to DOJ for enforcement proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "use requirement of or refer to other government agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Governor or chief executive and request compliance", cond := ["CDBG recipient fails to comply"], amt := "60 days", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "take enforcement action if Governor fails to secure compliance", when := "after reasonable period not exceeding 60 days", refs := [⟨UsLaw.Cfr.T24.«s146.39», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5311», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "c", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "limit termination to recipient and program found in violation", refs := [⟨UsLaw.Cfr.T24.«s146.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "d", some 7⟩, rules := [{ kind := .prohibition, who := "HUD", what := "take action under paragraph (a)", exc := ["advised recipient", "voluntary failed", "30 days post-report"], refs := [⟨UsLaw.Cfr.T24.«s146.39», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s146.39», "d/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s146.39», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "e/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "defer new Federal financial assistance during termination proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "e/2", some 12⟩, rules := [{ kind := .definition, who := "New financial assistance from HUD", what := "assistance requiring application, approval, or CDBG submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.39», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "HUD", what := "impose deferral", exc := ["recipient received notice of hearing opportunity"], quote := "" },
        { kind := .prohibition, who := "HUD", what := "continue deferral over 60 days without hearing or 30 post-hearing", exc := ["hearing begun", "extended", "violation found"], amt := "60 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s146_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.41», "", none⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "intimidate or retaliate against person asserting right or cooperating", refs := [⟨UsLaw.Cfr.T24.«s146.41», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s146.41», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.41», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s146_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.43», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "provisions of 24 CFR part 180 apply to enforcement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s146_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "file civil action following exhaustion of administrative remedies", refs := [⟨UsLaw.Cfr.T24.«s146.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s146.45», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "b", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "promptly advise complainant of failure to find or adverse finding", cond := ["no finding in 180 days or finding for recipient"], refs := [⟨UsLaw.Cfr.T24.«s146.45», "b/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s146.45», "b/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s146.45», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "bring civil action only in recipient's district court", scope := "civil action under Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "b/3/ii", some 8⟩, rules := [{ kind := .right, who := "complainant", what := "recover costs and attorney's fees if prevailing and demanded", scope := "civil action under Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "give 30 days' notice by registered mail before action", when := "30 days before commencing action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.45», "b/3/v", some 11⟩, rules := [{ kind := .prohibition, who := "complainant", what := "bring action if same alleged violation is pending elsewhere", scope := "civil action under Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s146_47 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "take action required by Secretary to overcome discrimination", cond := ["Secretary finds recipient unlawfully discriminated"], quote := "" },
        { kind := .power, who := "Secretary", what := "require both recipient and subrecipient to take remedial action", cond := ["recipient controls subrecipient that unlawfully discriminated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.47», "b", some 1⟩, rules := [{ kind := .permission, who := "Recipient", what := "take affirmative action to overcome conditions limiting participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.47», "c", some 2⟩, rules := [{ kind := .effect, who := "Recipient", what := "special benefits to elderly or children presumed voluntary affirmative action", exc := ["excludes otherwise eligible persons"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s146_49 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.49», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "redisburse withheld or terminated funds directly to alternate recipient", exc := ["CDBG funds required to be reallocated succeeding year"], refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "reallocate withheld CDBG funds in succeeding fiscal year", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require alternate recipient to demonstrate compliance and statute goals", refs := [⟨UsLaw.Cfr.T24.«s146.49», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s146.49», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.49», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.49», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s146_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.5», "", none⟩, rules := [{ kind := .other, who := "HUD", what := "part applies to programs receiving HUD financial assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s146_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s146.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s146.7», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Age Discrimination Act of 1975", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "" },
        { kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or method of administration", quote := "" },
        { kind := .definition, who := "Age", what := "how old a person is or elapsed years from birth", quote := "" },
        { kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "" },
        { kind := .definition, who := "Age-related term", what := "word or words necessarily implying a particular age or range", quote := "" },
        { kind := .definition, who := "Federal financial assistance", what := "assistance provided by HUD in specified forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s146.7», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity to which Federal financial assistance is extended", quote := "" },
        { kind := .definition, who := "Subrecipient", what := "entity to which recipient extends Federal financial assistance", quote := "" },
        { kind := .effect, who := "Subrecipient", what := "subrecipient is regarded as recipient and bears recipient duties", quote := "" },
        { kind := .definition, who := "United States", what := "the several States, DC, territories, and possessions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.100», "a", some 0⟩, rules := [{ kind := .definition, who := "ALJ, Department, Fair Housing Act, General Counsel, HUD", what := "defined in 24 CFR part 5, subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.100», "b", some 1⟩, rules := [{ kind := .definition, who := "Aggrieved Person, Assistant Secretary, Attorney General, Discriminatory Housing Practice, Person, State", what := "defined in 24 CFR part 103, subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.100», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "same meaning as HUD", quote := "" },
        { kind := .definition, who := "Applicant and Application", what := "meanings provided in 24 CFR 1.2 or 8.3", quote := "" },
        { kind := .definition, who := "Charge", what := "statement of facts issued under 24 CFR 103.405", quote := "" },
        { kind := .definition, who := "Complaint", what := "complaint filed under statutes covered by this part", quote := "" },
        { kind := .definition, who := "Complainant", what := "person filing complaint under statutes covered by part", quote := "" },
        { kind := .definition, who := "Docket Clerk", what := "docket clerk for HUD's Office of Hearings and Appeals", quote := "" },
        { kind := .definition, who := "Fair Housing Act matters", what := "proceedings under this part pursuant to Fair Housing Act", quote := "" },
        { kind := .definition, who := "Federal financial assistance", what := "meaning provided in 24 CFR 1.2, 6.3, 8.3, or 146.7", quote := "" },
        { kind := .definition, who := "Hearing", what := "trial-type proceeding involving submission of evidence, briefs, and arguments", quote := "" },
        { kind := .definition, who := "Intervenor", what := "person entitled or permitted by ALJ to participate", quote := "" },
        { kind := .definition, who := "Non-Fair Housing Act matters", what := "proceedings under this part pursuant to listed authorities", refs := [⟨UsLaw.Cfr.T24.«s180.100», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.100», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.100», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s180.100», "c/4", some 6⟩], quote := "" },
        { kind := .definition, who := "Notice of Proposed Adverse Action", what := "statement of facts issued pursuant to non-Fair Housing Act matter", quote := "" },
        { kind := .definition, who := "Party", what := "person who has full participation rights in proceeding", quote := "" },
        { kind := .definition, who := "Prevailing party", what := "same meaning as in 42 U.S.C. 1988", refs := [⟨UsLaw.Usc.T42.«s1988», "", none⟩], quote := "" },
        { kind := .definition, who := "Recipient", what := "meaning provided in 24 CFR 1.2, 6.3, 8.3, or 146.7", quote := "" },
        { kind := .definition, who := "Respondent", what := "person accused of violating statutes covered by this part", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of HUD or authorized delegate", refs := [⟨UsLaw.Cfr.T24.«s180.105», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.100», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.100», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.100», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "contains rules of practice and procedure for ALJ proceedings", refs := [⟨UsLaw.Cfr.T24.«s180.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s180.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.105», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.105», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.105», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "b", some 6⟩, rules := [{ kind := .effect, who := "Federal Rules of Civil Procedure", what := "shall serve as a general guide", cond := ["in absence of a specific provision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "c", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearings as expeditiously and inexpensively as possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "d", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "modify or waive any rules in this part", exc := ["waiver would be contrary to law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.105», "e", some 9⟩, rules := [{ kind := .right, who := "any person", what := "inspect filed documents in Docket Clerk's office", when := "during regular business hours", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.200», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "preside over proceedings under this part", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s180_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise all powers necessary to conduct fair hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations and examine witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on offers of proof and receive evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "take depositions or have depositions taken", when := "ends of justice would be served", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold settlement and simplification conferences", when := "by consent of the parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "f", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions, procedural requests, and similar matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "make and issue initial decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "h", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "impose appropriate sanctions against noncompliant persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "i", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas", cond := ["authorized by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.205», "j", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other powers necessary and appropriate for proceeding", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.210», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw from proceeding", cond := ["basis exists for disqualification"], quote := "" },
        { kind := .procedure, who := "ALJ", what := "withdraw by entering notice in record and notifying Chief ALJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.210», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion to recuse supported by affidavit", quote := "" },
        { kind := .duty, who := "ALJ", what := "rule on recusal motion stating grounds therefor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.210», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "designate another ALJ to preside over further proceedings", cond := ["ALJ is disqualified"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.215», "a", some 0⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "merits communication by party absent other party not on record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.215», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "make ex parte communications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.215», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "place communication in record and furnish copies to parties", cond := ["prohibited ex parte communication received"], when := "promptly", quote := "" },
        { kind := .prohibition, who := "ALJ", what := "take unauthorized communications into consideration", quote := "" },
        { kind := .penalty, who := "party making prohibited communication", what := "subject to sanctions including exclusion and adverse ruling", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.220», "", none⟩, rules := [{ kind := .prohibition, who := "Federal officer, employee, or agent", what := "participate or advise in ALJ decision", exc := ["as witness or counsel during proceedings or review"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s180_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.300», "", none⟩, rules := [{ kind := .right, who := "party", what := "appear, have counsel, examine witnesses, introduce evidence, request subpoenas", quote := "" }] }],
    worded := [none] }

noncomputable def c_s180_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.305», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD", what := "is represented by General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.305», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "appear on own behalf or by attorney", quote := "" },
        { kind := .duty, who := "party or attorney", what := "file notice of appearance and withdrawal of appearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.305», "c", some 2⟩, rules := [{ kind := .duty, who := "attorney", what := "be admitted to practice before Federal or State highest court", quote := "" },
        { kind := .effect, who := "attorney's representation", what := "sufficient evidence of qualifications", exc := ["otherwise ordered by ALJ"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.310», "a", some 0⟩, rules := [{ kind := .definition, who := "Parties", what := "HUD, respondent(s), and any intervenors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.310», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved person", what := "file motion to intervene", quote := "" },
        { kind := .procedure, who := "person requesting intervention", what := "file request within 50 days after filing of charge", amt := "50 days", quote := "" },
        { kind := .power, who := "ALJ", what := "restrict intervenor's right to participate as a party", quote := "" },
        { kind := .duty, who := "ALJ", what := "permit intervention", cond := ["person qualifies under (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T24.«s180.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.310», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.310», "c", some 4⟩, rules := [{ kind := .right, who := "complainant in non-Fair Housing Act matter", what := "file motion to become amicus curiae", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.310», "d", some 5⟩, rules := [{ kind := .right, who := "any person", what := "file petition to participate as amicus curiae", quote := "" },
        { kind := .prohibition, who := "amicus curiae", what := "introduce evidence at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.310», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file amicus petition before hearing commencement", exc := ["petitioner shows good cause"], quote := "" },
        { kind := .power, who := "ALJ", what := "grant amicus petition", cond := ["legitimate interest and no undue delay"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.310», "d/2", some 7⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "submit briefs within time limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.310», "d/3", some 8⟩, rules := [{ kind := .permission, who := "amicus curiae", what := "request ALJ to propound specific questions to witness", when := "parties have completed initial examination", quote := "" },
        { kind := .power, who := "ALJ", what := "grant request to propound specific questions", cond := ["testimony assists materially and avoids expanding issues"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s180_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.315», "a", some 0⟩, rules := [{ kind := .duty, who := "all persons appearing", what := "act with integrity and in an ethical manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.315», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude parties or representatives for misconduct", quote := "" },
        { kind := .right, who := "attorney suspended or barred", what := "appeal to another ALJ designated by Chief ALJ", quote := "" },
        { kind := .duty, who := "ALJ", what := "suspend proceeding for reasonable time to obtain counsel", cond := ["attorney excluded"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "serve notices, orders, and decisions by mail", quote := "" },
        { kind := .duty, who := "person filing document", what := "serve copy on each party and amicus curiae", quote := "" },
        { kind := .duty, who := "person serving document", what := "make service upon counsel", cond := ["party represented by counsel"], quote := "" },
        { kind := .permission, who := "person serving document", what := "serve by first-class mail, hand delivery, overnight, or electronic", refs := [⟨UsLaw.Cfr.T24.«s180.400», "a/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s180.400», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.400», "a/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.400», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.400», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.400», "a/iii", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "place appropriate limits on electronic or facsimile service", quote := "" },
        { kind := .duty, who := "person making service", what := "accompany document with signed certificate of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.400», "b", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "file all documents with Docket Clerk", quote := "" },
        { kind := .permission, who := "filer", what := "file by first class mail, delivery, fax, or electronic", quote := "" },
        { kind := .power, who := "ALJ", what := "limit filing by facsimile transmission or electronic means", quote := "" },
        { kind := .duty, who := "filer", what := "include required caption in every document", quote := "" },
        { kind := .duty, who := "party or party's attorney", what := "sign document and include address and telephone number", quote := "" },
        { kind := .effect, who := "signature on filed document", what := "constitutes certification of truth and proper purpose", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.405», "a", some 0⟩, rules := [{ kind := .effect, who := "time period", what := "begins day following event and includes last day", exc := ["last day is weekend or federal holiday"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.405», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "enlarge or reduce time periods under this part", exc := ["time period required by statute"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.405», "c", some 2⟩, rules := [{ kind := .effect, who := "date of ALJ order or decision issuance", what := "is date of service by Docket Clerk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.405», "d", some 3⟩, rules := [{ kind := .effect, who := "prescribed response time", what := "enlarged by three days", cond := ["documents filed by mail"], amt := "3 days", quote := "" },
        { kind := .effect, who := "document filed by mail", what := "is not filed until received by Docket Clerk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.405», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely filed document", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "file charge and serve copies on respondents and aggrieved", when := "within 3 days after issuance", amt := "3 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "include short plain statement of facts in charge", quote := "" },
        { kind := .duty, who := "General Counsel", what := "serve notification containing required information with charge", refs := [⟨UsLaw.Cfr.T24.«s180.410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.410», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.410», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.410», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s180.410», "b/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/1", some 2⟩, rules := [{ kind := .right, who := "complainant, respondent, or aggrieved person", what := "elect to have claims decided in civil action", refs := [⟨UsLaw.Usc.T42.«s3612», "o", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "electing person", what := "serve notice of election within 20 days", amt := "20 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/3", some 4⟩, rules := [{ kind := .effect, who := "administrative proceeding", what := "will be conducted under this part", cond := ["no person timely elects civil action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "administrative hearing", what := "will be held at specified date and place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/4/ii", some 7⟩, rules := [{ kind := .right, who := "respondent", what := "file answer within 30 days after charge service", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/4/iii", some 8⟩, rules := [{ kind := .right, who := "aggrieved person", what := "request intervention within 50 days after charge service", amt := "50 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "conclude all discovery 15 days before hearing", amt := "15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/4/v", some 10⟩, rules := [{ kind := .effect, who := "rules in this part", what := "govern administrative proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "b/5", some 11⟩, rules := [{ kind := .duty, who := "respondent", what := "provide copy of charge before contracting or leasing property", cond := ["respondent intends to contract regarding property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "c", some 12⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss administrative proceeding", cond := ["timely election for civil action is made"], refs := [⟨UsLaw.Usc.T42.«s3612», "o", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.410», "d", some 13⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "continue administrative proceeding after civil trial begins", quote := "" },
        { kind := .duty, who := "ALJ", what := "dismiss administrative proceeding", cond := ["civil trial commences regarding discriminatory housing practice"], quote := "" },
        { kind := .effect, who := "civil action for temporary relief", what := "does not affect administrative proceedings under this part", refs := [⟨UsLaw.Usc.T42.«s3610», "e", some 33⟩, ⟨UsLaw.Usc.T42.«s3613», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s180_415 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.415», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "file and serve notice of proposed adverse action", when := "within 10 days after hearing request", amt := "10 days", refs := [⟨UsLaw.Cfr.T24.«s180.415», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.415», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "include statement of facts, legal authority, and notifications", refs := [⟨UsLaw.Cfr.T24.«s180.415», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.415», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.415», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.415», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s180.415», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.415», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.415», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.415», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.415», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.415», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.415», "c", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "join or consolidate non-Fair Housing Act proceedings", quote := "" },
        { kind := .duty, who := "ALJ", what := "promptly serve notice of consolidation on all parties", cond := ["consolidated subsequent to service of notice"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s180_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.420», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file answer", when := "within 30 days after service", amt := "30 days", refs := [⟨UsLaw.Cfr.T24.«s180.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s180.420», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.420», "a/1", some 1⟩, rules := [{ kind := .effect, who := "statement of lack of information", what := "has effect of a denial", quote := "" },
        { kind := .effect, who := "allegation not denied", what := "deemed admitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "include affirmative defenses and supporting facts in answer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.420», "b", some 3⟩, rules := [{ kind := .effect, who := "failure to timely file answer", what := "deemed admission of facts and may cause default", amt := "30 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_425 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.425», "a", some 0⟩, rules := [{ kind := .right, who := "HUD", what := "amend charge or notice once prior to answer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.425», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "allow amendments to pleadings upon motion of party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.425», "c", some 2⟩, rules := [{ kind := .effect, who := "unpleaded issues tried by consent", what := "treated as if raised in pleadings", quote := "" },
        { kind := .permission, who := "party", what := "amend pleading to conform to evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.425», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "permit supplemental pleadings regarding new transactions or events", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.430», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application by written motion or orally on record", quote := "" },
        { kind := .right, who := "all parties", what := "have reasonable opportunity to respond to motions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.430», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion within 7 days", amt := "7 days", quote := "" },
        { kind := .prohibition, who := "party", what := "file further responsive documents", exc := ["otherwise ordered by ALJ"], quote := "" },
        { kind := .effect, who := "failure to file response within period", what := "constitutes waiver of objection to motion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.430», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order oral argument on any motion", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_435 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "direct the parties to file prehearing statements", when := "before commencement of hearing", quote := "ALJ may direct the parties to file" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "b", some 1⟩, rules := [{ kind := .duty, who := "party presenting the statement", what := "state party name in prehearing statement", quote := "prehearing statement must state the name" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party presenting the statement", what := "set forth issues involved in proceeding", exc := ["otherwise directed by the ALJ"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party presenting the statement", what := "set forth stipulated facts and good faith effort statement", exc := ["otherwise directed by the ALJ"], quote := "facts stipulated by the parties and a statement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party presenting the statement", what := "set forth facts in dispute", exc := ["otherwise directed by the ALJ"], quote := "facts in dispute;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "b/4", some 5⟩, rules := [{ kind := .duty, who := "party presenting the statement", what := "set forth witnesses, testimony summary, and exhibits", exc := ["otherwise directed by the ALJ"], quote := "witnesses (together with a summary of the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "b/5", some 6⟩, rules := [{ kind := .duty, who := "party presenting the statement", what := "set forth brief statement of applicable law", exc := ["otherwise directed by the ALJ"], quote := "brief statement of applicable law;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "b/6", some 7⟩, rules := [{ kind := .duty, who := "party presenting the statement", what := "set forth conclusions to be drawn", exc := ["otherwise directed by the ALJ"], quote := "Conclusions to be drawn;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "b/7", some 8⟩, rules := [{ kind := .duty, who := "party presenting the statement", what := "set forth estimated time required for case presentation", exc := ["otherwise directed by the ALJ"], quote := "Estimated time required for presentation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.435», "b/8", some 9⟩, rules := [{ kind := .duty, who := "party presenting the statement", what := "set forth other disposition assistance information", exc := ["otherwise directed by the ALJ"], quote := "other information as may assist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_440 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "direct parties to participate in hearing conference", when := "before or during hearing", quote := "ALJ may direct the parties to participate" },
        { kind := .effect, who := "party failing to attend conference", what := "may waive all objections to conference agreements and orders", quote := "Failure to attend a conference may constitute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "dispose of authorized procedural matters", when := "during conference", refs := [⟨UsLaw.Cfr.T24.«s180.440», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.440», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.440», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.440», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s180.440», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s180.440», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s180.440», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s180.440», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s180.440», "b/9", some 10⟩, ⟨UsLaw.Cfr.T24.«s180.440», "b/10", some 11⟩], quote := "ALJ may dispose of any procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "c", some 12⟩, rules := [{ kind := .permission, who := "parties and ALJ", what := "conduct conferences by telephone or in person", quote := "Conferences may be conducted by telephone" },
        { kind := .duty, who := "parties and ALJ", what := "conduct conferences generally by telephone", exc := ["ALJ determines telephone method is inappropriate"], quote := "generally shall be conducted by telephone" },
        { kind := .duty, who := "ALJ", what := "give reasonable notice of conference time, place, manner", quote := "ALJ shall give reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.440», "d", some 13⟩, rules := [{ kind := .prohibition, who := "parties and ALJ", what := "stenographically record conference", exc := ["otherwise directed by the ALJ"], quote := "conference will not be stenographically recorded." },
        { kind := .duty, who := "ALJ", what := "reduce conference actions taken to written order", exc := ["conference less than 7 days before hearing"], quote := "ALJ will reduce the actions taken" },
        { kind := .power, who := "ALJ", what := "summarize conference actions orally on hearing record", cond := ["conference less than 7 days before hearing"], quote := "may make a statement at the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s180_445 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.445», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "request Chief ALJ to appoint settlement judge", quote := "ALJ, upon the motion of a party" },
        { kind := .duty, who := "ALJ", what := "direct settlement judge to report within specified periods", quote := "order shall direct the settlement judge" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.445», "b/1", some 2⟩, rules := [{ kind := .duty, who := "settlement judge", what := "convene and preside over settlement conferences and negotiations", quote := "settlement judge shall convene and preside" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.445», "b/2", some 3⟩, rules := [{ kind := .duty, who := "settlement judge", what := "report status, prospects, and recommendations to presiding ALJ", quote := "settlement judge shall report to the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.445», "c", some 4⟩, rules := [{ kind := .effect, who := "settlement negotiations", what := "terminate upon order of presiding ALJ after consultation", quote := "Settlement negotiations shall terminate upon the order" },
        { kind := .prohibition, who := "parties and settlement judge", what := "unduly delay hearing commencement through settlement negotiations", quote := "conduct of settlement negotiations shall not unduly" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s180_450 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.450», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "submit agreement resolving charge or proposed adverse action", when := "before final decision is issued", quote := "parties may submit to the ALJ" },
        { kind := .effect, who := "charge under Fair Housing Act", what := "can only be resolved with aggrieved person's agreement", quote := "charge under the Fair Housing Act can" },
        { kind := .duty, who := "ALJ", what := "accept agreement by issuing initial decision and consent order", cond := ["agreement is in the public interest"], quote := "ALJ shall accept it by issuing" }] }],
    worded := [none] }

noncomputable def c_s180_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "complete discovery in Fair Housing Act matters", when := "15 days before hearing or as directed", quote := "Discovery in Fair Housing Act matters shall" },
        { kind := .procedure, who := "parties", what := "complete discovery in non-Fair Housing Act matters", when := "as the ALJ directs", quote := "Discovery in non-Fair Housing Act matters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "conduct discovery expeditiously and inexpensively", quote := "Discovery shall be conducted as expeditiously" },
        { kind := .right, who := "parties", what := "obtain discovery regarding any relevant nonprivileged matter", exc := ["otherwise ordered by the ALJ"], quote := "parties may obtain discovery regarding any matter" },
        { kind := .effect, who := "objection to discovery", what := "not valid merely because sought information is inadmissible", cond := ["reasonably calculated to lead to admissible evidence"], quote := "not grounds for objection that information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "c", some 2⟩, rules := [{ kind := .right, who := "parties", what := "obtain discovery by specified discovery methods", refs := [⟨UsLaw.Cfr.T24.«s180.500», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.500», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.500», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s180.500», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s180.500», "c/5", some 7⟩], quote := "Parties may obtain discovery by one or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "c/5", some 7⟩, rules := [{ kind := .power, who := "presiding ALJ", what := "order physical or mental examination of party", cond := ["upon motion of a party"], quote := "presiding ALJ may issue an order requiring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "d", some 8⟩, rules := [{ kind := .effect, who := "discovery methods", what := "frequency or sequence is not limited", exc := ["otherwise ordered by ALJ or subpart"], quote := "frequency or sequence of these methods is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.500», "e", some 9⟩, rules := [{ kind := .definition, who := "party", what := "includes non-intervening aggrieved person", scope := "obtaining discovery from non-intervening aggrieved person", quote := "party as used in this subpart includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "supplement responses identifying persons having discoverable knowledge", quote := "Supplement a response with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "supplement responses identifying expected expert witnesses and testimony", quote := "Supplement a response with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.505», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.505», "b/1", some 4⟩, rules := [{ kind := .duty, who := "party", what := "amend response known to be incorrect when made", quote := "Amend a response if the party later" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.505», "b/2", some 5⟩, rules := [{ kind := .duty, who := "party", what := "amend response no longer true where failure conceals", quote := "Amend a response if the party later" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.505», "c", some 6⟩, rules := [{ kind := .duty, who := "party", what := "supplement other responses as ordered or agreed", quote := "Supplement other responses, as imposed by order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.510», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "serve written interrogatories on another party", exc := ["ordered by the ALJ"], amt := "max 30 interrogatories", quote := "party may serve not more than 30" },
        { kind := .permission, who := "served entity", what := "answer interrogatories through authorized officer or agent", cond := ["served party is corporation, partnership, association, agency"], quote := "interrogatories may be answered by any authorized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.510», "b", some 1⟩, rules := [{ kind := .duty, who := "party served with interrogatories", what := "answer separately and fully in writing under oath", exc := ["objected to with stated reasons"], quote := "interrogatory shall be answered separately and fully" },
        { kind := .duty, who := "person answering interrogatories", what := "sign the answers", quote := "answers shall be signed by the person" },
        { kind := .permission, who := "attorney or representative", what := "sign objections to interrogatories", quote := "objections may be signed by the attorney" },
        { kind := .procedure, who := "party served with interrogatories", what := "serve answers and objections within 15 days", when := "within 15 days after service", amt := "15 days", quote := "answers and objections shall be served within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.510», "c", some 2⟩, rules := [{ kind := .effect, who := "answering party", what := "specifying records satisfies interrogatory", cond := ["answer derivable from records and burdens substantially equal"], refs := [⟨UsLaw.Cfr.T24.«s180.510», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.510», "c/2", some 4⟩], quote := "sufficient answer to an interrogatory to specify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.510», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.510», "c/2", some 4⟩, rules := [{ kind := .right, who := "party serving interrogatory", what := "examine, audit, or inspect specified records and copy", quote := "party serving the interrogatory shall be afforded" },
        { kind := .duty, who := "answering party specifying records", what := "include sufficient detail to locate and identify records", quote := "specification shall include sufficient detail to permit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.510», "d", some 5⟩, rules := [{ kind := .effect, who := "party propounded interrogatories", what := "objections to form waived unless served in writing", quote := "Objections to the form of written interrogatories" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "take witness testimony by deposition upon written notice", when := "not less than 5 days before", amt := "5 days", refs := [⟨UsLaw.Cfr.T24.«s180.515», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s180.515», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.515», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.515», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.515», "a/5", some 5⟩], quote := "party may take the testimony of a" },
        { kind := .duty, who := "party taking deposition", what := "give notice at least 5 days prior", amt := "5 days", quote := "Notice of the taking of a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "b", some 6⟩, rules := [{ kind := .duty, who := "organization noticed for deposition", what := "designate officers, directors, or agents to testify", quote := "organization so named shall designate one or" },
        { kind := .permission, who := "organization noticed for deposition", what := "set forth matters on which designee will testify", quote := "may set forth, for each person designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "c", some 7⟩, rules := [{ kind := .permission, who := "party taking deposition", what := "take deposition before any disinterested authorized person", quote := "Depositions may be taken before any disinterested" },
        { kind := .duty, who := "deponent", what := "be placed under oath or affirmation", quote := "Each deponent shall be placed under oath" },
        { kind := .right, who := "other parties", what := "cross-examine deponent", quote := "other parties will have the right to" },
        { kind := .right, who := "deponent", what := "have counsel present during deposition", quote := "deponent may have counsel present during" },
        { kind := .duty, who := "officer before whom deposition taken", what := "reduce questions, answers, objections to writing and certify", quote := "shall be reduced to writing, read by" },
        { kind := .duty, who := "deponent", what := "read and subscribe deposition", quote := "read by or to and subscribed by" },
        { kind := .right, who := "non-intervening aggrieved persons", what := "be present at depositions when not the deponent", quote := "Non-intervening aggrieved persons may be present" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "d", some 8⟩, rules := [{ kind := .right, who := "party or witness", what := "request suspension of deposition on enumerated grounds", quote := "party or the witness may request suspension" },
        { kind := .effect, who := "deposition", what := "adjourned upon request for suspension", quote := "Upon request for suspension, the deposition will" },
        { kind := .duty, who := "objecting party or witness", what := "immediately move ALJ for ruling on objection", quote := "objecting party or witness must immediately move" },
        { kind := .power, who := "ALJ", what := "limit scope or manner of taking deposition", quote := "ALJ may then limit the scope or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "e", some 9⟩, rules := [{ kind := .effect, who := "objecting party", what := "officer disqualification objection waived unless raised promptly", quote := "Objection to taking a deposition because of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.515», "f", some 10⟩, rules := [{ kind := .duty, who := "party requesting deposition", what := "bear all costs of deposition", quote := "party requesting the deposition shall bear all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s180_520 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s180.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "use deposition at hearing against present or notified party", refs := [⟨UsLaw.Cfr.T24.«s180.520», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s180.520», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s180.520», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s180.520», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s180.520», "a/5", some 10⟩, ⟨UsLaw.Cfr.T24.«s180.520», "a/6", some 11⟩], quote := "any part or all of a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "use deposition to contradict or impeach deponent's testimony", quote := "Any deposition may be used by any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/2", some 2⟩, rules := [{ kind := .right, who := "party", what := "use expert witness deposition for any purpose", exc := ["ALJ rules use unfair or violates due process"], quote := "deposition of an expert witness may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/3", some 3⟩, rules := [{ kind := .right, who := "party", what := "use adverse party or organizational officer's deposition", quote := "deposition of a party, or of anyone" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/4", some 4⟩, rules := [{ kind := .right, who := "party", what := "use witness deposition for any purpose", cond := ["witness dead, distant, unable, unsubpoenaed, or exceptional circumstances"], refs := [⟨UsLaw.Cfr.T24.«s180.520», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s180.520», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s180.520», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T24.«s180.520», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T24.«s180.520», "a/4/v", some 9⟩], quote := "deposition of a witness, whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/5", some 10⟩, rules := [{ kind := .right, who := "other party", what := "require introduction of relevant parts of offered deposition", quote := "other party may require the party to" },
        { kind := .right, who := "party", what := "introduce any other part of deposition", quote := "Any party may introduce any other part" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "a/6", some 11⟩, rules := [{ kind := .effect, who := "deposition right", what := "substitution of parties does not affect use rights", quote := "Substitution of parties does not affect the" },
        { kind := .right, who := "party or successor", what := "use lawful depositions from dismissed proceeding in subsequent proceeding", quote := "depositions lawfully taken in the former proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "b", some 12⟩, rules := [{ kind := .right, who := "party", what := "object at hearing to receiving deposition in evidence", exc := ["paragraph b provisions apply"], refs := [⟨UsLaw.Cfr.T24.«s180.520», "b/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s180.520», "b/2", some 14⟩], quote := "objection may be made at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "b/1", some 13⟩, rules := [{ kind := .effect, who := "party", what := "competency, relevancy, or materiality objections not waived", exc := ["basis might have been obviated at deposition"], quote := "Objections to the competency of a witness" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s180.520», "b/2", some 14⟩, rules := [{ kind := .effect, who := "party", what := "errors and curable irregularities waived unless timely objected", quote := "errors of any kind which might be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_s92_501, c_s92_502, c_s92_503, c_s92_504, c_s92_505, c_s92_506, c_s92_507, c_s92_508, c_s92_509, c_s92_550, c_s92_551, c_s92_552, c_s92_60, c_s92_61, c_s92_62, c_s92_63, c_s92_64, c_s92_65, c_s92_66, c_s93_1, c_s93_100, c_s93_101, c_s93_150, c_s93_151, c_s93_2, c_s93_200, c_s93_201, c_s93_202, c_s93_203, c_s93_204, c_s93_250, c_s93_3, c_s93_300, c_s93_301, c_s93_302, c_s93_303, c_s93_304, c_s93_305, c_s93_350, c_s93_351, c_s93_352, c_s93_353, c_s93_354, c_s93_355, c_s93_356, c_s93_400, c_s93_401, c_s93_402, c_s93_403, c_s93_404, c_s93_405, c_s93_406, c_s93_407, c_s93_408, c_s93_450, c_s93_451, c_s93_452, c_s93_453, c_s93_50, c_s93_51, c_s93_52, c_s93_53, c_s93_54, c_p200_app_Appendix_A_to_Part_200, c_p200_app_Appendix_to_Subpart_M_of_Part_200, c_s125_104, c_s125_105, c_s125_106, c_s125_107, c_s125_201, c_s125_301, c_s125_401, c_s125_501, c_s146_1, c_s146_11, c_s146_13, c_s146_21, c_s146_23, c_s146_25, c_s146_27, c_s146_3, c_s146_31, c_s146_33, c_s146_35, c_s146_37, c_s146_39, c_s146_41, c_s146_43, c_s146_45, c_s146_47, c_s146_49, c_s146_5, c_s146_7, c_s180_100, c_s180_105, c_s180_200, c_s180_205, c_s180_210, c_s180_215, c_s180_220, c_s180_300, c_s180_305, c_s180_310, c_s180_315, c_s180_400, c_s180_405, c_s180_410, c_s180_415, c_s180_420, c_s180_425, c_s180_430, c_s180_435, c_s180_440, c_s180_445, c_s180_450, c_s180_500, c_s180_505, c_s180_510, c_s180_515, c_s180_520]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s92_501, c_s92_502, c_s92_503, c_s92_504, c_s92_505, c_s92_506, c_s92_507, c_s92_508, c_s92_509, c_s92_550, c_s92_551, c_s92_552, c_s92_60, c_s92_61, c_s92_62, c_s92_63, c_s92_64, c_s92_65, c_s92_66, c_s93_1, c_s93_100, c_s93_101, c_s93_150, c_s93_151, c_s93_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s93_200, c_s93_201, c_s93_202, c_s93_203, c_s93_204, c_s93_250, c_s93_3, c_s93_300, c_s93_301, c_s93_302, c_s93_303, c_s93_304, c_s93_305, c_s93_350, c_s93_351, c_s93_352, c_s93_353, c_s93_354, c_s93_355, c_s93_356, c_s93_400, c_s93_401, c_s93_402, c_s93_403, c_s93_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s93_405, c_s93_406, c_s93_407, c_s93_408, c_s93_450, c_s93_451, c_s93_452, c_s93_453, c_s93_50, c_s93_51, c_s93_52, c_s93_53, c_s93_54, c_p200_app_Appendix_A_to_Part_200, c_p200_app_Appendix_to_Subpart_M_of_Part_200, c_s125_104, c_s125_105, c_s125_106, c_s125_107, c_s125_201, c_s125_301, c_s125_401, c_s125_501, c_s146_1, c_s146_11, c_s146_13, c_s146_21, c_s146_23, c_s146_25, c_s146_27, c_s146_3, c_s146_31, c_s146_33, c_s146_35, c_s146_37, c_s146_39, c_s146_41, c_s146_43, c_s146_45, c_s146_47, c_s146_49, c_s146_5, c_s146_7, c_s180_100, c_s180_105, c_s180_200, c_s180_205, c_s180_210, c_s180_215, c_s180_220, c_s180_300, c_s180_305, c_s180_310, c_s180_315].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s180_400, c_s180_405, c_s180_410, c_s180_415, c_s180_420, c_s180_425, c_s180_430, c_s180_435, c_s180_440, c_s180_445, c_s180_450, c_s180_500, c_s180_505, c_s180_510, c_s180_515, c_s180_520].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N25
